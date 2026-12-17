.class public final Ltm5;
.super Lk55;
.source "SourceFile"


# instance fields
.field public final d:Lyq;

.field public e:Z


# direct methods
.method public constructor <init>(Lyq;Lum5;)V
    .locals 1

    iget-boolean v0, p1, Lyq;->b:Z

    invoke-direct {p0, p2, v0}, Lk55;-><init>(Ldn3;Z)V

    iput-object p1, p0, Ltm5;->d:Lyq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltm5;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Ltm5;->d:Lyq;

    iget-byte v0, p0, Lyq;->d:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lws1;

    iget-object v0, p0, Lws1;->h:Ldr;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldr;->r:Z

    invoke-virtual {v0}, Ldr;->d()V

    iget-object v0, p0, Lws1;->h:Ldr;

    new-instance v2, Lab;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lab;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Ldr;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ldr;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lws1;->h:Ldr;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldr;->e(ZZ)I

    iput-boolean v2, p0, Lws1;->i:Z

    invoke-virtual {p0, v2}, Lws1;->z(Z)Z

    invoke-virtual {p0}, Lws1;->C()V

    iput-boolean v1, p0, Lws1;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lws1;->h:Ldr;

    goto :goto_0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lo2;

    invoke-virtual {p0}, Lo2;->e()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final b()V
    .locals 10

    iget-object p0, p0, Ltm5;->d:Lyq;

    iget-byte v0, p0, Lyq;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_0    # 0x1
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lws1;

    iget-object v0, p0, Lws1;->n:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lws1;->i:Z

    invoke-virtual {p0, v1}, Lws1;->z(Z)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lws1;->i:Z

    iget-object v3, p0, Lws1;->h:Ldr;

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lws1;->h:Ldr;

    invoke-static {v5}, Lws1;->D(Ldr;)Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis1;

    throw v4

    :cond_1
    invoke-static {}, Lte0;->m()V

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Lws1;->h:Ldr;

    iget-object v0, v0, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht1;

    iget-object v3, v3, Lht1;->b:Lis1;

    if-eqz v3, :cond_3

    iput-boolean v2, v3, Lis1;->v:Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lws1;->h:Ldr;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v2, v1}, Lws1;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk21;

    iget-object v3, v1, Lk21;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Lk21;->d(Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lte7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_4
    if-ge v7, v6, :cond_6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre7;

    iget-object v9, v1, Lk21;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8, v9}, Lre7;->a(Landroid/view/ViewGroup;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_5
    if-ge v5, v1, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte7;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :cond_9
    iget-object v0, p0, Lws1;->h:Ldr;

    iget-object v0, v0, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht1;

    iget-object v1, v1, Lht1;->b:Lis1;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lis1;->O:Landroid/view/ViewGroup;

    if-nez v2, :cond_a

    invoke-virtual {p0, v1}, Lws1;->f(Lis1;)Let1;

    move-result-object v1

    invoke-virtual {v1}, Let1;->j()V

    goto :goto_6

    :cond_b
    iput-object v4, p0, Lws1;->h:Ldr;

    invoke-virtual {p0}, Lws1;->a0()V

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lws1;->j:Lyq;

    iget-boolean v0, v0, Lyq;->b:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lws1;->N()Z

    goto :goto_7

    :cond_d
    iget-object p0, p0, Lws1;->g:Lxm5;

    iget-object p0, p0, Lxm5;->c:Lvm5;

    invoke-virtual {p0}, Lm55;->a()V

    goto :goto_7

    :pswitch_1    # 0x0
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lo2;

    invoke-virtual {p0}, Lo2;->f()V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final c(Li55;)V
    .locals 6

    new-instance v0, Lwq;

    invoke-direct {v0, p1}, Lwq;-><init>(Li55;)V

    iget-object p0, p0, Ltm5;->d:Lyq;

    iget-byte p1, p0, Lyq;->d:B

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0    # 0x1
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lws1;

    iget-object p1, p0, Lws1;->h:Ldr;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lws1;->h:Ldr;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lws1;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk21;

    iget-object v2, v2, Lk21;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lte7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre7;

    invoke-virtual {v5, v0}, Lre7;->b(Lwq;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lws1;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    goto :goto_2

    :pswitch_1    # 0x0
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lo2;

    invoke-virtual {p0, v0}, Lo2;->g(Lwq;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final d(Li55;)V
    .locals 1

    new-instance v0, Lwq;

    invoke-direct {v0, p1}, Lwq;-><init>(Li55;)V

    iget-object p0, p0, Ltm5;->d:Lyq;

    iget-byte p1, p0, Lyq;->d:B

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lws1;

    invoke-virtual {p0}, Lws1;->w()V

    new-instance p1, Lvs1;

    invoke-direct {p1, p0}, Lvs1;-><init>(Lws1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lws1;->x(Lts1;Z)V

    goto :goto_0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lo2;

    invoke-virtual {p0}, Lo2;->h()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Ltm5;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltm5;->d:Lyq;

    iget-boolean p1, p1, Lyq;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lk55;->f(Z)V

    return-void
.end method
