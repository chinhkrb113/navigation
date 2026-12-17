.class public final Lcom/gnavigation/mobile/core/model/HelloAckPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/HelloAckPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/HelloAckPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/f",
        "model"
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->Companion:Lcom/gnavigation/mobile/core/model/f;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;ZZZZZIZZLjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->a:Ljava/lang/String;

    iput p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->b:I

    iput p4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->c:I

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    goto :goto_2

    :cond_2
    iput-boolean p8, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    goto :goto_3

    :cond_3
    iput-boolean p9, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    goto :goto_4

    :cond_4
    iput-boolean p10, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    const/4 p2, 0x1

    iput p2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    goto :goto_5

    :cond_5
    iput p11, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    goto :goto_6

    :cond_6
    iput-boolean p12, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    goto :goto_7

    :cond_7
    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    :goto_7
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_8

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    return-void

    :cond_8
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    return-void

    :cond_9
    sget-object p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HelloAckPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/HelloAckPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", protocolMin="

    const-string v1, ", protocolMax="

    const-string v2, "HelloAckPayload(watchAppVersion="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->b:I

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsGeoRouting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsMapSnapshot="

    const-string v2, ", supportsTurnFrameStaging="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->e:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", supportsMapTiles="

    const-string v2, ", supportsMapRaster="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->g:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", settingsSchemaMax="

    const-string v2, ", supportsHapticCue="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->i:Z

    iget v4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", supportsWatchDisplaySettingsV2="

    const-string v2, ", maxMapBitmapWidth="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->k:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloAckPayload;->m:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Ldr2;->l(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
