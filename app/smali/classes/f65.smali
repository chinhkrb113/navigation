.class public final Lf65;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ldk3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Llt0;)V
    .locals 0

    iput-object p1, p0, Lf65;->f:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf65;->e:Ljava/lang/Object;

    iget p1, p0, Lf65;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf65;->g:I

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object p1, p0, Lf65;->f:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->p(Ldk3;Lc20;Lnb8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
