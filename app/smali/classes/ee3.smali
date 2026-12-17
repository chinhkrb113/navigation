.class public final Lee3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzf3;

.field public final c:Ld19;

.field public final d:Lb97;

.field public final e:Lit0;

.field public final f:Lnz;

.field public final g:Lg5;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lq32;

.field public final j:Lg6;

.field public final k:Lde3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzf3;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee3;->a:Landroid/content/Context;

    iput-object p2, p0, Lee3;->b:Lzf3;

    new-instance p2, Ld19;

    invoke-direct {p2, p1}, Ld19;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lee3;->c:Ld19;

    new-instance p2, Lb97;

    invoke-direct {p2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lee3;->d:Lb97;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    invoke-static {p1, p2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lee3;->e:Lit0;

    const/4 p1, -0x1

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lee3;->f:Lnz;

    new-instance p1, Lg5;

    invoke-direct {p1, p0, p2}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lee3;->g:Lg5;

    const-string/jumbo p1, "wrist_navigation_settings"

    const-string/jumbo p2, "wear_display_settings_v1"

    const-string/jumbo v1, "wrist_navigation_privacy"

    filled-new-array {p1, p2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lee3;->a:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lee3;->h:Ljava/util/ArrayList;

    new-instance p1, Lq32;

    iget-object v1, p0, Lee3;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Lq32;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lee3;->i:Lq32;

    new-instance v1, Lbe3;

    invoke-direct {v1, p0, v2}, Lbe3;-><init>(Lee3;B)V

    invoke-virtual {p1, v1}, Lq32;->a(Lkotlin/jvm/functions/Function1;)Lg6;

    move-result-object p1

    iput-object p1, p0, Lee3;->j:Lg6;

    new-instance p1, Lde3;

    invoke-direct {p1, p0, v2}, Lde3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lee3;->k:Lde3;

    sget-object p1, Lbf3;->a:Lbf3;

    iget-object v1, p0, Lee3;->a:Landroid/content/Context;

    iget-object v2, p0, Lee3;->b:Lzf3;

    iget-object v3, p0, Lee3;->c:Ld19;

    monitor-enter p1

    :try_start_0
    sget-object v4, Lbf3;->b:Laf3;

    if-eqz v4, :cond_1

    iget-object v4, v4, Laf3;->b:Lzf3;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    move-object v4, v0

    :goto_1
    if-eq v4, v2, :cond_2

    new-instance v4, Laf3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v2, v3}, Laf3;-><init>(Landroid/content/Context;Lzf3;Ld19;)V

    sput-object v4, Lbf3;->b:Laf3;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    sget-object p1, Le63;->Y:Le63;

    iget-object v1, p0, Lee3;->a:Landroid/content/Context;

    iget-object v2, p0, Lee3;->b:Lzf3;

    new-instance v3, Lx03;

    const-class v6, Lee3;

    const-string v7, "allowed"

    const-string v8, "allowed()Z"

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    monitor-enter p1

    :try_start_1
    sget-object p0, Le63;->Z:Lqn0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast p0, Lzf3;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eq p0, v2, :cond_5

    sget-object p0, Le63;->Z:Lqn0;

    if-eqz p0, :cond_4

    iget-object v4, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v6, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast v6, Lg5;

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p0, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast p0, Lit0;

    invoke-static {p0, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p0, Lqn0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v2, v3}, Lqn0;-><init>(Landroid/content/Context;Lzf3;Lx03;)V

    sput-object p0, Le63;->Z:Lqn0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_3
    monitor-exit p1

    iget-object p0, v5, Lee3;->b:Lzf3;

    new-instance p1, Lbe3;

    const/4 v1, 0x1

    invoke-direct {p1, v5, v1}, Lbe3;-><init>(Lee3;B)V

    iget-object p0, p0, Lzf3;->k:Ld69;

    iput-object p1, p0, Ld69;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p2, v5, Lee3;->g:Lg5;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_4

    :cond_6
    iget-object p0, v5, Lee3;->a:Landroid/content/Context;

    iget-object p1, v5, Lee3;->k:Lde3;

    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, v5, Lee3;->e:Lit0;

    new-instance p1, Lx72;

    const/16 p2, 0x12

    invoke-direct {p1, v5, v0, p2}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object p0, v5, Lee3;->f:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :goto_6
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lee3;->d:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, p0, Lee3;->d:Lb97;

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

    sget-object v3, Ltr8;->HUAWEI_MAP:Ltr8;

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

.method public final b()V
    .locals 5

    sget-object v0, Le63;->Y:Le63;

    iget-object v1, p0, Lee3;->b:Lzf3;

    monitor-enter v0

    :try_start_0
    sget-object v2, Le63;->Z:Lqn0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lqn0;->c:Ljava/lang/Object;

    check-cast v2, Lzf3;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_2

    sget-object v1, Le63;->Z:Lqn0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lqn0;->h:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v4, v1, Lqn0;->g:Ljava/lang/Object;

    check-cast v4, Lg5;

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, v1, Lqn0;->e:Ljava/lang/Object;

    check-cast v1, Lit0;

    invoke-static {v1, v3}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v3, Le63;->Z:Lqn0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v0

    iget-object v0, p0, Lee3;->j:Lg6;

    invoke-virtual {v0}, Lg6;->f()Ljava/lang/Object;

    iget-object v0, p0, Lee3;->a:Landroid/content/Context;

    iget-object v1, p0, Lee3;->k:Lde3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lee3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lee3;->g:Lg5;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lee3;->e:Lit0;

    invoke-static {p0, v3}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lee3;->b:Lzf3;

    invoke-virtual {p0}, Lee3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lee3;->c:Ld19;

    invoke-virtual {v1}, Ld19;->a()Lh19;

    move-result-object v1

    iget-object v1, v1, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lzf3;->k:Ld69;

    invoke-virtual {v0, v1}, Ld69;->u(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;)V

    sget-object v0, Le63;->Z:Lqn0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqn0;->f:Ljava/lang/Object;

    check-cast v0, Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
