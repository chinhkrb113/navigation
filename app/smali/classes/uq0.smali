.class public final Luq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;


# instance fields
.field public final a:Lbv0;


# direct methods
.method public constructor <init>(Lbv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq0;->a:Lbv0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object p0, p0, Luq0;->a:Lbv0;

    instance-of v0, p0, Ldm6;

    if-eqz v0, :cond_0

    check-cast p0, Ldm6;

    invoke-virtual {p0}, Ldm6;->a()V

    return-void

    :cond_0
    new-instance v0, Ltr1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltr1;-><init>(B)V

    invoke-static {p0, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Luq0;->a:Lbv0;

    instance-of v0, p0, Ldm6;

    if-eqz v0, :cond_0

    check-cast p0, Ldm6;

    invoke-virtual {p0}, Ldm6;->a()V

    return-void

    :cond_0
    new-instance v0, Ltr1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltr1;-><init>(B)V

    invoke-static {p0, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
