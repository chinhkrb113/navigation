.class public final Lm13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lm13;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm13;->a:Landroid/content/Context;

    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm13;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Lm13;
    .locals 3

    invoke-static {p0}, Lwaa;->x(Ljava/lang/Object;)V

    const-class v0, Lm13;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm13;->b:Lm13;

    if-nez v1, :cond_1

    sget-object v1, Lqha;->a:Ll9a;

    const-class v1, Lqha;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lqha;->c:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lqha;->c:Landroid/content/Context;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    :goto_0
    new-instance v1, Lm13;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm13;-><init>(Landroid/content/Context;B)V

    sput-object v1, Lm13;->b:Lm13;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static final f(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, Llha;->c:Lz4a;

    goto :goto_1

    :cond_5
    sget-object v2, Llha;->b:Lz4a;

    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, Lv4a;->e:Lm4a;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_c

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_b

    if-gt v10, v9, :cond_7

    move v11, v9

    goto :goto_3

    :cond_7
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_8
    if-gez v11, :cond_9

    const v11, 0x7fffffff

    :cond_9
    :goto_3
    if-gt v11, v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    if-nez v7, :cond_d

    sget-object v3, Lz4a;->h:Lz4a;

    goto :goto_6

    :cond_d
    new-instance v3, Lz4a;

    invoke-direct {v3, v7, v4}, Lz4a;-><init>(I[Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v3, Lv4a;->e:Lm4a;

    sget-object v3, Lz4a;->h:Lz4a;

    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Lv4a;->u()Lv4a;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_7
    if-ge v5, v4, :cond_13

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lv4a;->w(I)Lm4a;

    move-result-object v7

    :cond_f
    invoke-virtual {v7}, Lm4a;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Lm4a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_10
    move v5, v9

    goto :goto_7

    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_12

    sget-object p1, Llha;->a:[Lnfa;

    invoke-static {p0, p1}, Lm13;->g(Landroid/content/pm/PackageInfo;[Lnfa;)Lnfa;

    move-result-object p0

    goto :goto_8

    :cond_12
    sget-object p1, Llha;->a:[Lnfa;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Lnfa;

    move-result-object p1

    invoke-static {p0, p1}, Lm13;->g(Landroid/content/pm/PackageInfo;[Lnfa;)Lnfa;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_13

    :goto_9
    return v1

    :cond_13
    :goto_a
    return v0
.end method

.method public static varargs g(Landroid/content/pm/PackageInfo;[Lnfa;)Lnfa;
    .locals 2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lgga;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lgga;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_3

    aget-object p0, p1, v1

    invoke-virtual {p0, v0}, Lnfa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lva3;Lfb5;)V
    .locals 6

    invoke-virtual {p0}, Lm13;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    long-to-float v0, v0

    new-instance v1, Llj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    invoke-static {p0}, Lac5;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Llh0;

    invoke-direct {v2, v1, p2, v0}, Llh0;-><init>(Llj6;Lfb5;F)V

    invoke-static {p0, p1, v2}, Lac5;->b(Landroid/content/Context;Lnt1;Lbu1;)V

    :cond_1
    invoke-static {p0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lh36;->a:Lh36;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lxr3;

    invoke-virtual {v3}, Lxr3;->c0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p1}, Lac5;->a(Lnt1;)V

    iget-wide v3, v1, Llj6;->a:J

    long-to-float v3, v3

    sget-object v4, Lh36;->f:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const v5, 0x4c5d40a0    # 5.8E7f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p2, v3}, Lfb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo p0, "transcript_download"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public c()J
    .locals 5

    sget-object v0, Lac5;->a:Ljava/util/Set;

    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    invoke-static {p0}, Lac5;->e(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0x1af894d

    :goto_0
    invoke-static {p0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x3750280

    :goto_1
    add-long/2addr v3, v1

    return-wide v3
.end method

.method public d(Ljava/io/File;Ljava/lang/Integer;Lva3;Lfb5;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Lzb5;

    sget-object v1, Lac5;->a:Ljava/util/Set;

    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    invoke-static {p0}, Lac5;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v4, 0x100000

    cmp-long v4, v4, v1

    if-gtz v4, :cond_2

    const-wide/32 v4, 0x6000001

    cmp-long v1, v1, v4

    if-gez v1, :cond_2

    sget-object v1, Lac5;->a:Ljava/util/Set;

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedInputStream;

    const/16 v6, 0x2000

    invoke-direct {v5, v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/high16 v4, 0x10000

    :try_start_0
    new-array v4, v4, [B

    :goto_0
    invoke-static {p3}, Lac5;->a(Lnt1;)V

    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    new-instance v4, Lfn4;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lfn4;-><init>(B)V

    const/16 v5, 0x1e

    const-string v6, ""

    invoke-static {v2, v6, v4, v5}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0, p0}, Lzb5;-><init>(Ljava/io/File;)V

    :try_start_1
    new-instance p0, Laq4;

    const/16 v1, 0x16

    invoke-direct {p0, p4, v1}, Laq4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, p2, p3, p0}, Lzb5;->a(Ljava/io/File;Ljava/lang/Integer;Lva3;Laq4;)Ljava/util/ArrayList;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lzb5;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const-string/jumbo p0, "voice_model_checksum"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_3
    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v5, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    const-string/jumbo p0, "voice_model_missing"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3
.end method

.method public e(Ljava/io/File;Ljava/util/ArrayList;Lva3;Lfb5;)Ljava/util/ArrayList;
    .locals 14

    move-object/from16 v0, p3

    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    invoke-static {p0}, Lov8;->b(Landroid/content/Context;)Lnv8;

    move-result-object v1

    new-instance v2, Lvb5;

    new-instance v3, Lzd4;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lzd4;-><init>(Lva3;B)V

    invoke-direct {v2, p0, v3}, Lvb5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v4

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_0

    check-cast v3, Lkn8;

    iget-wide v4, v3, Lkn8;->a:J

    iget-wide v6, v3, Lkn8;->b:J

    new-instance v8, Lzd4;

    const/4 v13, 0x1

    invoke-direct {v8, v0, v13}, Lzd4;-><init>(Lva3;B)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lvb5;->a(Ljava/io/File;JJLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v4

    int-to-float v3, v11

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-virtual {v5, v3}, Lfb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v13, v1}, Lov8;->a(Ljava/lang/String;ZLnv8;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lqw;->f0()V

    throw v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2, v4}, Lv5a;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_1
    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lv5a;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
