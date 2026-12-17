.class public final Lv82;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv82;->a:B

    iput-object p1, p0, Lv82;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lv82;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv82;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv82;->c:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lhz2;Lp36;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv82;->a:B

    .line 16
    iput-object p1, p0, Lv82;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lv82;->c:Ljava/util/List;

    iput-object p3, p0, Lv82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv82;->e:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv82;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lv82;->e:Ljava/lang/Object;

    iget-object v4, v0, Lv82;->d:Ljava/lang/Object;

    iget-object v5, v0, Lv82;->c:Ljava/util/List;

    iget-object v0, v0, Lv82;->b:Ljava/util/ArrayList;

    const/16 v6, 0x92

    const/16 v7, 0x10

    const/16 v8, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Laq0;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    or-int v1, v15, v9

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v13}, Laq0;->f(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move v7, v8

    :cond_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v6, :cond_5

    invoke-virtual {v14}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Laq0;->X()V

    goto/16 :goto_6

    :cond_5
    :goto_2
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, La46;

    const v0, 0x203c2bfa

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La46;

    iget-object v7, v7, La46;->c:Lp36;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget v5, Lvu2;->b:F

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    if-nez v13, :cond_8

    move v5, v10

    goto :goto_4

    :cond_8
    move v5, v12

    :goto_4
    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v6

    if-ne v13, v6, :cond_9

    goto :goto_5

    :cond_9
    move v10, v12

    :goto_5
    invoke-static {v5, v10, v14}, Lmv6;->U(ZZLaq0;)Lvt6;

    move-result-object v5

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->p:J

    move-object/from16 v24, v14

    new-instance v14, Loy2;

    move-object/from16 v16, v4

    check-cast v16, Lhz2;

    move-object/from16 v19, v3

    check-cast v19, Lp36;

    move-object/from16 v18, v1

    move/from16 v17, v13

    move-object/from16 v1, v24

    invoke-direct/range {v14 .. v19}, Loy2;-><init>(La46;Lhz2;ILjava/util/ArrayList;Lp36;)V

    const v3, -0x66b1a5dc

    invoke-static {v3, v14, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    const/high16 v25, 0xc00000

    const/16 v26, 0x78

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v0

    move-object v15, v5

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v26}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    :goto_6
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Laq0;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_b

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    or-int v1, v15, v9

    goto :goto_8

    :cond_b
    move v1, v15

    :goto_8
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_d

    invoke-virtual {v14, v13}, Laq0;->f(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v1, v7

    :cond_d
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v6, :cond_f

    invoke-virtual {v14}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Laq0;->X()V

    goto/16 :goto_e

    :cond_f
    :goto_9
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi5;

    const v1, -0x990208f

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Lmi5;->a:Lik5;

    iget-object v6, v1, Lik5;->b:Ljava/lang/String;

    iget-object v7, v0, Lmi5;->b:Ljava/lang/String;

    iget-object v1, v1, Lik5;->a:Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lmz0;->a:Lvn0;

    :goto_a
    move-object/from16 v21, v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v4, v1, :cond_12

    :cond_11
    new-instance v4, Lf2;

    const/4 v1, 0x3

    invoke-direct {v4, v3, v0, v12, v1}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v4

    check-cast v27, Lnt1;

    const/16 v30, 0x0

    const/16 v31, 0x7b6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v7

    move-object/from16 v28, v14

    move-object v14, v6

    invoke-static/range {v14 .. v31}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v0, v28

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    if-eq v13, v1, :cond_13

    const v1, 0x397f9937

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v12, v10, v0, v12}, Ldy0;->o(IILaq0;Z)V

    :goto_c
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    const v1, -0x98c2380

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    :goto_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
