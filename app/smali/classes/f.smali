.class public final Lf;
.super Lj31;
.source "SourceFile"


# instance fields
.field public final b:Lva7;

.field public final c:Lva7;


# direct methods
.method public constructor <init>(Lva7;Lva7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->b:Lva7;

    iput-object p2, p0, Lf;->c:Lva7;

    return-void
.end method


# virtual methods
.method public final A0(Lu14;)Lva7;
    .locals 1

    new-instance p1, Lf;

    iget-object v0, p0, Lf;->b:Lva7;

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final B0(Lva7;)Lj31;
    .locals 1

    new-instance v0, Lf;

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-direct {v0, p1, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object v0
.end method

.method public final C0(Z)Lf;
    .locals 2

    new-instance v0, Lf;

    iget-object v1, p0, Lf;->b:Lva7;

    invoke-virtual {v1, p1}, Lva7;->x0(Z)Lva7;

    move-result-object v1

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object v0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    new-instance p1, Lf;

    iget-object v0, p0, Lf;->b:Lva7;

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final bridge synthetic u0(Z)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lf;->C0(Z)Lf;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    new-instance p1, Lf;

    iget-object v0, p0, Lf;->b:Lva7;

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-direct {p1, v0, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object p1
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lf;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic x0(Z)Lva7;
    .locals 0

    invoke-virtual {p0, p1}, Lf;->C0(Z)Lf;

    move-result-object p0

    return-object p0
.end method

.method public final y0(La38;)Lva7;
    .locals 2

    new-instance v0, Lf;

    iget-object v1, p0, Lf;->b:Lva7;

    invoke-virtual {v1, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p1

    iget-object p0, p0, Lf;->c:Lva7;

    invoke-direct {v0, p1, p0}, Lf;-><init>(Lva7;Lva7;)V

    return-object v0
.end method

.method public final z0()Lva7;
    .locals 0

    iget-object p0, p0, Lf;->b:Lva7;

    return-object p0
.end method
