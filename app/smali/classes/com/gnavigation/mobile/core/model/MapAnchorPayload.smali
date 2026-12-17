.class public final Lcom/gnavigation/mobile/core/model/MapAnchorPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/MapAnchorPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/h",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/h;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:I

.field public final f:I

.field public final g:D

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->Companion:Lcom/gnavigation/mobile/core/model/h;

    return-void
.end method

.method public synthetic constructor <init>(DDDDII)V
    .locals 19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    .line 125
    invoke-direct/range {v0 .. v18}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;-><init>(DDDDIIDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public constructor <init>(DDDDIIDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-wide p1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    .line 113
    iput-wide p3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    .line 114
    iput-wide p5, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    .line 115
    iput-wide p7, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    .line 116
    iput p9, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    .line 117
    iput p10, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    .line 118
    iput-wide p11, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    .line 119
    iput-object p13, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    .line 120
    iput-object p14, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    .line 121
    iput-object p15, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 122
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    move/from16 p1, p17

    .line 123
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    move/from16 p1, p18

    .line 124
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(IDDDDIIDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    iput-wide p6, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    iput-wide p8, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    iput p10, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    iput p11, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    const-wide/16 p2, 0x0

    :goto_0
    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    goto :goto_1

    :cond_0
    move-wide p2, p12

    goto :goto_0

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p2, p1, 0x800

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    goto :goto_6

    :cond_5
    move/from16 p2, p18

    iput-boolean p2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    :goto_6
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_6

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    return-void

    :cond_6
    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    return-void

    :cond_7
    sget-object p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MapAnchorPayload(centerLatitude="

    const-string v1, ", centerLongitude="

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", metersPerPixel="

    const-string v2, ", bearingDegrees="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", frameWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", perspectiveStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", riderScreenX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderScreenY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", northUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", routeBaked="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->m:Z

    invoke-static {v0, v1, p0, v2}, Ldr2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
