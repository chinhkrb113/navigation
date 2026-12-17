.class public final Lg19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq69;

.field public final b:Ld19;

.field public final c:Lb97;

.field public final d:Lit0;

.field public final e:Lnz;

.field public final f:Lg5;

.field public final g:Lq32;

.field public final h:Lde3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq69;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg19;->a:Lq69;

    new-instance p2, Ld19;

    invoke-direct {p2, p1}, Ld19;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg19;->b:Ld19;

    new-instance p2, Lb97;

    invoke-direct {p2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg19;->c:Lb97;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p2

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {p2, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p2

    invoke-static {p2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p2

    iput-object p2, p0, Lg19;->d:Lit0;

    const/4 p2, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lg19;->e:Lnz;

    new-instance p2, Lg5;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lg19;->f:Lg5;

    const-string/jumbo p2, "wrist_navigation_settings"

    const-string/jumbo v2, "wear_display_settings_v1"

    const-string/jumbo v3, "wrist_navigation_privacy"

    filled-new-array {p2, v2, v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lq32;

    invoke-direct {p2, p1}, Lq32;-><init>(Landroid/content/Context;)V

    new-instance v3, Lbm6;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Lq32;->a(Lkotlin/jvm/functions/Function1;)Lg6;

    iput-object p2, p0, Lg19;->g:Lq32;

    new-instance p2, Lde3;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lde3;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lg19;->h:Lde3;

    sget-object p2, Ly49;->a:Ly49;

    iget-object v3, p0, Lg19;->a:Lq69;

    iget-object v4, p0, Lg19;->b:Ld19;

    monitor-enter p2

    :try_start_0
    sget-object v5, Ly49;->b:Lx49;

    if-nez v5, :cond_1

    new-instance v5, Lx49;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v3, v4}, Lx49;-><init>(Landroid/content/Context;Lq69;Ld19;)V

    sput-object v5, Ly49;->b:Lx49;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    monitor-exit p2

    iget-object p2, p0, Lg19;->a:Lq69;

    new-instance v3, Lm46;

    const-class v6, Lg19;

    const-string v7, "allowed"

    const-string v8, "allowed()Z"

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v3, p2, Lq69;->j:Lm46;

    sget-object p0, Lf96;->WEAR_OS:Lf96;

    invoke-static {p1, p0}, Lq01;->l(Landroid/content/Context;Lf96;)Le6;

    move-result-object p0

    iget-object p2, v5, Lg19;->a:Lq69;

    new-instance v3, Lpv6;

    const/16 v4, 0xc

    invoke-direct {v3, v5, p0, v1, v4}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iget-object p0, p2, Lq69;->c:Ld69;

    iput-object v3, p0, Ld69;->N:Lbu1;

    sget-object p0, Lii8;->f:Lii8;

    iget-object p2, v5, Lg19;->a:Lq69;

    new-instance v4, Lm46;

    const-string v8, "allowed"

    const-string v9, "allowed()Z"

    const/4 v10, 0x0

    const/16 v11, 0xd

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v11}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v5, v6

    monitor-enter p0

    :try_start_1
    sget-object v3, Lii8;->g:Lgg8;

    if-nez v3, :cond_2

    new-instance v3, Lgg8;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6, p2, v4}, Lgg8;-><init>(Landroid/content/Context;Lq69;Lm46;)V

    sput-object v3, Lii8;->g:Lgg8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p0

    iget-object p0, v5, Lg19;->a:Lq69;

    new-instance p2, Lo08;

    const/16 v3, 0x10

    invoke-direct {p2, v5, p1, v3}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lq69;->c:Ld69;

    iput-object p2, p0, Ld69;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    iget-object v2, v5, Lg19;->f:Lg5;

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_3

    :cond_3
    iget-object p0, v5, Lg19;->h:Lde3;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, v5, Lg19;->d:Lit0;

    new-instance p1, Lyr7;

    invoke-direct {p1, v5, v1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object p0, v5, Lg19;->e:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    monitor-exit p0

    throw p1

    :goto_5
    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg19;->c:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, p0, Lg19;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->a1:Lda6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v3, Ltr8;->WEAR_OS:Ltr8;

    if-ne v1, v3, :cond_0

    iget v0, v0, Lnb8;->w1:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lg19;->a()Z

    move-result v0

    iget-object v1, p0, Lg19;->c:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    sget-object v2, Lii8;->g:Lgg8;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Lnz;

    sget-object v3, Lz98;->a:Lz98;

    invoke-interface {v2, v3}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lg19;->a:Lq69;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lg19;->b:Ld19;

    invoke-virtual {v3}, Ld19;->a()Lh19;

    move-result-object v3

    iget-object v3, v3, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v2, v2, Lq69;->c:Ld69;

    invoke-virtual {v2, v3}, Ld69;->u(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;)V

    iget-object v2, p0, Lg19;->a:Lq69;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lnb8;->s1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lnb8;->f1:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lnb8;->g1:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v1, "calls-standby"

    invoke-virtual {v2, v1, v0}, Lq69;->C(Ljava/lang/String;Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
