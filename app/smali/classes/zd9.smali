.class public final synthetic Lzd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzd9;->d:F

    iput-object p2, p0, Lzd9;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lzd9;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZF)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lzd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd9;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lzd9;->c:Z

    iput p3, p0, Lzd9;->d:F

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;F)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lzd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzd9;->c:Z

    iput-object p2, p0, Lzd9;->b:Ljava/lang/Object;

    iput p3, p0, Lzd9;->d:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzd9;->a:B

    const/high16 v2, 0x41700000

    const/16 v4, 0x30

    sget-object v5, Llz4;->a:Llz4;

    sget-object v6, Lz98;->a:Lz98;

    const/16 v7, 0xa

    const/high16 v8, 0x41200000

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-boolean v12, v0, Lzd9;->c:Z

    iget-object v13, v0, Lzd9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v14, v2, 0x11

    if-eq v14, v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v14, v0, Lzd9;->d:F

    mul-float/2addr v8, v14

    new-instance v0, Lmm;

    new-instance v2, Lfo0;

    invoke-direct {v2, v7}, Lfo0;-><init>(B)V

    invoke-direct {v0, v8, v11, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->v:Lxu;

    invoke-static {v0, v2, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v22, 0x40000000

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v4, v1, Laq0;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v1, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v1, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v1, v7, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lte9;->CLOCK:Lte9;

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x6704533c

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    const/16 v20, 0xdb0

    const/16 v21, 0x0

    const-string v15, "14:38"

    const/high16 v16, 0x41b80000

    const-wide v17, 0xffe8edf4L

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    :goto_2
    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v8, 0x7986b5b1

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_8

    const v8, 0x67045be0

    invoke-virtual {v1, v8}, Laq0;->d0(I)V

    mul-float v8, v14, v22

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/4 v13, 0x1

    invoke-direct {v11, v8, v13, v12}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x30

    invoke-static {v11, v2, v1, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v8, v1, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v1, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x3f52d2d3    # 0.8235294f

    mul-float/2addr v0, v14

    invoke-static {v0, v1, v10}, Lnb;->j(FLaq0;I)V

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const-string v15, "350 m"

    const/high16 v16, 0x41a80000

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    const/4 v13, 0x1

    const v0, 0x798a2931

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    :goto_5
    invoke-virtual {v1, v13}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    return-object v6

    :pswitch_0    # 0x1
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v9, :cond_a

    const/4 v4, 0x1

    :goto_7
    const/16 v23, 0x1

    goto :goto_8

    :cond_a
    move v4, v10

    goto :goto_7

    :goto_8
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string/jumbo v19, "\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27\u0e0b\u0e49\u0e32\u0e22"

    const-string v20, "Belok kiri"

    const-string v15, "R\u1ebd tr\u00e1i"

    const-string v16, "Turn left"

    const-string/jumbo v17, "\u5de6\u8f6c"

    const-string/jumbo v18, "\u5de6\u8f49"

    invoke-static/range {v14 .. v20}, Lnb;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v15, v0, Lzd9;->d:F

    if-eqz v12, :cond_b

    const v0, -0x75ca022b

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v3, v0, v8, v2}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    const-wide v18, 0xffbae6fdL

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v22}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    move-object/from16 v0, v20

    :goto_9
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_a

    :cond_b
    move-object v0, v1

    move-object v1, v3

    const v3, -0x75c9fbca

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    const/high16 v3, 0x433a0000

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v1, v3, v2, v4}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    const-wide v18, 0xff7dd3fcL

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    goto :goto_9

    :cond_c
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_a
    return-object v6

    :pswitch_1    # 0x0
    const/high16 v22, 0x40000000

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v9, :cond_d

    const/4 v4, 0x1

    :goto_b
    const/16 v23, 0x1

    goto :goto_c

    :cond_d
    move v4, v10

    goto :goto_b

    :goto_c
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    iget v0, v0, Lzd9;->d:F

    if-eqz v12, :cond_11

    const v2, -0x36bc5ae8

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const-string/jumbo v16, "\u0e01\u0e25\u0e49\u0e2d\u0e07"

    const-string v17, "Kamera"

    const-string v12, "Camera"

    const-string v13, "Camera"

    const-string/jumbo v14, "\u6444\u50cf\u5934"

    const-string/jumbo v15, "\u651d\u5f71\u6a5f"

    invoke-static/range {v11 .. v17}, Lnb;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " 350 m"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/high16 v2, 0x430e0000    # 142.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float/2addr v3, v0

    invoke-static {v5, v2, v3}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {v2, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    sget-wide v4, Lfe0;->b:J

    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v2, v4, v5, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    mul-float v4, v0, v22

    const-wide v11, 0xffffd54aL

    invoke-static {v11, v12}, Lsz;->d(J)J

    move-result-wide v11

    invoke-static {v2, v4, v11, v12, v3}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v2

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_d
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x430a0000

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v14, v2, v8, v3}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x4

    const-wide/16 v16, 0x0

    move v13, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    move-object/from16 v0, v18

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto/16 :goto_f

    :cond_11
    move v13, v0

    move-object v0, v1

    const v1, 0x2fc88d58

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x42a80000    # 84.0f

    mul-float/2addr v1, v13

    invoke-static {v5, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v13

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lfo0;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->v:Lxu;

    const/16 v8, 0x30

    invoke-static {v4, v3, v0, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_e
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10}, Lnb;->j(FLaq0;I)V

    const/high16 v1, 0x42480000

    const/high16 v3, 0x41300000

    const-string v4, "350 m"

    invoke-static {v4, v1, v3, v2}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v15

    const/16 v19, 0x6

    const/16 v20, 0x4

    const-string v14, "350 m"

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_f

    :cond_15
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
