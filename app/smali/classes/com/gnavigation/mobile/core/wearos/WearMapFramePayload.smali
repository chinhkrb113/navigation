.class public final Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/g",
        "wearos"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/g;

.field public static final j:[Lt34;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/Double;

.field public final h:Lg79;

.field public final i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->Companion:Lcom/gnavigation/mobile/core/wearos/g;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Ld09;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ld09;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Lt34;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const/16 v0, 0x8

    aput-object v3, v1, v0

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->j:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/Double;Lg79;Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    iput p4, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    iput p5, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    and-int/lit8 p2, p1, 0x10

    const/high16 p3, 0x3f000000

    if-nez p2, :cond_0

    iput p3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    goto :goto_0

    :cond_0
    iput p6, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput p3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    goto :goto_1

    :cond_1
    iput p7, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    return-void

    :cond_4
    iput-object p10, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    return-void

    :cond_5
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Lg79;Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;I)V
    .locals 2

    and-int/lit16 v0, p8, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 p8, p8, 0x100

    if-eqz p8, :cond_1

    move-object p7, v1

    .line 76
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    .line 78
    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    .line 79
    iput p3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    .line 80
    iput p4, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 81
    iput p1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    .line 82
    iput p1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    .line 83
    iput-object p5, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    .line 84
    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    .line 85
    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", imageBase64="

    const-string v1, ", width="

    const-string v2, "WearMapFramePayload(frameId="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", markerX="

    iget v3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    iget v4, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", markerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", markerHeadingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
