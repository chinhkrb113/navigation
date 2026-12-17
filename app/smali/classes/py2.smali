.class public final Lpy2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lpy2;->a:B

    iput-object p1, p0, Lpy2;->b:Ljava/util/List;

    iput-object p2, p0, Lpy2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpy2;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpy2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Lpy2;->d:Ljava/lang/Object;

    sget-object v5, Llz4;->a:Llz4;

    iget-object v6, v0, Lpy2;->b:Ljava/util/List;

    const/16 v7, 0x92

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/4 v11, 0x4

    iget-object v0, v0, Lpy2;->c:Ljava/lang/Object;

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

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v10, v11

    :cond_0
    or-int v1, v15, v10

    goto :goto_0

    :cond_1
    move v1, v15

    :goto_0
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v13}, Laq0;->f(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move v8, v9

    :cond_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v7, :cond_5

    invoke-virtual {v14}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Laq0;->X()V

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik5;

    const v6, -0x3468e14b

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    iget-object v6, v1, Lik5;->b:Ljava/lang/String;

    iget-object v7, v1, Lik5;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "offline-province-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v15

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, Lf2;

    const/16 v5, 0x8

    invoke-direct {v7, v0, v1, v12, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v27, v7

    check-cast v27, Lnt1;

    const/16 v30, 0x0

    const/16 v31, 0x7fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v14

    move-object v14, v6

    invoke-static/range {v14 .. v31}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object/from16 v0, v28

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    if-eq v13, v1, :cond_8

    const v1, 0x69156cb

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v12, v3, v0, v12}, Ldy0;->o(IILaq0;Z)V

    :goto_2
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    const v1, -0x34662e94

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    :goto_4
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

    check-cast v0, Ljava/util/List;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_a

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move v11, v10

    :goto_5
    or-int v1, v15, v11

    goto :goto_6

    :cond_a
    move v1, v15

    :goto_6
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_c

    invoke-virtual {v14, v13}, Laq0;->f(I)Z

    move-result v11

    if-eqz v11, :cond_b

    move v8, v9

    :cond_b
    or-int/2addr v1, v8

    :cond_c
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v7, :cond_e

    invoke-virtual {v14}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Laq0;->X()V

    goto :goto_a

    :cond_e
    :goto_7
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li46;

    const v6, -0x2dc7317e

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget v6, Lvu2;->b:F

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v10}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    if-nez v13, :cond_f

    move v6, v3

    goto :goto_8

    :cond_f
    move v6, v12

    :goto_8
    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    if-ne v13, v7, :cond_10

    goto :goto_9

    :cond_10
    move v3, v12

    :goto_9
    invoke-static {v6, v3, v14}, Lmv6;->U(ZZLaq0;)Lvt6;

    move-result-object v15

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v6, v3, Lne0;->p:J

    new-instance v3, Lny2;

    check-cast v4, Lhz2;

    invoke-direct {v3, v4, v1, v13, v0}, Lny2;-><init>(Lhz2;Li46;ILjava/util/List;)V

    const v0, 0x5ca70a79

    invoke-static {v0, v3, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    const/high16 v25, 0xc00000

    const/16 v26, 0x78

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v6

    move-object/from16 v24, v14

    move-object v14, v5

    invoke-static/range {v14 .. v26}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
