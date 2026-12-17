.class public final Ln63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ln63;


# instance fields
.field public final a:F

.field public final b:Lu63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln63;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ln63;-><init>(Lu63;I)V

    sput-object v0, Ln63;->c:Ln63;

    new-instance v0, Ln63;

    sget-object v1, Lu63;->a:Lr63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr63;->c:Lq63;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ln63;-><init>(Lu63;I)V

    new-instance v0, Ln63;

    sget-object v1, Lr63;->d:Lt63;

    invoke-direct {v0, v1, v2}, Ln63;-><init>(Lu63;I)V

    return-void
.end method

.method public constructor <init>(Lu63;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    sget-object p1, Lu63;->a:Lr63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr63;->b:Ls63;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3e800000    # 0.25f

    iput p2, p0, Ln63;->a:F

    iput-object p1, p0, Ln63;->b:Lu63;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln63;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln63;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ln63;->a:F

    iget v1, p1, Ln63;->a:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ln63;->b:Lu63;

    iget-object p1, p1, Ln63;->b:Lu63;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln63;->a:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-object p0, p0, Ln63;->b:Lu63;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ln63;->a:F

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", blurRadius="

    const-string v3, ", alpha=1.0, style="

    const-string v4, "Highlight(width="

    invoke-static {v4, v0, v2, v1, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ln63;->b:Lu63;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
