.class public Lcom/huawei/wearengine/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1

    .line 328
    sget-object v0, Lcom/huawei/wearengine/utils/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 6

    .line 326
    sget-object v0, Lcom/huawei/wearengine/utils/b;->a:Landroid/content/Context;

    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PackageUtil"

    if-nez v0, :cond_0

    const-string p0, "getPackageManager is null"

    invoke-static {v2, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "createExplicitFromImplicitIntent implicitIntent List are null"

    invoke-static {v2, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private static a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 313
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "WearEngineFileUtil"

    const-string v0, "createFileFromPfd parentFile is invalid"

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_2
    return-object v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Ljava/io/File;
    .locals 8

    const-class v0, Lcom/huawei/wearengine/utils/b;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "WearEngineFileUtil"

    const-string p1, "createFileFromPfd fileName is invalid"

    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "WearEngineFileUtil"

    const-string p1, "createFileFromPfd fileDescriptor is null"

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    sget-object v1, Lcom/huawei/wearengine/utils/b;->a:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string p0, "WearEngineFileUtil"

    const-string v1, "getCheckedFilePath context is null"

    :goto_2
    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "WearEngine"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "WearEngineFileUtil"

    const-string v1, "createFileFromPfd path is invalid"

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_5
    const-string p0, "WearEngineFileUtil"

    const-string v1, "getCheckedFilePath IOException"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v2

    goto :goto_3

    :catch_1
    const-string p0, "WearEngineFileUtil"

    const-string v1, "getCanonicalPath IOException"

    goto :goto_2

    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "WearEngineFileUtil"

    const-string p1, "createFileFromPfd path is invalid"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_4
    :try_start_6
    invoke-static {p0}, Lcom/huawei/wearengine/utils/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "WearEngineFileUtil"

    const-string v1, "createFileFromPfd dest file is null"

    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception p0

    goto/16 :goto_6

    :cond_5
    :try_start_8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->valid()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 v1, 0x800

    :try_start_9
    new-array v1, v1, [B

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_7

    const-string v1, "WearEngineFileUtil"

    const-string v4, "inputStream is empty, do not write file"

    invoke-static {v1, v4}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v3}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_b

    :cond_7
    :try_start_b
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_4
    if-eq v4, v5, :cond_8

    const/4 v7, 0x0

    :try_start_c
    invoke-virtual {v6, v1, v7, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    goto :goto_4

    :catchall_3
    move-exception p0

    move-object v2, v6

    goto :goto_b

    :cond_8
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V

    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v3}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v0

    return-object p0

    :catch_2
    move-object v6, v2

    goto :goto_7

    :catch_3
    move-object v6, v2

    goto :goto_9

    :cond_9
    :goto_5
    :try_start_e
    const-string v1, "WearEngineFileUtil"

    const-string v3, "fd is invalid"

    invoke-static {v1, v3}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_6
    move-object v3, v2

    goto :goto_b

    :catch_4
    move-object v3, v2

    move-object v6, v3

    :catch_5
    :goto_7
    :try_start_10
    const-string p0, "WearEngineFileUtil"

    const-string v1, "createFileFromPfd Exception"

    :goto_8
    invoke-static {p0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :catch_6
    move-object v3, v2

    move-object v6, v3

    :catch_7
    :goto_9
    const-string p0, "WearEngineFileUtil"

    const-string v1, "createFileFromPfd IOException"

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_8

    :goto_a
    :try_start_11
    invoke-static {v3}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_b
    :try_start_12
    invoke-static {v3}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/io/Closeable;)V

    throw p0

    :goto_c
    monitor-exit v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "getPackageCertificate IOException"

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    .line 329
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "PackageUtil"

    if-nez p0, :cond_1

    const-string p0, "getPackageManager is null"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v1

    goto :goto_3

    :cond_1
    const/16 v4, 0x40

    :try_start_0
    invoke-virtual {p0, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length p1, p0

    if-lez p1, :cond_2

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "X.509"

    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {v3, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-object p1, v1

    :catch_2
    :try_start_3
    const-string p0, "getPackageCertificate CertificateException"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    goto :goto_1

    :catch_3
    move-object p1, v1

    :catch_4
    const-string p0, "getPackageCertificate NameNotFoundException"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_2

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_2

    :catch_5
    invoke-static {v3, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    const-string p0, "getPackageCertificate failed to get certificate"

    goto :goto_0

    :goto_3
    if-eqz p0, :cond_3

    .line 330
    :try_start_5
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    :try_end_5
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    const-string p1, "SHA-256"

    .line 331
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_4

    :catch_6
    :try_start_7
    const-string p0, "digest NoSuchAlgorithmException"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v2, [B

    :goto_4
    const/4 p1, 0x1

    .line 332
    invoke-static {p0, p1}, Lcom/huawei/wearengine/utils/HexUtil;->encodeHexString([BZ)Ljava/lang/String;

    move-result-object p0

    :try_end_7
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_7 .. :try_end_7} :catch_7

    return-object p0

    :catch_7
    const-string p0, "getPackageFingerprint CertificateEncodingException"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v1

    :goto_5
    if-eqz v1, :cond_4

    .line 333
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_6

    :catch_8
    invoke-static {v3, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_6
    throw p0

    :cond_5
    :goto_7
    return-object v1
.end method

.method private static a(ILjava/lang/String;)V
    .locals 3

    .line 314
    const-string v0, "NotifyParamCheckUtil"

    const/4 v1, 0x5

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "checkBtnContentLength content length not match"

    invoke-static {v0, p0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    invoke-direct {p0, v1}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    throw p0

    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "checkBtnContentLength UnsupportedEncodingException"

    invoke-static {v0, p0, v1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 315
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/huawei/wearengine/utils/b;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static a(Lcom/huawei/wearengine/notify/Notification;)V
    .locals 7

    const/4 v0, 0x4

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 321
    invoke-virtual {p0}, Lcom/huawei/wearengine/notify/Notification;->getTemplateId()I

    move-result v5

    invoke-virtual {p0}, Lcom/huawei/wearengine/notify/Notification;->getButtonContents()Ljava/util/HashMap;

    move-result-object p0

    const/16 v6, 0xc

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 322
    :pswitch_0    # 0x35
    invoke-static {p0}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;Ljava/util/HashSet;)V

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v6, p0}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    return-void

    .line 323
    :pswitch_1    # 0x34
    invoke-static {p0}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;Ljava/util/HashSet;)V

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v6, p0}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    return-void

    .line 324
    :pswitch_2    # 0x33
    invoke-static {p0}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lcom/huawei/wearengine/utils/b;->a(Ljava/util/Set;Ljava/util/HashSet;)V

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v6, p0}, Lcom/huawei/wearengine/utils/b;->a(ILjava/lang/String;)V

    return-void

    :pswitch_3    # 0x32
    if-eqz p0, :cond_1

    .line 325
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "checkNoButtonStyle styles and buttons not match"

    const/4 v0, 0x5

    const-string v1, "NotifyParamCheckUtil"

    invoke-static {v1, p0, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3    # 0x32
        :pswitch_2    # 0x33
        :pswitch_1    # 0x34
        :pswitch_0    # 0x35
    .end packed-switch
.end method

.method private static a(Ljava/io/Closeable;)V
    .locals 1

    .line 316
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "WearEngineFileUtil"

    const-string v0, "closeQuietly IOException"

    invoke-static {p0, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 317
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "checkHashMapIsEmpty hashMap is null or hashMap is Empty"

    const/4 v0, 0x5

    const-string v1, "NotifyParamCheckUtil"

    invoke-static {v1, p0, v0}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 318
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "checkInputIndexSize button indexSize not match"

    const/4 p1, 0x5

    const-string v0, "NotifyParamCheckUtil"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/util/Set;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 319
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "checkInputButtonIndex keySet index not match"

    const/4 p1, 0x5

    const-string v0, "NotifyParamCheckUtil"

    invoke-static {v0, p0, p1}, Lcom/huawei/wearengine/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;

    move-result-object p0

    throw p0
.end method
