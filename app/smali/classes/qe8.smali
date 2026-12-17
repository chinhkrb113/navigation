.class public final Lqe8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lie8;


# direct methods
.method public constructor <init>(ILjava/util/List;IZILie8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqe8;->a:I

    iput-object p2, p0, Lqe8;->b:Ljava/util/List;

    iput p3, p0, Lqe8;->c:I

    iput-boolean p4, p0, Lqe8;->d:Z

    iput p5, p0, Lqe8;->e:I

    iput-object p6, p0, Lqe8;->f:Lie8;

    return-void
.end method

.method public static a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lqe8;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lqe8;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    iget v3, p0, Lqe8;->c:I

    iget-boolean v4, p0, Lqe8;->d:Z

    iget v5, p0, Lqe8;->e:I

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-object p3, p0, Lqe8;->f:Lie8;

    :cond_2
    move-object v6, p3

    new-instance v0, Lqe8;

    invoke-direct/range {v0 .. v6}, Lqe8;-><init>(ILjava/util/List;IZILie8;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lqe8;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lqe8;->a:I

    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x3d

    const/4 v5, 0x0

    invoke-static {p0, v5, v3, v0, v4}, Lqe8;->a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;

    move-result-object p0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v0, v2}, Lqe8;->a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lqe8;->b:Ljava/util/List;

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lqe8;->f:Lie8;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lie8;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lie8;->a:Ljava/lang/String;

    iget-object v1, v1, Lie8;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lqe8;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqe8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqe8;

    iget v0, p0, Lqe8;->a:I

    iget v1, p1, Lqe8;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqe8;->b:Ljava/util/List;

    iget-object v1, p1, Lqe8;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lqe8;->c:I

    iget v1, p1, Lqe8;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lqe8;->d:Z

    iget-boolean v1, p1, Lqe8;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lqe8;->e:I

    iget v1, p1, Lqe8;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lqe8;->f:Lie8;

    iget-object p1, p1, Lqe8;->f:Lie8;

    invoke-virtual {p0, p1}, Lie8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqe8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqe8;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lqe8;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lqe8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lqe8;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lqe8;->f:Lie8;

    invoke-virtual {p0}, Lie8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VelaTileLook(tilePixels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqe8;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe8;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nearZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoZoom="

    const-string v2, ", watchVersion="

    iget v3, p0, Lqe8;->c:I

    iget-boolean v4, p0, Lqe8;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget v1, p0, Lqe8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqe8;->f:Lie8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
