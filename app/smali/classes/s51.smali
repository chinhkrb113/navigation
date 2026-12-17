.class public final Ls51;
.super Lu;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Lpf4;

.field public final synthetic e:Lt;


# direct methods
.method public constructor <init>(Lf54;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ls51;->c:B

    .line 38
    iput-object p1, p0, Ls51;->e:Lt;

    .line 39
    iget-object v0, p1, Lf54;->s:Le6;

    .line 40
    iget-object v1, v0, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    .line 41
    iget-object v1, v1, Ltq3;->a:Lsf4;

    .line 42
    invoke-direct {p0, v1}, Le2;-><init>(Lsf4;)V

    .line 43
    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    .line 44
    iget-object v0, v0, Ltq3;->a:Lsf4;

    .line 45
    new-instance v1, Le54;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le54;-><init>(Lf54;B)V

    .line 46
    new-instance p1, Lpf4;

    .line 47
    invoke-direct {p1, v0, v1}, Lof4;-><init>(Lsf4;Lnt1;)V

    .line 48
    iput-object p1, p0, Ls51;->d:Lpf4;

    return-void
.end method

.method public constructor <init>(Lu51;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ls51;->c:B

    iput-object p1, p0, Ls51;->e:Lt;

    iget-object v1, p1, Lu51;->u:Lp64;

    iget-object v2, v1, Lp64;->b:Ljava/lang/Object;

    check-cast v2, Lj51;

    iget-object v2, v2, Lj51;->a:Lsf4;

    invoke-direct {p0, v2}, Lu;-><init>(Lsf4;)V

    iget-object v1, v1, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    iget-object v1, v1, Lj51;->a:Lsf4;

    new-instance v2, Lr51;

    invoke-direct {v2, p1, v0}, Lr51;-><init>(Lu51;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpf4;

    invoke-direct {p1, v1, v2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p1, p0, Ls51;->d:Lpf4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-byte v0, p0, Ls51;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls51;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Ls51;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b()Lrb0;
    .locals 1

    iget-byte v0, p0, Ls51;->c:B

    iget-object p0, p0, Ls51;->e:Lt;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf54;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lu51;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    iget-byte p0, p0, Ls51;->c:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0    # 0x0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls51;->c:B

    iget-object v0, v0, Ls51;->e:Lt;

    const/16 v2, 0xa

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf54;

    iget-object v7, v0, Lf54;->s:Le6;

    iget-object v1, v0, Lf54;->h:Lak6;

    iget-object v1, v1, Lak6;->a:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    sget-object v11, Lye1;->a:Lye1;

    if-eqz v5, :cond_0

    move-object v4, v11

    goto :goto_2

    :cond_0
    new-instance v5, Lta6;

    invoke-direct {v5, v6}, Lta6;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    invoke-virtual {v5, v4}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v5, v1}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/reflect/Type;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    new-instance v8, Lck6;

    invoke-direct {v8, v5}, Lck6;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lf54;->D:Ld54;

    sget-object v8, Lpu3;->n:Lcs1;

    invoke-virtual {v5, v8}, Ld54;->i(Lcs1;)Laj;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_4

    :cond_3
    :goto_3
    move-object v6, v3

    goto/16 :goto_8

    :cond_4
    invoke-interface {v5}, Laj;->q()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lbk7;

    if-eqz v9, :cond_5

    check-cast v5, Lbk7;

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_3

    iget-object v5, v5, Lur0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v9, Ljh7;->BEGINNING:Ljh7;

    move v10, v15

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_c

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sget-object v13, Les1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v13, v13, v16

    if-eq v13, v8, :cond_9

    if-eq v13, v6, :cond_9

    const/4 v6, 0x3

    if-eq v13, v6, :cond_7

    goto :goto_7

    :cond_7
    const/16 v6, 0x2e

    if-ne v12, v6, :cond_8

    sget-object v6, Ljh7;->AFTER_DOT:Ljh7;

    :goto_6
    move-object v9, v6

    goto :goto_7

    :cond_8
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_9
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object v6, Ljh7;->MIDDLE:Ljh7;

    goto :goto_6

    :cond_b
    :goto_7
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x2

    goto :goto_5

    :cond_c
    sget-object v6, Ljh7;->AFTER_DOT:Ljh7;

    if-eq v9, v6, :cond_3

    new-instance v6, Lcs1;

    invoke-direct {v6, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    :goto_8
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcs1;->d()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Lug7;->i:Lt35;

    invoke-virtual {v6, v5}, Lcs1;->h(Lt35;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    move-object v6, v3

    :goto_9
    if-nez v6, :cond_f

    sget-object v5, Lej1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v5

    sget-object v9, Lej1;->b:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcs1;

    if-nez v5, :cond_10

    :cond_e
    :goto_a
    move-object v10, v3

    goto/16 :goto_e

    :cond_f
    move-object v5, v6

    :cond_10
    iget-object v9, v7, Le6;->a:Ljava/lang/Object;

    check-cast v9, Ltq3;

    iget-object v9, v9, Ltq3;->h:Lwz4;

    sget-object v10, Lz85;->FROM_JAVA_LOADER:Lz85;

    sget v12, Lf51;->a:I

    invoke-virtual {v5}, Lcs1;->d()Z

    invoke-virtual {v5}, Lcs1;->e()Lcs1;

    move-result-object v12

    invoke-virtual {v9, v12}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object v9

    iget-object v9, v9, Lc84;->g:Lf84;

    invoke-virtual {v5}, Lcs1;->f()Lt35;

    move-result-object v5

    invoke-virtual {v9, v5, v10}, Lf84;->e(Lt35;Lz85;)Lrb0;

    move-result-object v5

    instance-of v9, v5, Ltz4;

    if-eqz v9, :cond_11

    check-cast v5, Ltz4;

    goto :goto_b

    :cond_11
    move-object v5, v3

    :goto_b
    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v5}, Lrb0;->s()Lg38;

    move-result-object v9

    invoke-interface {v9}, Lg38;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lf54;->y:Ls51;

    invoke-virtual {v10}, Ls51;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v9, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz38;

    new-instance v10, Lyg7;

    sget-object v12, Lwc8;->INVARIANT:Lwc8;

    invoke-interface {v9}, Lrb0;->Y()Lva7;

    move-result-object v9

    invoke-direct {v10, v9, v12}, Lyg7;-><init>(Lo14;Lwc8;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    if-ne v12, v8, :cond_e

    if-le v9, v8, :cond_e

    if-nez v6, :cond_e

    new-instance v6, Lyg7;

    sget-object v12, Lwc8;->INVARIANT:Lwc8;

    invoke-static {v10}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz38;

    invoke-interface {v10}, Lrb0;->Y()Lva7;

    move-result-object v10

    invoke-direct {v6, v10, v12}, Lyg7;-><init>(Lo14;Lwc8;)V

    new-instance v10, Lon3;

    invoke-direct {v10, v8, v9, v8}, Lmn3;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    move-object v10, v9

    check-cast v10, Lnn3;

    iget-boolean v12, v10, Lnn3;->c:Z

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lnn3;->nextInt()I

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object v6, v8

    :cond_15
    sget-object v8, La38;->b:Lm16;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La38;->c:La38;

    invoke-static {v8, v5, v6}, Lyn4;->A0(La38;Ltz4;Ljava/util/List;)Lva7;

    move-result-object v5

    move-object v10, v5

    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lck6;

    iget-object v4, v7, Le6;->e:Ljava/lang/Object;

    check-cast v4, Lic8;

    sget-object v5, Lq48;->SUPERTYPE:Lq48;

    const/4 v6, 0x7

    invoke-static {v5, v15, v3, v6}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v13

    iget-object v4, v7, Le6;->a:Ljava/lang/Object;

    check-cast v4, Ltq3;

    iget-object v4, v4, Ltq3;->k:Lza6;

    new-instance v9, Lqa7;

    sget-object v8, Lej;->TYPE_USE:Lej;

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lqa7;-><init>(Lki;ZLe6;Lej;Z)V

    move-object v5, v12

    const/4 v12, 0x0

    move-object v6, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object v9, v4

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v13}, Lza6;->k(Lqa7;Lo14;Ljava/util/List;Lm38;Z)Lo14;

    move-result-object v13

    if-nez v13, :cond_16

    move-object v13, v10

    :cond_16
    invoke-virtual {v13}, Lo14;->q0()Lg38;

    move-result-object v4

    invoke-interface {v4}, Lg38;->b()Lrb0;

    move-result-object v4

    instance-of v4, v4, Lw95;

    if-eqz v4, :cond_17

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v13}, Lo14;->q0()Lg38;

    move-result-object v4

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lo14;->q0()Lg38;

    move-result-object v5

    goto :goto_10

    :cond_18
    move-object v5, v3

    :goto_10
    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    :goto_11
    move-object v10, v6

    goto :goto_f

    :cond_1a
    invoke-static {v13}, La14;->w(Lo14;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    move-object v6, v10

    iget-object v4, v0, Lf54;->r:Ltz4;

    if-eqz v4, :cond_1c

    invoke-static {v4, v0}, Lzl4;->v(Ltz4;Ltz4;)Lzg7;

    move-result-object v5

    new-instance v8, Ln48;

    invoke-direct {v8, v5}, Ln48;-><init>(Lj48;)V

    invoke-virtual {v4}, Ltz4;->Y()Lva7;

    move-result-object v4

    sget-object v5, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v8, v4, v5}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v4

    goto :goto_12

    :cond_1c
    move-object v4, v3

    :goto_12
    invoke-static {v1, v4}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v1, v7, Le6;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk6;

    check-cast v4, Lck6;

    iget-object v4, v4, Lck6;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-interface {v0}, Lt01;->getName()Lt35;

    move-result-object v0

    const-string v2, ", unresolved classes "

    const-string v4, "Incomplete hierarchy for class "

    invoke-static {v4, v0, v2, v1}, La18;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_14

    :cond_1f
    iget-object v0, v7, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->h:Lwz4;

    iget-object v0, v0, Lwz4;->d:La14;

    invoke-virtual {v0}, La14;->e()Lva7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_14
    return-object v3

    :pswitch_0    # 0x0
    check-cast v0, Lu51;

    iget-object v1, v0, Lu51;->e:Lkc6;

    iget-object v4, v0, Lu51;->u:Lp64;

    iget-object v5, v4, Lp64;->a:Ljava/lang/Object;

    check-cast v5, Lvo7;

    iget-object v6, v1, Lkc6;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_15

    :cond_20
    move-object v6, v3

    :goto_15
    if-nez v6, :cond_21

    iget-object v1, v1, Lkc6;->r:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lvo7;->f(I)Lrd6;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrd6;

    iget-object v7, v4, Lp64;->h:Ljava/lang/Object;

    check-cast v7, Lqn0;

    invoke-virtual {v7, v6}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    iget-object v5, v4, Lp64;->b:Ljava/lang/Object;

    check-cast v5, Lj51;

    iget-object v5, v5, Lj51;->m:Lh7;

    invoke-interface {v5, v0}, Lh7;->c(Ltz4;)Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo14;

    invoke-virtual {v7}, Lo14;->q0()Lg38;

    move-result-object v7

    invoke-interface {v7}, Lg38;->b()Lrb0;

    move-result-object v7

    instance-of v8, v7, Lw95;

    if-eqz v8, :cond_24

    check-cast v7, Lw95;

    goto :goto_19

    :cond_24
    move-object v7, v3

    :goto_19
    if-eqz v7, :cond_23

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v4, Lp64;->b:Ljava/lang/Object;

    check-cast v3, Lj51;

    iget-object v3, v3, Lj51;->h:Ljh1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw95;

    invoke-static {v5}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lab0;->b()Lcs1;

    move-result-object v5

    invoke-virtual {v5}, Lcs1;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_26
    invoke-virtual {v5}, Lt;->getName()Lt35;

    move-result-object v5

    invoke-virtual {v5}, Lt35;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-interface {v3, v0, v4}, Ljh1;->d(Ltz4;Ljava/util/ArrayList;)V

    :cond_28
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h()Lx54;
    .locals 1

    iget-byte v0, p0, Ls51;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls51;->e:Lt;

    check-cast p0, Lf54;

    iget-object p0, p0, Lf54;->s:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    sget-object p0, Lx54;->L:Lx54;

    return-object p0

    :pswitch_0    # 0x0
    sget-object p0, Lx54;->L:Lx54;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final n()Ltz4;
    .locals 1

    iget-byte v0, p0, Ls51;->c:B

    iget-object p0, p0, Ls51;->e:Lt;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf54;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lu51;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ls51;->c:B

    iget-object p0, p0, Ls51;->e:Lt;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf54;

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lu51;

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    iget-object p0, p0, Lt35;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
