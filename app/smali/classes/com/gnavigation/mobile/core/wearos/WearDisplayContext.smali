.class public final Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearDisplayContext$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/e",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->Companion:Lcom/gnavigation/mobile/core/wearos/e;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJZZJLjava/lang/Long;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    iput-boolean p7, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    iput-boolean p8, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    goto :goto_0

    :cond_0
    iput-wide p9, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p11, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    :goto_1
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p12, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearDisplayContext$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJZZJLjava/lang/String;I)V
    .locals 1

    and-int/lit16 p11, p11, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p10, v0

    .line 60
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    .line 61
    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    iput-boolean p6, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    iput-boolean p7, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    iput-wide p8, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    .line 62
    iput-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    .line 63
    iput-object p10, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "WearDisplayContext(authorityId="

    const-string v1, ", settingsRevision="

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapGeneration="

    const-string v2, ", geometryAvailable="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", mapEnabled="

    const-string v2, ", sourceAgeMillis="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->d:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->e:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceRevision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLabel="

    const-string v2, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
