.class public final synthetic Lz49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld69;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

.field public final synthetic e:Lu19;


# direct methods
.method public synthetic constructor <init>(Ld69;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Lu19;B)V
    .locals 0

    iput-byte p5, p0, Lz49;->a:B

    iput-object p1, p0, Lz49;->b:Ld69;

    iput-object p2, p0, Lz49;->c:Ljava/lang/String;

    iput-object p3, p0, Lz49;->d:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iput-object p4, p0, Lz49;->e:Lu19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lz49;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz49;->b:Ld69;

    iget-object v4, p0, Lz49;->c:Ljava/lang/String;

    iget-object v5, p0, Lz49;->d:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object p0, p0, Lz49;->e:Lu19;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v6, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lu19;->a:Ljava/lang/String;

    iget-object v4, v0, Ld69;->j:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk39;

    iget-object v4, v4, Lk39;->c:Ljava/lang/String;

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string/jumbo v4, "watchPassV1"

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ld69;->j:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    iget-object p0, p0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lz49;->b:Ld69;

    iget-object v4, p0, Lz49;->c:Ljava/lang/String;

    iget-object v5, p0, Lz49;->d:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object p0, p0, Lz49;->e:Lu19;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v6, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Lu19;->a:Ljava/lang/String;

    iget-object v4, v0, Ld69;->j:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk39;

    iget-object v4, v4, Lk39;->c:Ljava/lang/String;

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string/jumbo v4, "watchStopV1"

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Ld69;->j:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    iget-object p0, p0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_3

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Ldf1;->a:Ldf1;

    :cond_4
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
