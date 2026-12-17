.class public final Lcom/gnavigation/mobile/core/model/SettingsAckPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/SettingsAckPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/SettingsAckPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/r",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->Companion:Lcom/gnavigation/mobile/core/model/r;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->b:J

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/SettingsAckPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/SettingsAckPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->b:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SettingsAckPayload(settingsAuthorityId="

    const-string v1, ", settingsRevision="

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->b:J

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", settingsHash="

    const-string v2, ", status="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", errorCode="

    const-string v2, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/SettingsAckPayload;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
