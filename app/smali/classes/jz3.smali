.class public final Ljz3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz3;


# direct methods
.method public synthetic constructor <init>(Lkz3;B)V
    .locals 0

    iput-byte p2, p0, Ljz3;->a:B

    iput-object p1, p0, Ljz3;->b:Lkz3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljz3;->a:B

    iget-object p0, p0, Ljz3;->b:Lkz3;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lrx6;->a:Lab0;

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object v0

    iget-object p0, p0, Lkz3;->e:Lpx3;

    invoke-static {v0}, Lrx6;->b(Lrb6;)Lck4;

    move-result-object v0

    instance-of v2, v0, Lwv3;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    check-cast v0, Lwv3;

    iget-object v2, v0, Lwv3;->q:Lhd6;

    iget-object v4, v0, Lwv3;->p:Lrb6;

    sget-object v5, Lkw3;->a:Lvi1;

    iget-object v5, v0, Lwv3;->s:Lu35;

    iget-object v0, v0, Lwv3;->t:Lvo7;

    invoke-static {v2, v5, v0, v1}, Lkw3;->b(Lhd6;Lu35;Lvo7;Z)Lmv3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Lz40;->l()Ly40;

    move-result-object v5

    sget-object v6, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Lt01;->j()Lt01;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lc51;->l(Lt01;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lt01;->j()Lt01;

    move-result-object v6

    sget-object v7, Ldb0;->CLASS:Ldb0;

    invoke-static {v6, v7}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Ldb0;->ENUM_CLASS:Ldb0;

    invoke-static {v6, v7}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_1
    check-cast v5, Ltz4;

    sget-object v6, Lhm0;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Lc51;->l(Lt01;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lhm0;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lab0;->f()Lab0;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    invoke-static {v6, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_3
    invoke-interface {v4}, Lt01;->j()Lt01;

    move-result-object v5

    invoke-static {v5}, Lc51;->l(Lt01;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Lrb6;->X()Lqj1;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Li1;->getAnnotations()Lmj;

    move-result-object v5

    sget-object v6, Lou3;->a:Lcs1;

    invoke-interface {v5, v6}, Lmj;->g(Lcs1;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lki;->getAnnotations()Lmj;

    move-result-object v1

    sget-object v5, Lou3;->a:Lcs1;

    invoke-interface {v1, v5}, Lmj;->g(Lcs1;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v2}, Lkw3;->d(Lhd6;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    invoke-interface {p0}, Lma0;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Lt01;->j()Lt01;

    move-result-object v1

    instance-of v2, v1, Ltz4;

    if-eqz v2, :cond_8

    check-cast v1, Ltz4;

    invoke-static {v1}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Lma0;->f()Ljava/lang/Class;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_e

    :try_start_0
    iget-object v0, v0, Lmv3;->z:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lv0a;->a(I)V

    throw v3

    :cond_a
    instance-of p0, v0, Luv3;

    if-eqz p0, :cond_b

    check-cast v0, Luv3;

    iget-object v3, v0, Luv3;->p:Ljava/lang/reflect/Field;

    goto :goto_5

    :cond_b
    instance-of p0, v0, Lvv3;

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    instance-of p0, v0, Lxv3;

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lxl1;->o()V

    :catch_0
    :cond_e
    :goto_5
    return-object v3

    :pswitch_0    # 0x0
    iget-object v0, p0, Lkz3;->e:Lpx3;

    iget-object v2, p0, Lkz3;->f:Ljava/lang/String;

    iget-object p0, p0, Lkz3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpx3;->a:Lpl6;

    invoke-virtual {v3, p0}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lpx3;->w(I)Lrb6;

    move-result-object v1

    if-eqz v1, :cond_f

    goto/16 :goto_9

    :cond_f
    new-instance v1, Lgv0;

    const-string v2, "Local property #"

    const-string v3, " not found in "

    invoke-static {v2, p0, v3}, Lhw6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpx3;->C(Lt35;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrb6;

    invoke-static {v6}, Lrx6;->b(Lrb6;)Lck4;

    move-result-object v6

    invoke-virtual {v6}, Lck4;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v5, ") not resolved in "

    const-string v6, "\' (JVM signature: "

    const-string v7, "Property \'"

    if-nez v3, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v1, :cond_17

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lrb6;

    invoke-interface {v9}, Leu4;->g()Lh51;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v4, Lgv3;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lgv3;-><init>(B)V

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v8, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->M0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_15

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrb6;

    goto :goto_9

    :cond_15
    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpx3;->C(Lt35;)Ljava/util/Collection;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lbq3;->g:Lbq3;

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgv0;

    invoke-static {v7, v2, v6, p0, v5}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v0, " no members found"

    goto :goto_8

    :cond_16
    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v4}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrb6;

    :goto_9
    return-object v1

    :cond_18
    new-instance v1, Lgv0;

    invoke-static {v7, v2, v6, p0, v5}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
