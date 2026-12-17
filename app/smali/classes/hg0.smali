.class public final synthetic Lhg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Li43;

.field public final synthetic B:Lf35;

.field public final synthetic C:Lbv0;

.field public final synthetic D:Lf35;

.field public final synthetic E:Lf35;

.field public final synthetic a:Lyg;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lla7;

.field public final synthetic d:Z

.field public final synthetic e:Lc06;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lph0;

.field public final synthetic w:Lug0;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Double;

.field public final synthetic z:Lyg;


# direct methods
.method public synthetic constructor <init>(Lyg;Landroid/content/Context;Lla7;ZLc06;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lph0;Lug0;ZLjava/lang/Double;Lyg;Li43;Lf35;Lbv0;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0;->a:Lyg;

    iput-object p2, p0, Lhg0;->b:Landroid/content/Context;

    iput-object p3, p0, Lhg0;->c:Lla7;

    iput-boolean p4, p0, Lhg0;->d:Z

    iput-object p5, p0, Lhg0;->e:Lc06;

    iput-object p6, p0, Lhg0;->f:Lf35;

    iput-object p7, p0, Lhg0;->g:Lf35;

    iput-object p8, p0, Lhg0;->h:Lf35;

    iput-object p9, p0, Lhg0;->r:Lf35;

    iput-object p10, p0, Lhg0;->s:Lf35;

    iput-object p11, p0, Lhg0;->t:Lf35;

    iput-object p12, p0, Lhg0;->u:Lf35;

    iput-object p13, p0, Lhg0;->v:Lph0;

    iput-object p14, p0, Lhg0;->w:Lug0;

    iput-boolean p15, p0, Lhg0;->x:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lhg0;->y:Ljava/lang/Double;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhg0;->z:Lyg;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhg0;->A:Li43;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhg0;->B:Lf35;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhg0;->C:Lbv0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhg0;->D:Lf35;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhg0;->E:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-wide v16, Lpg0;->b:J

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v10, Lnb7;->c:Lgl1;

    sget-wide v12, Lfe0;->b:J

    sget-object v14, Lmm4;->q:Ly73;

    invoke-static {v10, v12, v13, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v11, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v5, v11, Laq0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v11, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v11, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v11, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v3, v11, v3, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v11, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v1

    new-instance v18, Lxf0;

    const/16 v28, 0x0

    iget-object v3, v0, Lhg0;->b:Landroid/content/Context;

    iget-object v6, v0, Lhg0;->c:Lla7;

    iget-boolean v7, v0, Lhg0;->d:Z

    iget-object v8, v0, Lhg0;->e:Lc06;

    move-object/from16 v30, v1

    iget-object v1, v0, Lhg0;->f:Lf35;

    move-object/from16 v23, v1

    iget-object v1, v0, Lhg0;->g:Lf35;

    move-object/from16 v24, v1

    iget-object v1, v0, Lhg0;->h:Lf35;

    move-object/from16 v25, v1

    iget-object v1, v0, Lhg0;->r:Lf35;

    move-object/from16 v26, v1

    iget-object v1, v0, Lhg0;->s:Lf35;

    move-object/from16 v27, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v28}, Lxf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v18

    move-object/from16 v7, v20

    const v3, 0x6519a5f6

    invoke-static {v3, v1, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move-object v1, v5

    const/16 v5, 0xc06

    const/4 v6, 0x6

    move-object v8, v2

    const/4 v2, 0x0

    move-object/from16 v18, v10

    move-object v10, v4

    move-object v4, v11

    move-object v11, v8

    move-object v8, v1

    move-object/from16 v1, v30

    invoke-static/range {v1 .. v6}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move-object v2, v4

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    sget-object v5, Le63;->d:Lyu;

    sget-object v6, Lgx;->a:Lgx;

    invoke-virtual {v6, v4, v5}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v4

    const v5, 0x3f19999a

    move-object/from16 v20, v4

    invoke-static {v5, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    sget-wide v3, Lfe0;->g:J

    move-object/from16 v22, v6

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v6}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-wide/from16 v30, v3

    const/16 v3, 0xe

    invoke-static {v5, v6, v6, v3}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-static {v5, v4}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v4

    invoke-static {v4}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v4

    const/high16 v5, 0x41400000

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v5, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    sget-object v5, Le63;->y:Lwu;

    new-instance v6, Lmm;

    new-instance v3, Lfo0;

    move-object/from16 v32, v14

    const/16 v14, 0xa

    invoke-direct {v3, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41200000

    move-wide/from16 v34, v12

    const/4 v12, 0x1

    invoke-direct {v6, v14, v12, v3}, Lmm;-><init>(FZLbu1;)V

    const/16 v3, 0x36

    invoke-static {v6, v5, v2, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v2, v15}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_2
    invoke-static {v2, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v2, Laq0;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v12, v2, v12, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v2, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v12, Le63;->v:Lxu;

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v14, v4}, Lfo0;-><init>(B)V

    move-object/from16 v28, v5

    const/4 v4, 0x1

    const/high16 v5, 0x41000000

    invoke-direct {v13, v5, v4, v14}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v13, v12, v2, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v2, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v2, v15}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_3
    invoke-static {v2, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v12, v2, v12, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v2, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v5, "\u0110\u00f3ng"

    invoke-static {v5, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    move/from16 v29, v4

    sget-object v4, Lwt6;->a:Lvt6;

    sget-wide v12, Lpg0;->a:J

    sget-wide v36, Lfe0;->d:J

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v1, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, Lhg0;->t:Lf35;

    invoke-virtual {v2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v39

    or-int v14, v14, v39

    move-object/from16 v39, v1

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v9

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v14, :cond_b

    if-ne v1, v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v1, Lyf0;

    const/4 v14, 0x0

    invoke-direct {v1, v7, v3, v14}, Lyf0;-><init>(Lla7;Lf35;B)V

    invoke-virtual {v2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lnt1;

    new-instance v3, Lz30;

    const/4 v14, 0x2

    invoke-direct {v3, v5, v14}, Lz30;-><init>(Ljava/lang/String;B)V

    const v5, -0x49f9cf3b

    invoke-static {v5, v3, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const v14, 0x36030

    move-object v5, v15

    const/16 v15, 0x3c4

    move-object/from16 v41, v2

    move-object v2, v6

    move-wide/from16 v68, v12

    move-object v12, v3

    move-object v13, v5

    move-wide/from16 v5, v68

    const/4 v3, 0x0

    move-object/from16 v42, v9

    const/4 v9, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move-object/from16 v44, v11

    const/4 v11, 0x0

    move-object/from16 v57, v7

    move-object/from16 v50, v8

    move-object/from16 v49, v13

    move-object/from16 v45, v18

    move-object/from16 v62, v22

    move-object/from16 v58, v27

    move-object/from16 v56, v28

    move-wide/from16 v54, v30

    move-object/from16 v48, v32

    move-wide/from16 v46, v34

    move-wide/from16 v7, v36

    move-object/from16 v61, v39

    move-object/from16 v53, v40

    move-object/from16 v13, v41

    move-object/from16 v59, v42

    move-object/from16 v52, v43

    move-object/from16 v51, v44

    const/high16 v0, 0x3f800000

    invoke-static/range {v1 .. v15}, Lhm7;->b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V

    move-object v11, v13

    new-instance v1, Lq34;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v14}, Lq34;-><init>(FZ)V

    sget-object v2, Le63;->g:Lyu;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v11, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v9, v11, Laq0;->S:Z

    if-eqz v9, :cond_c

    move-object/from16 v15, v49

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    :goto_6
    move-object/from16 v9, v50

    goto :goto_7

    :cond_c
    move-object/from16 v15, v49

    invoke-virtual {v11}, Laq0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v11, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v51

    invoke-static {v11, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v11, Laq0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v52

    goto :goto_9

    :cond_e
    move-object/from16 v4, v52

    :goto_8
    move-object/from16 v3, v53

    goto :goto_a

    :goto_9
    invoke-static {v3, v11, v3, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v11, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v10, v1, Lhg0;->w:Lug0;

    const/16 v18, 0x32

    if-nez v10, :cond_f

    const v10, -0x7ffa68dc

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Laq0;->r(Z)V

    move-object v0, v1

    move-object/from16 v64, v2

    move-object/from16 v66, v3

    move-object/from16 v65, v4

    move-wide/from16 v27, v5

    move-object/from16 v63, v9

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    const v13, -0x7ffa68db

    invoke-virtual {v11, v13}, Laq0;->d0(I)V

    move-object/from16 v51, v2

    invoke-static/range {v18 .. v18}, Lwt6;->a(I)Lvt6;

    move-result-object v2

    new-instance v13, Lzf0;

    invoke-direct {v13, v10, v12}, Lzf0;-><init>(Lug0;B)V

    const v10, -0x4ace7103

    invoke-static {v10, v13, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move v13, v12

    const v12, 0xc00d80

    move/from16 v19, v13

    const/16 v13, 0x71

    const/4 v1, 0x0

    move-object/from16 v53, v3

    move-object/from16 v52, v4

    move-wide v3, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v50, v9

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v14, v19

    move-object/from16 v63, v50

    move-object/from16 v64, v51

    move-object/from16 v65, v52

    move-object/from16 v66, v53

    invoke-static/range {v1 .. v13}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-wide/from16 v27, v3

    move-wide v7, v5

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    iget-object v9, v0, Lhg0;->u:Lf35;

    const/4 v14, 0x3

    if-nez v21, :cond_12

    const v1, 0x18ea6874

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    const-string v1, "T\u1ef1 ch\u1ee5p"

    invoke-static {v1, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lhg0;->v:Lph0;

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v59

    if-nez v1, :cond_11

    if-ne v3, v10, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v12, v58

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v3, Lsq;

    move-object/from16 v12, v58

    invoke-direct {v3, v2, v9, v12, v14}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lnt1;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Ldp3;->a(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Laq0;->r(Z)V

    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_12
    move-object/from16 v12, v58

    move-object/from16 v10, v59

    const/4 v13, 0x0

    const v1, 0x464e828

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v13}, Laq0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v1, v61

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Le63;->s:Lyu;

    move-object/from16 v4, v62

    invoke-virtual {v4, v2, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    new-instance v3, Lfe0;

    move-wide/from16 v4, v54

    invoke-direct {v3, v4, v5}, Lfe0;-><init>(J)V

    const v4, 0x3f333333

    move-wide/from16 v5, v46

    invoke-static {v4, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v3, v6}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v3

    invoke-static {v2, v3}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v2

    invoke-static {v2}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v2

    const/high16 v3, 0x41e00000

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v3, v4, v4}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41600000

    const/4 v13, 0x1

    invoke-direct {v3, v6, v13, v4}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v4, v56

    const/16 v6, 0x36

    invoke-static {v3, v4, v11, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v11, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v13, v11, Laq0;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    :goto_10
    move-object/from16 v13, v63

    goto :goto_11

    :cond_13
    invoke-virtual {v11}, Laq0;->p0()V

    goto :goto_10

    :goto_11
    invoke-static {v11, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-static {v11, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v11, Laq0;->S:Z

    if-nez v3, :cond_14

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v3, v65

    goto :goto_13

    :cond_15
    :goto_12
    move-object/from16 v3, v66

    goto :goto_14

    :goto_13
    invoke-static {v4, v11, v4, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_12

    :goto_14
    invoke-static {v11, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v21, :cond_16

    const-string v2, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c camera."

    :goto_15
    move-object v15, v2

    goto :goto_16

    :cond_16
    const-string v2, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c camera. B\u1ea1n c\u00f3 th\u1ec3 l\u01b0u kh\u00f4ng k\u00e8m \u1ea3nh."

    goto :goto_15

    :cond_17
    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "\u0110ang ch\u1ee5p\u2026"

    goto :goto_15

    :cond_18
    invoke-static/range {v25 .. v25}, Lpg0;->b(Lf35;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_15

    :cond_19
    if-eqz v21, :cond_1a

    const-string v2, "H\u01b0\u1edbng \u0111i\u1ec7n tho\u1ea1i v\u1ec1 ph\u00eda s\u1ef1 c\u1ed1."

    goto :goto_15

    :cond_1a
    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string/jumbo v2, "\u0110\u00e3 th\u1ea5y bi\u1ec3n b\u00e1o \u00b7 gi\u1eef y\u00ean m\u00e1y"

    goto :goto_15

    :cond_1b
    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v2, "\u0110\u00e3 th\u1ea5y bi\u1ec3n b\u00e1o"

    goto :goto_15

    :cond_1c
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string/jumbo v2, "\u0110\u01b0a bi\u1ec3n b\u00e1o v\u00e0o khung \u0111\u1ec3 t\u1ef1 ch\u1ee5p"

    goto :goto_15

    :cond_1d
    const-string v2, "H\u01b0\u1edbng \u0111i\u1ec7n tho\u1ea1i v\u1ec1 ph\u00eda bi\u1ec3n b\u00e1o."

    goto :goto_15

    :goto_16
    iget-boolean v2, v0, Lhg0;->x:Z

    if-eqz v2, :cond_20

    invoke-static/range {v25 .. v25}, Lpg0;->b(Lf35;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    const v2, -0x4ebabe1a

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lhg0;->y:Ljava/lang/Double;

    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    goto :goto_17

    :cond_1e
    const/4 v3, 0x0

    :goto_17
    invoke-static/range {v18 .. v18}, Lwt6;->a(I)Lvt6;

    move-result-object v4

    if-eqz v3, :cond_1f

    move-wide/from16 v19, v16

    goto :goto_18

    :cond_1f
    sget-wide v19, Lpg0;->c:J

    :goto_18
    const-string v6, "community-camera-gps"

    invoke-static {v1, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v6, Lag0;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v2, v9}, Lag0;-><init>(ZLjava/lang/Object;B)V

    const v2, -0x59661c3d

    invoke-static {v2, v6, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    move-object/from16 v58, v12

    const v12, 0xc00c06

    const/16 v13, 0x70

    move/from16 v60, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v14, v3

    move-object/from16 v67, v10

    move-object v10, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    invoke-static/range {v1 .. v13}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_19

    :cond_20
    move/from16 v60, v5

    move-wide v5, v7

    move-object/from16 v67, v10

    move-object/from16 v58, v12

    const/4 v14, 0x0

    const v1, -0x4eb303cb

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_19
    if-nez v15, :cond_21

    const v1, -0x4eb29692

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_21
    const v1, -0x4eb29691

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-static/range {v18 .. v18}, Lwt6;->a(I)Lvt6;

    move-result-object v2

    invoke-interface/range {v58 .. v58}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    move-wide/from16 v3, v16

    goto :goto_1a

    :cond_22
    move-wide/from16 v3, v27

    :goto_1a
    new-instance v1, Lz30;

    const/4 v7, 0x3

    invoke-direct {v1, v15, v7}, Lz30;-><init>(Ljava/lang/String;B)V

    const v7, 0xb026d54

    invoke-static {v7, v1, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const v12, 0xc00c00

    const/16 v13, 0x71

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_1b
    invoke-static/range {v25 .. v25}, Lpg0;->b(Lf35;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v7, 0x1

    goto :goto_1c

    :cond_23
    const/4 v7, 0x0

    :goto_1c
    iget-object v1, v0, Lhg0;->z:Lyg;

    invoke-virtual {v1}, Lyg;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lhg0;->A:Li43;

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lhg0;->B:Lf35;

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Lhg0;->C:Lbv0;

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    iget-object v9, v0, Lhg0;->a:Lyg;

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    move-object/from16 v10, v57

    invoke-virtual {v11, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    iget-object v12, v0, Lhg0;->D:Lf35;

    invoke-virtual {v11, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    iget-object v0, v0, Lhg0;->E:Lf35;

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_25

    move-object/from16 v3, v67

    if-ne v13, v3, :cond_24

    goto :goto_1d

    :cond_24
    move-object/from16 v36, v9

    goto :goto_1e

    :cond_25
    :goto_1d
    new-instance v29, Lsk8;

    move-object/from16 v39, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v4

    move-object/from16 v31, v8

    move-object/from16 v36, v9

    move-object/from16 v32, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v23

    move-object/from16 v35, v25

    move-object/from16 v34, v26

    invoke-direct/range {v29 .. v39}, Lsk8;-><init>(Li43;Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;)V

    move-object/from16 v13, v29

    invoke-virtual {v11, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v13, Lnt1;

    const/4 v14, 0x0

    invoke-static {v7, v1, v13, v11, v14}, Lpg0;->d(ZFLnt1;Laq0;I)V

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    invoke-virtual/range {v36 .. v36}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v60

    if-lez v0, :cond_26

    const v0, 0x174d808d

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual/range {v36 .. v36}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v0

    move-object/from16 v2, v45

    move-object/from16 v3, v48

    invoke-static {v2, v0, v1, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v11, v14}, Lbx;->a(Loz4;Laq0;I)V

    :goto_1f
    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    const/4 v14, 0x1

    goto :goto_20

    :cond_26
    const/4 v14, 0x0

    const v0, -0x2d9c4dde

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_21

    :cond_27
    invoke-virtual {v11}, Laq0;->X()V

    :goto_21
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
