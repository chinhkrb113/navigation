.class public final La81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La81;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La81;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La81;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, La81;->a:Z

    return-void

    :pswitch_0    # 0x3
    new-instance p1, Li75;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La81;->b:Ljava/lang/Object;

    new-instance p1, Lrm;

    invoke-direct {p1}, Lrm;-><init>()V

    iput-object p1, p0, La81;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lml7;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La81;->d:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, La81;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf81;Lc81;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La81;->d:Ljava/lang/Object;

    iput-object p2, p0, La81;->b:Ljava/lang/Object;

    .line 56
    iget-boolean p2, p2, Lc81;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 58
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, La81;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr64;Ldl7;Lr86;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, La81;->b:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, La81;->c:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, La81;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, La81;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, La81;->d:Ljava/lang/Object;

    check-cast v0, Lf81;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La81;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La81;->b:Ljava/lang/Object;

    check-cast v1, Lc81;

    iget-object v1, v1, Lc81;->g:La81;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lf81;->c(La81;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La81;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, La81;->d:Ljava/lang/Object;

    check-cast v0, Lf81;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La81;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La81;->b:Ljava/lang/Object;

    check-cast v1, Lc81;

    iget-object v1, v1, Lc81;->g:La81;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lf81;->c(La81;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, La81;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public c(J)Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, La81;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    invoke-virtual {v0}, Lrm;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf75;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La81;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_1

    iget-wide v0, v0, Lf75;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    cmp-long p1, p1, v0

    if-gtz p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, La81;->b:Ljava/lang/Object;

    check-cast v0, Lc81;

    iget-object v1, v0, Lc81;->g:La81;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La81;->d:Ljava/lang/Object;

    check-cast v1, Lf81;

    iget-boolean v2, v1, Lf81;->t:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lf81;->c(La81;Z)V

    return-void

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lc81;->f:Z

    :cond_1
    return-void
.end method

.method public declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    monitor-enter p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, La81;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {p0}, La81;->g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, La81;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lxl1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxl1;-><init>(B)V

    iget-object v1, p0, La81;->b:Ljava/lang/Object;

    check-cast v1, Lml7;

    check-cast v1, Lsh1;

    invoke-virtual {v1, v0}, Lsh1;->a(Lxl1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La81;->a:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    :goto_1
    iget-object v0, p0, La81;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, La81;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->g:Lu34;

    invoke-virtual {v0}, Lu34;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz0;

    monitor-enter v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v1, v0, Llz0;->a:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v0, v1

    :goto_2
    monitor-exit p0

    return v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    monitor-exit p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :goto_4
    monitor-exit p0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public f(I)Lgb7;
    .locals 6

    iget-object v0, p0, La81;->d:Ljava/lang/Object;

    check-cast v0, Lf81;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La81;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, La81;->b:Ljava/lang/Object;

    check-cast v1, Lc81;

    iget-object v1, v1, Lc81;->g:La81;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, La81;->b:Ljava/lang/Object;

    check-cast v1, Lc81;

    iget-boolean v2, v1, Lc81;->e:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, La81;->c:Ljava/lang/Object;

    check-cast v2, [Z

    aput-boolean v3, v2, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, v1, Lc81;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v4, Lun;

    new-instance v5, Lcy7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v2, v5, v3}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    sget-object v2, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v4, Lun;

    new-instance p1, Lcy7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v2, p1, v3}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    new-instance p1, Ljj1;

    new-instance v1, Lw1;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v2}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p1, v4, v1}, Ljj1;-><init>(Lun;Lkotlin/jvm/functions/Function1;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p1

    :catch_1
    :try_start_5
    new-instance p0, Lnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_6
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 5

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object p0, p0, La81;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lwl1;

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, p0, Lwl1;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "auto_init"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
