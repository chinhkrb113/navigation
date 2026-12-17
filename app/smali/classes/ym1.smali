.class public final Lym1;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lv48;


# instance fields
.field public final d:Lwm1;

.field public final e:Lo14;


# direct methods
.method public constructor <init>(Lwm1;Lo14;)V
    .locals 2

    iget-object v0, p1, Lwm1;->b:Lva7;

    iget-object v1, p1, Lwm1;->c:Lva7;

    invoke-direct {p0, v0, v1}, Lwm1;-><init>(Lva7;Lva7;)V

    iput-object p1, p0, Lym1;->d:Lwm1;

    iput-object p2, p0, Lym1;->e:Lo14;

    return-void
.end method


# virtual methods
.method public final B()Lo14;
    .locals 0

    iget-object p0, p0, Lym1;->e:Lo14;

    return-object p0
.end method

.method public final l0()Lbb8;
    .locals 0

    iget-object p0, p0, Lym1;->d:Lwm1;

    return-object p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    new-instance p1, Lym1;

    iget-object v0, p0, Lym1;->d:Lwm1;

    iget-object p0, p0, Lym1;->e:Lo14;

    invoke-direct {p1, v0, p0}, Lym1;-><init>(Lwm1;Lo14;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lym1;->e:Lo14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lym1;->d:Lwm1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Z)Lbb8;
    .locals 1

    iget-object v0, p0, Lym1;->d:Lwm1;

    invoke-virtual {v0, p1}, Lbb8;->u0(Z)Lbb8;

    move-result-object v0

    iget-object p0, p0, Lym1;->e:Lo14;

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbb8;->u0(Z)Lbb8;

    move-result-object p0

    invoke-static {v0, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    new-instance p1, Lym1;

    iget-object v0, p0, Lym1;->d:Lwm1;

    iget-object p0, p0, Lym1;->e:Lo14;

    invoke-direct {p1, v0, p0}, Lym1;-><init>(Lwm1;Lo14;)V

    return-object p1
.end method

.method public final w0(La38;)Lbb8;
    .locals 1

    iget-object v0, p0, Lym1;->d:Lwm1;

    invoke-virtual {v0, p1}, Lbb8;->w0(La38;)Lbb8;

    move-result-object p1

    iget-object p0, p0, Lym1;->e:Lo14;

    invoke-static {p1, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public final x0()Lva7;
    .locals 0

    iget-object p0, p0, Lym1;->d:Lwm1;

    invoke-virtual {p0}, Lwm1;->x0()Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Lu41;Lu41;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->m:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lym1;->e:Lo14;

    invoke-virtual {p1, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lym1;->d:Lwm1;

    invoke-virtual {p0, p1, p2}, Lwm1;->y0(Lu41;Lu41;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
