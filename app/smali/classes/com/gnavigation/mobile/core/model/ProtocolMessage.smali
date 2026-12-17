.class public final Lcom/gnavigation/mobile/core/model/ProtocolMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ProtocolMessage;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/n",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/n;

.field public static final i:[Lt34;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lsv4;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Lkotlinx/serialization/json/b;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Les5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Les5;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lt34;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->i:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7e

    const/4 v1, 0x0

    const/16 v2, 0x7e

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    iput-wide p8, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p11, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ProtocolMessage$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    .line 51
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    .line 53
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    .line 54
    iput-wide p5, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    .line 55
    iput-wide p7, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    .line 56
    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    .line 57
    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    .line 58
    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(ILjava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 2

    move-object v0, p1

    iget p1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    :cond_1
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_3

    iget-wide p4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    :cond_3
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_4

    iget-wide p6, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    :cond_4
    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_5

    iget-object p8, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    :cond_5
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_6

    iget-object p9, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    :cond_6
    move-object p10, p9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object p9, p8

    move-wide p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(ILjava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v2

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v2

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProtocolMessage(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sentAt="

    const-string v2, ", payload="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionEpoch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
