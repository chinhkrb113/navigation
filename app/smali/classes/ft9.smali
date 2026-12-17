.class public final Lft9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public volatile C:Ljava/lang/String;

.field public final D:Z

.field public volatile E:Lws9;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public final e:Landroid/service/notification/NotificationListenerService;

.field public final f:I

.field public final g:Landroid/os/UserHandle;

.field public final h:Lat9;

.field public final i:J

.field public volatile j:Landroid/service/notification/StatusBarNotification;

.field public volatile k:Ljava/lang/String;

.field public volatile l:B

.field public m:I

.field public volatile n:Z

.field public volatile o:Z

.field public p:J

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Landroid/service/notification/StatusBarNotification;

.field public volatile w:Lfb3;

.field public volatile x:Z

.field public volatile y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lft9;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lft9;->i:J

    const/4 v0, 0x1

    iput-byte v0, p0, Lft9;->l:B

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lft9;->p:J

    iput-wide v1, p0, Lft9;->B:J

    iput-object p1, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iput-object p2, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lft9;->d:Ljava/lang/String;

    iput-object p3, p0, Lft9;->k:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lft9;->b:Ljava/lang/String;

    invoke-static {p2}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p3

    iput p3, p0, Lft9;->f:I

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p3

    iput-object p3, p0, Lft9;->g:Landroid/os/UserHandle;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Lgt9;->H(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lft9;->D:Z

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lft9;->c:Ljava/lang/String;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p3, v0, :cond_1

    const-string p3, "com.zing.zalo"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lat9;

    invoke-direct {p1, p2}, Lat9;-><init>(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lft9;->h:Lat9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const-string v0, "com.facebook.orca"

    iget-object v1, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Mess - "

    goto :goto_0

    :cond_0
    const-string v0, "Zalo - "

    :goto_0
    iget-object p0, p0, Lft9;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
