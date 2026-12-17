.class public final Lef8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzf8;

.field public final b:S

.field public final c:S


# direct methods
.method public synthetic constructor <init>(Lzf8;I)V
    .locals 1

    const/16 v0, 0x100

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lef8;-><init>(Lzf8;II)V

    return-void
.end method

.method public constructor <init>(Lzf8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef8;->a:Lzf8;

    iput-short p2, p0, Lef8;->b:S

    iput-short p3, p0, Lef8;->c:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lef8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lef8;

    iget-object v0, p0, Lef8;->a:Lzf8;

    iget-object v1, p1, Lef8;->a:Lzf8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-short v0, p0, Lef8;->b:S

    iget-short v1, p1, Lef8;->b:S

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-short p0, p0, Lef8;->c:S

    iget-short p1, p1, Lef8;->c:S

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

    iget-object v0, p0, Lef8;->a:Lzf8;

    invoke-virtual {v0}, Lzf8;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lef8;->b:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short p0, p0, Lef8;->c:S

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TileFace(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lef8;->a:Lzf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lef8;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", glassPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-short p0, p0, Lef8;->c:S

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
