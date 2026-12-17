.class public final Lcom/osrm/api/models/VoiceInstruction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/osrm/api/models/VoiceInstruction;",
        "",
        "",
        "distanceAlongGeometry",
        "",
        "announcement",
        "ssmlAnnouncement",
        "<init>",
        "(DLjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(DLjava/lang/String;Ljava/lang/String;)Lcom/osrm/api/models/VoiceInstruction;",
        "android"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "distanceAlongGeometry"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "announcement"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "ssmlAnnouncement"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/osrm/api/models/VoiceInstruction;->a:D

    iput-object p3, p0, Lcom/osrm/api/models/VoiceInstruction;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/osrm/api/models/VoiceInstruction;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(DLjava/lang/String;Ljava/lang/String;)Lcom/osrm/api/models/VoiceInstruction;
    .locals 0
    .param p1    # D
        .annotation runtime Lbs3;
            name = "distanceAlongGeometry"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "announcement"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "ssmlAnnouncement"
        .end annotation
    .end param

    new-instance p0, Lcom/osrm/api/models/VoiceInstruction;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/osrm/api/models/VoiceInstruction;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/osrm/api/models/VoiceInstruction;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/osrm/api/models/VoiceInstruction;

    iget-wide v0, p0, Lcom/osrm/api/models/VoiceInstruction;->a:D

    iget-wide v2, p1, Lcom/osrm/api/models/VoiceInstruction;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/osrm/api/models/VoiceInstruction;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/osrm/api/models/VoiceInstruction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/osrm/api/models/VoiceInstruction;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/osrm/api/models/VoiceInstruction;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/osrm/api/models/VoiceInstruction;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/osrm/api/models/VoiceInstruction;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/osrm/api/models/VoiceInstruction;->c:Ljava/lang/String;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VoiceInstruction(distanceAlongGeometry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/osrm/api/models/VoiceInstruction;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", announcement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/VoiceInstruction;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ssmlAnnouncement="

    const-string v2, ")"

    iget-object p0, p0, Lcom/osrm/api/models/VoiceInstruction;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
