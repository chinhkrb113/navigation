.class public final Lc61;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld61;


# direct methods
.method public synthetic constructor <init>(Ld61;B)V
    .locals 0

    iput-byte p2, p0, Lc61;->a:B

    iput-object p1, p0, Lc61;->b:Ld61;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc61;->a:B

    sget-object v2, Lye1;->a:Lye1;

    const/4 v3, 0x3

    const/16 v4, 0x9

    iget-object v0, v0, Lc61;->b:Ld61;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt35;

    iget-object v2, v0, Ld61;->i:Lf61;

    iget-object v2, v2, Lf61;->b:Lp64;

    iget-object v0, v0, Ld61;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->o:Lvi1;

    sget-object v3, Ltd6;->y:Lyv3;

    invoke-virtual {v3, v1, v0}, Lyv3;->a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltd6;

    if-nez v13, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, v2, Lp64;->i:Ljava/lang/Object;

    check-cast v0, Lhu4;

    iget-object v1, v0, Lhu4;->a:Lp64;

    iget-object v2, v1, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lu35;

    iget-object v3, v1, Lp64;->a:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lvo7;

    iget-object v3, v13, Ltd6;->t:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc6;

    iget-object v8, v0, Lhu4;->b:Lcm3;

    invoke-virtual {v8, v7, v2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ld00;->d:Llj;

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_3
    new-instance v0, Lnj;

    invoke-direct {v0, v4, v5}, Lnj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :goto_2
    sget-object v0, Ltm1;->d:Lrm1;

    iget v3, v13, Ltd6;->d:I

    invoke-virtual {v0, v3}, Lrm1;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe6;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v3, Lne6;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_3
    packed-switch v0, :pswitch_data_1

    sget-object v0, Li51;->a:Lh51;

    :goto_4
    move-object v12, v0

    goto :goto_5

    :pswitch_0    # 0x6
    sget-object v0, Li51;->f:Lh51;

    goto :goto_4

    :pswitch_1    # 0x5
    sget-object v0, Li51;->e:Lh51;

    goto :goto_4

    :pswitch_2    # 0x4
    sget-object v0, Li51;->c:Lh51;

    goto :goto_4

    :pswitch_3    # 0x3
    sget-object v0, Li51;->b:Lh51;

    goto :goto_4

    :pswitch_4    # 0x2
    sget-object v0, Li51;->a:Lh51;

    goto :goto_4

    :pswitch_5    # 0x1
    sget-object v0, Li51;->d:Lh51;

    goto :goto_4

    :goto_5
    new-instance v7, Lj61;

    iget-object v0, v1, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v8, v0, Lj51;->a:Lsf4;

    iget-object v0, v1, Lp64;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lt01;

    iget v0, v13, Ltd6;->e:I

    invoke-static {v2, v0}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v11

    iget-object v0, v1, Lp64;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lu35;

    iget-object v0, v1, Lp64;->e:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lx54;

    iget-object v0, v1, Lp64;->g:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lw51;

    invoke-direct/range {v7 .. v17}, Lj61;-><init>(Lsf4;Lt01;Lmj;Lt35;Lh51;Ltd6;Lu35;Lvo7;Lx54;Lw51;)V

    iget-object v0, v13, Ltd6;->f:Ljava/util/List;

    invoke-static {v1, v7, v0}, Lp64;->b(Lp64;Lw01;Ljava/util/List;)Lp64;

    move-result-object v0

    iget-object v0, v0, Lp64;->h:Ljava/lang/Object;

    check-cast v0, Lqn0;

    invoke-virtual {v0}, Lqn0;->x()Ljava/util/List;

    move-result-object v1

    iget v2, v13, Ltd6;->c:I

    and-int/lit8 v3, v2, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    iget-object v2, v13, Ltd6;->g:Lrd6;

    goto :goto_6

    :cond_5
    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8

    iget v2, v13, Ltd6;->h:I

    invoke-virtual {v15, v2}, Lvo7;->f(I)Lrd6;

    move-result-object v2

    :goto_6
    invoke-virtual {v0, v2, v5}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object v2

    iget v3, v13, Ltd6;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v8, 0x10

    if-ne v4, v8, :cond_6

    iget-object v3, v13, Ltd6;->r:Lrd6;

    goto :goto_7

    :cond_6
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_7

    iget v3, v13, Ltd6;->s:I

    invoke-virtual {v15, v3}, Lvo7;->f(I)Lrd6;

    move-result-object v3

    :goto_7
    invoke-virtual {v0, v3, v5}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, Lj61;->x0(Ljava/util/List;Lva7;Lva7;)V

    move-object v6, v7

    goto :goto_8

    :cond_7
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_8
    return-object v6

    :pswitch_6    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lt35;

    iget-object v6, v0, Ld61;->b:Ljava/util/LinkedHashMap;

    sget-object v7, Lhd6;->E:Lyv3;

    iget-object v0, v0, Ld61;->i:Lf61;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_9

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, La61;

    invoke-direct {v6, v7, v2, v0, v5}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lt31;

    new-instance v5, Lka1;

    invoke-direct {v5, v6, v4}, Lka1;-><init>(Lnt1;B)V

    invoke-direct {v2, v6, v5, v3}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lwr0;

    invoke-direct {v3, v2}, Lwr0;-><init>(Lp57;)V

    invoke-static {v3}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhd6;

    iget-object v5, v0, Lf61;->b:Lp64;

    iget-object v5, v5, Lp64;->i:Ljava/lang/Object;

    check-cast v5, Lhu4;

    invoke-virtual {v5, v4}, Lhu4;->f(Lhd6;)Lh61;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v1, v3}, Lf61;->k(Lt35;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lnb;->z(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lt35;

    iget-object v7, v0, Ld61;->a:Ljava/util/LinkedHashMap;

    sget-object v8, Lzc6;->E:Lyv3;

    iget-object v0, v0, Ld61;->i:Lf61;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_b

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, La61;

    invoke-direct {v7, v8, v2, v0, v5}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lt31;

    new-instance v5, Lka1;

    invoke-direct {v5, v7, v4}, Lka1;-><init>(Lnt1;B)V

    invoke-direct {v2, v7, v5, v3}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lwr0;

    invoke-direct {v3, v2}, Lwr0;-><init>(Lp57;)V

    invoke-static {v3}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc6;

    iget-object v5, v0, Lf61;->b:Lp64;

    iget-object v5, v5, Lp64;->i:Ljava/lang/Object;

    check-cast v5, Lhu4;

    invoke-virtual {v5, v4}, Lhu4;->e(Lzc6;)Li61;

    move-result-object v4

    invoke-virtual {v0, v4}, Lf61;->r(Li61;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v1, v3}, Lf61;->j(Lt35;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lnb;->z(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
