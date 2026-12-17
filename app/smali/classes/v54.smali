.class public final Lv54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw54;


# direct methods
.method public synthetic constructor <init>(Lw54;B)V
    .locals 0

    iput-byte p2, p0, Lv54;->a:B

    iput-object p1, p0, Lv54;->b:Lw54;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv54;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v0, v0, Lv54;->b:Lw54;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt35;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lw54;->g:Lqf4;

    invoke-virtual {v3, v1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lw54;->m(Lt35;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lw54;->p()Lt01;

    move-result-object v1

    sget-object v3, Ldb0;->ANNOTATION_CLASS:Ldb0;

    invoke-static {v1, v3}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lw54;->b:Le6;

    iget-object v1, v0, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-object v1, v1, Ltq3;->k:Lza6;

    invoke-virtual {v1, v0, v2}, Lza6;->l(Le6;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lt35;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Lw54;->f:Lmf4;

    invoke-virtual {v5, v1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lsa7;

    invoke-static {v8, v3}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v2, :cond_3

    sget-object v6, Lbq3;->r:Lbq3;

    invoke-static {v5, v6}, Lv0a;->Z(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v1}, Lw54;->l(Ljava/util/LinkedHashSet;Lt35;)V

    iget-object v0, v0, Lw54;->b:Le6;

    iget-object v1, v0, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-object v1, v1, Ltq3;->k:Lza6;

    invoke-virtual {v1, v0, v4}, Lza6;->l(Le6;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lt35;

    iget-object v2, v0, Lw54;->c:Lw54;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lw54;->f:Lmf4;

    invoke-virtual {v0, v1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lw54;->e:Lpf4;

    invoke-virtual {v3}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La11;

    invoke-interface {v3, v1}, La11;->c(Lt35;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk6;

    invoke-virtual {v0, v4}, Lw54;->s(Ljk6;)Lpq3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lw54;->q(Lpq3;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lw54;->b:Le6;

    iget-object v5, v5, Le6;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1, v2}, Lw54;->j(Lt35;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_4
    return-object v0

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lt35;

    iget-object v4, v0, Lw54;->c:Lw54;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lw54;->g:Lqf4;

    invoke-virtual {v0, v1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb6;

    goto/16 :goto_b

    :cond_8
    iget-object v4, v0, Lw54;->e:Lpf4;

    invoke-virtual {v4}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La11;

    invoke-interface {v4, v1}, La11;->d(Lt35;)Lgk6;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    iget-object v5, v1, Lgk6;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v1}, Lgk6;->b()Ljava/lang/reflect/Member;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    iget-object v6, v0, Lw54;->b:Le6;

    invoke-static {v6, v1}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v8

    invoke-virtual {v0}, Lw54;->p()Lt01;

    move-result-object v7

    sget-object v9, Lfz4;->FINAL:Lfz4;

    invoke-virtual {v1}, Lik6;->e()Lir3;

    move-result-object v10

    invoke-static {v10}, Llm7;->x(Lir3;)Lh51;

    move-result-object v10

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v12

    invoke-static {v1}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v13

    invoke-virtual {v1}, Lgk6;->b()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_9

    invoke-virtual {v1}, Lgk6;->b()Ljava/lang/reflect/Member;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_9

    move v14, v2

    goto :goto_5

    :cond_9
    move v14, v15

    :goto_5
    invoke-static/range {v7 .. v14}, Lsq3;->C0(Lt01;Ld54;Lfz4;Lh51;ZLt35;Lqx6;Z)Lsq3;

    move-result-object v2

    invoke-virtual {v2, v4, v4, v4, v4}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    iget-object v6, v6, Le6;->e:Ljava/lang/Object;

    check-cast v6, Lic8;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Class;

    if-eqz v7, :cond_a

    move-object v8, v5

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v5, Llk6;

    invoke-direct {v5, v8}, Llk6;-><init>(Ljava/lang/Class;)V

    goto :goto_8

    :cond_a
    instance-of v8, v5, Ljava/lang/reflect/GenericArrayType;

    if-nez v8, :cond_d

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    instance-of v7, v5, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_c

    new-instance v7, Lqk6;

    check-cast v5, Ljava/lang/reflect/WildcardType;

    invoke-direct {v7, v5}, Lqk6;-><init>(Ljava/lang/reflect/WildcardType;)V

    :goto_6
    move-object v5, v7

    goto :goto_8

    :cond_c
    new-instance v7, Lck6;

    invoke-direct {v7, v5}, Lck6;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_6

    :cond_d
    :goto_7
    new-instance v7, Luj6;

    invoke-direct {v7, v5}, Luj6;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_6

    :goto_8
    sget-object v7, Lq48;->COMMON:Lq48;

    const/4 v8, 0x7

    invoke-static {v7, v15, v4, v8}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v17

    invoke-static/range {v17 .. v17}, La14;->E(Lo14;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static/range {v17 .. v17}, La14;->F(Lo14;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {v1}, Lgk6;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lgk6;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    :cond_f
    invoke-virtual {v0}, Lw54;->o()Lv34;

    move-result-object v19

    const/16 v20, 0x0

    sget-object v18, Lye1;->a:Lye1;

    move-object/from16 v21, v18

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    invoke-virtual {v2}, Lvc8;->getType()Lo14;

    move-result-object v5

    if-eqz v5, :cond_14

    sget v6, Lc51;->a:I

    iget-boolean v6, v2, Lsb6;->f:Z

    if-nez v6, :cond_13

    invoke-static {v5}, Lls4;->y(Lo14;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v5}, Ls48;->b(Lo14;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v2}, Lf51;->e(Lt01;)La14;

    move-result-object v6

    invoke-static {v5}, La14;->E(Lo14;)Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v7, Lq14;->a:Lq85;

    invoke-virtual {v6}, La14;->t()Lva7;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lq85;->a(Lo14;Lo14;)Z

    move-result v8

    if-nez v8, :cond_12

    const-string v8, "Number"

    invoke-virtual {v6, v8}, La14;->j(Ljava/lang/String;)Ltz4;

    move-result-object v8

    invoke-virtual {v8}, Ltz4;->Y()Lva7;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lq85;->a(Lo14;Lo14;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v6}, La14;->e()Lva7;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Lq85;->a(Lo14;Lo14;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v5}, Lxa8;->a(Lo14;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    :goto_9
    new-instance v5, La61;

    invoke-direct {v5, v0, v1, v2, v3}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4, v5}, Lsb6;->z0(Lof4;Lnt1;)V

    :cond_13
    :goto_a
    move-object v0, v2

    goto :goto_b

    :cond_14
    const/16 v0, 0x43

    invoke-static {v0}, Lc51;->a(I)V

    throw v4

    :cond_15
    move-object v0, v4

    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
