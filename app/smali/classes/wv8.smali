.class public final Lwv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwv8;->a:I

    iput p2, p0, Lwv8;->b:I

    iput p3, p0, Lwv8;->c:I

    iput p4, p0, Lwv8;->d:I

    iput p5, p0, Lwv8;->e:I

    iput p6, p0, Lwv8;->f:I

    iput p7, p0, Lwv8;->g:I

    iput p8, p0, Lwv8;->h:I

    iput p9, p0, Lwv8;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwv8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwv8;

    iget v0, p0, Lwv8;->a:I

    iget v1, p1, Lwv8;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lwv8;->b:I

    iget v1, p1, Lwv8;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lwv8;->c:I

    iget v1, p1, Lwv8;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lwv8;->d:I

    iget v1, p1, Lwv8;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lwv8;->e:I

    iget v1, p1, Lwv8;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lwv8;->f:I

    iget v1, p1, Lwv8;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lwv8;->g:I

    iget v1, p1, Lwv8;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lwv8;->h:I

    iget v1, p1, Lwv8;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget p0, p0, Lwv8;->i:I

    iget p1, p1, Lwv8;->i:I

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lwv8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwv8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/16 v2, 0x50

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/16 v2, 0x40

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lwv8;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lwv8;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cardHeightPx="

    const-string v1, ", headHeightPx=80, glyphPx=64, distanceWidthPx="

    iget v2, p0, Lwv8;->a:I

    iget v3, p0, Lwv8;->b:I

    const-string v4, "WatchPreviewNavigationLayout(cardTopPx="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rowWidthPx="

    const-string v2, ", primaryBoxWidthPx="

    iget v3, p0, Lwv8;->c:I

    iget v4, p0, Lwv8;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", primaryBoxHeightPx="

    const-string v2, ", primaryFontPx="

    iget v3, p0, Lwv8;->e:I

    iget v4, p0, Lwv8;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", distanceFontPx="

    const-string v2, ", etaFontPx="

    iget v3, p0, Lwv8;->g:I

    iget v4, p0, Lwv8;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lwv8;->i:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
