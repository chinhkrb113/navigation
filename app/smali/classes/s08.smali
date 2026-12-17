.class public final Ls08;
.super Ld35;
.source "SourceFile"


# instance fields
.field public final o:Ld35;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(Ld35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    sget-object v0, Lyc7;->a:Ldz6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld35;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lyc7;->j:Lgt2;

    iget-object v0, v0, Ld35;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld35;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lyc7;->j:Lgt2;

    iget-object p2, p2, Ld35;->f:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, p2}, Lyc7;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lwc7;->e:Lwc7;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ld35;-><init>(JLwc7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Ls08;->o:Ld35;

    iput-boolean p4, v1, Ls08;->p:Z

    iput-boolean p5, v1, Ls08;->q:Z

    iget-object p0, v1, Ld35;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Ls08;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, v1, Ld35;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Ls08;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ldj7;->d()J

    move-result-wide p0

    iput-wide p0, v1, Ls08;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lz25;)V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;
    .locals 8

    iget-object v0, p0, Ls08;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, Ls08;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lyc7;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, Ls08;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object v3

    new-instance v2, Ls08;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ls08;-><init>(Ld35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ld35;
    .locals 0

    iget-object p0, p0, Ls08;->o:Ld35;

    if-nez p0, :cond_0

    sget-object p0, Lyc7;->j:Lgt2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc7;->c:Z

    iget-boolean v0, p0, Ls08;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls08;->o:Ld35;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld35;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lwc7;
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->d()Lwc7;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ls08;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Ld35;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ls08;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Ld35;->m()V

    return-void
.end method

.method public final n(Lth7;)V
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld35;->n(Lth7;)V

    return-void
.end method

.method public final r(Lwc7;)V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lq01;->U()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld35;->t(I)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lsc7;
    .locals 2

    iget-object v0, p0, Ls08;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Ls08;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld35;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lyc7;->e(Lsc7;Lkotlin/jvm/functions/Function1;Z)Lsc7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld35;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lgv8;
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Ld35;->w()Lgv8;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lz25;
    .locals 0

    invoke-virtual {p0}, Ls08;->D()Ld35;

    move-result-object p0

    invoke-virtual {p0}, Ld35;->x()Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ls08;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
