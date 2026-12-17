.class public final Lwy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Lyg;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Ln97;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lbv0;

.field public final synthetic g:Lvn0;


# direct methods
.method public constructor <init>(Lbu1;Lyg;Lbu1;Ln97;Lnt1;Lbv0;Lvn0;)V
    .locals 0

    iput-object p1, p0, Lwy4;->a:Lbu1;

    iput-object p2, p0, Lwy4;->b:Lyg;

    iput-object p3, p0, Lwy4;->c:Lbu1;

    iput-object p4, p0, Lwy4;->d:Ln97;

    iput-object p5, p0, Lwy4;->e:Lnt1;

    iput-object p6, p0, Lwy4;->f:Lbv0;

    iput-object p7, p0, Lwy4;->g:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    and-int/2addr v2, v5

    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laq0;->X()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v2, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    iget-object v6, v0, Lwy4;->a:Lbu1;

    invoke-interface {v6, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb99;

    invoke-static {v2, v6}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v2

    iget-object v6, v0, Lwy4;->b:Lyg;

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lc54;

    invoke-direct {v8, v6, v5}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v5, v6, v1, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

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

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v1, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v1, Laq0;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, -0x618bfc28

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-object v11, v0, Lwy4;->c:Lbu1;

    if-eqz v11, :cond_c

    const v12, 0x7f0f0066

    invoke-static {v12, v1}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0f0067

    invoke-static {v13, v1}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v15

    const v13, 0x7f0f0069

    invoke-static {v13, v1}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Le63;->y:Lwu;

    new-instance v3, Lr73;

    invoke-direct {v3, v14}, Lr73;-><init>(Lwu;)V

    iget-object v14, v0, Lwy4;->d:Ln97;

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    iget-object v2, v0, Lwy4;->e:Lnt1;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v18, v2

    iget-object v2, v0, Lwy4;->f:Lbv0;

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7

    if-ne v2, v9, :cond_8

    :cond_7
    move-object/from16 v16, v13

    new-instance v13, Lvy4;

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, Lvy4;-><init>(Ln97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lbv0;)V

    invoke-virtual {v1, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {v3, v9, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v3, Le63;->c:Lyu;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v9, v1, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v11, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    const/4 v9, 0x1

    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lwy4;->g:Lvn0;

    sget-object v3, Lbf0;->a:Lbf0;

    invoke-virtual {v0, v3, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
