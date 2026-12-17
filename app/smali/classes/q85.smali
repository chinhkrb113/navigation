.class public final Lq85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp85;


# instance fields
.field public final c:Lt14;

.field public final d:Ldx5;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lt14;->b:Lt14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq85;->c:Lt14;

    new-instance v0, Ldx5;

    sget-object v1, Ldx5;->d:Lg51;

    invoke-direct {v0, v1}, Ldx5;-><init>(Lp14;)V

    iput-object v0, p0, Lq85;->d:Ldx5;

    return-void
.end method


# virtual methods
.method public final a(Lo14;Lo14;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object p0, p0, Lq85;->c:Lt14;

    invoke-static {v0, p0, v1}, Lgv8;->h(ZLt14;I)Le38;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-virtual {p2}, Lo14;->t0()Lbb8;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ld00;->s(Le38;Ls14;Ls14;)Z

    move-result p0

    return p0
.end method

.method public final b(Lo14;Lo14;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    iget-object p0, p0, Lq85;->c:Lt14;

    invoke-static {v0, p0, v1}, Lgv8;->h(ZLt14;I)Le38;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-virtual {p2}, Lo14;->t0()Lbb8;

    move-result-object p2

    sget-object v0, Ld00;->b:Ld00;

    invoke-static {v0, p0, p1, p2}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result p0

    return p0
.end method
