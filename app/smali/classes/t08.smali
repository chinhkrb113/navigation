.class public final Lt08;
.super Lsc7;
.source "SourceFile"


# instance fields
.field public final e:Lsc7;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(Lsc7;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    sget-object v0, Lyc7;->a:Ldz6;

    const-wide/16 v0, 0x0

    sget-object v2, Lwc7;->e:Lwc7;

    invoke-direct {p0, v0, v1, v2}, Lsc7;-><init>(JLwc7;)V

    iput-object p1, p0, Lt08;->e:Lsc7;

    iput-boolean p3, p0, Lt08;->f:Z

    iput-boolean p4, p0, Lt08;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lyc7;->j:Lgt2;

    iget-object p1, p1, Ld35;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, p1, p3}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Lt08;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ldj7;->d()J

    move-result-wide p1

    iput-wide p1, p0, Lt08;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc7;->c:Z

    iget-boolean v0, p0, Lt08;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt08;->e:Lsc7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsc7;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lwc7;
    .locals 0

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->d()Lwc7;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lt08;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->m()V

    return-void
.end method

.method public final n(Lth7;)V
    .locals 0

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsc7;->n(Lth7;)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lsc7;
    .locals 2

    iget-object v0, p0, Lt08;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lyc7;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Lt08;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsc7;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lyc7;->e(Lsc7;Lkotlin/jvm/functions/Function1;Z)Lsc7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lt08;->v()Lsc7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsc7;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lsc7;
    .locals 0

    iget-object p0, p0, Lt08;->e:Lsc7;

    if-nez p0, :cond_0

    sget-object p0, Lyc7;->j:Lgt2;

    :cond_0
    return-object p0
.end method
