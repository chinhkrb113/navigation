.class public final Ldz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

.field public final b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearCallCommand;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iput-object p2, p0, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldz8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldz8;

    iget-object v0, p0, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iget-object v1, p1, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    iget-object p1, p1, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Outcome(command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldz8;->a:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldz8;->b:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
