.class public final Luj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Landroid/os/Handler;

.field public static volatile C:Luj;

.field public static volatile D:Lsj;


# instance fields
.field public A:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lg45;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Landroid/os/UserHandle;

.field public final i:J

.field public final j:J

.field public final k:Lf45;

.field public final l:J

.field public m:Lcom/gnavigation/healthcalls/ZaloConnectionService;

.field public n:Ltj;

.field public o:Ltj;

.field public p:Ltj;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    sput-object v0, Luj;->B:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg45;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luj;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luj;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Luj;->l:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luj;->c:Landroid/content/Context;

    iput-object p2, p0, Luj;->d:Lg45;

    iput-object p3, p0, Luj;->e:Ljava/lang/String;

    iget-object p1, p2, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Luj;->f:Ljava/lang/String;

    invoke-static {p1}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p3

    iput p3, p0, Luj;->g:I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p3

    iput-object p3, p0, Luj;->h:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iput-wide v0, p0, Luj;->i:J

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-wide v0, p1, Landroid/app/Notification;->when:J

    iput-wide v0, p0, Luj;->j:J

    invoke-static {p2}, Lh45;->c(Lg45;)Lf45;

    move-result-object p1

    iput-object p1, p0, Luj;->k:Lf45;

    return-void
.end method

