.class public final synthetic Lwi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lel;

.field public final synthetic d:Lml;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lel;Lml;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwi4;->a:B

    iput-object p1, p0, Lwi4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lwi4;->c:Lel;

    iput-object p3, p0, Lwi4;->d:Lml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lml;Lel;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi4;->d:Lml;

    iput-object p2, p0, Lwi4;->c:Lel;

    iput-object p3, p0, Lwi4;->b:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwi4;->a:B

    sget-object v2, Lrp0;->a:Lsp8;

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    iget-object v5, v0, Lwi4;->b:Lcom/gnavigation/mobile/MainActivity;

    iget-object v6, v0, Lwi4;->c:Lel;

    iget-object v0, v0, Lwi4;->d:Lml;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v4, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v2, v9, v8, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v2, v4, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v1, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v0, Lml;->b:Ljava/lang/String;

    iget-object v2, v6, Lel;->b:Ljava/lang/String;

    const-string v4, ": "

    invoke-static {v0, v4, v2}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v27

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-nez v9, :cond_5

    const v1, -0x27d570e7

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v1, -0x27d570e6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v11, v1, Lne0;->s:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    :goto_4
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_5
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget v10, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_7

    move v4, v8

    goto :goto_6

    :cond_7
    move v4, v7

    :goto_6
    and-int/2addr v8, v9

    invoke-virtual {v1, v8, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    new-instance v8, Lji4;

    invoke-direct {v8, v5, v6, v7}, Lji4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v8

    check-cast v9, Lnt1;

    new-instance v2, Lki4;

    invoke-direct {v2, v0, v7}, Lki4;-><init>(Lml;B)V

    const v0, -0x6a70f11c

    invoke-static {v0, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_7
    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_b

    move v7, v8

    :cond_b
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Lji4;

    invoke-direct {v4, v5, v6, v8}, Lji4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lnt1;

    new-instance v1, Lki4;

    invoke-direct {v1, v0, v8}, Lki4;-><init>(Lml;B)V

    const v0, 0x19212d62

    invoke-static {v0, v1, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Laq0;->X()V

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
