.class public final Ltk7;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Ls66;
.implements Lxo1;
.implements Lxp1;


# instance fields
.field public A:Z

.field public final B:Lxm7;

.field public z:Lnt1;


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 2

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Ltk7;->z:Lnt1;

    new-instance p1, Lsc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsc;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrm7;->a:Li66;

    new-instance v0, Lxm7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lxm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    iput-object v0, p0, Ltk7;->B:Lxm7;

    return-void
.end method


# virtual methods
.method public final F(Laq1;)V
    .locals 0

    invoke-virtual {p1}, Laq1;->b()Z

    move-result p1

    iput-boolean p1, p0, Ltk7;->A:Z

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Ltk7;->B:Lxm7;

    invoke-virtual {p0}, Lxm7;->G()V

    return-void
.end method

.method public final n()J
    .locals 4

    sget-object v0, Ldp3;->k:Lv91;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lhz7;->b:I

    const/high16 v0, 0x41200000

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v1

    const/high16 v2, 0x42200000

    invoke-interface {p0, v2}, Lw31;->q0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lw31;->q0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lob8;->p(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Li66;Lj66;J)V
    .locals 0

    iget-object p0, p0, Ltk7;->B:Lxm7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxm7;->x(Li66;Lj66;J)V

    return-void
.end method
