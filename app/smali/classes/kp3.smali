.class public final synthetic Lkp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/identity/InvalidInstallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/identity/InvalidInstallActivity;B)V
    .locals 0

    iput-byte p2, p0, Lkp3;->a:B

    iput-object p1, p0, Lkp3;->b:Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkp3;->a:B

    iget-object v2, v0, Lkp3;->b:Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;->C:I

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v11, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkp3;

    invoke-direct {v0, v2, v6}, Lkp3;-><init>(Lcom/gnavigation/mobile/identity/InvalidInstallActivity;B)V

    const v1, 0x243d30c4

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lon4;->q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v7, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;->C:I

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lnb7;->c:Lgl1;

    invoke-static {v2}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v2, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    sget-object v4, Le63;->v:Lxu;

    new-instance v7, Lmm;

    new-instance v8, Lhm;

    invoke-direct {v8, v4, v6}, Lhm;-><init>(Lxu;B)V

    const/high16 v4, 0x41900000

    invoke-direct {v7, v4, v6, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->y:Lwu;

    const/16 v6, 0x36

    invoke-static {v7, v4, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v1, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->f:Lpw7;

    sget-object v18, Lor1;->f:Lor1;

    new-instance v6, Lks7;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lks7;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0xfdde

    const-string v12, "B\u1ea3n c\u00e0i \u0111\u1eb7t kh\u00f4ng h\u1ee3p l\u1ec7"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30006

    move-object/from16 v30, v1

    move-object/from16 v29, v4

    move-object/from16 v21, v6

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    new-instance v4, Lks7;

    invoke-direct {v4, v7}, Lks7;-><init>(I)V

    const v33, 0xfdfe

    const-string v12, "B\u1ea3n G Navigation n\u00e0y \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda ho\u1eb7c kh\u00f4ng do G Navigation ph\u00e1t h\u00e0nh, n\u00ean kh\u00f4ng th\u1ec3 m\u1edf. H\u00e3y g\u1ee1 b\u1ea3n n\u00e0y v\u00e0 c\u00e0i l\u1ea1i G Navigation t\u1eeb c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng."

    const/16 v18, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v8, v0, Lkp3;->b:Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v6, Lx03;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v7, 0x0

    const-class v9, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    const-string v10, "openStore"

    const-string v11, "openStore()V"

    invoke-direct/range {v6 .. v13}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_7
    check-cast v2, Lqx3;

    move-object v12, v2

    check-cast v12, Lnt1;

    const/high16 v0, 0x3f800000

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    sget-object v19, Lmm4;->b:Lvn0;

    const v21, 0xd80030

    const/16 v22, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v7, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;->C:I

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_9

    move v6, v5

    :cond_9
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v6, Lnb7;->c:Lgl1;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v8, v1, Lne0;->n:J

    new-instance v1, Lkp3;

    invoke-direct {v1, v2, v5}, Lkp3;-><init>(Lcom/gnavigation/mobile/identity/InvalidInstallActivity;B)V

    const v2, -0x60f405e1

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0xc00006

    const/16 v18, 0x7a

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_a
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
