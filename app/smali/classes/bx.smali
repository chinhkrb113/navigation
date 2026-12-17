.class public abstract Lbx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly25;

.field public static final b:Ly25;

.field public static final c:Lmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lbx;->b(Z)Ly25;

    move-result-object v0

    sput-object v0, Lbx;->a:Ly25;

    const/4 v0, 0x0

    invoke-static {v0}, Lbx;->b(Z)Ly25;

    move-result-object v0

    sput-object v0, Lbx;->b:Ly25;

    sget-object v0, Lmc;->d:Lmc;

    sput-object v0, Lbx;->c:Lmc;

    return-void
.end method

.method public static final a(Loz4;Laq0;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, p1, Laq0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v6, p1, Laq0;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_3
    sget-object v5, Lnp0;->f:Ln;

    sget-object v6, Lbx;->c:Lmc;

    invoke-static {p1, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {p1, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->h:Laa0;

    invoke-static {p1, v4}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lnp0;->d:Ln;

    invoke-static {p1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lnp0;->g:Ln;

    invoke-static {p1, v0, v2}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    invoke-virtual {p1, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmd3;

    invoke-direct {v0, p0, p2, v1}, Lmd3;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final b(Z)Ly25;
    .locals 3

    new-instance v0, Ly25;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ly25;-><init>(I)V

    sget-object v1, Le63;->c:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->d:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->e:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->f:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->g:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->h:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->r:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->s:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le63;->t:Lyu;

    new-instance v2, Lex;

    invoke-direct {v2, v1, p0}, Lex;-><init>(Lm7;Z)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lm7;Z)Lwt4;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lbx;->a:Ly25;

    goto :goto_0

    :cond_0
    sget-object v0, Lbx;->b:Ly25;

    :goto_0
    invoke-virtual {v0, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt4;

    if-nez v0, :cond_1

    new-instance v0, Lex;

    invoke-direct {v0, p0, p1}, Lex;-><init>(Lm7;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Lp46;Lq46;Lpt4;Lk24;IILm7;)V
    .locals 7

    invoke-interface {p2}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lax;

    if-eqz v0, :cond_0

    check-cast p2, Lax;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lax;->x:Lm7;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lq46;->a:I

    iget p6, p1, Lq46;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lm7;->a(JJLk24;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lp46;->k(Lp46;Lq46;J)V

    return-void
.end method
