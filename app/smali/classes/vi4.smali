.class public final synthetic Lvi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn6;

.field public final synthetic c:Lel;

.field public final synthetic d:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lel;Lkn6;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lvi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lvi4;->c:Lel;

    iput-object p3, p0, Lvi4;->b:Lkn6;

    return-void
.end method

.method public synthetic constructor <init>(Lkn6;Lel;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi4;->b:Lkn6;

    iput-object p2, p0, Lvi4;->c:Lel;

    iput-object p3, p0, Lvi4;->d:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvi4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, v0, Lvi4;->d:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v0, Lvi4;->c:Lel;

    iget-object v0, v0, Lvi4;->b:Lkn6;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v6, v9, v7, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v6, v8, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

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

    invoke-static {v1, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v8, v0, Lkn6;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v26

    iget-object v1, v5, Lel;->b:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    const v1, -0xdf888ba

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    const v5, -0xdf888b9

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Li58;->d(Ljava/lang/String;)Lml;

    move-result-object v4

    iget-object v4, v4, Lml;->b:Ljava/lang/String;

    const-string v5, ": "

    invoke-static {v4, v5, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v10, v1, Lne0;->s:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    :goto_3
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v8, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_7

    move v3, v7

    :cond_7
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v15, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lji4;

    invoke-direct {v3, v4, v5, v6}, Lji4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v3

    check-cast v8, Lnt1;

    new-instance v1, Lli4;

    invoke-direct {v1, v0, v7}, Lli4;-><init>(Lkn6;B)V

    const v0, -0x2c39a99f

    invoke-static {v0, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
