.class public final synthetic Lgd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lxs2;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:Z

.field public final synthetic t:Lnt1;

.field public final synthetic u:Z

.field public final synthetic v:Lnt1;


# direct methods
.method public synthetic constructor <init>(FFLxs2;Lnt1;Lnt1;ZLnt1;ZLnt1;ZLnt1;ZLnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd5;->a:F

    iput p2, p0, Lgd5;->b:F

    iput-object p3, p0, Lgd5;->c:Lxs2;

    iput-object p4, p0, Lgd5;->d:Lnt1;

    iput-object p5, p0, Lgd5;->e:Lnt1;

    iput-boolean p6, p0, Lgd5;->f:Z

    iput-object p7, p0, Lgd5;->g:Lnt1;

    iput-boolean p8, p0, Lgd5;->h:Z

    iput-object p9, p0, Lgd5;->r:Lnt1;

    iput-boolean p10, p0, Lgd5;->s:Z

    iput-object p11, p0, Lgd5;->t:Lnt1;

    iput-boolean p12, p0, Lgd5;->u:Z

    iput-object p13, p0, Lgd5;->v:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Llz4;->a:Llz4;

    iget v2, v0, Lgd5;->a:F

    invoke-static {v1, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    iget v5, v0, Lgd5;->b:F

    invoke-static {v2, v3, v5, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Le63;->c:Lyu;

    invoke-static {v3, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v7, v10, Laq0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v10, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v10, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v10, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v10, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lfn4;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lfn4;-><init>(B)V

    invoke-static {v1, v2}, Lan4;->G(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-note-overflow-menu"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v3, Lby5;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v3, v2, v2, v2, v2}, Lby5;-><init>(FFFF)V

    new-instance v14, Lj4;

    iget-object v15, v0, Lgd5;->d:Lnt1;

    iget-object v2, v0, Lgd5;->e:Lnt1;

    iget-boolean v4, v0, Lgd5;->f:Z

    iget-object v5, v0, Lgd5;->g:Lnt1;

    iget-boolean v6, v0, Lgd5;->h:Z

    iget-object v7, v0, Lgd5;->r:Lnt1;

    iget-boolean v8, v0, Lgd5;->s:Z

    iget-object v9, v0, Lgd5;->t:Lnt1;

    iget-boolean v11, v0, Lgd5;->u:Z

    iget-object v12, v0, Lgd5;->v:Lnt1;

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v24}, Lj4;-><init>(Lnt1;Lnt1;ZLnt1;ZLnt1;ZLnt1;ZLnt1;)V

    const v2, 0x7eee8cc8

    invoke-static {v2, v14, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v11, 0x6030c00

    const/16 v12, 0xd4

    iget-object v0, v0, Lgd5;->c:Lxs2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
