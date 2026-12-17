.class public final synthetic Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lbi4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FLbi4;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqh4;->a:F

    iput-object p2, p0, Lqh4;->b:Lbi4;

    iput-object p3, p0, Lqh4;->c:Ljava/lang/String;

    iput p4, p0, Lqh4;->d:F

    iput p5, p0, Lqh4;->e:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqh4;->b:Lbi4;

    iget v1, v0, Lbi4;->a:F

    check-cast p1, Lfx;

    move-object v7, p2

    check-cast v7, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq p2, p3, :cond_0

    move p2, v10

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p1, v10

    invoke-virtual {v7, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-wide p1, Lfe0;->b:J

    iget p3, p0, Lqh4;->a:F

    invoke-static {p3, p1, p2}, Lfe0;->b(FJ)J

    move-result-wide p1

    sget-object p3, Llz4;->a:Llz4;

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {p3, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object p3

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {p3, p1, p2, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object p1

    iget-object v3, p0, Lqh4;->c:Ljava/lang/String;

    invoke-static {v3}, Lnb;->t0(Ljava/lang/String;)F

    move-result p2

    iget v4, p0, Lqh4;->d:F

    mul-float/2addr p2, v4

    const p3, 0x3f19999a

    iget p0, p0, Lqh4;->e:F

    invoke-static {p0, p3, p2, v1}, Li3;->D(FFFF)F

    move-result p2

    mul-float/2addr v1, p0

    invoke-static {p1, p2, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p0

    sget-object p1, Le63;->g:Lyu;

    invoke-static {p1, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result p2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object p3

    invoke-static {v7, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v1, Lop0;->k:Lnp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v2, v7, Laq0;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v7, v1}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v7, v1, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->e:Ln;

    invoke-static {v7, p1, p3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->g:Ln;

    iget-boolean p3, v7, Laq0;->S:Z

    if-nez p3, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    invoke-static {p2, v7, p2, p1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object p1, Lnp0;->d:Ln;

    invoke-static {v7, p1, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget v2, v0, Lbi4;->a:F

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
