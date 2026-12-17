.class public final Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/c",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/c;

.field public static final c:[Lt34;


# instance fields
.field public final a:Lgz8;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->Companion:Lcom/gnavigation/mobile/core/wearos/c;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Liy8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Liy8;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lt34;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->c:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(ILgz8;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lgz8;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearCallCommandResult(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->a:Lgz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
