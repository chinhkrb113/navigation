.class public final Laa5;
.super Lj31;
.source "SourceFile"

# interfaces
.implements Lbz0;


# instance fields
.field public final b:Lva7;


# direct methods
.method public constructor <init>(Lva7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa5;->b:Lva7;

    return-void
.end method


# virtual methods
.method public final g0(Lo14;)Lbb8;
    .locals 3

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-static {p0}, Ls48;->f(Lo14;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ls48;->e(Lo14;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, Lva7;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lva7;

    invoke-virtual {p0, v0}, Lva7;->x0(Z)Lva7;

    move-result-object p1

    invoke-static {p0}, Ls48;->f(Lo14;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Laa5;

    invoke-direct {p0, p1}, Laa5;-><init>(Lva7;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Lwm1;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lwm1;

    iget-object v1, p1, Lwm1;->b:Lva7;

    invoke-virtual {v1, v0}, Lva7;->x0(Z)Lva7;

    move-result-object v2

    invoke-static {v1}, Ls48;->f(Lo14;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Laa5;

    invoke-direct {v1, v2}, Laa5;-><init>(Lva7;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, Lwm1;->c:Lva7;

    invoke-virtual {p1, v0}, Lva7;->x0(Z)Lva7;

    move-result-object v0

    invoke-static {p1}, Ls48;->f(Lo14;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Laa5;

    invoke-direct {p1, v0}, Laa5;-><init>(Lva7;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p1

    invoke-static {p0}, Lgf7;->a(Lo14;)Lo14;

    move-result-object p0

    invoke-static {p1, p0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Incorrect type: "

    invoke-static {p1, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w0(La38;)Lbb8;
    .locals 1

    new-instance v0, Laa5;

    iget-object p0, p0, Laa5;->b:Lva7;

    invoke-virtual {p0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    invoke-direct {v0, p0}, Laa5;-><init>(Lva7;)V

    return-object v0
.end method

.method public final x0(Z)Lva7;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Laa5;->b:Lva7;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y0(La38;)Lva7;
    .locals 1

    new-instance v0, Laa5;

    iget-object p0, p0, Laa5;->b:Lva7;

    invoke-virtual {p0, p1}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    invoke-direct {v0, p0}, Laa5;-><init>(Lva7;)V

    return-object v0
.end method

.method public final z0()Lva7;
    .locals 0

    iget-object p0, p0, Laa5;->b:Lva7;

    return-object p0
.end method
