.class public final Lx21;
.super Lj31;
.source "SourceFile"

# interfaces
.implements Lbz0;


# instance fields
.field public final b:Lva7;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lva7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx21;->b:Lva7;

    iput-boolean p2, p0, Lx21;->c:Z

    return-void
.end method


# virtual methods
.method public final B0(Lva7;)Lj31;
    .locals 1

    new-instance v0, Lx21;

    iget-boolean p0, p0, Lx21;->c:Z

    invoke-direct {v0, p1, p0}, Lx21;-><init>(Lva7;Z)V

    return-object v0
.end method

.method public final g0(Lo14;)Lbb8;
    .locals 0

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    iget-boolean p0, p0, Lx21;->c:Z

    invoke-static {p1, p0}, Lsp8;->u(Lbb8;Z)Lx21;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcf7;->g(Lbb8;)Lva7;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lbb8;->u0(Z)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    iget-object p0, p0, Lx21;->b:Lva7;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of p0, p0, Lz38;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lx21;->b:Lva7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lx21;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx21;->b:Lva7;

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y0(La38;)Lva7;
    .locals 2

    new-instance v0, Lx21;

    iget-object v1, p0, Lx21;->b:Lva7;

    invoke-virtual {v1, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p1

    iget-boolean p0, p0, Lx21;->c:Z

    invoke-direct {v0, p1, p0}, Lx21;-><init>(Lva7;Z)V

    return-object v0
.end method

.method public final z0()Lva7;
    .locals 0

    iget-object p0, p0, Lx21;->b:Lva7;

    return-object p0
.end method
