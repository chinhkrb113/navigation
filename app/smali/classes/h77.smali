.class public final Lh77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lh77;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh77;

    invoke-direct {v0}, Lh77;-><init>()V

    sput-object v0, Lh77;->c:Lh77;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-wide v2, Lfe0;->b:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lh77;->a:J

    iput-wide v2, p0, Lh77;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh77;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh77;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v1}, Lr91;->c(FF)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lh77;->a:J

    iget-wide v5, p1, Lh77;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-wide v3, p1, Lh77;->b:J

    sget p1, Lfe0;->i:I

    iget-wide p0, p0, Lh77;->b:J

    invoke-static {p0, p1, v3, v4}, La68;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lh77;->a:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lh77;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lv61;->f(IIF)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lh77;->a:J

    invoke-static {v1, v2}, Lt91;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lh77;->b:J

    invoke-static {v2, v3}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {v2}, Lsj4;->e0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", offset="

    const-string v4, ", color="

    const-string v5, "Shadow(radius="

    invoke-static {v5, v0, v3, v1, v4}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha=1.0, blendMode="

    const-string v3, ")"

    invoke-static {v0, p0, v1, v2, v3}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
