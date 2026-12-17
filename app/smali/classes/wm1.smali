.class public abstract Lwm1;
.super Lbb8;
.source "SourceFile"

# interfaces
.implements Ls14;


# instance fields
.field public final b:Lva7;

.field public final c:Lva7;


# direct methods
.method public constructor <init>(Lva7;Lva7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm1;->b:Lva7;

    iput-object p2, p0, Lwm1;->c:Lva7;

    return-void
.end method


# virtual methods
.method public M()Llu4;
    .locals 0

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->M()Llu4;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p0()La38;
    .locals 0

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p0

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lu41;->e:Lu41;

    invoke-virtual {v0, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public x0()Lva7;
    .locals 0

    iget-object p0, p0, Lwm1;->b:Lva7;

    return-object p0
.end method

.method public y0(Lu41;Lu41;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lu41;->a:Lz41;

    invoke-virtual {p2}, Lz41;->n()Z

    move-result p2

    iget-object v0, p0, Lwm1;->c:Lva7;

    iget-object v1, p0, Lwm1;->b:Lva7;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lff7;->g(Lo14;)La14;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lu41;->D(Ljava/lang/String;Ljava/lang/String;La14;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
