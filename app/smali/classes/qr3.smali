.class public final Lqr3;
.super Lf70;
.source "SourceFile"


# instance fields
.field public final r:Lxr3;


# direct methods
.method public constructor <init>(Ljt0;Lxr3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lf70;-><init>(ILjt0;)V

    iput-object p2, p0, Lqr3;->r:Lxr3;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final o(Lxr3;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lqr3;->r:Lxr3;

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lsr3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsr3;

    invoke-virtual {v0}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lpm0;

    if-eqz v0, :cond_1

    check-cast p0, Lpm0;

    iget-object p0, p0, Lpm0;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lxr3;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
