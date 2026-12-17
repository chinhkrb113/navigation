.class public final synthetic Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lf35;Lnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->b:Lf35;

    iput-object p2, p0, Lgz2;->c:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lf35;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lgz2;->a:B

    iput-object p1, p0, Lgz2;->c:Lnt1;

    iput-object p2, p0, Lgz2;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgz2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lgz2;->b:Lf35;

    iget-object v0, v0, Lgz2;->c:Lnt1;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_0

    move v7, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Laz2;

    const/16 v1, 0xb

    invoke-direct {v4, v0, v6, v1}, Laz2;-><init>(Lnt1;Lf35;B)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v4

    check-cast v8, Lnt1;

    sget-object v0, Li00;->a:Lby5;

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->w:J

    invoke-static {v0, v1, v15}, Li00;->a(JLaq0;)Lh00;

    move-result-object v12

    sget-object v14, Lg04;->f0:Lvn0;

    const/high16 v16, 0x180000

    const/16 v17, 0x2e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_4

    move v7, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Laz2;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v6, v1}, Laz2;-><init>(Lnt1;Lf35;B)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lnt1;

    sget-object v10, Lg04;->q0:Lvn0;

    const/high16 v12, 0xc00000

    const/16 v13, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v7

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Laz2;

    invoke-direct {v5, v0, v6, v7}, Laz2;-><init>(Lnt1;Lf35;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v5

    check-cast v12, Lnt1;

    sget-object v18, Lck4;->a:Lvn0;

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
