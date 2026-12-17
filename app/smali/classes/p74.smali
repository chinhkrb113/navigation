.class public final Lp74;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lr47;


# instance fields
.field public A:Z

.field public B:Lxz6;

.field public final C:Lm74;

.field public D:Lm74;

.field public x:Lnt1;

.field public y:Li74;

.field public z:Ltv5;


# direct methods
.method public constructor <init>(Lnt1;Li74;Ltv5;Z)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lp74;->x:Lnt1;

    iput-object p2, p0, Lp74;->y:Li74;

    iput-object p3, p0, Lp74;->z:Ltv5;

    iput-boolean p4, p0, Lp74;->A:Z

    new-instance p1, Lm74;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm74;-><init>(Lp74;B)V

    iput-object p1, p0, Lp74;->C:Lm74;

    invoke-virtual {p0}, Lp74;->X0()V

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 7

    invoke-static {p1}, La57;->l(Lc57;)V

    iget-object v0, p0, Lp74;->C:Lm74;

    sget-object v1, Ly47;->M:Lb57;

    invoke-interface {p1, v1, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-object v0, p0, Lp74;->z:Ltv5;

    sget-object v1, Ltv5;->Vertical:Ltv5;

    iget-object v2, p0, Lp74;->B:Lxz6;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, Ly47;->v:Lb57;

    sget-object v1, La57;->a:[Ldz3;

    const/16 v3, 0xd

    aget-object v3, v1, v3

    invoke-interface {p1, v0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4

    :cond_1
    if-eqz v2, :cond_3

    sget-object v0, Ly47;->u:Lb57;

    sget-object v1, La57;->a:[Ldz3;

    const/16 v3, 0xc

    aget-object v3, v1, v3

    invoke-interface {p1, v0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lp74;->D:Lm74;

    if-eqz v0, :cond_2

    sget-object v2, Ln47;->f:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v4, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Ln74;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln74;-><init>(Lp74;B)V

    sget-object v2, Ln47;->C:Lb57;

    new-instance v3, Lj2;

    new-instance v5, Lc54;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-object p0, p0, Lp74;->y:Li74;

    invoke-interface {p0}, Li74;->e()Lvd0;

    move-result-object p0

    sget-object v0, Ly47;->f:Lb57;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X0()V
    .locals 4

    new-instance v0, Lxz6;

    new-instance v1, Ln74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln74;-><init>(Lp74;B)V

    new-instance v2, Ln74;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln74;-><init>(Lp74;B)V

    invoke-direct {v0, v1, v2}, Lxz6;-><init>(Lnt1;Lnt1;)V

    iput-object v0, p0, Lp74;->B:Lxz6;

    iget-boolean v0, p0, Lp74;->A:Z

    if-eqz v0, :cond_0

    new-instance v0, Lm74;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm74;-><init>(Lp74;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lp74;->D:Lm74;

    return-void
.end method
