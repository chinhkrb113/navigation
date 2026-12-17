.class public final Lem7;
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

.field public final synthetic f:F

.field public final synthetic g:Lvn0;


# direct methods
.method public constructor <init>(Loz4;Lo77;JFLkw;FLvn0;)V
    .locals 0

    iput-object p1, p0, Lem7;->a:Loz4;

    iput-object p2, p0, Lem7;->b:Lo77;

    iput-wide p3, p0, Lem7;->c:J

    iput p5, p0, Lem7;->d:F

    iput-object p6, p0, Lem7;->e:Lkw;

    iput p7, p0, Lem7;->f:F

    iput-object p8, p0, Lem7;->g:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    return-object v0

    :cond_1
    :goto_0
    iget-wide v2, p0, Lem7;->c:J

    iget p2, p0, Lem7;->d:F

    invoke-static {v2, v3, p2, p1}, Lhm7;->d(JFLaq0;)J

    move-result-wide v6

    sget-object p2, Ltq0;->h:Lzc1;

    invoke-virtual {p1, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, Lem7;->f:F

    check-cast p2, Lw31;

    invoke-interface {p2, v2}, Lw31;->h0(F)F

    move-result v9

    iget-object v4, p0, Lem7;->a:Loz4;

    iget-object v5, p0, Lem7;->b:Lo77;

    iget-object v8, p0, Lem7;->e:Lkw;

    invoke-static/range {v4 .. v9}, Lhm7;->c(Loz4;Lo77;JLkw;F)Loz4;

    move-result-object p2

    sget-object v2, Llx5;->L:Llx5;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    new-instance v2, Lxf;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v4}, Lxf;-><init>(ILjt0;B)V

    invoke-static {p2, v0, v2}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object p2

    sget-object v1, Le63;->c:Lyu;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {p1, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, p1, Laq0;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {p1, v1, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object p0, p0, Lem7;->g:Lvn0;

    invoke-static {v3, p0, p1, v2}, Li3;->z(ILvn0;Laq0;Z)V

    return-object v0
.end method
