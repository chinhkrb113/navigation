.class public final Lgm7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lo77;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lkw;

.field public final synthetic f:Z

.field public final synthetic g:Lc25;

.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:F

.field public final synthetic t:Lvn0;


# direct methods
.method public constructor <init>(Loz4;Lo77;JFLkw;ZLc25;ZLnt1;FLvn0;)V
    .locals 0

    iput-object p1, p0, Lgm7;->a:Loz4;

    iput-object p2, p0, Lgm7;->b:Lo77;

    iput-wide p3, p0, Lgm7;->c:J

    iput p5, p0, Lgm7;->d:F

    iput-object p6, p0, Lgm7;->e:Lkw;

    iput-boolean p7, p0, Lgm7;->f:Z

    iput-object p8, p0, Lgm7;->g:Lc25;

    iput-boolean p9, p0, Lgm7;->h:Z

    iput-object p10, p0, Lgm7;->r:Lnt1;

    iput p11, p0, Lgm7;->s:F

    iput-object p12, p0, Lgm7;->t:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laq0;->X()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lbo3;->a:Lzc1;

    sget-object v2, Lby4;->a:Lby4;

    iget-object v3, v0, Lgm7;->a:Loz4;

    invoke-interface {v3, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    iget-wide v2, v0, Lgm7;->c:J

    iget v5, v0, Lgm7;->d:F

    invoke-static {v2, v3, v5, v1}, Lhm7;->d(JFLaq0;)J

    move-result-wide v6

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lgm7;->s:F

    check-cast v2, Lw31;

    invoke-interface {v2, v3}, Lw31;->h0(F)F

    move-result v9

    iget-object v5, v0, Lgm7;->b:Lo77;

    iget-object v8, v0, Lgm7;->e:Lkw;

    invoke-static/range {v4 .. v9}, Lhm7;->c(Loz4;Lo77;JLkw;F)Loz4;

    move-result-object v10

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v2, v1, v3}, Lxq6;->a(IILaq0;Z)Llk3;

    move-result-object v13

    iget-boolean v14, v0, Lgm7;->h:Z

    iget-object v2, v0, Lgm7;->r:Lnt1;

    iget-boolean v11, v0, Lgm7;->f:Z

    iget-object v12, v0, Lgm7;->g:Lc25;

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, Lj4a;->c0(Loz4;ZLc25;Llk3;ZLjt6;Lnt1;)Loz4;

    move-result-object v2

    sget-object v4, Le63;->c:Lyu;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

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

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v0, Lgm7;->t:Lvn0;

    invoke-static {v3, v0, v1, v5}, Li3;->z(ILvn0;Laq0;Z)V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
