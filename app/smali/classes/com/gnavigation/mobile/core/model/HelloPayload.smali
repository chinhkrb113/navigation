.class public final Lcom/gnavigation/mobile/core/model/HelloPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/HelloPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/HelloPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/g",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/HelloPayload;->Companion:Lcom/gnavigation/mobile/core/model/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput v2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput v2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const/4 p2, 0x2

    iput p2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    goto :goto_2

    :cond_2
    iput p5, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lcom/gnavigation/mobile/core/model/HelloPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HelloPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/HelloPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const-string v0, "2.8"

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 79
    iput v0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    .line 80
    iput v0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    const/4 v0, 0x2

    .line 81
    iput v0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    .line 82
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    .line 83
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    .line 84
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/HelloPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", protocolMin="

    const-string v1, ", protocolMax="

    const-string v2, "HelloPayload(phoneAppVersion="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->b:I

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", settingsSchemaMax="

    const-string v2, ", settingsAuthorityId="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->c:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", lang="

    const-string v2, ", textLang="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/HelloPayload;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