.method public static c(Landroid/service/notification/StatusBarNotification;)[Ljava/lang/String;
    .locals 6

    sget-object v0, Luj;->D:Lsj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lsj;->a:Luj;

    sget-object v3, Luj;->C:Luj;

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    iget-object v2, v0, Lsj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lsj;->d:I

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lsj;->e:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lsj;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lsj;->f:J

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, v0, Lsj;->g:J

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide v4, p0, Landroid/app/Notification;->when:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    sget-object p0, Luj;->D:Lsj;

    if-ne v0, p0, :cond_0

    iget-object p0, v0, Lsj;->a:Luj;

    sget-object v2, Luj;->C:Luj;

    if-ne p0, v2, :cond_0

    iget-object p0, v0, Lsj;->h:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method

.method public static e(Lg45;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Luj;->C:Luj;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_0

    iget-object v1, v0, Luj;->d:Lg45;

    if-eq v1, p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, "r6"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "r7"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "r17"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "r19"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "r22"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Luj;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-boolean p0, v0, Luj;->s:Z

    if-eqz p0, :cond_5

    iget-boolean v1, v0, Luj;->x:Z

    if-nez v1, :cond_5

    invoke-virtual {v0, p1}, Luj;->n(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {v0, p1}, Luj;->g(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lg45;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lg45;->d:Lla3;

    if-eqz v0, :cond_0

    const-string p0, "source_already_owned"

    return-object p0

    :cond_0
    invoke-static {p0}, Lh45;->o(Lg45;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "native_not_ringing"

    return-object p0

    :cond_1
    sget-object v0, Luj;->C:Luj;

    if-nez v0, :cond_3

    array-length p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "guard_cohort_retired"

    return-object p0

    :cond_3
    iget-object v1, v0, Luj;->d:Lg45;

    if-eq v1, p0, :cond_4

    const-string p0, "guard_other_source"

    return-object p0

    :cond_4
    iget-boolean p0, v0, Luj;->q:Z

    if-nez p0, :cond_a

    iget-boolean p0, v0, Luj;->x:Z

    if-nez p0, :cond_a

    iget-boolean p0, v0, Luj;->s:Z

    if-nez p0, :cond_a

    iget-boolean p0, v0, Luj;->t:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, p1}, Lh45;->p(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "guard_occurrence"

    return-object p0

    :cond_6
    sget-object p0, Luj;->D:Lsj;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lsj;->a:Luj;

    if-eq p1, v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p2, Ljava/util/HashSet;

    iget-object p0, p0, Lsj;->h:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, "guard_cohort_changed"

    return-object p0

    :cond_9
    :goto_1
    const-string p0, "guard_cohort_unavailable"

    return-object p0

    :cond_a
    :goto_2
    const-string p0, "guard_already_owned"

    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, ""

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x17

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_3

    const-string p0, "phone"

    return-object p0

    :cond_3
    const-string p0, "bluetooth"

    return-object p0

    :cond_4
    const-string p0, "speaker"

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Luj;->n:Ltj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltj;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Luj;->o:Ltj;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Ltj;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ltj;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "z1 sent="

    const-string v3, "n9 "

    iget-boolean v4, v0, Luj;->q:Z

    if-nez v4, :cond_17

    iget-boolean v4, v1, Ltj;->c:Z

    iget-boolean v5, v1, Ltj;->b:Z

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v0, Luj;->d:Lg45;

    iget-object v6, v4, Lg45;->d:Lla3;

    sget-object v7, Luj;->B:Landroid/os/Handler;

    const-string v8, "n8 "

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    iget-boolean v2, v0, Luj;->s:Z

    if-nez v2, :cond_2

    iput-boolean v10, v0, Luj;->s:Z

    iput-object v1, v0, Luj;->p:Ltj;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    move v9, v10

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luj;->j(Ljava/lang/String;)V

    :cond_2
    iget-boolean v2, v0, Luj;->z:Z

    if-nez v2, :cond_3

    iput-boolean v10, v0, Luj;->z:Z

    iput-boolean v10, v0, Luj;->u:Z

    const-string v2, "n16"

    invoke-static {v2}, Luj;->j(Ljava/lang/String;)V

    new-instance v2, Lrj;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lrj;-><init>(Luj;B)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v7, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-virtual {v1}, Ltj;->b()V

    invoke-virtual {v0}, Luj;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "r25"

    invoke-virtual {v0, v1}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v1, "r19"

    invoke-virtual {v0, v1}, Luj;->d(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v6, v0, Luj;->x:Z

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-boolean v6, v0, Luj;->s:Z

    if-eqz v6, :cond_9

    iget-boolean v2, v0, Luj;->u:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Luj;->p:Ltj;

    if-eq v1, v2, :cond_8

    :cond_7
    invoke-virtual/range {p0 .. p1}, Luj;->f(Ltj;)V

    :cond_8
    iget-boolean v1, v0, Luj;->u:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Luj;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "r8"

    invoke-virtual {v0, v1}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    iput-boolean v10, v0, Luj;->s:Z

    iput-object v1, v0, Luj;->p:Ltj;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    move v8, v10

    goto :goto_0

    :cond_a
    move v8, v9

    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luj;->j(Ljava/lang/String;)V

    iget-object v6, v4, Lg45;->d:Lla3;

    iget-object v8, v0, Luj;->c:Landroid/content/Context;

    if-nez v6, :cond_c

    const-string v6, "speaker"

    invoke-static {v8}, Luj;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v1

    const/16 v6, 0x8

    if-ne v1, v6, :cond_c

    :cond_b
    const-string v1, "p1 route"

    invoke-static {v1}, Luj;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Luj;->o()V

    return-void

    :cond_c
    iget-object v1, v0, Luj;->o:Ltj;

    if-eqz v1, :cond_e

    iget-boolean v6, v1, Ltj;->c:Z

    if-nez v6, :cond_e

    if-eqz v5, :cond_d

    if-nez v6, :cond_e

    const/16 v5, 0x90

    invoke-virtual {v1, v5}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Landroid/telecom/Connection;->setPulling()V

    :cond_e
    :goto_1
    iget-object v1, v4, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v4}, Lh45;->o(Lg45;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v1, "r9"

    invoke-virtual {v0, v1}, Luj;->n(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    if-eq v4, v10, :cond_10

    const-string v1, "r10"

    invoke-virtual {v0, v1}, Luj;->n(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v9, v1}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    const-string v5, "com.zing.zalo"

    iget-object v6, v0, Luj;->e:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v9, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v9, :cond_15

    invoke-virtual {v0, v1}, Luj;->i(Landroid/service/notification/StatusBarNotification;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v0, Luj;->f:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v9}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v9}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v9

    iget v11, v0, Luj;->g:I

    if-eq v11, v9, :cond_11

    goto/16 :goto_5

    :cond_11
    :try_start_0
    iget-object v9, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {v9}, Lgt9;->I(Landroid/app/PendingIntent;)Landroid/app/ActivityOptions;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v6, v11}, Lsp8;->F(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v12, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v13, v0, Luj;->m:Lcom/gnavigation/healthcalls/ZaloConnectionService;

    if-nez v9, :cond_12

    const/4 v14, 0x0

    :goto_2
    move-object/from16 v19, v14

    goto :goto_3

    :cond_12
    invoke-virtual {v9}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v14

    goto :goto_2

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-boolean v10, v0, Luj;->t:Z

    invoke-virtual {v0}, Luj;->h()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_13

    goto :goto_4

    :cond_13
    move v10, v11

    :goto_4
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luj;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lss9;->c(Landroid/app/Notification$Action;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " card="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lss9;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luj;->j(Ljava/lang/String;)V

    :cond_14
    new-instance v1, Lrj;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lrj;-><init>(Luj;B)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v7, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {v8}, Lsp8;->i(Landroid/content/Context;)V

    const-string v1, "r13"

    invoke-virtual {v0, v1}, Luj;->n(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lss9;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "z2 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luj;->j(Ljava/lang/String;)V

    :cond_16
    const-string v1, "r11"

    invoke-virtual {v0, v1}, Luj;->n(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Luj;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luj;->x:Z

    invoke-virtual {p0}, Luj;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Luj;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ltj;)V
    .locals 4

    iget-boolean v0, p1, Ltj;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Luj;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Luj;->z:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Ltj;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Luj;->o:Ltj;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ltj;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ltj;->b()V

    invoke-virtual {p0}, Luj;->h()V

    return-void

    :cond_1
    iget-object v0, p0, Luj;->n:Ltj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Ltj;->c:Z

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Luj;->o:Ltj;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Ltj;->c:Z

    if-nez v3, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Luj;->h()V

    return-void

    :cond_4
    invoke-virtual {p1}, Ltj;->b()V

    invoke-virtual {p0}, Luj;->h()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Luj;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luj;->q:Z

    sget-object v0, Luj;->C:Luj;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Luj;->C:Luj;

    :cond_1
    invoke-virtual {p0}, Luj;->m()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n11 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luj;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luj;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Luj;->t:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Luj;->m:Lcom/gnavigation/healthcalls/ZaloConnectionService;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Luj;->r:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/telecom/ConnectionService;->connectionServiceFocusReleased()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "n12"

    invoke-static {p1}, Luj;->j(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Luj;->o:Ltj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltj;->b()V

    :cond_3
    iget-object p0, p0, Luj;->n:Ltj;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltj;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Luj;->q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Luj;->w:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Luj;->z:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Luj;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Luj;->n:Ltj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltj;->c:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Luj;->o:Ltj;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Ltj;->c:Z

    if-nez v3, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Luj;->w:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "n13 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luj;->n:Ltj;

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Ltj;->c:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luj;->j(Ljava/lang/String;)V

    new-instance v0, Lrj;

    invoke-direct {v0, p0, v3}, Lrj;-><init>(Luj;B)V

    const-wide/16 v1, 0x15e0

    sget-object p0, Luj;->B:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    iget-object v0, p0, Luj;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luj;->h:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Luj;->g:I

    invoke-static {v0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-wide p0, p0, Luj;->i:J

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Luj;->t:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Luj;->d:Lg45;

    iget-object p0, p0, Lg45;->d:Lla3;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 3

    sget-object v0, Luj;->C:Luj;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, Luj;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Luj;->n:Ltj;

    if-eqz v1, :cond_1

    iget-object v1, p0, Luj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Luj;->o:Ltj;

    if-eqz v1, :cond_2

    iget-object v1, p0, Luj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Luj;->D:Lsj;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lsj;->a:Luj;

    if-ne v2, p0, :cond_3

    new-instance p0, Lsj;

    invoke-direct {p0, v1, v0}, Lsj;-><init>(Lsj;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lsj;

    iget-object v2, p0, Luj;->d:Lg45;

    iget-object v2, v2, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-direct {v1, p0, v2, v0}, Lsj;-><init>(Luj;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    sput-object p0, Luj;->D:Lsj;

    return-void

    :cond_4
    :goto_1
    sget-object v0, Luj;->D:Lsj;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lsj;->a:Luj;

    if-ne v0, p0, :cond_5

    const/4 p0, 0x0

    sput-object p0, Luj;->D:Lsj;

    :cond_5
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Luj;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "r6"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "r17"

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v3, p0, Luj;->y:Z

    :cond_2
    const-string v1, "r12"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Luj;->e:Ljava/lang/String;

    iget-object v5, p0, Luj;->c:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Luj;->y:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Luj;->u:Z

    if-nez v1, :cond_4

    invoke-static {v5}, Luj;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "com.facebook.orca"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "phone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "speaker"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string p1, "p1 r12"

    invoke-static {p1}, Luj;->j(Ljava/lang/String;)V

    invoke-static {v5}, Lsp8;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Luj;->o()V

    return-void

    :cond_4
    const-string v1, "r7"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Luj;->y:Z

    if-nez v6, :cond_5

    invoke-virtual {p0}, Luj;->o()V

    return-void

    :cond_5
    iget-boolean v6, p0, Luj;->v:Z

    invoke-virtual {p0}, Luj;->k()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v0, v3

    goto :goto_0

    :cond_7
    move v0, v8

    :goto_0
    or-int/2addr v0, v6

    iput-boolean v0, p0, Luj;->v:Z

    iget-boolean v0, p0, Luj;->t:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Luj;->y:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Luj;->z:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Luj;->A:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Luj;->A:Z

    invoke-static {v5, v4, v3}, Lsp8;->F(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v0, p0, Luj;->u:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Luj;->h()V

    return-void

    :cond_9
    iput-boolean v3, p0, Luj;->u:Z

    const-string v0, "n10 "

    const-string v1, " "

    invoke-static {v0, p1, v1}, Lhw6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Luj;->v:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Luj;->p:Ltj;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Luj;->f(Ltj;)V

    :cond_a
    invoke-virtual {p0}, Luj;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "r8"

    invoke-virtual {p0, p1}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance p1, Lrj;

    invoke-direct {p1, p0, v8}, Lrj;-><init>(Luj;B)V

    const-wide/16 v0, 0x5dc

    sget-object p0, Luj;->B:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o()V
    .locals 4

    iget-boolean v0, p0, Luj;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luj;->z:Z

    iget-object v1, p0, Luj;->c:Landroid/content/Context;

    invoke-static {v1}, Luj;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "n14 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luj;->j(Ljava/lang/String;)V

    const-string v3, "bluetooth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lsp8;->i(Landroid/content/Context;)V

    :cond_1
    iget-boolean v1, p0, Luj;->w:Z

    const-string v2, "r24"

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Luj;->u:Z

    if-eqz v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-boolean v0, p0, Luj;->u:Z

    const-string v1, "n10 r7 false"

    invoke-static {v1}, Luj;->j(Ljava/lang/String;)V

    iget-object v1, p0, Luj;->p:Ltj;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Luj;->f(Ltj;)V

    :cond_4
    invoke-virtual {p0}, Luj;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Luj;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Lrj;

    invoke-direct {v1, p0, v0}, Lrj;-><init>(Luj;B)V

    const-wide/16 v2, 0x5dc

    sget-object p0, Luj;->B:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "gnav_s"

    iget-object v1, p0, Luj;->c:Landroid/content/Context;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "r19"

    invoke-virtual {p0, p1}, Luj;->g(Ljava/lang/String;)V

    return v3

    :cond_0
    :try_start_0
    invoke-static {v1}, Lxd1;->d(Landroid/content/Context;)V

    const-class p0, Landroid/telecom/TelecomManager;

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-static {v1}, Lxd1;->b(Landroid/content/Context;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    invoke-static {p1}, Lgt9;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v2, p1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "n2"

    invoke-static {p0}, Luj;->j(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "n3 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luj;->j(Ljava/lang/String;)V

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hi\u1ec3n th\u1ecb cu\u1ed9c g\u1ecdi n\u00e2ng cao cho Huawei \u00b7 Huawei advanced call display"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
