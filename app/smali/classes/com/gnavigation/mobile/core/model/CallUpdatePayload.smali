.class public final Lcom/gnavigation/mobile/core/model/CallUpdatePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/CallUpdatePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/a",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->Companion:Lcom/gnavigation/mobile/core/model/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    return-void

    :cond_2
    sget-object p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    .line 53
    iput-boolean p5, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    .line 54
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/CallUpdatePayload;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/CallUpdatePayload;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v5, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    iget-object v6, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", app="

    const-string v1, ", state="

    const-string v2, "CallUpdatePayload(key="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callerName="

    const-string v2, ", isVideo="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nameOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
