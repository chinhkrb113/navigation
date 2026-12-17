.class public final Lf53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lf53;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:F

.field public final e:Lh53;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf53;

    sget-wide v1, Lfe0;->h:J

    const/high16 v5, -0x40800000

    sget-object v6, Lh53;->d:Lh53;

    sget-object v3, Lye1;->a:Lye1;

    const/high16 v4, 0x7fc00000    # NaNf

    invoke-direct/range {v0 .. v6}, Lf53;-><init>(JLjava/util/List;FFLh53;)V

    sput-object v0, Lf53;->f:Lf53;

    return-void
.end method

.method public constructor <init>(JLh53;FFI)V
    .locals 7

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    sget-wide p1, Lfe0;->h:J

    :cond_0
    move-wide v1, p1

    sget-object v6, Lh53;->d:Lh53;

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lf53;-><init>(JLh53;FFLh53;)V

    return-void
.end method

.method public constructor <init>(JLh53;FFLh53;)V
    .locals 0

    .line 17
    invoke-static {p3}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 18
    invoke-direct/range {p0 .. p6}, Lf53;-><init>(JLjava/util/List;FFLh53;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLh53;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lf53;->a:J

    .line 21
    iput-object p3, p0, Lf53;->b:Ljava/util/List;

    .line 22
    iput p4, p0, Lf53;->c:F

    .line 23
    iput p5, p0, Lf53;->d:F

    .line 24
    iput-object p6, p0, Lf53;->e:Lh53;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf53;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf53;

    iget-wide v0, p1, Lf53;->a:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lf53;->a:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf53;->b:Ljava/util/List;

    iget-object v1, p1, Lf53;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lf53;->c:F

    iget v1, p1, Lf53;->c:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lf53;->d:F

    iget v1, p1, Lf53;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lf53;->e:Lh53;

    iget-object p1, p1, Lf53;->e:Lh53;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Lf53;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf53;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lf53;->c:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lf53;->d:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-object p0, p0, Lf53;->e:Lh53;

    invoke-virtual {p0}, Lh53;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lf53;->a:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lf53;->c:F

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HazeStyle(backgroundColor="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf53;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noiseFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf53;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf53;->e:Lh53;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
