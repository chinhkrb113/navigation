.class public final Lqc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqc5;

.field public static final b:Lit0;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static e:J

.field public static f:Lgg7;

.field public static g:Lcf4;

.field public static h:J

.field public static i:Lgg7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqc5;->a:Lqc5;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lqc5;->b:Lit0;

    new-instance v1, Lad5;

    const-wide/16 v6, 0x0

    const/16 v8, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lad5;-><init>(Ljava/lang/String;ZZZJI)V

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lqc5;->c:Lnh7;

    sput-object v0, Lqc5;->d:Lnh7;

    const-wide/16 v0, -0x1

    sput-wide v0, Lqc5;->h:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;J)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-wide v0, Lqc5;->e:J

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-wide v2, Lqc5;->h:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    sget-object v2, Lqc5;->f:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Lqc5;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    iget-object v0, v0, Lad5;->a:Ljava/lang/String;

    const-string v3, "starting"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "notes_model_downloads"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "offered_revision"

    const-string v4, "speaker-pack-v2:gipformer-68m-int8-318322b0-v1:campplus-zh-en-advanced-v1"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v4, Lcf4;

    new-instance v0, Lfw0;

    invoke-direct {v0, p1, v2}, Lfw0;-><init>(Landroid/content/Context;Z)V

    new-instance p1, Lfc;

    const/16 v2, 0xb

    invoke-direct {p1, v2, p2, p3}, Lfc;-><init>(BJ)V

    invoke-direct {v4, v0, p1}, Lcf4;-><init>(Lfw0;Lfc;)V

    sput-object v4, Lqc5;->g:Lcf4;

    sput-wide p2, Lqc5;->h:J

    sget-object p1, Lqc5;->b:Lit0;

    sget-object v0, Lfv0;->LAZY:Lfv0;

    new-instance v3, Lmg;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    invoke-static {p1, v7, v0, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    invoke-virtual {p1}, Lxr3;->start()Z

    sput-object p1, Lqc5;->f:Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqc5;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad5;

    invoke-virtual {v1}, Lad5;->b()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lqc5;->g:Lcf4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v1, Lqc5;->f:Lgg7;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-wide v3, Lqc5;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lqc5;->e:J

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lad5;

    const-string v4, "cancelled"

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lad5;

    const-string v4, "stopping"

    const-string/jumbo v7, "\u0110ang d\u1eebng; b\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung s\u1ebd t\u1ea3i xong tr\u01b0\u1edbc."

    const/16 v8, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqc5;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad5;

    invoke-virtual {v1}, Lad5;->b()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-wide v1, Lqc5;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lqc5;->e:J

    sget-object v1, Lqc5;->g:Lcf4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, Lqc5;->g:Lcf4;

    sget-object v2, Lqc5;->f:Lgg7;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sput-object v1, Lqc5;->f:Lgg7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lad5;

    const-string v4, "error"

    const/4 v7, 0x0

    const/16 v8, 0x5c

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqc5;->i:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lqc5;->b:Lit0;

    new-instance v4, Ll9;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v2, v5}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v3, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    sput-object v0, Lqc5;->i:Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    monitor-enter p0

    :try_start_2
    sget-object v0, Lqc5;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad5;

    invoke-virtual {v0}, Lad5;->b()Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    sget-wide v3, Lqc5;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lqc5;->e:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    sget-object p0, Lqc5;->b:Lit0;

    new-instance v0, Ly07;

    invoke-direct {v0, p1, v3, v4, v2}, Ly07;-><init>(Landroid/content/Context;JLjt0;)V

    invoke-static {p0, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    sget-object v1, Lqc5;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad5;

    invoke-virtual {v2}, Lad5;->b()Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_2
    sget-wide v2, Lqc5;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sput-wide v2, Lqc5;->e:J

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lad5;

    const-string v6, "starting"

    const-string/jumbo v9, "\u0110ang chu\u1ea9n b\u1ecb t\u1ea3i\u2026"

    const/16 v10, 0x5c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v4, 0x22

    if-lt v0, v4, :cond_2

    sget v0, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v3}, Ln2;->I(Landroid/content/Context;J)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v2, v3}, Lqc5;->a(Landroid/content/Context;J)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lad5;

    const-string v7, "error"

    const-string v9, "Ch\u01b0a th\u1ec3 b\u1eaft \u0111\u1ea7u t\u1ea3i n\u1ec1n. M\u1edf Ghi ch\u00fa r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v10, 0x0

    const/16 v11, 0x5e

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
