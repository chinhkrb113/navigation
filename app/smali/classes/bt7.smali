.class public final Lbt7;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lct2;


# instance fields
.field public final A:Lg06;

.field public z:Lbu1;


# direct methods
.method public constructor <init>(Lbu1;)V
    .locals 2

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lbt7;->z:Lbu1;

    sget-object p1, Lx54;->r:Lx54;

    new-instance v0, Lg06;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v0, p0, Lbt7;->A:Lg06;

    new-instance p1, Lsc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lsc;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrm7;->a:Li66;

    new-instance v0, Lxm7;

    invoke-direct {v0, v1, v1, v1, p1}, Lxm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    return-void
.end method


# virtual methods
.method public final e0(Li95;)V
    .locals 0

    iget-object p0, p0, Lbt7;->A:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method
