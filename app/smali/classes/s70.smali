.class public final Ls70;
.super Lva7;
.source "SourceFile"

# interfaces
.implements Ly70;


# instance fields
.field public final b:Le48;

.field public final c:Lw70;

.field public final d:Z

.field public final e:La38;


# direct methods
.method public constructor <init>(Le48;Lw70;ZLa38;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->b:Le48;

    iput-object p2, p0, Ls70;->c:Lw70;

    iput-boolean p3, p0, Ls70;->d:Z

    iput-object p4, p0, Ls70;->e:La38;

    return-void
.end method


# virtual methods
.method public final p0()La38;
    .locals 0

    iget-object p0, p0, Ls70;->e:La38;

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    iget-object p0, p0, Ls70;->c:Lw70;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-boolean p0, p0, Ls70;->d:Z

    return p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 3

    new-instance v0, Ls70;

    iget-object v1, p0, Ls70;->b:Le48;

    invoke-virtual {v1, p1}, Le48;->d(Lu14;)Le48;

    move-result-object p1

    iget-boolean v1, p0, Ls70;->d:Z

    iget-object v2, p0, Ls70;->e:La38;

    iget-object p0, p0, Ls70;->c:Lw70;

    invoke-direct {v0, p1, p0, v1, v2}, Ls70;-><init>(Le48;Lw70;ZLa38;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls70;->b:Le48;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ls70;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Z)Lbb8;
    .locals 3

    iget-boolean v0, p0, Ls70;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls70;

    iget-object v1, p0, Ls70;->c:Lw70;

    iget-object v2, p0, Ls70;->e:La38;

    iget-object p0, p0, Ls70;->b:Le48;

    invoke-direct {v0, p0, v1, p1, v2}, Ls70;-><init>(Le48;Lw70;ZLa38;)V

    return-object v0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 3

    new-instance v0, Ls70;

    iget-object v1, p0, Ls70;->b:Le48;

    invoke-virtual {v1, p1}, Le48;->d(Lu14;)Le48;

    move-result-object p1

    iget-boolean v1, p0, Ls70;->d:Z

    iget-object v2, p0, Ls70;->e:La38;

    iget-object p0, p0, Ls70;->c:Lw70;

    invoke-direct {v0, p1, p0, v1, v2}, Ls70;-><init>(Le48;Lw70;ZLa38;)V

    return-object v0
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Ls70;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 3

    iget-boolean v0, p0, Ls70;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls70;

    iget-object v1, p0, Ls70;->c:Lw70;

    iget-object v2, p0, Ls70;->e:La38;

    iget-object p0, p0, Ls70;->b:Le48;

    invoke-direct {v0, p0, v1, p1, v2}, Ls70;-><init>(Le48;Lw70;ZLa38;)V

    return-object v0
.end method

.method public final y0(La38;)Lva7;
    .locals 3

    new-instance v0, Ls70;

    iget-object v1, p0, Ls70;->c:Lw70;

    iget-boolean v2, p0, Ls70;->d:Z

    iget-object p0, p0, Ls70;->b:Le48;

    invoke-direct {v0, p0, v1, v2, p1}, Ls70;-><init>(Le48;Lw70;ZLa38;)V

    return-object v0
.end method
