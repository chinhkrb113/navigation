.class public final Lza7;
.super Lj31;
.source "SourceFile"

# interfaces
.implements Lv48;


# instance fields
.field public final b:Lva7;

.field public final c:Lo14;


# direct methods
.method public constructor <init>(Lva7;Lo14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza7;->b:Lva7;

    iput-object p2, p0, Lza7;->c:Lo14;

    return-void
.end method


# virtual methods
.method public final A0(Lu14;)Lva7;
    .locals 1

    new-instance p1, Lza7;

    iget-object v0, p0, Lza7;->b:Lva7;

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-direct {p1, v0, p0}, Lza7;-><init>(Lva7;Lo14;)V

    return-object p1
.end method

.method public final B()Lo14;
    .locals 0

    iget-object p0, p0, Lza7;->c:Lo14;

    return-object p0
.end method

.method public final B0(Lva7;)Lj31;
    .locals 1

    new-instance v0, Lza7;

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-direct {v0, p1, p0}, Lza7;-><init>(Lva7;Lo14;)V

    return-object v0
.end method

.method public final l0()Lbb8;
    .locals 0

    iget-object p0, p0, Lza7;->b:Lva7;

    return-object p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    new-instance p1, Lza7;

    iget-object v0, p0, Lza7;->b:Lva7;

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-direct {p1, v0, p0}, Lza7;-><init>(Lva7;Lo14;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lza7;->c:Lo14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lza7;->b:Lva7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    new-instance p1, Lza7;

    iget-object v0, p0, Lza7;->b:Lva7;

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-direct {p1, v0, p0}, Lza7;-><init>(Lva7;Lo14;)V

    return-object p1
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lza7;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 1

    iget-object v0, p0, Lza7;->b:Lva7;

    invoke-virtual {v0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbb8;->u0(Z)Lbb8;

    move-result-object p0

    invoke-static {v0, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0
.end method

.method public final y0(La38;)Lva7;
    .locals 1

    iget-object v0, p0, Lza7;->b:Lva7;

    invoke-virtual {v0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p1

    iget-object p0, p0, Lza7;->c:Lo14;

    invoke-static {p1, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0
.end method

.method public final z0()Lva7;
    .locals 0

    iget-object p0, p0, Lza7;->b:Lva7;

    return-object p0
.end method
