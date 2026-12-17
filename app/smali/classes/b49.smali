.class public final synthetic Lb49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lk49;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

.field public final synthetic e:Lnb8;

.field public final synthetic f:D

.field public final synthetic g:Lz19;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lf6;


# direct methods
.method public synthetic constructor <init>(Lk49;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnb8;DLz19;Ljava/lang/String;Lf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49;->a:Lk49;

    iput-object p2, p0, Lb49;->b:Ljava/lang/String;

    iput-object p3, p0, Lb49;->c:Ljava/lang/String;

    iput-object p4, p0, Lb49;->d:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iput-object p5, p0, Lb49;->e:Lnb8;

    iput-wide p6, p0, Lb49;->f:D

    iput-object p8, p0, Lb49;->g:Lz19;

    iput-object p9, p0, Lb49;->h:Ljava/lang/String;

    iput-object p10, p0, Lb49;->r:Lf6;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lb49;->a:Lk49;

    iget-object v2, v1, Lk49;->d:Lnh7;

    new-instance v3, Li49;

    new-instance v4, Lh49;

    iget-object v5, v0, Lb49;->d:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v7, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    iget-object v6, v0, Lb49;->e:Lnb8;

    invoke-virtual {v1, v6}, Lk49;->b(Lnb8;)Z

    move-result v8

    iget-object v9, v6, Lnb8;->l:Lev8;

    iget-object v1, v1, Lk49;->h:Lqp4;

    iget-wide v12, v1, Lqp4;->a:J

    iget-object v1, v0, Lb49;->g:Lz19;

    iget-wide v14, v1, Lz19;->a:J

    iget-object v1, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v5, "gnaviRasterV1"

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v5, v0, Lb49;->b:Ljava/lang/String;

    iget-object v6, v0, Lb49;->c:Ljava/lang/String;

    iget-wide v10, v0, Lb49;->f:D

    iget-object v1, v0, Lb49;->h:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLev8;DJJLjava/lang/String;Z)V

    iget-object v0, v0, Lb49;->r:Lf6;

    invoke-direct {v3, v4, v0}, Li49;-><init>(Lh49;Lf6;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
