.class public final Lqa6;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Lo80;
.implements Lk57;


# instance fields
.field public final e:Lnz;


# direct methods
.method public constructor <init>(Lsu0;Lnz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lk0;-><init>(Lsu0;Z)V

    iput-object p2, p0, Lqa6;->e:Lnz;

    return-void
.end method


# virtual methods
.method public final A(Lff0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lnz;->G(Lnz;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lqa6;->e:Lnz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnz;->c(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lxr3;->K(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-interface {p0, p1, p2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lxr3;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lnr3;

    invoke-virtual {p0}, Lk0;->N()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    :cond_1
    invoke-virtual {p0, p1}, Lqa6;->L(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final f()Lf67;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0}, Lnz;->f()Lf67;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lgz;
    .locals 1

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgz;

    invoke-direct {v0, p0}, Lgz;-><init>(Lnz;)V

    return-object v0
.end method

.method public final k()Lf67;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0}, Lnz;->k()Lf67;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0}, Lnz;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lqa6;->e:Lnz;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnz;->c(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final r0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lqa6;->e:Lnz;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnz;->c(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lk0;->d:Lsu0;

    invoke-static {p0, p1}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lz98;

    iget-object p0, p0, Lqa6;->e:Lnz;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lk57;->r(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final u(Ljt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-virtual {p0, p1}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa6;->e:Lnz;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
