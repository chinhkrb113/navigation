.class public final synthetic Lip7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lip7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip7;->b:Lfs7;

    iput-object p2, p0, Lip7;->c:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lnt1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lip7;->a:B

    iput-object p1, p0, Lip7;->b:Lfs7;

    iput-object p2, p0, Lip7;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lfs7;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lip7;->a:B

    iput-object p1, p0, Lip7;->c:Lnt1;

    iput-object p2, p0, Lip7;->b:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lip7;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lip7;->c:Lnt1;

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object v7, v0, Lip7;->b:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v7, v4, v0, v1}, Les7;->Z(Lfs7;Lnt1;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v7, v4, v0, v1}, Les7;->k(Lfs7;Lnt1;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v7, v4, v0, v1}, Les7;->k(Lfs7;Lnt1;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x3
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_0

    move v2, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v7, Lfs7;->k2:Z

    xor-int/lit8 v10, v1, 0x1

    sget-object v14, Lg04;->H0:Lvn0;

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    iget-object v8, v0, Lip7;->c:Lnt1;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v5

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v7, Lfs7;->k2:Z

    xor-int/lit8 v18, v2, 0x1

    sget-object v23, Lg04;->G0:Lvn0;

    const/high16 v25, 0xd80000

    const/16 v26, 0x3a

    iget-object v0, v0, Lip7;->c:Lnt1;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_4    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7, v4, v0, v2}, Les7;->D(Lfs7;Lnt1;Laq0;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Laq0;->X()V

    :goto_3
    return-object v5

    :pswitch_5    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v7, v4, v0, v1}, Les7;->a(Lfs7;Lnt1;Laq0;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
