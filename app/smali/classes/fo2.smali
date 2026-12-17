.class public final synthetic Lfo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ILf35;Ljava/lang/String;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfo2;->d:Ljava/lang/Object;

    iput p3, p0, Lfo2;->b:I

    iput-object p4, p0, Lfo2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfo2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfo2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpw7;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lfo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo2;->c:Ljava/lang/Object;

    iput p2, p0, Lfo2;->b:I

    iput-object p3, p0, Lfo2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfo2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfo2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfo2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfo2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v5, Llz4;->a:Llz4;

    const/16 v6, 0x10

    const/4 v7, 0x0

    sget-object v8, Lrp0;->a:Lsp8;

    iget-object v9, v0, Lfo2;->g:Ljava/lang/Object;

    iget-object v10, v0, Lfo2;->f:Ljava/lang/Object;

    iget-object v11, v0, Lfo2;->e:Ljava/lang/Object;

    iget-object v12, v0, Lfo2;->d:Ljava/lang/Object;

    iget-object v13, v0, Lfo2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/gnavigation/mobile/MainActivity;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lf35;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lkh7;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x1

    and-int/lit8 v14, v15, 0x11

    if-eq v14, v6, :cond_0

    move/from16 v6, v16

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/lit8 v14, v15, 0x1

    invoke-virtual {v1, v14, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string/jumbo v6, "\u8f6c\u5f2f\u632f\u52a8\u63d0\u9192"

    const-string/jumbo v14, "\u8f49\u5f4e\u9707\u52d5\u63d0\u9192"

    const-string v15, "Rung b\u00e1o r\u1ebd"

    const-string v3, "Vibrate for turns"

    invoke-static {v10, v15, v3, v6, v14}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb8;

    iget-boolean v6, v6, Lnb8;->c:Z

    const-string/jumbo v14, "xiaomi-band-buzz-turns"

    invoke-static {v5, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_1

    if-ne v4, v8, :cond_2

    :cond_1
    new-instance v15, Llp5;

    const/16 v21, 0x1

    const/16 v22, 0x1a

    const/16 v16, 0x1

    const-class v18, Lyn4;

    const-string v19, "setHapticEnabled"

    const-string v20, "setHapticEnabled(Lcom/gnavigation/mobile/MainActivity;Z)V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_2
    check-cast v4, Lqx3;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6000

    const/16 v25, 0xe2

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object v15, v3

    move/from16 v17, v6

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-boolean v3, v3, Lnb8;->c:Z

    if-eqz v3, :cond_c

    const v3, 0x6b0653e9

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-static {v7, v1}, Ljc9;->o(ILaq0;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    const/16 v35, 0x0

    const v36, 0xfffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    move-object/from16 v32, v3

    move-object v15, v12

    invoke-static/range {v15 .. v36}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v12, 0x12c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x1f4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v3, v4, v6, v12, v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget v3, v3, Lnb8;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    new-instance v3, Lfa9;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lfa9;-><init>(B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    invoke-virtual {v1, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v18, Llp5;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x1

    const-class v21, Ly67;

    const-string v22, "setPreTurnDistanceMeters"

    const-string v23, "setPreTurnDistanceMeters(I)V"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v25}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lqx3;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v19

    const/16 v22, 0x6186

    const/16 v23, 0x20

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-static {v7, v1}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v3, "\u5de6\u8f6c\u632f\u52a8\u6b21\u6570"

    const-string/jumbo v4, "\u5de6\u8f49\u9707\u52d5\u6b21\u6578"

    const-string v5, "S\u1ed1 nh\u1ecbp khi r\u1ebd tr\u00e1i"

    const-string v6, "Pulses, left turn"

    invoke-static {v10, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Llf9;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v11, v13}, Llf9;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const-string v15, "left"

    iget v0, v0, Lfo2;->b:I

    move/from16 v17, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgj7;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-static {v7, v1}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v3, "\u53f3\u8f6c\u632f\u52a8\u6b21\u6570"

    const-string/jumbo v4, "\u53f3\u8f49\u9707\u52d5\u6b21\u6578"

    const-string v5, "S\u1ed1 nh\u1ecbp khi r\u1ebd ph\u1ea3i"

    const-string v6, "Pulses, right turn"

    invoke-static {v10, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget v3, v3, Lnb8;->g:I

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v0}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v8, :cond_9

    :cond_8
    new-instance v5, Lkb5;

    invoke-direct {v5, v0, v13, v11}, Lkb5;-><init>(ILcom/gnavigation/mobile/MainActivity;Lf35;)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const-string v15, "right"

    move-object/from16 v19, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lgj7;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-static {v7, v1}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v0, "\u8f6c\u5f2f\u5904\u632f\u52a8\u6b21\u6570"

    const-string/jumbo v3, "\u8f49\u5f4e\u8655\u9707\u52d5\u6b21\u6578"

    const-string v4, "S\u1ed1 nh\u1ecbp t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    const-string v5, "Pulses at the turn"

    invoke-static {v10, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget v0, v0, Lnb8;->h:I

    invoke-virtual {v13}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    invoke-virtual {v1, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v8, :cond_b

    :cond_a
    new-instance v17, Llp5;

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v18, 0x1

    const-class v20, Ly67;

    const-string v21, "setTurnNowPulseCount"

    const-string v22, "setTurnNowPulseCount(I)V"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lqx3;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const-string v15, "now"

    move/from16 v17, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lgj7;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_c
    const v0, 0x6b13d542

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    const/16 v16, 0x1

    check-cast v13, Ljava/util/List;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v54, v9

    check-cast v54, Lpw7;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v6, :cond_e

    move/from16 v4, v16

    goto :goto_2

    :cond_e
    move v4, v7

    :goto_2
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v3, Lmm;

    new-instance v6, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40000000

    move/from16 v14, v16

    invoke-direct {v3, v9, v14, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v3, v6, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static {v6, v1, v6, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, -0x5fb10e41

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    iget v0, v0, Lfo2;->b:I

    invoke-static {v13, v0}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    sget-object v6, Le63;->v:Lxu;

    sget-object v13, Lyj4;->b:Ljm;

    const/16 v14, 0x30

    invoke-static {v13, v6, v1, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v13, v1, v13, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v6, 0x1823ccaf

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v9, Ljx6;->a:Ljx6;

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v14}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v9

    invoke-static {v9}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v9

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lwt6;->b(F)Lvt6;

    move-result-object v14

    invoke-static {v9, v14}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    if-eqz v13, :cond_15

    const v14, -0x75d1c303

    invoke-virtual {v1, v14}, Laq0;->d0(I)V

    sget-object v14, Lzc9;->u:Lzc1;

    invoke-virtual {v1, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luc9;

    iget-wide v14, v14, Luc9;->e:J

    move/from16 v18, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_7

    :cond_15
    move/from16 v18, v0

    const/4 v0, 0x0

    const v14, -0x75d1c004

    invoke-virtual {v1, v14}, Laq0;->d0(I)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    sget-wide v14, Lfe0;->g:J

    :goto_7
    sget-object v0, Lmm4;->q:Ly73;

    invoke-static {v9, v14, v15, v0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    invoke-virtual {v1, v13}, Laq0;->i(Z)Z

    move-result v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_17

    if-ne v14, v8, :cond_16

    goto :goto_8

    :cond_16
    const/4 v15, 0x6

    goto :goto_9

    :cond_17
    :goto_8
    new-instance v14, Li20;

    const/4 v15, 0x6

    invoke-direct {v14, v15, v13}, Li20;-><init>(BZ)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v0, v9, v14}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v19

    new-instance v0, Ljt6;

    const/4 v9, 0x3

    invoke-direct {v0, v9}, Ljt6;-><init>(I)V

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_18

    if-ne v14, v8, :cond_19

    :cond_18
    new-instance v14, Lyl2;

    const/4 v9, 0x1

    invoke-direct {v14, v11, v7, v9}, Lyl2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v14

    check-cast v23, Lnt1;

    const/16 v24, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v9, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v9, Le63;->g:Lyu;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    sget-object v2, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 p0, v3

    iget-boolean v3, v1, Laq0;->S:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v1, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_1b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v14, v1, v14, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    if-eqz v13, :cond_1d

    const v0, -0x70ffa5b7

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->d:J

    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    move-wide/from16 v39, v2

    goto :goto_c

    :cond_1d
    const/4 v14, 0x0

    const v0, -0x70ff9f80

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->q:J

    goto :goto_b

    :goto_c
    new-instance v0, Lks7;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lks7;-><init>(I)V

    const/16 v57, 0x0

    const v58, 0xfdfa

    const/16 v38, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    move-object/from16 v46, v0

    move-object/from16 v55, v1

    invoke-static/range {v37 .. v58}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v55

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    move-object/from16 v3, p0

    move-object v1, v0

    move/from16 v0, v18

    move-object/from16 v2, v19

    goto/16 :goto_6

    :cond_1e
    move/from16 v18, v0

    move-object v0, v1

    move-object/from16 v19, v2

    move-object/from16 p0, v3

    const/4 v3, 0x3

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    const v1, 0x1824422e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v18, v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v14}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v0, v4}, Lje7;->a(Laq0;Loz4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    const/high16 v14, 0x3f800000

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    move-object/from16 v3, p0

    move-object v1, v0

    move v7, v2

    move/from16 v0, v18

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_20
    move-object v0, v1

    move-object/from16 v19, v2

    move v2, v7

    const/4 v9, 0x1

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_e

    :cond_21
    move-object v0, v1

    move-object/from16 v19, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_e
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
