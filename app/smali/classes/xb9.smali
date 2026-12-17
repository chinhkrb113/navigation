.class public final synthetic Lxb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb4;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lg55;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lbu1;

.field public final synthetic h:Lvn0;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(Llb4;Loz4;Lg55;ZZLbu1;Lvn0;FFFFF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxb9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb9;->b:Llb4;

    iput-object p2, p0, Lxb9;->c:Loz4;

    iput-object p3, p0, Lxb9;->d:Lg55;

    iput-boolean p4, p0, Lxb9;->e:Z

    iput-boolean p5, p0, Lxb9;->f:Z

    iput-object p6, p0, Lxb9;->g:Lbu1;

    iput-object p7, p0, Lxb9;->h:Lvn0;

    iput p8, p0, Lxb9;->r:F

    iput p9, p0, Lxb9;->s:F

    iput p10, p0, Lxb9;->t:F

    iput p11, p0, Lxb9;->u:F

    iput p12, p0, Lxb9;->v:F

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Lg55;ZZLlb4;Lbu1;Lvn0;FFFFF)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lxb9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb9;->c:Loz4;

    iput-object p2, p0, Lxb9;->d:Lg55;

    iput-boolean p3, p0, Lxb9;->e:Z

    iput-boolean p4, p0, Lxb9;->f:Z

    iput-object p5, p0, Lxb9;->b:Llb4;

    iput-object p6, p0, Lxb9;->g:Lbu1;

    iput-object p7, p0, Lxb9;->h:Lvn0;

    iput p8, p0, Lxb9;->r:F

    iput p9, p0, Lxb9;->s:F

    iput p10, p0, Lxb9;->t:F

    iput p11, p0, Lxb9;->u:F

    iput p12, p0, Lxb9;->v:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxb9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljc9;->a:Lzc1;

    iget-object v9, v0, Lxb9;->b:Llb4;

    invoke-virtual {v3, v9}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v3

    new-instance v4, Lxb9;

    iget-object v5, v0, Lxb9;->c:Loz4;

    iget-object v6, v0, Lxb9;->d:Lg55;

    iget-boolean v7, v0, Lxb9;->e:Z

    iget-boolean v8, v0, Lxb9;->f:Z

    iget-object v10, v0, Lxb9;->g:Lbu1;

    iget-object v11, v0, Lxb9;->h:Lvn0;

    iget v12, v0, Lxb9;->r:F

    iget v13, v0, Lxb9;->s:F

    iget v14, v0, Lxb9;->t:F

    iget v15, v0, Lxb9;->u:F

    iget v0, v0, Lxb9;->v:F

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lxb9;-><init>(Loz4;Lg55;ZZLlb4;Lbu1;Lvn0;FFFFF)V

    const v0, -0x3d725c48

    invoke-static {v0, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v4, 0x38

    invoke-static {v3, v0, v1, v4}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lnb7;->c:Lgl1;

    iget-object v6, v0, Lxb9;->c:Loz4;

    invoke-interface {v6, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v6

    sget-object v8, Le63;->c:Lyu;

    invoke-static {v8, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v1, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v14, v1, Laq0;->S:Z

    if-nez v14, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v10, v1, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v1, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lts2;->a:Lzc1;

    iget-object v6, v0, Lxb9;->d:Lg55;

    iget-boolean v14, v0, Lxb9;->e:Z

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-ge v14, v15, :cond_7

    goto :goto_3

    :cond_7
    new-instance v14, Lns2;

    invoke-direct {v14, v6, v5}, Lns2;-><init>(Lg55;B)V

    invoke-static {v4, v14}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    :goto_3
    invoke-static {v8, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v14

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v3, v1, Laq0;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    invoke-static {v1, v13, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v15, v1, v15, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v3, v6, Lg55;->a:Lcm3;

    new-instance v4, Lc53;

    invoke-direct {v4, v3}, Lc53;-><init>(Lcm3;)V

    iget-object v3, v6, Lg55;->b:Ld24;

    invoke-static {v4, v3}, Lmm4;->S(Loz4;Ld24;)Loz4;

    move-result-object v3

    new-instance v17, Lcc9;

    iget-object v4, v0, Lxb9;->h:Lvn0;

    iget v5, v0, Lxb9;->r:F

    iget v6, v0, Lxb9;->s:F

    iget v14, v0, Lxb9;->t:F

    iget-object v15, v0, Lxb9;->g:Lbu1;

    move-object/from16 v25, v2

    iget v2, v0, Lxb9;->u:F

    move/from16 v23, v2

    iget v2, v0, Lxb9;->v:F

    move/from16 v24, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v24}, Lcc9;-><init>(Lvn0;FFFLbu1;FF)V

    move-object/from16 v2, v17

    move-object/from16 v4, v22

    const v5, -0x4eeff780

    invoke-static {v5, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v3, v2, v1, v5}, Ljc9;->a(Loz4;Lvn0;Laq0;I)V

    if-nez v4, :cond_b

    const v2, -0x75379a67

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_b
    const v2, -0x75379a66

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Le63;->s:Lyu;

    sget-object v3, Lgx;->a:Lgx;

    sget-object v5, Llz4;->a:Llz4;

    invoke-virtual {v3, v5, v2}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v26

    sget-object v2, Lzc9;->q:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41800000    # 16.0f

    add-float v27, v19, v3

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v29, v21, v3

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    add-float v30, v23, v2

    const/16 v31, 0x2

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v1, v12}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    invoke-static {v1, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v3, v1, v3, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v1, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v7}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_6
    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    iget-boolean v2, v0, Lxb9;->f:Z

    if-eqz v2, :cond_10

    const v2, 0x28367860

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-object v0, v0, Lxb9;->b:Llb4;

    iget-object v0, v0, Llb4;->a:Lkd7;

    invoke-virtual {v0}, Lkd7;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_7
    move-object v2, v0

    check-cast v2, Lx63;

    invoke-virtual {v2}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lx63;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lbu1;

    const v4, -0x404d34ee

    invoke-virtual {v1, v4, v3}, Laq0;->b0(ILjava/lang/Object;)V

    invoke-interface {v2, v1, v7}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    const v0, 0x28381cd0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_11
    move-object/from16 v25, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_a
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
