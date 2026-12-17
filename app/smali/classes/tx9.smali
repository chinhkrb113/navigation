.class public final Ltx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Z


# virtual methods
.method public final a(J)Z
    .locals 2

    iget v0, p0, Ltx9;->a:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltx9;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Ltx9;->b:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
