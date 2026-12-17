.class public final Ltf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public c:I

.field public d:D


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf7;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    iget-wide v0, v0, Loq2;->a:D

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v7, v0

    if-gtz v2, :cond_2

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v7

    if-gtz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_2

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Ltf7;->b:Z

    return-void
.end method
