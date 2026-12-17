.class public final Lzl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzl;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lnh7;

.field public static final d:Lmh6;

.field public static final e:Ljava/util/Set;

.field public static volatile f:Lrl;

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzl;->a:Lzl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzl;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lzl;->c:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lzl;->d:Lmh6;

    sget-object v0, Lzn6;->HUAWEI:Lzn6;

    sget-object v1, Lzn6;->HUAWEI_MAP:Lzn6;

    sget-object v2, Lzn6;->ZEPP:Lzn6;

    sget-object v3, Lzn6;->XIAOMI:Lzn6;

    filled-new-array {v0, v1, v2, v3}, [Lzn6;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzl;->e:Ljava/util/Set;

    sget-object v0, Lhp2;->a:Lgp2;

    iget-object v0, v0, Lgp2;->a:Ljava/lang/String;

    sput-object v0, Lzl;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lsl;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object v4

    new-instance v1, Lb97;

    invoke-direct {v1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->U0:Ljava/lang/String;

    sget-object v3, Ltl;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v9, 0x3

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v10

    :pswitch_0    # 0x6
    new-instance v3, Lzf3;

    invoke-direct {v3, v0}, Lzf3;-><init>(Landroid/content/Context;)V

    sget-object v5, Ld00;->K:Ld00;

    invoke-virtual {v5, v0, v3}, Ld00;->W(Landroid/content/Context;Lzf3;)Ld19;

    :goto_0
    move-object v6, v3

    goto :goto_1

    :pswitch_1    # 0x5
    new-instance v3, Leh3;

    new-instance v5, Lhg3;

    invoke-direct {v5}, Lhg3;-><init>()V

    invoke-direct {v3, v0, v5}, Leh3;-><init>(Landroid/content/Context;Lhg3;)V

    goto :goto_0

    :pswitch_2    # 0x4
    new-instance v3, Lbj2;

    new-instance v5, Lhi2;

    invoke-static {}, Lmv6;->N()V

    sget-object v6, Lql2;->WIRELESS:Lql2;

    sget-object v7, Lhp2;->a:Lgp2;

    sget-object v7, Lzl;->g:Ljava/lang/String;

    invoke-static {v7}, Lhp2;->a(Ljava/lang/String;)Lgp2;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lhp2;->a:Lgp2;

    :cond_0
    invoke-direct {v5, v6, v7}, Lhi2;-><init>(Lql2;Lgp2;)V

    invoke-direct {v3, v0, v5}, Lbj2;-><init>(Landroid/content/Context;Lhi2;)V

    goto :goto_0

    :pswitch_3    # 0x3
    new-instance v3, Lax9;

    new-instance v5, Lrw9;

    sget-object v6, Luz9;->k:Lf69;

    invoke-virtual {v6, v0}, Lf69;->e(Landroid/content/Context;)Luz9;

    move-result-object v6

    new-instance v7, Lm16;

    const/16 v8, 0x16

    invoke-direct {v7, v0, v8}, Lm16;-><init>(Landroid/content/Context;B)V

    sget-object v11, Liv9;->a:Ly61;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lc40;

    invoke-direct {v11, v0, v8}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v6, v7, v11, v9}, Lrw9;-><init>(Luz9;Lm16;Lc40;I)V

    invoke-direct {v3, v5}, Lax9;-><init>(Lrw9;)V

    goto :goto_0

    :pswitch_4    # 0x2
    new-instance v3, Lsr9;

    new-instance v5, Ljq9;

    invoke-direct {v5, v1}, Ljq9;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v5}, Lsr9;-><init>(Landroid/content/Context;Ljq9;)V

    goto :goto_0

    :pswitch_5    # 0x1
    sget-object v3, Lq69;->l:Lf69;

    invoke-virtual {v3, v0}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v3

    sget-object v5, Lii8;->c:Lii8;

    invoke-virtual {v5, v0, v3}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    goto :goto_0

    :goto_1
    sget-object v0, Lzn6;->WEAR_OS:Lzn6;

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_2

    sget-object v0, Lzn6;->HUAWEI_MAP:Lzn6;

    if-ne v4, v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v11

    :goto_3
    if-eqz v0, :cond_3

    new-instance v5, Lnr8;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xc

    invoke-direct {v5, v6, v7, v3, v8}, Lnr8;-><init>(Lay8;Ljava/util/List;ZI)V

    :goto_4
    move-object v15, v5

    goto :goto_6

    :cond_3
    new-instance v5, Lnr8;

    sget-object v7, Lzn6;->XIAOMI:Lzn6;

    if-ne v4, v7, :cond_4

    move v7, v11

    goto :goto_5

    :cond_4
    move v7, v3

    :goto_5
    const/4 v8, 0x6

    invoke-direct {v5, v6, v10, v7, v8}, Lnr8;-><init>(Lay8;Ljava/util/List;ZI)V

    goto :goto_4

    :goto_6
    new-instance v5, Lsl;

    const-string v7, "broker:"

    invoke-static {v7, v1}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lf67;

    if-eqz v0, :cond_5

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_7

    :cond_5
    const-wide/16 v12, 0x12c

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    new-instance v7, Lul;

    invoke-direct {v7, v15, v10, v3}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-direct {v8, v6, v0, v7}, Lf67;-><init>(Lay8;Ljava/util/List;Lul;)V

    move-object v3, v5

    move-object v7, v15

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lsl;-><init>(Lzn6;Ljava/lang/String;Lay8;Lnr8;Lf67;)V

    move-object v8, v6

    move-object v7, v4

    instance-of v0, v8, Leh3;

    if-eqz v0, :cond_6

    move-object v6, v8

    check-cast v6, Leh3;

    iget-object v0, v6, Leh3;->B:Lmh6;

    sget-object v1, Lad3;->MAP:Lad3;

    sget-object v4, Lzn6;->HUAWEI_MAP:Lzn6;

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    instance-of v0, v8, Lzf3;

    if-eqz v0, :cond_7

    move-object v6, v8

    check-cast v6, Lzf3;

    iget-object v0, v6, Lzf3;->c:Leh3;

    iget-object v0, v0, Leh3;->B:Lmh6;

    sget-object v1, Lad3;->LITE:Lad3;

    sget-object v4, Lzn6;->HUAWEI:Lzn6;

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Llh7;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmz5;

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v12

    move-object v1, v0

    new-instance v0, Lyl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v12, v10, v10, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_7
    sget-object v0, Lzl;->e:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v4, Lt3;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v10, v5}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v10, v10, v4, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_9
    instance-of v0, v8, Lsr9;

    if-eqz v0, :cond_9

    move-object v14, v8

    check-cast v14, Lsr9;

    new-instance v0, Lmf;

    invoke-direct {v0, v3, v11}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v12, Lq92;

    const/16 v17, 0x0

    const/16 v18, 0x9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v10, v10, v12, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static b(Lsl;)Z
    .locals 4

    iget-object p0, p0, Lsl;->c:Lay8;

    invoke-interface {p0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    new-instance v1, Li9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object p0, Lzl;->c:Lnh7;

    invoke-virtual {p0, v2}, Lnh7;->j(Ljava/lang/Object;)V

    return v3
.end method

.method public static c(Landroid/content/Context;)Lsl;
    .locals 3

    sget-object v0, Lzl;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lsl;->a(Landroid/content/Context;)V

    return-object v1

    :cond_0
    sget-object v1, Lzl;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lsl;->a(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lzl;->a(Landroid/content/Context;)Lsl;

    move-result-object v2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static d()Lbj2;
    .locals 3

    sget-object v0, Lzl;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsl;->c:Lay8;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lbj2;

    if-eqz v2, :cond_1

    check-cast v0, Lbj2;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Loo6;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 6

    sget-object v0, Lzl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzl;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    iget-object v3, v1, Lsl;->a:Lzn6;

    sget-object v4, Lzn6;->XIAOMI:Lzn6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v4, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    :try_start_2
    iget-object v3, v1, Lsl;->b:Ljava/lang/String;

    new-instance v4, Lb97;

    invoke-direct {v4, p0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lb97;->l()V

    iget-object p0, v4, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->U0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "broker:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    monitor-exit v0

    return v2

    :cond_2
    :try_start_3
    invoke-static {v1}, Lzl;->b(Lsl;)Z

    move-result p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static g(Landroid/content/Context;)Lzn6;
    .locals 12

    sget-object v0, Lz67;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wrist_navigation_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "watch_device_family"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ltr8;

    if-eqz v0, :cond_1

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    sget-object v0, Ltr8;->AUTO:Ltr8;

    goto :goto_1

    :goto_2
    const-string v0, "nearby_watch_device_name"

    const-string v5, ""

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, v0

    :goto_3
    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v1, Lzl;->f:Lrl;

    if-eqz v1, :cond_4

    iget-wide v5, v1, Lrl;->e:J

    sub-long v5, v10, v5

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_3

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v1, Llq8;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v6, v2

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lzl;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v6, v5

    :goto_4
    sget-object v1, Llq8;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v7, v2

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lzl;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v5

    :goto_5
    sget-object v1, Llq8;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    move v8, v2

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lzl;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v8, v5

    :goto_6
    sget-object v1, Llq8;->d:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_f

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    move v9, v2

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lzl;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v9, v5

    :goto_7
    new-instance v5, Lrl;

    invoke-direct/range {v5 .. v11}, Lrl;-><init>(ZZZZJ)V

    sput-object v5, Lzl;->f:Lrl;

    move-object v3, v5

    :goto_8
    iget-boolean v5, v3, Lrl;->a:Z

    iget-boolean v6, v3, Lrl;->b:Z

    iget-boolean v7, v3, Lrl;->c:Z

    iget-boolean v8, v3, Lrl;->d:Z

    sget-object p0, Lsr8;->a:Ljava/util/List;

    invoke-static {v0}, Lzd3;->c(Ljava/lang/String;)Z

    move-result v9

    invoke-static/range {v4 .. v9}, Lsr8;->c(Ltr8;ZZZZZ)Lzn6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(Landroid/content/Context;Lsl;Lzn6;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lxl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxl;

    iget v1, v0, Lxl;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl;

    invoke-direct {v0, p0, p4}, Lxl;-><init>(Lzl;Llt0;)V

    :goto_0
    iget-object p0, v0, Lxl;->h:Ljava/lang/Object;

    sget-object p4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lxl;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lxl;->e:Landroid/content/Context;

    iget-object p2, v0, Lxl;->d:Lsl;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lxl;->g:I

    iget-object p2, v0, Lxl;->f:Lzf3;

    iget-object p3, v0, Lxl;->e:Landroid/content/Context;

    iget-object v1, v0, Lxl;->d:Lsl;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    move p0, p1

    move-object p1, p3

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lxl;->e:Landroid/content/Context;

    iget-object p2, v0, Lxl;->d:Lsl;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p0, Lzl;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lzl;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_5

    sget-object p1, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_5
    monitor-exit p0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object p0, p2, Lsl;->a:Lzn6;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    new-instance p0, Lb97;

    invoke-direct {p0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    sget-object v1, Lzn6;->HUAWEI_MAP:Lzn6;

    if-ne p3, v1, :cond_6

    sget-object p3, Ltr8;->HUAWEI_MAP:Ltr8;

    goto :goto_1

    :cond_6
    sget-object p3, Ltr8;->HUAWEI:Ltr8;

    :goto_1
    invoke-virtual {p0, p3}, Lb97;->H(Ltr8;)V

    iget-object p0, p2, Lsl;->c:Lay8;

    instance-of p3, p0, Leh3;

    if-eqz p3, :cond_7

    check-cast p0, Leh3;

    goto :goto_2

    :cond_7
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_8

    iput-object p2, v0, Lxl;->d:Lsl;

    iput-object p1, v0, Lxl;->e:Landroid/content/Context;

    iput v5, v0, Lxl;->s:I

    invoke-virtual {p0, v0}, Leh3;->N(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    iget-object p0, p2, Lsl;->c:Lay8;

    instance-of p3, p0, Lzf3;

    if-eqz p3, :cond_9

    check-cast p0, Lzf3;

    goto :goto_4

    :cond_9
    move-object p0, v6

    :goto_4
    if-eqz p0, :cond_c

    iput-object p2, v0, Lxl;->d:Lsl;

    iput-object p1, v0, Lxl;->e:Landroid/content/Context;

    iput-object p0, v0, Lxl;->f:Lzf3;

    iput v2, v0, Lxl;->g:I

    iput v4, v0, Lxl;->s:I

    invoke-virtual {p0, v0}, Lzf3;->a(Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p2

    move-object p2, p0

    move p0, v2

    :goto_5
    iget-object p2, p2, Lzf3;->c:Leh3;

    iput-object v1, v0, Lxl;->d:Lsl;

    iput-object p1, v0, Lxl;->e:Landroid/content/Context;

    iput-object v6, v0, Lxl;->f:Lzf3;

    iput p0, v0, Lxl;->g:I

    iput v3, v0, Lxl;->s:I

    invoke-virtual {p2, v0}, Leh3;->N(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_b

    :goto_6
    return-object p4

    :cond_b
    move-object p2, v1

    :cond_c
    :goto_7
    sget-object p0, Lzl;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object p3, Lzl;->c:Lnh7;

    invoke-virtual {p3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, p2, :cond_d

    invoke-virtual {p3, v6}, Lnh7;->j(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {p1}, Lzl;->c(Landroid/content/Context;)Lsl;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    new-instance p0, Li6;

    invoke-direct {p0, p1}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v5, :cond_e

    sget-boolean p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {p1, v2}, Lmt4;->Y(Landroid/content/Context;Z)Z

    :cond_e
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_9
    monitor-exit p0

    throw p1

    :goto_a
    monitor-exit p0

    throw p1
.end method
