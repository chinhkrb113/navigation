.class public final Lu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv4;


# instance fields
.field public final a:Lwu;

.field public final b:Lwu;

.field public final c:I


# direct methods
.method public constructor <init>(Lwu;Lwu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->a:Lwu;

    iput-object p2, p0, Lu7;->b:Lwu;

    iput p3, p0, Lu7;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lpn3;JILk24;)I
    .locals 1

    invoke-virtual {p1}, Lpn3;->c()I

    move-result p2

    iget-object p3, p0, Lu7;->b:Lwu;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lwu;->a(IILk24;)I

    move-result p2

    iget-object p3, p0, Lu7;->a:Lwu;

    invoke-virtual {p3, v0, p4, p5}, Lwu;->a(IILk24;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lk24;->Ltr:Lk24;

    iget p0, p0, Lu7;->c:I

    if-ne p5, p4, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    iget p1, p1, Lpn3;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu7;

    iget-object v0, p0, Lu7;->a:Lwu;

    iget-object v1, p1, Lu7;->a:Lwu;

    invoke-virtual {v0, v1}, Lwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu7;->b:Lwu;

    iget-object v1, p1, Lu7;->b:Lwu;

    invoke-virtual {v0, v1}, Lwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lu7;->c:I

    iget p1, p1, Lu7;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu7;->a:Lwu;

    iget v0, v0, Lwu;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu7;->b:Lwu;

    iget v2, v2, Lwu;->a:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget p0, p0, Lu7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu7;->a:Lwu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu7;->b:Lwu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lu7;->c:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
