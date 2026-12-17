.class public final synthetic Lr39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:La49;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk39;

.field public final synthetic e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

.field public final synthetic f:Lnb8;

.field public final synthetic g:D

.field public final synthetic h:Lz19;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lf6;

.field public final synthetic t:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(La49;ZLjava/lang/String;Lk39;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnb8;DLz19;Ljava/lang/String;Lf6;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr39;->a:La49;

    iput-boolean p2, p0, Lr39;->b:Z

    iput-object p3, p0, Lr39;->c:Ljava/lang/String;

    iput-object p4, p0, Lr39;->d:Lk39;

    iput-object p5, p0, Lr39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iput-object p6, p0, Lr39;->f:Lnb8;

    iput-wide p7, p0, Lr39;->g:D

    iput-object p9, p0, Lr39;->h:Lz19;

    iput-object p10, p0, Lr39;->r:Ljava/lang/String;

    iput-object p11, p0, Lr39;->s:Lf6;

    iput-object p12, p0, Lr39;->t:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lr39;->a:La49;

    iget-object v2, v1, La49;->i:Lnh7;

    iget-object v3, v1, La49;->h:Lqp4;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw39;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lw39;->c:Landroid/location/Location;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw39;

    iget-boolean v11, v0, Lr39;->b:Z

    if-eqz v6, :cond_1

    iget-object v6, v6, Lw39;->a:Lv39;

    iget-boolean v6, v6, Lv39;->d:Z

    if-ne v6, v11, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v3, Lqp4;->a:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v3, Lqp4;->a:J

    :goto_1
    new-instance v7, Lv39;

    iget-object v6, v0, Lr39;->d:Lk39;

    iget-object v9, v6, Lk39;->c:Ljava/lang/String;

    iget-object v6, v0, Lr39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v10, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    iget-object v8, v0, Lr39;->f:Lnb8;

    invoke-virtual {v1, v8}, La49;->c(Lnb8;)Z

    move-result v12

    iget-object v13, v8, Lnb8;->l:Lev8;

    iget-wide v14, v3, Lqp4;->a:J

    iget-object v3, v0, Lr39;->h:Lz19;

    move-object/from16 v22, v4

    iget-wide v3, v3, Lz19;->a:J

    iget-object v6, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v8, "gnaviRasterV1"

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v8, v0, Lr39;->c:Ljava/lang/String;

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lr39;->g:D

    iget-object v6, v0, Lr39;->r:Ljava/lang/String;

    move-wide/from16 v18, v3

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v21}, Lv39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLev8;DJJLjava/lang/String;Z)V

    iget-object v3, v0, Lr39;->t:Landroid/location/Location;

    if-eqz v3, :cond_2

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v3}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    new-instance v6, Lw39;

    iget-object v0, v0, Lr39;->s:Lf6;

    invoke-direct {v6, v7, v0, v4}, Lw39;-><init>(Lv39;Lf6;Landroid/location/Location;)V

    invoke-virtual {v2, v5, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    if-eqz v3, :cond_4

    if-eqz v22, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    :cond_3
    iget-object v1, v1, La49;->p:Lvf7;

    iget-object v1, v1, Lvf7;->b:Ljava/lang/Object;

    check-cast v1, Lnz;

    invoke-interface {v1, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
