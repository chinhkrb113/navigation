.class public final Lx11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lw74;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw74;->k:Ljava/util/List;

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx74;

    iget p0, p0, Lx74;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lw74;->k:Ljava/util/List;

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx74;

    iget p0, p0, Lx74;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lm44;Z)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm44;->m:Ljava/util/List;

    invoke-static {p1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln44;

    iget-object p0, p0, Lm44;->q:Ltv5;

    sget-object v0, Ltv5;->Vertical:Ltv5;

    if-ne p0, v0, :cond_0

    iget p0, p1, Ln44;->p:I

    goto :goto_0

    :cond_0
    iget p0, p1, Ln44;->q:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lm44;->m:Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln44;

    iget-object p0, p0, Lm44;->q:Ltv5;

    sget-object v0, Ltv5;->Vertical:Ltv5;

    if-ne p0, v0, :cond_2

    iget p0, p1, Ln44;->p:I

    goto :goto_1

    :cond_2
    iget p0, p1, Ln44;->q:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
