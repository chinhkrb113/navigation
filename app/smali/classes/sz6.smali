.class public Lsz6;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Ldv0;


# instance fields
.field public final e:Ljt0;


# direct methods
.method public constructor <init>(Ljt0;Lsu0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lk0;-><init>(Lsu0;Z)V

    iput-object p1, p0, Lsz6;->e:Ljt0;

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsz6;->e:Ljt0;

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    invoke-static {p1}, Lls4;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lul4;->K(Ljt0;Ljava/lang/Object;)V

    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsz6;->e:Ljt0;

    invoke-static {p1}, Lls4;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljt0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ldv0;
    .locals 1

    iget-object p0, p0, Lsz6;->e:Ljt0;

    instance-of v0, p0, Ldv0;

    if-eqz v0, :cond_0

    check-cast p0, Ldv0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public u0()V
    .locals 0

    return-void
.end method
