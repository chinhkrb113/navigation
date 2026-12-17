.class public final synthetic Lli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lli0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lli0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lli0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lli0;->b:Z

    iput-boolean p5, p0, Lli0;->c:Z

    iput-object p6, p0, Lli0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lli0;->h:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lli0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lli0;->b:Z

    iput-object p2, p0, Lli0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lli0;->e:Ljava/lang/Object;

    iput-boolean p7, p0, Lli0;->c:Z

    iput-object p1, p0, Lli0;->h:Liu1;

    iput-object p4, p0, Lli0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lli0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnt1;Lvn0;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lli0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lli0;->b:Z

    iput-object p2, p0, Lli0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lli0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lli0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lli0;->c:Z

    iput-object p6, p0, Lli0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lli0;->h:Liu1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lli0;->a:B

    const/16 v2, 0x12

    sget-object v3, Lz98;->a:Lz98;

    const/4 v5, 0x4

    iget-object v6, v0, Lli0;->h:Liu1;

    iget-object v7, v0, Lli0;->g:Ljava/lang/Object;

    iget-object v8, v0, Lli0;->f:Ljava/lang/Object;

    iget-object v9, v0, Lli0;->e:Ljava/lang/Object;

    iget-object v10, v0, Lli0;->d:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v10

    check-cast v13, Ld18;

    move-object v14, v9

    check-cast v14, Lls6;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lnt1;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v2, :cond_2

    move v11, v12

    :cond_2
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v6, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    shl-int/lit8 v2, v7, 0x15

    const/high16 v4, 0x1c00000

    and-int v22, v2, v4

    iget-boolean v2, v0, Lli0;->b:Z

    iget-boolean v0, v0, Lli0;->c:Z

    move/from16 v17, v0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v22}, Leu5;->U(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lnt1;

    check-cast v6, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v13, v2, 0x11

    const/16 v14, 0x10

    if-eq v13, v14, :cond_4

    move v13, v12

    goto :goto_2

    :cond_4
    move v13, v11

    :goto_2
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lky1;

    invoke-direct {v2, v4, v9, v8, v10}, Lky1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x6baa4f52

    invoke-static {v4, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v4, Lyi0;

    iget-boolean v8, v0, Lli0;->c:Z

    invoke-direct {v4, v8, v7, v12}, Lyi0;-><init>(ZLnt1;B)V

    const v7, 0x26d70edb

    invoke-static {v7, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v7, Lo73;

    invoke-direct {v7, v6, v2, v4, v12}, Lo73;-><init>(Lvn0;Lvn0;Lvn0;B)V

    const v8, -0x18bba00f

    invoke-static {v8, v7, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v8, Lo73;

    invoke-direct {v8, v2, v6, v4, v11}, Lo73;-><init>(Lvn0;Lvn0;Lvn0;B)V

    const v2, 0x4d543361

    invoke-static {v2, v8, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    iget-boolean v0, v0, Lli0;->b:Z

    if-eqz v0, :cond_5

    const v0, -0x86cf2e0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v0, -0x86cf11f

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v3

    :pswitch_1    # 0x0
    move-object v15, v10

    check-cast v15, Lf35;

    check-cast v9, Lf35;

    move-object v14, v6

    check-cast v14, Ldu1;

    check-cast v8, Lf35;

    move-object/from16 v17, v7

    check-cast v17, Lf35;

    move-object/from16 v13, p1

    check-cast v13, Lug0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_8

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    const/4 v7, 0x2

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v2, :cond_9

    move v2, v12

    goto :goto_6

    :cond_9
    move v2, v11

    :goto_6
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v13, Lug0;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v21

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v11, v7, Lne0;->I:J

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v7, :cond_a

    if-ne v10, v4, :cond_b

    :cond_a
    new-instance v10, Ln30;

    invoke-direct {v10, v2, v5}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v2, Llz4;->a:Llz4;

    const/4 v7, 0x0

    invoke-static {v2, v7, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    iget-boolean v10, v0, Lli0;->b:Z

    invoke-virtual {v1, v10}, Laq0;->i(Z)Z

    move-result v18

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    iget-boolean v0, v0, Lli0;->c:Z

    invoke-virtual {v1, v0}, Laq0;->i(Z)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v5, :cond_c

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    move/from16 v16, v7

    :goto_7
    or-int v5, v18, v16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    move-wide v4, v11

    goto :goto_8

    :cond_e
    move-wide v4, v11

    goto :goto_9

    :goto_8
    new-instance v12, Lpi0;

    move/from16 v20, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move/from16 v19, v10

    invoke-direct/range {v12 .. v20}, Lpi0;-><init>(Lug0;Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v12

    :goto_9
    move-object/from16 v18, v6

    check-cast v18, Lnt1;

    new-instance v0, Lzf0;

    const/4 v6, 0x2

    invoke-direct {v0, v13, v6}, Lzf0;-><init>(Lug0;B)V

    const v6, 0x66ab95c

    invoke-static {v6, v0, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x3e4

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    move-object/from16 v19, v2

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v32}, Lhm7;->b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V

    goto :goto_a

    :cond_f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
