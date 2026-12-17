.class public final synthetic Lze6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcf6;

.field public final synthetic c:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lu55;

.field public final synthetic f:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Boolean;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lze6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze6;->b:Lcf6;

    iput-object p2, p0, Lze6;->c:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object p3, p0, Lze6;->d:Ljava/lang/String;

    iput-object p4, p0, Lze6;->e:Lu55;

    iput-object p5, p0, Lze6;->f:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iput-object p6, p0, Lze6;->g:Ljava/lang/String;

    iput-object p7, p0, Lze6;->h:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iput-object p8, p0, Lze6;->r:Ljava/lang/String;

    iput-object p9, p0, Lze6;->s:Ljava/lang/Boolean;

    iput-object p10, p0, Lze6;->t:Ljava/lang/String;

    iput-object p11, p0, Lze6;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lze6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze6;->u:Ljava/lang/Object;

    iput-object p2, p0, Lze6;->b:Lcf6;

    iput-object p3, p0, Lze6;->c:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object p4, p0, Lze6;->d:Ljava/lang/String;

    iput-object p5, p0, Lze6;->e:Lu55;

    iput-object p6, p0, Lze6;->f:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iput-object p7, p0, Lze6;->g:Ljava/lang/String;

    iput-object p8, p0, Lze6;->h:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iput-object p9, p0, Lze6;->s:Ljava/lang/Boolean;

    iput-object p10, p0, Lze6;->r:Ljava/lang/String;

    iput-object p11, p0, Lze6;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lze6;->a:B

    iget-object v1, p0, Lze6;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Laf6;

    iget-object v2, p0, Lze6;->b:Lcf6;

    iget-object v3, p0, Lze6;->c:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v4, p0, Lze6;->d:Ljava/lang/String;

    iget-object v5, p0, Lze6;->e:Lu55;

    iget-object v6, p0, Lze6;->f:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget-object v7, p0, Lze6;->g:Ljava/lang/String;

    iget-object v8, p0, Lze6;->h:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object v9, p0, Lze6;->r:Ljava/lang/String;

    iget-object v11, p0, Lze6;->s:Ljava/lang/Boolean;

    iget-object v12, p0, Lze6;->t:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, Lcf6;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Laf6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast v1, Ljava/util/List;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    new-instance p1, Lmn;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lze6;

    iget-object v3, p0, Lze6;->b:Lcf6;

    iget-object v4, p0, Lze6;->c:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v5, p0, Lze6;->d:Ljava/lang/String;

    iget-object v6, p0, Lze6;->e:Lu55;

    iget-object v7, p0, Lze6;->f:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget-object v8, p0, Lze6;->g:Ljava/lang/String;

    iget-object v9, p0, Lze6;->h:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object v11, p0, Lze6;->s:Ljava/lang/Boolean;

    iget-object v12, p0, Lze6;->r:Ljava/lang/String;

    iget-object v13, p0, Lze6;->t:Ljava/lang/String;

    invoke-direct/range {v2 .. v13}, Lze6;-><init>(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Le08;

    invoke-direct {p0, p1, v2}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
