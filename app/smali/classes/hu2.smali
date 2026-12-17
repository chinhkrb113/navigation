.class public final synthetic Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLug0;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhu2;->c:F

    iput-object p2, p0, Lhu2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lhu2;->b:Z

    iput-object p4, p0, Lhu2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhu2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lhr6;Loz4;ZFI)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput-byte p6, p0, Lhu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhu2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhu2;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lhu2;->b:Z

    iput p5, p0, Lhu2;->c:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhu2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lhu2;->f:Ljava/lang/Object;

    iget-object v4, v0, Lhu2;->e:Ljava/lang/Object;

    iget-object v5, v0, Lhu2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v4

    check-cast v7, Lhr6;

    move-object v8, v3

    check-cast v8, Loz4;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-boolean v9, v0, Lhu2;->b:Z

    iget v10, v0, Lhu2;->c:F

    invoke-static/range {v6 .. v12}, Lyj4;->k(Ljava/lang/Integer;Lhr6;Loz4;ZFLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v13, v5

    check-cast v13, Lug0;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x41000000

    iget v6, v0, Lhu2;->c:F

    mul-float/2addr v5, v6

    sget-object v7, Llz4;->a:Llz4;

    invoke-static {v7, v5}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v5

    sget-object v7, Le63;->v:Lxu;

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v6

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v12, v14}, Lfo0;-><init>(B)V

    invoke-direct {v11, v10, v9, v12}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x30

    invoke-static {v11, v7, v1, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v1, v15, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v14, v1, Laq0;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v10, v1, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lhu2;->b:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x41d00000

    goto :goto_2

    :cond_4
    const/high16 v0, 0x42000000    # 32.0f

    :goto_2
    mul-float v14, v0, v6

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    const/16 v1, 0xa

    invoke-static/range {v13 .. v19}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    move-object/from16 v5, v17

    new-instance v10, Lq34;

    const/high16 v13, 0x3f800000

    invoke-direct {v10, v13, v8}, Lq34;-><init>(FZ)V

    new-instance v8, Lmm;

    new-instance v13, Lfo0;

    invoke-direct {v13, v1}, Lfo0;-><init>(B)V

    const/high16 v1, 0x40000000

    const/4 v14, 0x1

    invoke-direct {v8, v1, v14, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v8, v1, v5, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v5, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v14, v5, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v5, v12}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_3
    invoke-static {v5, v0, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v5, Laq0;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v8, v5, v8, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v5, v9, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    invoke-static {v1, v6}, Lyj4;->h0(Lpw7;F)Lpw7;

    move-result-object v31

    sget-object v20, Lor1;->e:Lor1;

    const/16 v34, 0xc00

    const v35, 0xdfde

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000

    move-object v14, v4

    move-object/from16 v32, v5

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    invoke-static {v0, v6}, Lyj4;->h0(Lpw7;F)Lpw7;

    move-result-object v31

    sget-object v20, Lor1;->f:Lor1;

    move-object v14, v3

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Laq0;->r(Z)V

    invoke-virtual {v5, v14}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    move-object v5, v1

    invoke-virtual {v5}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
