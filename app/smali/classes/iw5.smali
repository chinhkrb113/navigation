.class public final Liw5;
.super Li58;
.source "SourceFile"


# instance fields
.field public final y:Lut6;

.field public final z:Lbe;


# direct methods
.method public constructor <init>(Lut6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw5;->y:Lut6;

    invoke-static {p1}, Lgv8;->r(Lut6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    invoke-static {v0, p1}, Lbe;->e(Lbe;Lut6;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Liw5;->z:Lbe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liw5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liw5;

    iget-object p1, p1, Liw5;->y:Lut6;

    iget-object p0, p0, Liw5;->y:Lut6;

    invoke-virtual {p0, p1}, Lut6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Liw5;->y:Lut6;

    invoke-virtual {p0}, Lut6;->hashCode()I

    move-result p0

    return p0
.end method

.method public final z()Lej6;
    .locals 4

    new-instance v0, Lej6;

    iget-object p0, p0, Liw5;->y:Lut6;

    iget v1, p0, Lut6;->a:F

    iget v2, p0, Lut6;->b:F

    iget v3, p0, Lut6;->c:F

    iget p0, p0, Lut6;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lej6;-><init>(FFFF)V

    return-object v0
.end method
