.class public abstract Lt89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp32;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    new-instance v0, Lp32;

    const v9, -0x14001

    const/4 v10, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lp32;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    new-instance v1, Lo32;

    const/16 v2, 0x73

    const/16 v3, 0x2d

    const/16 v4, 0x3e

    const/16 v5, 0x30

    const/16 v6, 0x1d

    const/16 v7, 0x14

    invoke-direct/range {v1 .. v7}, Lo32;-><init>(IIIIII)V

    const/16 v67, -0x1

    const/16 v68, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, -0x1

    move-object/from16 v65, v1

    move-object v1, v0

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    sput-object v0, Lt89;->a:Lp32;

    return-void
.end method

.method public static final a(Lbw5;Laq0;I)V
    .locals 13

    const v0, 0x20a421f9

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Laq0;->f(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lt89;->k(Laq0;)Z

    move-result v0

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v2, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v5

    invoke-static {v2, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v5, 0xffdce6f1L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v0, Lfe0;

    invoke-direct {v0, v5, v6}, Lfe0;-><init>(J)V

    const-wide v5, 0xfff0f4f8L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    filled-new-array {v0, v7}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-wide v5, 0xff2b3440L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v0, Lfe0;

    invoke-direct {v0, v5, v6}, Lfe0;-><init>(J)V

    const-wide v5, 0xff20262dL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    filled-new-array {v0, v7}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v5}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v0

    invoke-static {v2, v0}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v2, v5, :cond_3

    new-instance v2, Le09;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Le09;-><init>(B)V

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v2, Le63;->y:Lwu;

    new-instance v5, Lmm;

    new-instance v6, Lim;

    invoke-direct {v6, v2, v3}, Lim;-><init>(Lwu;B)V

    const/high16 v2, 0x40800000

    invoke-direct {v5, v2, v4, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->v:Lxu;

    const/16 v6, 0x36

    invoke-static {v5, v2, p1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {p1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v8, p1, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_3
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, p1, Laq0;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, p1, v5, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {p1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x66891ef4

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    sget-object v0, Ls89;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const v2, 0x3eae147b

    if-eq v0, v4, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    sget-object v0, Ljv8;->ROUND:Ljv8;

    new-instance v1, Lr91;

    const v2, 0x3eeb851f

    invoke-direct {v1, v2}, Lr91;-><init>(F)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_8
    sget-object v0, Ljv8;->SQUARE:Ljv8;

    new-instance v1, Lr91;

    const v5, 0x3e75c28f

    invoke-direct {v1, v5}, Lr91;-><init>(F)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljv8;->ROUND:Ljv8;

    new-instance v1, Lr91;

    invoke-direct {v1, v2}, Lr91;-><init>(F)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, Ljv8;->BAND:Ljv8;

    new-instance v1, Lr91;

    const v5, 0x3e9eb852

    invoke-direct {v1, v5}, Lr91;-><init>(F)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljv8;->SQUARE:Ljv8;

    new-instance v1, Lr91;

    invoke-direct {v1, v2}, Lr91;-><init>(F)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljv8;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lr91;

    iget v6, v1, Lr91;->a:F

    sget-object v9, Lgv8;->p:Lvn0;

    const/16 v11, 0x6000

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Llv8;->a(Ljv8;FLoz4;ZLvn0;Laq0;II)V

    goto :goto_5

    :cond_a
    move-object v10, p1

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_b
    move-object v10, p1

    invoke-virtual {v10}, Laq0;->X()V

    :goto_6
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lq89;

    invoke-direct {v0, p0, p2}, Lq89;-><init>(Lbw5;I)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final b(Loz4;Laq0;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x583bd3a5

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v7, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, Lt89;->k(Laq0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0xff12803cL

    :goto_1
    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    move-wide v11, v1

    goto :goto_2

    :cond_1
    const-wide v1, 0xff4cc38aL

    goto :goto_1

    :goto_2
    sget-object v1, Le63;->v:Lxu;

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40c00000

    invoke-direct {v2, v5, v10, v4}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v2, v1, v7, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_3
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v7, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v7, Laq0;->S:Z

    if-nez v9, :cond_3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v2, v7, v2, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x41880000

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v9, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v13, Lwt6;->a:Lvt6;

    invoke-static {v5, v13}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    sget-object v13, Lmm4;->q:Ly73;

    invoke-static {v5, v11, v12, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    sget-object v13, Le63;->g:Lyu;

    invoke-static {v13, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v15, v7, Laq0;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_4
    invoke-static {v7, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13, v7, v13, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v7, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbd9;->CHECK:Lbd9;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v9, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->n:J

    const/16 v8, 0x6036

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v13, v1, Lj58;->l:Lpw7;

    const/16 v1, 0xe

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v16

    const/16 v1, 0x13

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0xfdfffd

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v13 .. v28}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v18

    sget-object v7, Lor1;->d:Lor1;

    const/16 v21, 0x0

    const v22, 0xffda

    const-string/jumbo v1, "\u0110\u00e3 c\u00f3 HUAWEI Health tr\u00ean m\u00e1y n\u00e0y"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v13, v3

    move-wide v3, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const v20, 0x30006

    move/from16 v0, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ll20;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ll20;-><init>(Loz4;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final c(FLvn0;Lvn0;Laq0;I)V
    .locals 9

    const v0, -0x515732fb

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->e(F)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    new-array v1, v1, [Lbu1;

    aput-object p1, v1, v5

    aput-object p2, v1, v6

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v0, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v2, Lr89;

    invoke-direct {v2, p0}, Lr89;-><init>(F)V

    invoke-virtual {p3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lr89;

    new-instance v0, Li0;

    const/4 v7, 0x7

    invoke-direct {v0, v1, v7}, Li0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lvn0;

    const v7, 0x4bcece3c

    invoke-direct {v1, v7, v6, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p3, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Li15;

    invoke-direct {v7, v2}, Li15;-><init>(Lr89;)V

    invoke-virtual {p3, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lwt4;

    invoke-static {p3}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p3}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {p3, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {p3}, Laq0;->g0()V

    iget-boolean v8, p3, Laq0;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p3, v4}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Laq0;->p0()V

    :goto_3
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {p3, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {p3, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, p3, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v0, p3, v0, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p3, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v1, p3, v6}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Laq0;->X()V

    :goto_4
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Llh0;

    invoke-direct {v0, p0, p1, p2, p4}, Llh0;-><init>(FLvn0;Lvn0;I)V

    iput-object v0, p3, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final d(Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    const v1, -0x75d8cfa

    invoke-virtual {v15, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v15, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v7, v1, v3

    and-int/lit8 v1, v7, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v15, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-static {v15}, Lt89;->k(Laq0;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x59d1feb0

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v8, v3, Lne0;->n:J

    :goto_3
    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_3
    const v3, 0x59d20351

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v8, v3, Lkc9;->b:J

    goto :goto_3

    :goto_4
    invoke-static {v15}, Lt89;->k(Laq0;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x59d20b31

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v10, v3, Lkc9;->b:J

    :goto_5
    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_6

    :cond_4
    const v3, 0x59d2119a

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v10, v3, Lkc9;->h:J

    invoke-static {v10, v11, v8, v9}, Lsz;->A(JJ)J

    move-result-wide v10

    goto :goto_5

    :goto_6
    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v3, v15, v6, v2}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v12

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2, v2}, Lwt6;->c(FF)Lvt6;

    move-result-object v13

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->q:J

    move-wide v3, v2

    move-object v2, v1

    new-instance v1, Lwy1;

    const/4 v6, 0x2

    move-wide/from16 v18, v10

    move-wide v10, v3

    move-wide/from16 v3, v18

    invoke-direct/range {v1 .. v6}, Lwy1;-><init>(Ljava/lang/Comparable;JLiu1;B)V

    const v2, -0x4ab319d

    invoke-static {v2, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    and-int/lit8 v1, v7, 0xe

    const/high16 v2, 0xc00000

    or-int v16, v1, v2

    const/16 v17, 0xf0a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v8

    move-wide v7, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    goto :goto_7

    :cond_5
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lrm8;

    const/16 v3, 0xd

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v5, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final e(FLaq0;I)V
    .locals 9

    const v0, -0x6507800

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v3, Llz4;->a:Llz4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p0

    invoke-static/range {v3 .. v8}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object p0

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v0, v0, Lkc9;->c:J

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {p0, v0, v1, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_1

    :cond_1
    move v4, p0

    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lsq7;

    const/4 v0, 0x3

    invoke-direct {p1, v4, p2, v0}, Lsq7;-><init>(FIB)V

    iput-object p1, p0, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final f(ILaq0;)V
    .locals 14

    move-object v5, p1

    const v0, 0x84fa610

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v10, v0, Lkc9;->b:J

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_1

    new-instance v0, Le09;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le09;-><init>(B)V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v12, v0}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lfo0;-><init>(B)V

    const/high16 v3, -0x3f400000

    invoke-direct {v1, v3, v8, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->u:Lxu;

    const/4 v3, 0x6

    invoke-static {v1, v2, p1, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {p1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v6, v5, Laq0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {p1, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {p1, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v5, Laq0;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {p1, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x798a92ae

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    sget-object v0, Ljv8;->BAND:Ljv8;

    sget-object v1, Ljv8;->SQUARE:Ljv8;

    sget-object v2, Ljv8;->ROUND:Ljv8;

    filled-new-array {v0, v1, v2}, [Ljv8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv8;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v12, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v1, v10, v11, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v6, v2, Lkc9;->h:J

    invoke-static {v6, v7, v10, v11}, Lsz;->A(JJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p1, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, v5, Laq0;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_3
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {p1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v5, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, p1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {p1, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lgv8;->o:Lvn0;

    const/16 v6, 0x6030

    const/16 v7, 0xc

    const v1, 0x3e051eb8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Llv8;->a(Ljv8;FLoz4;ZLvn0;Laq0;II)V

    invoke-virtual {p1, v8}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1, v9}, Laq0;->r(Z)V

    invoke-virtual {p1, v8}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lfk8;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;FLaq0;I)V
    .locals 13

    move-object v6, p2

    move/from16 v7, p3

    const v0, -0x3e259bf9

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {p2, p1}, Laq0;->e(F)Z

    move-result v1

    const/16 v3, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lt89;->k(Laq0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4091c

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    const-wide v0, 0xffdce6f1L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xffe8eef4L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->n:J

    new-instance v10, Lfe0;

    invoke-direct {v10, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v4, v5, v10}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v9}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x4145c

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    const-wide v0, 0xff27313dL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xff161b21L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->n:J

    new-instance v10, Lfe0;

    invoke-direct {v10, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v4, v5, v10}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v9}, Laq0;->r(Z)V

    :goto_3
    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v4, v1, Lfe0;->a:J

    invoke-static {p2}, Lt89;->k(Laq0;)Z

    move-result v10

    sget-object v1, Lnb7;->c:Lgl1;

    invoke-static {v1}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v1

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static {v0, v12, v12, v11}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v0

    invoke-static {v1, v0}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v0

    invoke-virtual {p2, v4, v5}, Laq0;->g(J)Z

    move-result v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v1, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    new-instance v11, Lfc;

    invoke-direct {v11, v3, v4, v5}, Lfc;-><init>(BJ)V

    invoke-virtual {p2, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const-string/jumbo v1, "welcome-watches"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    new-instance v1, Le09;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Le09;-><init>(B)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    new-instance v1, Lp89;

    invoke-direct {v1, v10, p0, v9}, Lp89;-><init>(ZLjava/lang/String;B)V

    const v2, 0x6de90971

    invoke-static {v2, v1, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lfx2;

    invoke-direct {v1, p0, p1, v7, v8}, Lfx2;-><init>(Ljava/lang/String;FIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final h(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;Laq0;I)V
    .locals 12

    move-object/from16 v5, p6

    const v0, 0x38ee27e2

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v5, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move/from16 v1, p4

    invoke-virtual {v5, v1}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v2, p5

    invoke-virtual {v5, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v6, Lm89;

    const/4 v11, 0x0

    move-object v9, p0

    move-object v7, p1

    move-object v10, p2

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x2da5d923

    invoke-static {v3, v6, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v3, v0, 0x70

    const/16 v6, 0x6c06

    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0x380

    or-int v6, v3, v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Llv8;->a(Ljv8;FLoz4;ZLvn0;Laq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lbd5;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lbd5;-><init>(Ljv8;Ldx1;Led;Ljava/lang/String;FLoz4;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;Ll89;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    const v0, -0x16fe9ea5

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x100

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v9, v0, v1

    and-int/lit16 v0, v9, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_3

    move v0, v10

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v7, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v11, [Ljava/lang/Object;

    and-int/lit8 v1, v9, 0x70

    if-ne v1, v2, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v1, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, Lct7;

    const/16 v1, 0xe

    invoke-direct {v2, p1, v1}, Lct7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lnt1;

    invoke-static {v0, v2, v7, v11}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf35;

    sget-object v0, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v0

    iget-object v0, v0, Lea9;->g:Lvg;

    invoke-static {v7}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->b:Lvg;

    new-instance v2, Ly98;

    invoke-direct {v2, v0, v1}, Ly98;-><init>(Lb99;Lb99;)V

    invoke-static {v2, v7}, Lj4a;->y(Lb99;Laq0;)Lrm3;

    move-result-object v2

    sget-object v0, Ltq0;->n:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk24;

    new-instance v0, Ln89;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Ln89;-><init>(Ljava/lang/String;Lrm3;Ll89;Lf35;Lkotlin/jvm/functions/Function1;Lk24;)V

    move-object v13, v4

    move-object v6, v5

    const v1, -0x544fc9e1

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Ljc9;->v(Loz4;Lbu1;Lvn0;Laq0;II)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x51d0ecd1

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    invoke-virtual {v3, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    new-instance v1, Lum8;

    const/16 v0, 0x18

    invoke-direct {v1, v13, v0}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v3, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lnt1;

    and-int/lit16 v0, v9, 0x380

    if-ne v0, v8, :cond_9

    goto :goto_5

    :cond_9
    move v10, v11

    :goto_5
    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    if-ne v0, v12, :cond_b

    :cond_a
    new-instance v0, Lqg0;

    const/16 v2, 0x11

    invoke-direct {v0, v6, v2}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3, v11}, Lt89;->d(Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    :goto_6
    invoke-virtual {v3, v11}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    const v0, 0x17b48e07

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    goto :goto_6

    :cond_d
    move-object v6, v5

    move-object v3, v7

    invoke-virtual {v3}, Laq0;->X()V

    :goto_7
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lt07;

    const/16 v1, 0xa

    move-object v3, p0

    move-object v4, p1

    move/from16 v2, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lt07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final j(ZLnt1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V
    .locals 38

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x465111e1

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lzc9;->w:Lzc1;

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v12, v6, Lkc9;->d:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    sget-object v14, Le63;->y:Lwu;

    sget-object v15, Lyj4;->d:Lkm;

    const/16 v5, 0x30

    invoke-static {v15, v14, v10, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v10, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v11, v10, Laq0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v10, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v10, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v10, v5, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v10, Laq0;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v14, v10, v14, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v10, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v8, v11, :cond_8

    new-instance v8, Le09;

    const/16 v14, 0x19

    invoke-direct {v8, v14}, Le09;-><init>(B)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj58;

    iget-object v14, v14, Lj58;->f:Lpw7;

    move-object v15, v11

    sget-object v11, Lor1;->f:Lor1;

    move-object/from16 v22, v14

    new-instance v14, Lks7;

    move-object/from16 v19, v7

    const/4 v7, 0x3

    invoke-direct {v14, v7}, Lks7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xfddc

    move-object/from16 v20, v5

    const-string v5, "D\u1eabn \u0111\u01b0\u1eddng tr\u00ean c\u1ed5 tay"

    move/from16 v23, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move/from16 v24, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v27, v12

    const-wide/16 v12, 0x0

    move-object/from16 v30, v15

    const/16 v29, 0x2

    const-wide/16 v15, 0x0

    const/16 v31, 0x100

    const/16 v17, 0x0

    const/16 v32, 0x1

    const/16 v18, 0x0

    move/from16 v33, v6

    move-object/from16 v6, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v36, v24

    const v24, 0x30006

    move-object/from16 v23, p4

    move-object/from16 v37, v30

    move/from16 v4, v33

    move-object/from16 v1, v35

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v23

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000

    const/16 v22, 0x0

    move-object/from16 v19, v34

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    new-instance v14, Lks7;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Lks7;-><init>(I)V

    const v26, 0xfdf8

    const-string v5, "WATCH GT, FIT, Ultimate, WATCH 4, 5"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x36

    move-object/from16 v23, p4

    move-object/from16 v22, v1

    move-wide/from16 v7, v27

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide v13, v7

    move-object/from16 v10, v23

    if-eqz p0, :cond_9

    const v1, 0x464c4876

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000

    const/16 v22, 0x0

    move-object/from16 v19, v34

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v1, v10, v5}, Lt89;->b(Loz4;Laq0;I)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v19, v34

    const/4 v1, 0x0

    const v5, -0x7cc290c7

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    goto :goto_6

    :goto_7
    and-int/lit16 v0, v0, 0x380

    const/16 v15, 0x100

    if-ne v0, v15, :cond_a

    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    move v9, v1

    :goto_8
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v37

    if-nez v9, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lfq7;

    const/16 v7, 0x1c

    invoke-direct {v5, v3, v7}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lnt1;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41900000

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    invoke-static {v7, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const-string/jumbo v8, "welcome-use-huawei"

    invoke-static {v7, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    const/16 v11, 0x6186

    const/16 v12, 0x28

    move-object/from16 v30, v6

    move-object v6, v5

    const-string v5, "D\u00f9ng \u0111\u1ed3ng h\u1ed3 HUAWEI"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, v30

    invoke-static/range {v5 .. v12}, Ln43;->a(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    const/high16 v21, 0x41600000    # 14.0f

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const-string/jumbo v5, "welcome-others"

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v6

    new-instance v4, Lb47;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v3, v7}, Lb47;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;B)V

    const v8, -0x4e37d32c

    invoke-static {v8, v4, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/16 v11, 0x6006

    const/16 v12, 0xc

    move/from16 v29, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v4, v29

    invoke-static/range {v5 .. v12}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    if-ne v0, v15, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, Lfq7;

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v0

    check-cast v5, Lnt1;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40800000

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const/high16 v1, 0x42400000

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    invoke-static {v13, v14, v10}, Li00;->a(JLaq0;)Lh00;

    move-result-object v9

    sget-object v11, Lgv8;->n:Lvn0;

    const v13, 0x180030

    const/16 v14, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v10, v12

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Laq0;->X()V

    :goto_a
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ldz2;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldz2;-><init>(ZLnt1;Lkotlin/jvm/functions/Function1;Loz4;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final k(Laq0;)Z
    .locals 2

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0;

    iget-wide v0, p0, Lne0;->n:J

    invoke-static {v0, v1}, Lsz;->N(J)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
