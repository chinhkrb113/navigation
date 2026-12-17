.class public final Ls85;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public r:Lr85;

.field public s:Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lr85;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Lr85;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ls85;->v:Landroid/content/Context;

    iput-boolean p2, p0, Ls85;->w:Z

    iput-object p3, p0, Ls85;->x:Ljava/lang/String;

    iput-object p4, p0, Ls85;->y:Lr85;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Ls85;

    iget-object v3, p0, Ls85;->x:Ljava/lang/String;

    iget-object v4, p0, Ls85;->y:Lr85;

    iget-object v1, p0, Ls85;->v:Landroid/content/Context;

    iget-boolean v2, p0, Ls85;->w:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ls85;-><init>(Landroid/content/Context;ZLjava/lang/String;Lr85;Ljt0;)V

    iput-object p2, v0, Ls85;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "announced"

    iget-object v1, p0, Ls85;->u:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Ls85;->t:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-boolean v1, p0, Ls85;->s:Z

    iget-object v2, p0, Ls85;->r:Lr85;

    iget-object v3, p0, Ls85;->h:Ljava/lang/String;

    iget-object v4, p0, Ls85;->g:Ljava/lang/String;

    iget-object v6, p0, Ls85;->f:Landroid/content/Context;

    iget-object p0, p0, Ls85;->e:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lt85;->b:Lq35;

    iput-object v1, p0, Ls85;->u:Ljava/lang/Object;

    iput-object p1, p0, Ls85;->e:Lq35;

    iget-object v6, p0, Ls85;->v:Landroid/content/Context;

    iput-object v6, p0, Ls85;->f:Landroid/content/Context;

    const-string v1, "https://get.gnavigation.men/api/android-release"

    iput-object v1, p0, Ls85;->g:Ljava/lang/String;

    iget-object v3, p0, Ls85;->x:Ljava/lang/String;

    iput-object v3, p0, Ls85;->h:Ljava/lang/String;

    iget-object v7, p0, Ls85;->y:Lr85;

    iput-object v7, p0, Ls85;->r:Lr85;

    iget-boolean v8, p0, Ls85;->w:Z

    iput-boolean v8, p0, Ls85;->s:Z

    iput-boolean v4, p0, Ls85;->t:Z

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    move-object p0, p1

    move-object v4, v1

    move-object v2, v7

    move v1, v8

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v6, Lt85;->a:Lt85;

    const-string v6, "/api/android-release"

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4, v6}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "/api/notices"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    const-string v6, "https://"

    invoke-static {v4, v6, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "news_feed"

    invoke-virtual {p1, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "nextCheckAt"

    if-nez v1, :cond_4

    const-wide/16 v10, 0x0

    :try_start_1
    invoke-interface {v6, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v1, v7, v10

    if-ltz v1, :cond_b

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_4
    :goto_2
    :try_start_2
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide/32 v10, 0x1499700

    goto :goto_4

    :cond_6
    const-wide/32 v10, 0x36ee80

    :goto_4
    add-long/2addr v7, v10

    invoke-interface {v2, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_b

    sget-object v2, Lt85;->a:Lt85;

    invoke-static {v1, v3}, Lt85;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lof5;->a:Ljava/lang/Object;

    sget-object v2, Lxj3;->NEWS:Lxj3;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, "news:"

    if-eqz v8, :cond_7

    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu85;

    iget-object v8, v8, Lu85;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1, v2, v4}, Lof5;->g(Landroid/content/Context;Lxj3;Ljava/util/Set;)V

    sget-object v2, Ldf1;->a:Ldf1;

    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v4

    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu85;

    sget-object v7, Lof5;->a:Ljava/lang/Object;

    iget-object v7, v4, Lu85;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lxj3;->NEWS:Lxj3;

    iget-object v10, v4, Lu85;->b:Ljava/lang/String;

    iget-object v11, v4, Lu85;->c:Ljava/lang/String;

    invoke-static {p1, v7, v8, v10, v11}, Lof5;->b(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lu85;->a:Ljava/lang/String;

    iget-wide v10, v4, Lu85;->e:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "@"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v4, Lu85;->d:Z

    if-eqz v8, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v7, Lt85;->a:Lt85;

    invoke-static {p1, v4, v3}, Lt85;->d(Landroid/content/Context;Lu85;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_8
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ls85;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls85;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ls85;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
