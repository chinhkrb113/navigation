.class public final Lix1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:J

.field public e:I


# virtual methods
.method public final a(IJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lix1;->a:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lix1;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iput-object p4, p0, Lix1;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lix1;->b:Ljava/lang/Integer;

    iput-wide p2, p0, Lix1;->d:J

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto :goto_3

    :cond_3
    iget p1, p0, Lix1;->c:I

    sub-int/2addr p1, v1

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, p1

    :goto_2
    move p1, v2

    :goto_3
    iput p1, p0, Lix1;->c:I

    return-void
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lix1;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lix1;->e:I

    return v0
.end method
