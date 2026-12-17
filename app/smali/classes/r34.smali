.class public final Lr34;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lh06;


# instance fields
.field public x:F

.field public y:Z


# virtual methods
.method public final G0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lgx6;

    if-eqz v0, :cond_0

    check-cast p1, Lgx6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lgx6;

    invoke-direct {p1}, Lgx6;-><init>()V

    :cond_1
    iget v0, p0, Lr34;->x:F

    iput v0, p1, Lgx6;->a:F

    iget-boolean p0, p0, Lr34;->y:Z

    iput-boolean p0, p1, Lgx6;->b:Z

    return-object p1
.end method
