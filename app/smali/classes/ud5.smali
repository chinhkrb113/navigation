.class public final synthetic Lud5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz5;

.field public final synthetic c:I

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Laz5;ILnt1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p5, p0, Lud5;->a:B

    iput-object p1, p0, Lud5;->b:Laz5;

    iput p2, p0, Lud5;->c:I

    iput-object p3, p0, Lud5;->d:Lnt1;

    iput-object p4, p0, Lud5;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lud5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/16 v4, 0x12

    const/4 v5, 0x2

    iget-object v6, v0, Lud5;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lud5;->d:Lnt1;

    iget v8, v0, Lud5;->c:I

    iget-object v0, v0, Lud5;->b:Laz5;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v5, v9

    :cond_0
    or-int/2addr v13, v5

    :cond_1
    and-int/lit8 v5, v13, 0x13

    if-eq v5, v4, :cond_2

    move v11, v10

    :cond_2
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v12, v4, v11}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v0, Laz5;->k:Lj21;

    invoke-virtual {v0}, Lj21;->a()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    sget-object v15, Lyw0;->TINTED:Lyw0;

    const-string/jumbo v0, "watch-microphone-guide-next"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v12, v8}, Laq0;->f(I)Z

    move-result v0

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v1, Lyd5;

    invoke-direct {v1, v8, v7, v6, v10}, Lyd5;-><init>(ILnt1;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lnt1;

    new-instance v0, Lzd5;

    invoke-direct {v0, v8, v9}, Lzd5;-><init>(IB)V

    const v3, -0x5675f1cf

    invoke-static {v3, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    const v25, 0x30000c00

    const/16 v26, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v12

    move-object v12, v1

    invoke-static/range {v12 .. v26}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_7

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move v5, v9

    :cond_6
    or-int/2addr v13, v5

    :cond_7
    and-int/lit8 v5, v13, 0x13

    if-eq v5, v4, :cond_8

    move v4, v10

    goto :goto_1

    :cond_8
    move v4, v11

    :goto_1
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Laz5;->k:Lj21;

    invoke-virtual {v0}, Lj21;->a()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    sget-object v15, Lyw0;->TINTED:Lyw0;

    const-string/jumbo v0, "voice-notes-guide-next"

    invoke-static {v1, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v12, v8}, Laq0;->f(I)Z

    move-result v0

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    new-instance v1, Lyd5;

    invoke-direct {v1, v8, v7, v6, v11}, Lyd5;-><init>(ILnt1;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lnt1;

    new-instance v0, Lzd5;

    invoke-direct {v0, v8, v11}, Lzd5;-><init>(IB)V

    const v3, -0x6764b577

    invoke-static {v3, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    const v25, 0x30000c00

    const/16 v26, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v12

    move-object v12, v1

    invoke-static/range {v12 .. v26}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
