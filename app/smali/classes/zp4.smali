.class public final synthetic Lzp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJZI)V
    .locals 0

    const/4 p7, 0x1

    iput-byte p7, p0, Lzp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp4;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lzp4;->b:J

    iput-wide p4, p0, Lzp4;->c:J

    iput-boolean p6, p0, Lzp4;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJJLbd9;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lzp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzp4;->d:Z

    iput-wide p2, p0, Lzp4;->b:J

    iput-wide p4, p0, Lzp4;->c:J

    iput-object p6, p0, Lzp4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzp4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Lzp4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v12

    iget-wide v6, v0, Lzp4;->b:J

    iget-wide v8, v0, Lzp4;->c:J

    iget-boolean v10, v0, Lzp4;->d:Z

    invoke-static/range {v5 .. v12}, Lh02;->o(Ljava/lang/String;JJZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v13, v4

    check-cast v13, Lbd9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lnb7;->c:Lgl1;

    iget-boolean v5, v0, Lzp4;->d:Z

    iget-wide v8, v0, Lzp4;->b:J

    iget-wide v10, v0, Lzp4;->c:J

    if-eqz v5, :cond_1

    const v0, -0x1679287c

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v14

    invoke-static {v14, v15, v10, v11}, Lsz;->A(JJ)J

    move-result-wide v14

    goto :goto_1

    :cond_1
    const v0, -0x167921c4

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v14, v0, Lne0;->r:J

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    :goto_1
    sget-object v0, Lmm4;->q:Ly73;

    invoke-static {v4, v14, v15, v0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v12

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->e:Ln;

    invoke-static {v1, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v22, v2

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v16, v5

    :goto_3
    invoke-static {v14, v1, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x42080000

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v14, Lwt6;->a:Lvt6;

    invoke-static {v4, v14}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    if-eqz v16, :cond_5

    goto :goto_4

    :cond_5
    const v14, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v10, v11}, Lsz;->A(JJ)J

    move-result-wide v8

    :goto_4
    invoke-static {v4, v8, v9, v0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    invoke-static {v1, v7, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v4, v1, v4, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v14

    if-eqz v16, :cond_9

    const v0, 0x32ca68a3

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->b:J

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    move-wide v15, v2

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    const v0, 0x32ca6dc3

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->q:J

    goto :goto_6

    :goto_7
    const/16 v20, 0x6030

    const/16 v21, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v0, v19

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_a
    move-object v0, v1

    move-object/from16 v22, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
