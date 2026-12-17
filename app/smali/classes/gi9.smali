.class public final synthetic Lgi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lns8;

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Z

.field public final synthetic g:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLns8;ZLnt1;ZLvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi9;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lgi9;->b:Z

    iput-object p3, p0, Lgi9;->c:Lns8;

    iput-boolean p4, p0, Lgi9;->d:Z

    iput-object p5, p0, Lgi9;->e:Lnt1;

    iput-boolean p6, p0, Lgi9;->f:Z

    iput-object p7, p0, Lgi9;->g:Lvn0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v3

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41200000

    invoke-direct {v6, v8, v4, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->y:Lwu;

    const/16 v8, 0x36

    invoke-static {v6, v7, v9, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v11, v9, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v9, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v9, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v9, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v9, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v9, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move v3, v2

    iget-object v2, v0, Lgi9;->a:Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    const v7, -0x1983f477

    invoke-virtual {v9, v7}, Laq0;->d0(I)V

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v9, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->k:Lpw7;

    new-instance v11, Lks7;

    invoke-direct {v11, v6}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfe

    move v6, v3

    const/4 v3, 0x0

    move v8, v4

    move v10, v5

    const-wide/16 v4, 0x0

    move v12, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 p1, v1

    move/from16 v1, v24

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v24, v2

    move-object/from16 v9, v20

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    move-object/from16 p1, v1

    move-object/from16 v24, v2

    move v1, v5

    iget-boolean v2, v0, Lgi9;->b:Z

    if-eqz v2, :cond_6

    const v2, -0x198208d3

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lgi9;->c:Lns8;

    iget-boolean v2, v2, Lns8;->F:Z

    if-eqz v2, :cond_5

    const-string v2, "Ch\u01b0a c\u00e0i Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    goto :goto_2

    :cond_5
    const-string/jumbo v2, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 c\u1ea1nh \u0111i\u1ec7n tho\u1ea1i"

    :goto_2
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    new-instance v11, Lks7;

    invoke-direct {v11, v6}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfa

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v20

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_6
    const v2, -0x197e5d61

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_3
    iget-boolean v2, v0, Lgi9;->d:Z

    iget-boolean v5, v0, Lgi9;->f:Z

    if-eqz v2, :cond_7

    const v2, -0x325ee79c

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    move-object/from16 v2, p1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const v10, 0x6000186

    const/16 v11, 0x2f0

    const-string v2, "C\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3"

    iget-object v3, v0, Lgi9;->e:Lnt1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v11}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    :goto_4
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    const v2, -0x197c9fc1

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    if-eqz v24, :cond_8

    if-eqz v5, :cond_8

    const v2, -0x325ed795

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lgi9;->g:Lvn0;

    invoke-virtual {v0, v9, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    const v0, -0x197bfd01

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Laq0;->X()V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
