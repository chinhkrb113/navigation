.class public final Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static final A:Ld87;

.field public static final B:Lnh7;

.field public static volatile C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

.field public static final D:Ld87;

.field public static final E:Lco1;

.field public static final F:Lkh6;

.field public static final G:Lmh6;

.field public static final H:Lwh2;

.field public static final I:Lmz8;

.field public static final v:Lv30;

.field public static final w:Lv30;

.field public static final x:Lu30;

.field public static final y:Lv30;

.field public static final z:Lnh7;


# instance fields
.field public final a:Lit0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lwh2;

.field public volatile h:Lae8;

.field public final r:Landroid/os/Handler;

.field public final s:Lhn7;

.field public final t:Lhn7;

.field public final u:Lh6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv30;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lv30;-><init>(ZZ)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v2, Lv30;

    invoke-direct {v2, v1}, Lv30;-><init>(I)V

    sput-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->w:Lv30;

    new-instance v2, Lu30;

    invoke-direct {v2, v0}, Lu30;-><init>(Lv30;)V

    sput-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    new-instance v0, Lv30;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lv30;-><init>(I)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->y:Lv30;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    sput-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-static {v5, v4, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v4

    sput-object v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->A:Ld87;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v6

    sput-object v6, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-static {v5, v5, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->D:Ld87;

    new-instance v0, Lco1;

    invoke-direct {v0, v3, v1}, Lco1;-><init>(Lmn1;B)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->E:Lco1;

    new-instance v0, Lkh6;

    invoke-direct {v0, v4}, Lkh6;-><init>(Ld87;)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->F:Lkh6;

    new-instance v0, Lmh6;

    invoke-direct {v0, v6}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    new-instance v0, Lwh2;

    invoke-direct {v0, v2}, Lwh2;-><init>(B)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    new-instance v0, Lmz8;

    invoke-direct {v0}, Lmz8;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->I:Lmz8;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Lwh2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwh2;-><init>(B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    new-instance v0, Ly55;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly55;-><init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s:Lhn7;

    new-instance v0, Ly55;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly55;-><init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;B)V

    new-instance v2, Lhn7;

    invoke-direct {v2, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->t:Lhn7;

    new-instance v0, Lh6;

    const/high16 v2, 0x3f400000

    const/4 v3, 0x5

    const/16 v4, 0x20    # 4.5E-44f

    invoke-direct {v0, v4, v2, v1, v3}, Lh6;-><init>(IFZB)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->u:Lh6;

    return-void
.end method

.method public static e(Lhg5;Ly30;)V
    .locals 11

    instance-of v0, p1, Lx30;

    if-eqz v0, :cond_0

    check-cast p1, Lx30;

    iget-object p1, p1, Lx30;->a:Ldk3;

    iget-object p1, p1, Ldk3;->c:Ln40;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lw30;

    if-eqz v0, :cond_1

    check-cast p1, Lw30;

    iget-object p1, p1, Lw30;->a:Ljava/lang/String;

    const-string v0, "ignored "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :goto_0
    iget-object p1, p0, Lhg5;->l:Ljava/lang/String;

    if-eqz p1, :cond_2

    const/16 v0, 0x24    # '$'

    invoke-static {p1, v0}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lhg5;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lhg5;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhg5;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhg5;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhg5;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhg5;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lhg5;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lhg5;->s:Ljava/util/List;

    sget-object v9, Le65;->h:Le65;

    const/16 v10, 0x1e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v5, " title:"

    const-string v6, " conv:"

    const-string v7, "person:"

    invoke-static {v7, p1, v5, v0, v6}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " text:"

    const-string v5, " big:"

    invoke-static {p1, v1, v0, v2, v5}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " sub:"

    const-string v1, " people:["

    invoke-static {p1, v3, v0, v4, v1}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-void
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2026    # '\u2026'

    invoke-static {p0, v1}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "..."

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "*"

    :goto_1
    invoke-static {v0, p0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    :try_start_0
    invoke-static {p0}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object p0

    iget-object v0, p0, Lhg5;->o:Ljava/lang/Integer;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-virtual {v1, p0}, Lu30;->a(Lhg5;)Ly30;

    move-result-object p0

    instance-of p0, p0, Lx30;

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Ld65;)V
    .locals 10

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Ld65;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-ne v0, p0, :cond_e

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Ld65;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v0

    move v4, v3

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Ld65;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_5

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_5
    const/4 v4, 0x1

    move-object v5, v6

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    if-eqz v5, :cond_b

    :try_start_1
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v5}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v2

    instance-of v4, v2, Lx30;

    if-eqz v4, :cond_8

    check-cast v2, Lx30;

    goto :goto_5

    :catchall_1
    move-exception v2

    goto :goto_6

    :cond_8
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_9

    iget-object v2, v2, Lx30;->a:Ldk3;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :cond_9
    move-object v2, v0

    goto :goto_7

    :goto_6
    new-instance v4, Loo6;

    invoke-direct {v4, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_7
    nop

    instance-of v4, v2, Loo6;

    if-eqz v4, :cond_a

    move-object v2, v0

    :cond_a
    check-cast v2, Ldk3;

    goto :goto_8

    :cond_b
    move-object v2, v0

    :goto_8
    if-eqz v5, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Ld65;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    iget-object v6, p1, Ld65;->d:Landroid/os/UserHandle;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p1, Ld65;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_d

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iget-wide v8, p1, Ld65;->e:J

    cmp-long v4, v6, v8

    if-ltz v4, :cond_d

    invoke-virtual {p0, v5, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->m(Landroid/service/notification/StatusBarNotification;Ldk3;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object p1

    invoke-virtual {p0, v5, v2, p1, v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s(Landroid/service/notification/StatusBarNotification;Ldk3;Lnb8;Ljava/util/List;)Ldk3;

    move-result-object p1

    invoke-static {p0, p1}, Lsp8;->v(Landroid/content/Context;Ldk3;)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Ld65;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    iget-object v2, p1, Ld65;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwh2;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    iget-object v2, p1, Ld65;->a:Ljava/lang/String;

    monitor-enter v1

    :try_start_2
    iget-object v4, v1, Lwh2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    iget-object v1, p1, Ld65;->a:Ljava/lang/String;

    iget-object p1, p1, Ld65;->f:Le20;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ENDED"

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.gnavigation.mobile.WEAR_OS_CALL_UPDATE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "key"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app"

    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "state"

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "caller"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "video"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_9

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_e
    :goto_9
    return-void
.end method


# virtual methods
.method public final a(Lnb8;)Z
    .locals 5

    iget-object v0, p1, Lnb8;->a1:Lda6;

    iget-boolean v1, p1, Lnb8;->s1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-boolean v0, p1, Lnb8;->f1:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v4, :cond_1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v0, p1, Lnb8;->g1:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object p1

    sget-object v0, Ltr8;->WEAR_OS:Ltr8;

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    sget-object p1, Lw04;->a:Lw04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "premium_access"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return v3

    :cond_2
    return v2
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->u:Lh6;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->u:Lh6;

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p0, :cond_3

    const-string p0, "route"

    const/16 v0, 0x20    # ' '

    invoke-static {p2, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-static {v0, p2, v2}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v3, " "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->I:Lmz8;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Ltd9;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd9;

    return-object p0
.end method

.method public final h()Lzb3;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->t:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb3;

    return-object p0
.end method

.method public final j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p0

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_6

    move-wide v2, p0

    :cond_6
    if-nez v1, :cond_7

    const-string p0, "card_gone"

    goto :goto_4

    :cond_7
    const-string p0, "card_replaced"

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILandroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzb3;->f(Ljava/lang/String;)V

    sget-object v0, Lmg9;->a:Lmg9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual {v0, v2}, Lig9;->k(Ljava/lang/String;)V

    sget-object v3, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v4, Lqv1;->a:Lqv1;

    invoke-static {v3}, Lqv1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Lc65;->m(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_5

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v2, v0

    move v3, v5

    move v8, v3

    move-object v9, v7

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v10, v0, v3

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_6

    if-eqz v8, :cond_5

    :cond_4
    :goto_1
    move-object v9, v7

    goto :goto_3

    :cond_5
    move v8, v6

    move-object v9, v10

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_7
    if-nez v8, :cond_8

    goto :goto_1

    :goto_2
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    instance-of v0, v9, Loo6;

    if-eqz v0, :cond_9

    move-object v9, v7

    :cond_9
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lmg9;->a:Lmg9;

    invoke-virtual {v0, v1, v9, v5}, Lmg9;->g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v0, v3}, Lig9;->e(Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object v2, Lz53;->a:Ly53;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw53;

    if-eqz v0, :cond_d

    iget-wide v3, v0, Lw53;->b:J

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-nez v0, :cond_d

    iget-object v0, v2, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :cond_d
    :goto_6
    invoke-virtual {v2}, Ly53;->b()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, Lsz;->t:Lgg8;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v2, v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lmx8;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    iget-object v0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v3, Lsw8;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_e
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.zing.zalo"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x6

    if-nez v2, :cond_10

    const-string v2, "com.facebook.orca"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v10, p2

    goto :goto_a

    :cond_10
    :goto_8
    new-instance v0, Lat2;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v8, Lf40;

    invoke-direct/range {v8 .. v13}, Lf40;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v11, v12, v8, v6}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v2, Lyd7;->a:Lz93;

    if-eqz v2, :cond_11

    new-instance v4, Lq45;

    invoke-direct {v4, v3}, Lq45;-><init>(B)V

    move-object/from16 v10, p2

    invoke-virtual {v2, v10, v6, v4}, Lz93;->a(Landroid/service/notification/StatusBarNotification;ZLnt1;)V

    goto :goto_9

    :cond_11
    move-object/from16 v10, p2

    :goto_9
    sget-object v2, Lk40;->BLOCKED:Lk40;

    if-ne v0, v2, :cond_12

    goto/16 :goto_18

    :cond_12
    iget-object v2, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr3;

    if-eqz v2, :cond_13

    invoke-interface {v2, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v2, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr3;

    if-eqz v2, :cond_14

    invoke-interface {v2, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object v2, Lk40;->ADVANCED:Lk40;

    if-ne v0, v2, :cond_15

    goto/16 :goto_18

    :cond_15
    :goto_a
    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_17

    invoke-interface {v0, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    sget-object v0, Lqv1;->a:Lqv1;

    sget-object v0, Law1;->b:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v14, 0x7d0

    if-nez v0, :cond_19

    goto/16 :goto_e

    :cond_19
    invoke-static {v10}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v0

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqv1;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "card_removed"

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    const-string v8, "NOT_A_CALL"

    :cond_1b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " reason="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Lqv1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v2}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-boolean v4, v2, Lqx;->k:Z

    if-nez v4, :cond_1f

    invoke-static {}, Lkx;->a()J

    move-result-wide v8

    iput-wide v8, v2, Lqx;->x:J

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqv1;->k(Lqx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkx;->a()J

    move-result-wide v8

    add-long/2addr v8, v14

    invoke-static {v2, v0, v8, v9}, Lqv1;->B(Lqx;Ljava/lang/String;J)V

    goto/16 :goto_e

    :cond_1f
    sget-object v2, Lie7;->ONGOING:Lie7;

    if-ne v0, v2, :cond_26

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqx;

    iget-boolean v8, v4, Lqx;->k:Z

    if-eqz v8, :cond_20

    iget-object v4, v4, Lqx;->b:Lde7;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lde7;->b:Ljava/lang/String;

    goto :goto_b

    :cond_21
    move-object v4, v7

    :goto_b
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_c

    :cond_22
    move-object v2, v7

    :goto_c
    move-object v9, v2

    check-cast v9, Lqx;

    if-nez v9, :cond_23

    goto :goto_e

    :cond_23
    iget-wide v11, v9, Lqx;->n:J

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-nez v0, :cond_24

    move-wide v11, v3

    goto :goto_d

    :cond_24
    invoke-static {}, Lkx;->a()J

    move-result-wide v11

    iget-wide v7, v9, Lqx;->n:J

    sub-long/2addr v11, v7

    :goto_d
    const-wide/16 v7, 0x1

    cmp-long v0, v7, v11

    const-wide/16 v7, 0x3e8

    if-gtz v0, :cond_25

    cmp-long v0, v11, v7

    if-gez v0, :cond_25

    iput-boolean v6, v9, Lqx;->o:Z

    :cond_25
    iput-wide v3, v9, Lqx;->n:J

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    move-wide v3, v7

    new-instance v8, Lnv1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lnv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v0, v8, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    :goto_e
    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ltd9;->e:Lrd9;

    iget-object v6, v0, Ltd9;->b:Landroid/os/Handler;

    iget-object v0, v0, Ltd9;->c:Lsd9;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lsd9;->b:Ljava/lang/String;

    goto :goto_f

    :cond_27
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_10

    :cond_28
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x320

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_10
    sget-object v0, Lz72;->a:Lnh7;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v3, v0}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v3

    if-eqz v3, :cond_29

    sget-object v0, Lj30;->a:Lj30;

    const-string v4, "notification_removed"

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "app"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0, v1, v4, v6, v7}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld65;

    if-eqz v4, :cond_30

    :try_start_4
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static/range {p2 .. p2}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v6, v0, Lx30;

    if-eqz v6, :cond_2a

    check-cast v0, Lx30;

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_2b

    iget-object v0, v0, Lx30;->a:Ldk3;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_13

    :cond_2b
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_13
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, Ldk3;

    iget-object v6, v4, Ld65;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v4, Ld65;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v4, Ld65;->d:Landroid/os/UserHandle;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v4, Ld65;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_2d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_30

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_30

    :cond_2d
    iget-wide v6, v4, Ld65;->e:J

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_30

    iget-object v6, v4, Ld65;->g:Ln40;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Ldk3;->c:Ln40;

    goto :goto_14

    :cond_2e
    const/4 v0, 0x0

    :goto_14
    if-ne v6, v0, :cond_30

    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    iget-object v3, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v4, Ld65;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-eqz v5, :cond_2f

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2f
    new-instance v5, Loa3;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v4, v6}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v4, Ld65;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_15

    :cond_30
    if-nez v4, :cond_31

    if-eqz v3, :cond_31

    invoke-static/range {p2 .. p2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->i(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    sget-object v4, Le20;->ZALO:Le20;

    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v4, :cond_31

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ENDED"

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.gnavigation.mobile.WEAR_OS_CALL_UPDATE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "key"

    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "state"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "caller"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "video"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_31
    :goto_15
    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lz72;->m:Ly72;

    if-eqz v1, :cond_3a

    iget-object v3, v1, Ly72;->c:Lic8;

    iget-object v3, v3, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Lvc2;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lvc2;->c:Lw22;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lw22;->a:Ljava/lang/String;

    goto :goto_16

    :cond_32
    const/4 v3, 0x0

    :goto_16
    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_18

    :cond_33
    iget-object v3, v1, Ly72;->f:Lgg7;

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    invoke-virtual {v3, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iget-object v3, v1, Ly72;->b:Lit0;

    new-instance v5, Lt3;

    const/4 v2, 0x6

    invoke-direct {v5, v1, v0, v4, v2}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v5, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Ly72;->f:Lgg7;

    goto :goto_18

    :cond_35
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    invoke-static {v2, v0}, Lc65;->o(Lnb8;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_18

    :cond_36
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg5;

    if-eqz v2, :cond_37

    iget-object v3, v2, Lhg5;->a:Ljava/lang/String;

    goto :goto_17

    :cond_37
    const/4 v3, 0x0

    :goto_17
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    invoke-virtual {v0}, Lnb8;->b()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lnb8;->c()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->A:Ld87;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld87;->r(Ljava/lang/Object;)Z

    :cond_3a
    :goto_18
    return-void

    :goto_19
    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final l(Landroid/service/notification/StatusBarNotification;Lnb8;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    const-string v3, "huawei_core"

    const-string v7, "job"

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    const-string v5, "error"

    const-string v8, "notification_read_failed"

    sget-object v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    const-string v0, "com.zing.zalo"

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.facebook.orca"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v12

    sget-object v13, Ltr8;->WEAR_OS:Ltr8;

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-ne v12, v13, :cond_18

    iget-boolean v3, v2, Lnb8;->s1:Z

    if-nez v3, :cond_0

    goto/16 :goto_37

    :cond_0
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lat2;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v10, Lh40;

    invoke-direct {v10, v3, v14}, Lh40;-><init>(Ljava/lang/String;B)V

    const/4 v3, 0x1

    invoke-virtual {v0, v12, v13, v10, v3}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v3, Lk40;->STANDARD:Lk40;

    if-eq v0, v3, :cond_2

    goto/16 :goto_37

    :cond_2
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Le20;->MESSENGER:Le20;

    invoke-static {v1, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-boolean v0, v2, Lnb8;->g1:Z

    if-nez v0, :cond_3

    goto/16 :goto_37

    :cond_3
    :try_start_0
    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    invoke-virtual {v0}, Lhg5;->a()Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_37

    :cond_5
    invoke-static {v2}, Lc65;->u(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->w:Lv30;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->y:Lv30;

    :goto_1
    iget-boolean v3, v2, Lnb8;->f1:Z

    if-eqz v3, :cond_7e

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_37

    :cond_7
    :try_start_1
    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v9, Lj30;->a:Lj30;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9, v1, v8, v10, v3}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    :cond_8
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_9

    move-object v0, v15

    :cond_9
    move-object v3, v0

    check-cast v3, Lhg5;

    if-nez v3, :cond_a

    goto/16 :goto_37

    :cond_a
    :try_start_2
    invoke-virtual {v4, v3}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_b

    move-object v0, v15

    :cond_b
    check-cast v0, Ly30;

    sget-object v4, Lj30;->a:Lj30;

    invoke-virtual {v4, v1, v3, v0}, Lj30;->d(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Lhg5;Ly30;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e(Lhg5;Ly30;)V

    instance-of v3, v0, Lx30;

    if-eqz v3, :cond_c

    check-cast v0, Lx30;

    goto :goto_4

    :cond_c
    move-object v0, v15

    :goto_4
    if-eqz v0, :cond_17

    iget-object v3, v0, Lx30;->a:Ldk3;

    const-string/jumbo v0, "wear_os"

    invoke-virtual {v1, v6, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    iget-object v0, v2, Lnb8;->L0:Ltr8;

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-eq v0, v4, :cond_d

    goto :goto_7

    :cond_d
    :try_start_3
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_e
    move-object v0, v15

    goto :goto_6

    :goto_5
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_f

    move-object v0, v15

    :cond_f
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v6, v3, v2, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s(Landroid/service/notification/StatusBarNotification;Ldk3;Lnb8;Ljava/util/List;)Ldk3;

    move-result-object v3

    :goto_7
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwn5;->X0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p0 .. p1}, Lwn5;->d0(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Landroid/service/notification/StatusBarNotification;)Lk40;

    move-result-object v0

    sget-object v2, Lk40;->STANDARD:Lk40;

    if-eq v0, v2, :cond_10

    goto/16 :goto_37

    :cond_10
    iget-boolean v0, v3, Ldk3;->e:Z

    iget-object v8, v3, Ldk3;->a:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_37

    :cond_11
    iget-object v0, v3, Ldk3;->c:Ln40;

    sget-object v2, Ln40;->RINGING:Ln40;

    iget-object v9, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eq v0, v2, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_12

    invoke-interface {v0, v15}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-virtual {v1, v6, v3}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->m(Landroid/service/notification/StatusBarNotification;Ldk3;)V

    invoke-static {v1, v3}, Lsp8;->v(Landroid/content/Context;Ldk3;)V

    invoke-static {}, Lc65;->q()V

    goto/16 :goto_37

    :cond_13
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lmr3;->c()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_14

    move-object v0, v3

    goto :goto_a

    :cond_14
    :goto_8
    move-object v0, v3

    goto :goto_9

    :cond_15
    const/4 v10, 0x1

    goto :goto_8

    :goto_9
    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v11, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    sget-object v12, Lfv0;->LAZY:Lfv0;

    move-object v1, v0

    new-instance v0, Lht2;

    const/16 v5, 0x10

    move-object/from16 v2, p0

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    move-object v15, v4

    invoke-static {v11, v15, v12, v2, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    iput-object v2, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v9, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz v2, :cond_16

    check-cast v2, Lmr3;

    invoke-interface {v2}, Lmr3;->start()Z

    :goto_a
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->D:Ld87;

    invoke-virtual {v2, v0}, Ld87;->r(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->m(Landroid/service/notification/StatusBarNotification;Ldk3;)V

    invoke-static {v1, v0}, Lsp8;->v(Landroid/content/Context;Ldk3;)V

    invoke-static {}, Lc65;->q()V

    goto/16 :goto_37

    :cond_16
    invoke-static {v7}, Ldp3;->b0(Ljava/lang/String;)V

    throw v15

    :cond_17
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwh2;->g(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_4
    iget-object v2, v1, Lwh2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    goto/16 :goto_37

    :catchall_4
    move-exception v0

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :cond_18
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v12, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    move v13, v10

    move-object/from16 v17, v11

    goto :goto_c

    :cond_1a
    :goto_b
    new-instance v0, Lat2;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    invoke-direct {v0, v12}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    move v13, v10

    move-object/from16 v17, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v15, Lh40;

    invoke-direct {v15, v12, v14}, Lh40;-><init>(Ljava/lang/String;B)V

    const/4 v12, 0x1

    invoke-virtual {v0, v10, v11, v15, v12}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v10, Lk40;->STANDARD:Lk40;

    if-eq v0, v10, :cond_1b

    invoke-virtual {v1, v6, v3}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_c
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v15, 0x0

    goto :goto_e

    :cond_1c
    :try_start_6
    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v15, v0

    goto :goto_d

    :catchall_5
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v15, v9

    :goto_d
    invoke-static {v15}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v9, Lj30;->a:Lj30;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v10, v0}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    :cond_1d
    instance-of v0, v15, Loo6;

    if-eqz v0, :cond_1e

    const/4 v15, 0x0

    :cond_1e
    check-cast v15, Lhg5;

    :goto_e
    if-eqz v15, :cond_20

    :try_start_7
    invoke-virtual {v4, v15}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_f
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    check-cast v0, Ly30;

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    :goto_10
    if-eqz v15, :cond_21

    sget-object v4, Lj30;->a:Lj30;

    invoke-virtual {v4, v1, v15, v0}, Lj30;->d(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Lhg5;Ly30;)V

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    invoke-static {v15, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e(Lhg5;Ly30;)V

    :cond_21
    instance-of v4, v0, Lx30;

    if-eqz v4, :cond_22

    check-cast v0, Lx30;

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_23

    iget-object v0, v0, Lx30;->a:Ldk3;

    move-object v8, v0

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_24

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwn5;->X0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p0 .. p1}, Lwn5;->d0(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Landroid/service/notification/StatusBarNotification;)Lk40;

    move-result-object v0

    sget-object v4, Lk40;->STANDARD:Lk40;

    if-eq v0, v4, :cond_24

    invoke-virtual {v1, v6, v3}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v0, "not_allowed"

    goto :goto_15

    :cond_25
    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-boolean v3, v2, Lnb8;->g1:Z

    goto :goto_13

    :cond_26
    iget-boolean v3, v2, Lnb8;->f1:Z

    :goto_13
    if-nez v3, :cond_27

    const-string v0, "switch_off"

    goto :goto_15

    :cond_27
    invoke-static {v1, v0}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v0, "app_chip_off"

    goto :goto_15

    :cond_28
    invoke-static {v1, v0}, Law1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "gcall_app_off"

    goto :goto_15

    :cond_29
    if-eqz v8, :cond_2b

    iget-boolean v0, v8, Ldk3;->e:Z

    if-eqz v0, :cond_2b

    invoke-static {v1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_14

    :cond_2a
    const-string/jumbo v0, "video_off"

    goto :goto_15

    :cond_2b
    :goto_14
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_2e

    if-eqz v8, :cond_2c

    iget-object v0, v8, Ldk3;->c:Ln40;

    goto :goto_16

    :cond_2c
    const/4 v0, 0x0

    :goto_16
    sget-object v3, Ln40;->RINGING:Ln40;

    if-ne v0, v3, :cond_2d

    invoke-virtual/range {p0 .. p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    :goto_17
    if-nez v0, :cond_2f

    const/4 v9, 0x1

    goto :goto_18

    :cond_2f
    move v9, v14

    :goto_18
    sget-object v3, Ltd9;->f:[I

    invoke-static {v1, v2}, Lf69;->c(Landroid/content/Context;Lnb8;)Z

    move-result v10

    if-eqz v8, :cond_30

    iget-object v2, v8, Ldk3;->c:Ln40;

    goto :goto_19

    :cond_30
    const/4 v2, 0x0

    :goto_19
    sget-object v3, Ln40;->RINGING:Ln40;

    if-ne v2, v3, :cond_33

    if-nez v9, :cond_31

    const-string v2, "not_admitted "

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_31
    if-eqz v10, :cond_32

    const-string/jumbo v0, "xiaomi_band"

    goto :goto_1a

    :cond_32
    const-string v0, "gcall"

    :goto_1a
    invoke-virtual {v1, v6, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    :cond_33
    if-eqz v8, :cond_34

    iget-object v0, v8, Ldk3;->c:Ln40;

    goto :goto_1b

    :cond_34
    const/4 v0, 0x0

    :goto_1b
    if-ne v0, v3, :cond_3c

    if-eqz v9, :cond_3c

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->D:Ld87;

    invoke-virtual {v0, v8}, Ld87;->r(Ljava/lang/Object;)Z

    iget-object v0, v8, Ldk3;->b:Le20;

    invoke-static {v1, v0}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v13, :cond_36

    if-eqz v15, :cond_36

    :try_start_8
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v15, v0}, Lcw4;->a(Lhg5;Landroid/os/UserHandle;)Lgw4;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v15, v0

    goto :goto_1c

    :catchall_7
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v15, v2

    :goto_1c
    instance-of v0, v15, Loo6;

    if-eqz v0, :cond_35

    const/4 v15, 0x0

    :cond_35
    check-cast v15, Lgw4;

    goto :goto_1d

    :cond_36
    const/4 v15, 0x0

    :goto_1d
    if-eqz v15, :cond_37

    new-instance v19, Ldk3;

    iget-object v0, v15, Lgw4;->a:Ljava/lang/String;

    sget-object v21, Le20;->MESSENGER:Le20;

    sget-object v22, Ln40;->RINGING:Ln40;

    iget-object v2, v15, Lgw4;->c:Ljava/lang/String;

    const/16 v24, 0x0

    iget-wide v3, v15, Lgw4;->d:J

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    move-wide/from16 v25, v3

    invoke-direct/range {v19 .. v26}, Ldk3;-><init>(Ljava/lang/String;Le20;Ln40;Ljava/lang/String;ZJ)V

    move-object/from16 v2, v19

    goto :goto_1e

    :cond_37
    move-object v2, v8

    :goto_1e
    iget-object v11, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lmr3;->c()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_39

    goto :goto_1f

    :cond_38
    const/4 v12, 0x1

    :cond_39
    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v13, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    sget-object v15, Lfv0;->LAZY:Lfv0;

    new-instance v0, Lkd;

    const/16 v5, 0x15

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v13, v4, v15, v0, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v4}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3a
    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    check-cast v0, Lmr3;

    invoke-interface {v0}, Lmr3;->start()Z

    goto :goto_20

    :cond_3b
    invoke-static {v7}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4

    :cond_3c
    :goto_1f
    const/4 v4, 0x0

    :goto_20
    if-eqz v10, :cond_47

    if-eqz v8, :cond_3d

    iget-object v15, v8, Ldk3;->d:Ljava/lang/String;

    :goto_21
    const/4 v12, 0x1

    goto :goto_22

    :cond_3d
    move-object v15, v4

    goto :goto_21

    :goto_22
    invoke-static {v6, v12}, Lhe7;->c(Landroid/service/notification/StatusBarNotification;Z)Lde7;

    move-result-object v0

    if-nez v0, :cond_3e

    goto/16 :goto_25

    :cond_3e
    iget-object v3, v0, Lde7;->d:Lie7;

    sget-object v5, Lie7;->ONGOING:Lie7;

    if-ne v3, v5, :cond_42

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v0

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Ltd9;->e:Lrd9;

    iget-object v7, v0, Ltd9;->b:Landroid/os/Handler;

    iget-object v15, v0, Ltd9;->c:Lsd9;

    if-eqz v15, :cond_47

    iget-object v8, v15, Lsd9;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_23

    :cond_3f
    move-object v15, v4

    :goto_23
    if-nez v15, :cond_40

    goto/16 :goto_25

    :cond_40
    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const-wide/16 v17, 0x7d0

    iget-wide v1, v15, Lsd9;->e:J

    sub-long/2addr v11, v1

    cmp-long v1, v11, v17

    if-ltz v1, :cond_41

    const-string v1, "answered"

    invoke-virtual {v0, v1}, Ltd9;->b(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v15, Lsd9;->e:J

    sub-long/2addr v0, v2

    sub-long v1, v17, v0

    invoke-virtual {v7, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_26

    :cond_42
    const-wide/16 v17, 0x7d0

    if-eqz v9, :cond_48

    sget-object v1, Ltd9;->f:[I

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltd9;->h:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual/range {p0 .. p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v1

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v15, :cond_43

    iget-object v15, v0, Lde7;->c:Ljava/lang/String;

    :cond_43
    :try_start_9
    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    invoke-static {v0}, Lnb;->j0(Lhg5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_24

    :catchall_8
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_44

    move-object v0, v5

    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v1, Ltd9;->c:Lsd9;

    if-eqz v5, :cond_46

    iget-object v7, v5, Lsd9;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v11, v5, Lsd9;->e:J

    sub-long/2addr v7, v11

    const-wide/32 v11, 0x2bf20

    cmp-long v7, v7, v11

    if-gez v7, :cond_46

    iget-object v2, v1, Ltd9;->b:Landroid/os/Handler;

    iget-object v1, v1, Ltd9;->e:Lrd9;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v5, Lsd9;->b:Ljava/lang/String;

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    iput-object v15, v5, Lsd9;->c:Ljava/lang/String;

    :cond_45
    iput-boolean v0, v5, Lsd9;->d:Z

    goto :goto_26

    :cond_46
    new-instance v5, Lsd9;

    invoke-direct {v5, v2, v3, v15, v0}, Lsd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "replaced"

    invoke-virtual {v1, v0}, Ltd9;->b(Ljava/lang/String;)V

    iput-object v5, v1, Ltd9;->c:Lsd9;

    iget-object v0, v1, Ltd9;->b:Landroid/os/Handler;

    iget-object v1, v1, Ltd9;->d:Lrd9;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_26

    :cond_47
    :goto_25
    const-wide/16 v17, 0x7d0

    :cond_48
    :goto_26
    sget-object v0, Lqv1;->a:Lqv1;

    if-eqz v9, :cond_49

    if-nez v10, :cond_49

    const/4 v3, 0x1

    goto :goto_27

    :cond_49
    move v3, v14

    :goto_27
    const-string v0, "ms"

    const-string v1, "answered_on_phone"

    sget-object v2, Law1;->b:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_37

    :cond_4a
    invoke-static {v6}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v5

    sget-object v7, Lnf5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqv1;->p(Ljava/lang/String;)Z

    move-result v7

    const-string v8, " "

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_4d

    const-string v7, "card_posted"

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4c

    :cond_4b
    const-string v10, "NOT_A_CALL"

    :cond_4c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-nez v5, :cond_53

    invoke-static {v6, v14}, Lhe7;->c(Landroid/service/notification/StatusBarNotification;Z)Lde7;

    move-result-object v7

    if-eqz v7, :cond_4e

    iget-object v2, v7, Lde7;->i:Ljava/lang/String;

    goto :goto_28

    :cond_4e
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    const-string v2, "not_whitelisted"

    goto :goto_28

    :cond_4f
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget v2, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_50

    const-string v2, "local_only"

    goto :goto_28

    :cond_50
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v7, "call"

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.callType"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_51

    const-string v2, "not_call_category"

    goto :goto_28

    :cond_51
    const-string v2, "call_screening"

    :goto_28
    sget-object v7, Lnf5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    const-string v7, "card_ignored"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    move/from16 p0, v3

    goto/16 :goto_2c

    :cond_53
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v7, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "title"

    const-string v11, "android.title"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "titleBig"

    const-string v11, "android.title.big"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v13, Lmz5;

    invoke-direct {v13, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "text"

    const-string v11, "android.text"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v15, Lmz5;

    invoke-direct {v15, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "sub"

    const-string v11, "android.subText"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v4, Lmz5;

    invoke-direct {v4, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "big"

    const-string v11, "android.bigText"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v14, Lmz5;

    invoke-direct {v14, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "info"

    const-string v11, "android.infoText"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    move/from16 p0, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "conv"

    const-string v11, "android.conversationTitle"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    move-object/from16 v24, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "summary"

    const-string v11, "android.summaryText"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    move-object/from16 v25, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "ticker"

    iget-object v2, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    new-instance v11, Lmz5;

    invoke-direct {v11, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v22, v4

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v23, v14

    move-object/from16 v21, v15

    filled-new-array/range {v19 .. v27}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v10, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_56

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_2a

    :cond_55
    const/4 v15, 0x0

    :goto_2a
    if-eqz v15, :cond_56

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_2b

    :cond_56
    const/4 v15, 0x0

    :goto_2b
    if-eqz v15, :cond_54

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "android.callPerson"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/Person;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "person="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    const-string v3, "android.template"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    const/16 v4, 0x24    # '$'

    invoke-static {v3, v4}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tpl="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    const-string v20, " "

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnf5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, "notif_shape"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    :goto_2c
    if-nez v5, :cond_5e

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_7e

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lqx;

    iget-object v2, v1, Lqx;->b:Lde7;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lde7;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_5c
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-boolean v2, v1, Lqx;->k:Z

    if-nez v2, :cond_5b

    iget-boolean v1, v1, Lqx;->w:Z

    if-nez v1, :cond_5b

    goto :goto_2e

    :cond_5d
    const/4 v15, 0x0

    :goto_2e
    check-cast v15, Lqx;

    if-eqz v15, :cond_7e

    invoke-static {}, Lkx;->a()J

    move-result-wide v0

    iput-wide v0, v15, Lqx;->y:J

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqv1;->k(Lqx;Ljava/lang/String;)Z

    goto/16 :goto_37

    :cond_5e
    const/4 v12, 0x1

    invoke-static {v6, v12}, Lhe7;->c(Landroid/service/notification/StatusBarNotification;Z)Lde7;

    move-result-object v2

    if-nez v2, :cond_5f

    goto/16 :goto_37

    :cond_5f
    sget-object v3, Lqv1;->n:Landroid/content/Context;

    if-nez v3, :cond_60

    goto/16 :goto_37

    :cond_60
    iget-object v4, v2, Lde7;->d:Lie7;

    sget-object v5, Lov1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-wide/16 v7, 0x0

    if-eq v4, v12, :cond_6b

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6a

    iget-object v3, v2, Lde7;->a:Ljava/lang/String;

    invoke-static {v3}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v3

    if-nez v3, :cond_64

    sget-object v3, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lqx;

    iget-object v4, v4, Lqx;->b:Lde7;

    if-eqz v4, :cond_62

    iget-object v4, v4, Lde7;->b:Ljava/lang/String;

    goto :goto_2f

    :cond_62
    const/4 v4, 0x0

    :goto_2f
    iget-object v5, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_30

    :cond_63
    const/4 v15, 0x0

    :goto_30
    move-object v3, v15

    check-cast v3, Lqx;

    :cond_64
    if-nez v3, :cond_65

    sget-object v0, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, Lqv1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string v0, "rering_skip"

    const-string v1, "answered_in_gap"

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_65
    iget-boolean v4, v3, Lqx;->k:Z

    if-nez v4, :cond_66

    invoke-static {}, Lkx;->a()J

    move-result-wide v4

    iget-wide v6, v3, Lqx;->t:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v17

    if-lez v0, :cond_7e

    iget-object v0, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, Lqv1;->N(Lqx;Ljava/lang/String;I)V

    goto/16 :goto_37

    :cond_66
    iget-object v1, v3, Lqx;->b:Lde7;

    if-eqz v1, :cond_68

    iget-object v2, v2, Lde7;->g:Landroid/app/PendingIntent;

    if-nez v2, :cond_67

    iget-object v2, v1, Lde7;->g:Landroid/app/PendingIntent;

    :cond_67
    move-object/from16 v24, v2

    iget-object v2, v1, Lde7;->a:Ljava/lang/String;

    iget-object v4, v1, Lde7;->b:Ljava/lang/String;

    iget-object v5, v1, Lde7;->c:Ljava/lang/String;

    iget-object v6, v1, Lde7;->d:Lie7;

    iget-object v9, v1, Lde7;->e:Landroid/app/PendingIntent;

    iget-object v10, v1, Lde7;->f:Landroid/app/PendingIntent;

    iget-object v11, v1, Lde7;->h:Landroid/app/PendingIntent;

    iget-object v12, v1, Lde7;->i:Ljava/lang/String;

    iget-object v1, v1, Lde7;->j:Landroid/app/PendingIntent;

    new-instance v17, Lde7;

    move-object/from16 v27, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v17 .. v27}, Lde7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie7;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;)V

    move-object/from16 v15, v17

    goto :goto_31

    :cond_68
    const/4 v15, 0x0

    :goto_31
    iput-object v15, v3, Lqx;->b:Lde7;

    iget-wide v1, v3, Lqx;->n:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_69

    const/4 v12, 0x1

    iput-boolean v12, v3, Lqx;->p:Z

    invoke-static {}, Lkx;->a()J

    move-result-wide v1

    iput-wide v1, v3, Lqx;->n:J

    iget-wide v1, v3, Lqx;->n:J

    iget-wide v3, v3, Lqx;->l:J

    sub-long/2addr v1, v3

    const-string v3, "ongoing_card"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x9c4

    cmp-long v3, v1, v3

    if-lez v3, :cond_69

    const-string v3, "ott_late_connect"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-static {}, Lqv1;->D()V

    goto/16 :goto_37

    :cond_6a
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_6b
    if-nez p0, :cond_6c

    goto/16 :goto_37

    :cond_6c
    sget-object v0, Lj60;->a:Ljava/util/Set;

    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    iget-object v4, v2, Lde7;->c:Ljava/lang/String;

    sget-object v0, Lqv1;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :try_start_a
    invoke-static {v6}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    invoke-static {v0}, Lnb;->j0(Lhg5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_32

    :catchall_9
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_32
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_6d

    move-object v0, v5

    :cond_6d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6e

    move v14, v12

    goto :goto_33

    :cond_6e
    const/4 v14, 0x0

    :goto_33
    sget-object v0, Lp50;->a:Ljava/util/Map;

    invoke-static {v1, v4}, Lp50;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    sget-object v4, Ln45;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Ln45;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lq18;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v6, v0, v9, v10}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Ln45;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6f
    iget-object v0, v2, Lde7;->a:Ljava/lang/String;

    invoke-static {v0}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v0

    if-eqz v0, :cond_71

    iput-object v2, v0, Lqx;->b:Lde7;

    iput-wide v7, v0, Lqx;->x:J

    iget-object v1, v2, Lde7;->f:Landroid/app/PendingIntent;

    if-eqz v1, :cond_70

    iput-object v1, v0, Lqx;->z:Landroid/app/PendingIntent;

    :cond_70
    invoke-static {v3, v0, v2}, Lqv1;->E(Landroid/content/Context;Lqx;Lde7;)V

    invoke-static {}, Lqv1;->D()V

    goto/16 :goto_37

    :cond_71
    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lqx;

    iget-boolean v4, v1, Lqx;->k:Z

    if-eqz v4, :cond_72

    iget-boolean v4, v1, Lqx;->w:Z

    if-nez v4, :cond_72

    iget-object v4, v1, Lqx;->b:Lde7;

    if-eqz v4, :cond_73

    iget-object v4, v4, Lde7;->b:Ljava/lang/String;

    goto :goto_34

    :cond_73
    const/4 v4, 0x0

    :goto_34
    iget-object v5, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {}, Lkx;->a()J

    move-result-wide v4

    iget-wide v6, v1, Lqx;->l:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    cmp-long v1, v4, v6

    if-gtz v1, :cond_72

    goto :goto_35

    :cond_74
    const/4 v15, 0x0

    :goto_35
    check-cast v15, Lqx;

    if-eqz v15, :cond_75

    const-string v0, "incoming_after_answer"

    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_75
    sget-object v0, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Lkx;->a()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0xea60

    cmp-long v1, v6, v4

    if-gtz v1, :cond_76

    const-string v0, "ring_skip_released"

    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_76
    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_77
    sget-object v0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget-object v1, v2, Lde7;->c:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_78

    sget-object v1, Lqv1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Lde7;->a:Ljava/lang/String;

    iget-object v5, v2, Lde7;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    const-string v4, "#r"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    goto :goto_37

    :cond_79
    sget-object v1, Lsv1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v1}, Lsv1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v1

    iget-object v1, v1, Lox;->a:Landroid/content/SharedPreferences;

    const-string v4, "fix_name_apps"

    sget-object v5, Ldf1;->a:Ldf1;

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_7a

    goto :goto_36

    :cond_7a
    move-object v5, v1

    :goto_36
    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    :cond_7b
    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lev1;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7d

    sget-object v4, Lsv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    :cond_7c
    const-string v0, "skip_native"

    iget-object v1, v2, Lde7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_7d
    iget-object v1, v2, Lde7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, Lqv1;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lvb;

    const/16 v4, 0x15

    invoke-direct {v1, v3, v2, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7e
    :goto_37
    return-void
.end method

.method public final m(Landroid/service/notification/StatusBarNotification;Ldk3;)V
    .locals 12

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ld65;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    iget-object v10, p2, Ldk3;->b:Le20;

    iget-object v11, p2, Ldk3;->c:Ln40;

    invoke-direct/range {v3 .. v11}, Ld65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;JLe20;Ln40;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 p2, 0x40

    if-le p1, p2, :cond_3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {p2, p1}, Lwh2;->g(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Landroid/service/notification/StatusBarNotification;Lnb8;)V
    .locals 8

    sget-object v0, Lyd7;->a:Lz93;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->i(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwn5;->X0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lwn5;->T(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lix2;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, p1, v1}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lz93;->a(Landroid/service/notification/StatusBarNotification;ZLnt1;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmr3;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmr3;->c()Z

    move-result p2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lmj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    sget-object v1, Lfv0;->LAZY:Lfv0;

    new-instance v2, Lzz0;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v6, v1, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v5, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lmr3;

    invoke-interface {p0}, Lmr3;->start()Z

    return-void

    :cond_1
    const-string p0, "job"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v6

    :cond_2
    move-object v3, p0

    invoke-virtual {v3, p1, p2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->l(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lat2;-><init>(Ljava/io/File;)V

    sget-object v1, Lk40;->STANDARD:Lk40;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Lc40;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lc40;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lat2;->l0(JLj40;Z)Lk40;

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqv1;->u(Landroid/content/Context;)V

    new-instance v0, Laq4;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Laq4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lqv1;->s:Laq4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ls8;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ls8;-><init>(Landroid/content/Context;B)V

    sput-object v0, Lqv1;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object v0

    invoke-virtual {v0}, Lzb3;->b()V

    sget-object v0, Lmg9;->a:Lmg9;

    invoke-static {}, Lmg9;->a()V

    sget-object v0, Lz72;->m:Ly72;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Ly72;->f:Lgg7;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Ly72;->g:Lmz5;

    iget-object v3, v0, Ly72;->b:Lit0;

    new-instance v4, Lw72;

    invoke-direct {v4, v0, v2, v1}, Lw72;-><init>(Ly72;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-ne v0, p0, :cond_2

    sput-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz53;->a:Ly53;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Ly53;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0}, Lqv1;->w(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v0

    const-string v3, "stopped"

    invoke-virtual {v0, v3}, Ltd9;->b(Ljava/lang/String;)V

    invoke-static {}, Lc65;->c()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c()V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    invoke-static {v0, v2}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h:Lae8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lae8;->b()V

    :cond_3
    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h:Lae8;

    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2}, Lat2;-><init>(Ljava/io/File;)V

    sget-object v2, Lk40;->STANDARD:Lk40;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lc40;

    invoke-direct {v5, v2, v1}, Lc40;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v4, v5, v1}, Lat2;->l0(JLj40;Z)Lk40;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 14

    sget-object v1, Lye1;->a:Lye1;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    sput-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lmg9;->a:Lmg9;

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-array v0, v4, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    const/4 v5, 0x1

    sput-boolean v5, Lmg9;->h:Z

    invoke-virtual {v2, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    new-instance v2, Lqs6;

    const/16 v6, 0x15

    invoke-direct {v2, v6}, Lqs6;-><init>(B)V

    invoke-static {v0, v2}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    sget-object v6, Lmg9;->a:Lmg9;

    invoke-virtual {v6, p0, v2, v4}, Lmg9;->g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object v2

    :try_start_1
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_4

    new-array v0, v4, [Landroid/service/notification/StatusBarNotification;

    :cond_4
    check-cast v0, [Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v0

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_5

    aget-object v8, v0, v7

    invoke-virtual {v2, v8}, Lzb3;->c(Landroid/service/notification/StatusBarNotification;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lz53;->a(Landroid/content/Context;)V

    sget-object v0, Lj30;->a:Lj30;

    const/16 v0, 0xc

    const-string v2, "listener_connected"

    invoke-static {p0, v2, v3, v3, v0}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lsz;->t:Lgg8;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-boolean v5, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    iget-object v5, v6, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v7, Lsw8;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lc65;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v6}, Lgg8;->c(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lqv1;->a:Lqv1;

    sput-object p0, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    sget-object v0, Lqv1;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxv1;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxv1;->a(Lxv1;ZZLrv1;Ljava/lang/String;I)Lxv1;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lqv1;->l(Ljava/lang/String;)V

    sget-object v0, Lev1;->a:Lev1;

    sget-object v2, Lev1;->d:Landroid/content/Context;

    if-eqz v2, :cond_7

    sget-object v5, Lev1;->e:Ljava/util/List;

    invoke-virtual {v0, v2, v5}, Lev1;->e(Landroid/content/Context;Ljava/util/List;)V

    :cond_7
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lga3;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lga3;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_2
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto :goto_6

    :goto_5
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_a

    move-object v0, v3

    :cond_a
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/service/notification/StatusBarNotification;

    sget-object v10, Law1;->b:Ljava/util/Set;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    sub-long v10, v5, v10

    const-wide/16 v12, 0x0

    cmp-long v12, v12, v10

    if-gtz v12, :cond_c

    const-wide/32 v12, 0x15f91

    cmp-long v10, v10, v12

    if-gez v10, :cond_c

    sget-object v10, Lqv1;->a:Lqv1;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v10

    if-eqz v10, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v9}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v9

    sget-object v10, Lie7;->INCOMING:Lie7;

    if-ne v9, v10, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    sget-object v6, Lqv1;->a:Lqv1;

    const-string v6, "ring_replayed"

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->n(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v2}, Lnb8;->b()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Lnb8;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lc65;->c()V

    goto/16 :goto_14

    :cond_11
    :goto_a
    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v3}, Lnh7;->j(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-nez v0, :cond_12

    new-array v0, v4, [Landroid/service/notification/StatusBarNotification;

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v4, Lgv3;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lgv3;-><init>(B)V

    invoke-static {v0, v4}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :goto_c
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_13

    move-object v0, v1

    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    sget-object v4, Lz72;->a:Lnh7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-static {v4}, Lz72;->d(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_e

    :cond_14
    :try_start_4
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    :goto_f
    if-ge v4, v7, :cond_16

    aget-object v8, v0, v4

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v10

    invoke-static {v10, v9}, Lc65;->o(Lnb8;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_12

    :cond_15
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    move-object v4, v3

    goto :goto_11

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    move-object v6, v4

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-gez v11, :cond_1a

    move-object v4, v8

    move-wide v6, v9

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_19

    :goto_11
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :cond_1b
    move-object v0, v3

    goto :goto_13

    :goto_12
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_13
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_1c

    move-object v0, v3

    :cond_1c
    invoke-virtual {v5, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_1d
    :goto_14
    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Ltd9;->f:[I

    invoke-static {p0, v2}, Lf69;->c(Landroid/content/Context;Lnb8;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Ltx;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_1e
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq01;->Q(Landroid/content/Context;)Z

    iget-object v0, v2, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v2, :cond_27

    invoke-static {p0}, Lc65;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_1f

    move v2, v4

    :cond_1f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ldk3;

    iget-object v5, v5, Ldk3;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_20
    move-object v4, v3

    :cond_21
    if-nez v4, :cond_22

    sget-object v4, Lze1;->a:Lze1;

    :cond_22
    :try_start_5
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_23
    move-object v0, v3

    goto :goto_17

    :goto_16
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_17
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_24

    goto :goto_18

    :cond_24
    move-object v3, v0

    :goto_18
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_25

    goto :goto_19

    :cond_25
    move-object v1, v3

    :goto_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk3;

    if-eqz v2, :cond_26

    invoke-virtual {p0, v1, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->m(Landroid/service/notification/StatusBarNotification;Ldk3;)V

    goto :goto_1a

    :cond_27
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object v0

    invoke-virtual {v0}, Lzb3;->b()V

    sget-object v0, Lmg9;->a:Lmg9;

    invoke-static {}, Lmg9;->a()V

    sget-object v0, Lz53;->a:Ly53;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ly53;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Ly53;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    sget-object v0, Lsz;->t:Lgg8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-boolean v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A:Z

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->a:Lmx8;

    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lmx8;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->d:Landroid/os/Handler;

    new-instance v3, Lsw8;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lsw8;-><init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, Lz72;->m:Ly72;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Ly72;->f:Lgg7;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Ly72;->g:Lmz5;

    iget-object v3, v0, Ly72;->b:Lit0;

    new-instance v4, Lw72;

    invoke-direct {v4, v0, v2, v1}, Lw72;-><init>(Ly72;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2
    sget-object v0, Lj30;->a:Lj30;

    const-string v0, "listener_disconnected"

    const/16 v1, 0xc

    invoke-static {p0, v0, v2, v2, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0}, Lqv1;->w(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v0

    const-string v1, "stopped"

    invoke-virtual {v0, v1}, Ltd9;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d()V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    invoke-interface {v1, v2}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c()V

    invoke-static {}, Lc65;->c()V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    invoke-virtual {v0}, Lnb8;->b()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lnb8;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lnb8;->a1:Lda6;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->XIAOMI:Ltr8;

    if-ne v1, v2, :cond_5

    iget-boolean v0, v0, Lnb8;->h1:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lc65;->s(Landroid/content/Context;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h()Lzb3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzb3;->c(Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, Lmg9;->a:Lmg9;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lmg9;->g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V

    sget-object v0, Lz53;->a:Ly53;

    invoke-virtual {v0, p0, p1}, Ly53;->a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, Lsz;->t:Lgg8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lgg8;->c(Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    sget-object v0, Lz72;->a:Lnh7;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->n(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    :cond_2
    invoke-static {}, Lz72;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lz72;->d(Landroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc65;->o(Lnb8;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    invoke-static {p1}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->k(ILandroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p3, p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->k(ILandroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final p(Ldk3;Lc20;Lnb8;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lf65;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf65;

    iget v1, v0, Lf65;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf65;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf65;

    invoke-direct {v0, p0, p4}, Lf65;-><init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Llt0;)V

    :goto_0
    iget-object p4, v0, Lf65;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lf65;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf65;->d:Ldk3;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p2, p4, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p4, Lw04;->a:Lw04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string v2, "premium_access"

    const/4 v5, 0x0

    invoke-virtual {p4, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string p4, " \u00b7 "

    iget-boolean v2, p1, Ldk3;->e:Z

    iget-object v6, p1, Ldk3;->b:Le20;

    sget-object v7, Ld20;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_0    # 0x8
    const-string v6, "WhatsApp"

    goto :goto_1

    :pswitch_1    # 0x7
    const-string v6, "WeChat"

    goto :goto_1

    :pswitch_2    # 0x6
    const-string v6, "LINE"

    goto :goto_1

    :pswitch_3    # 0x5
    const-string v6, "Instagram"

    goto :goto_1

    :pswitch_4    # 0x4
    const-string v6, "Viber"

    goto :goto_1

    :pswitch_5    # 0x3
    const-string v6, "Telegram"

    goto :goto_1

    :pswitch_6    # 0x2
    const-string v6, "Messenger"

    goto :goto_1

    :pswitch_7    # 0x1
    const-string v6, "Zalo"

    :goto_1
    sget-object v7, Ld20;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    packed-switch v8, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_8    # 0x6
    if-eqz v2, :cond_3

    const-string v2, "panggilan video"

    goto :goto_2

    :cond_3
    const-string v2, "panggilan suara"

    goto :goto_2

    :pswitch_9    # 0x5
    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u0e27\u0e34\u0e14\u0e35\u0e42\u0e2d\u0e04\u0e2d\u0e25"

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "\u0e2a\u0e32\u0e22\u0e2a\u0e19\u0e17\u0e19\u0e32"

    goto :goto_2

    :pswitch_a    # 0x4
    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u8996\u8a0a\u901a\u8a71"

    goto :goto_2

    :cond_5
    const-string/jumbo v2, "\u8a9e\u97f3\u901a\u8a71"

    goto :goto_2

    :pswitch_b    # 0x3
    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u89c6\u9891\u901a\u8bdd"

    goto :goto_2

    :cond_6
    const-string/jumbo v2, "\u8bed\u97f3\u901a\u8bdd"

    goto :goto_2

    :pswitch_c    # 0x2
    if-eqz v2, :cond_7

    const-string/jumbo v2, "video call"

    goto :goto_2

    :cond_7
    const-string/jumbo v2, "voice call"

    goto :goto_2

    :pswitch_d    # 0x1
    if-eqz v2, :cond_8

    const-string v2, "cu\u1ed9c g\u1ecdi video"

    goto :goto_2

    :cond_8
    const-string v2, "cu\u1ed9c g\u1ecdi tho\u1ea1i"

    :goto_2
    iget-object v8, p1, Ldk3;->c:Ln40;

    sget-object v9, Ln40;->RINGING:Ln40;

    if-ne v8, v9, :cond_9

    move v5, v4

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    packed-switch v8, :pswitch_data_2

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_e    # 0x6
    if-eqz v5, :cond_a

    const-string v5, "memanggil"

    goto :goto_3

    :cond_a
    const-string v5, "sedang menelepon"

    goto :goto_3

    :pswitch_f    # 0x5
    if-eqz v5, :cond_b

    const-string/jumbo v5, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e17\u0e23\u0e40\u0e02\u0e49\u0e32"

    goto :goto_3

    :cond_b
    const-string/jumbo v5, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e19\u0e17\u0e19\u0e32"

    goto :goto_3

    :pswitch_10    # 0x4
    if-eqz v5, :cond_c

    const-string/jumbo v5, "\u4f86\u96fb\u4e2d"

    goto :goto_3

    :cond_c
    const-string/jumbo v5, "\u901a\u8a71\u4e2d"

    goto :goto_3

    :pswitch_11    # 0x3
    if-eqz v5, :cond_d

    const-string/jumbo v5, "\u6765\u7535\u4e2d"

    goto :goto_3

    :cond_d
    const-string/jumbo v5, "\u901a\u8bdd\u4e2d"

    goto :goto_3

    :pswitch_12    # 0x2
    if-eqz v5, :cond_e

    const-string v5, "calling"

    goto :goto_3

    :cond_e
    const-string v5, "in call"

    goto :goto_3

    :pswitch_13    # 0x1
    if-eqz v5, :cond_f

    const-string/jumbo v5, "\u0111ang g\u1ecdi"

    goto :goto_3

    :cond_f
    const-string/jumbo v5, "\u0111ang trong cu\u1ed9c g\u1ecdi"

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v7, p2

    packed-switch p2, :pswitch_data_3

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_14    # 0x6
    const-string p2, "Panggilan masuk"

    goto :goto_4

    :pswitch_15    # 0x5
    const-string/jumbo p2, "\u0e2a\u0e32\u0e22\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32"

    goto :goto_4

    :pswitch_16    # 0x4
    const-string/jumbo p2, "\u4f86\u96fb"

    goto :goto_4

    :pswitch_17    # 0x3
    const-string/jumbo p2, "\u6765\u7535"

    goto :goto_4

    :pswitch_18    # 0x2
    const-string p2, "Incoming call"

    goto :goto_4

    :pswitch_19    # 0x1
    const-string p2, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    :goto_4
    iget-object v7, p1, Ldk3;->d:Ljava/lang/String;

    if-nez v7, :cond_10

    goto :goto_5

    :cond_10
    move-object p2, v7

    :goto_5
    invoke-static {v6, p4, v2, p4, v5}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h:Lae8;

    if-nez v2, :cond_12

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h:Lae8;

    if-nez v2, :cond_11

    new-instance v2, Lae8;

    iget-object v5, p3, Lnb8;->U0:Ljava/lang/String;

    invoke-direct {v2, p0}, Lae8;-><init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V

    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->h:Lae8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_11
    :goto_6
    monitor-exit p0

    goto :goto_8

    :goto_7
    monitor-exit p0

    throw p1

    :cond_12
    :goto_8
    iget-object p3, p3, Lnb8;->U0:Ljava/lang/String;

    iput-object p1, v0, Lf65;->d:Ldk3;

    iput v4, v0, Lf65;->g:I

    invoke-virtual {v2, p2, p4, p3, v0}, Lae8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    return-object v1

    :cond_13
    :goto_9
    instance-of p3, p2, Loo6;

    if-nez p3, :cond_14

    move-object p3, p2

    check-cast p3, Lz98;

    sget-object p3, Lj30;->a:Lj30;

    const-string p3, "companion_card_sent"

    iget-object p4, p1, Ldk3;->a:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, p3, p4, v3, v0}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_14
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_15

    sget-object p4, Lj30;->a:Lj30;

    const-string v0, "companion_card_failed"

    iget-object p1, p1, Ldk3;->a:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p4, p0, v0, p1, p3}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_16
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
    .end packed-switch
.end method

.method public final q()Lnb8;
    .locals 1

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    return-object p0
.end method

.method public final r()V
    .locals 3

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final s(Landroid/service/notification/StatusBarNotification;Ldk3;Lnb8;Ljava/util/List;)Ldk3;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v0, v3, Lnb8;->L0:Ltr8;

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-eq v0, v4, :cond_0

    return-object v2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v0, v4, :cond_1

    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    return-object v2

    :cond_1
    iget-object v0, v2, Ldk3;->b:Le20;

    sget-object v4, Le20;->MESSENGER:Le20;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iget-object v0, v3, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v6, :cond_52

    iget-boolean v0, v3, Lnb8;->s1:Z

    if-eqz v0, :cond_52

    sget-object v0, Lw04;->a:Lw04;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "premium_access"

    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result v0

    if-ne v0, v6, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_4

    move-object v0, v7

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v4, :cond_5

    iget-boolean v0, v3, Lnb8;->g1:Z

    goto :goto_4

    :cond_5
    iget-boolean v0, v3, Lnb8;->f1:Z

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v3}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    sget-object v3, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v3, :cond_7

    iget-object v0, v2, Ldk3;->b:Le20;

    invoke-static {v1, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Ldk3;->e:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    if-nez v3, :cond_8

    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v1, Lz55;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v5}, Lz55;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v0, v1}, Lwh2;->p(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_8
    move-object/from16 v4, p1

    if-eqz p4, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v11

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v11

    if-eq v0, v11, :cond_a

    goto :goto_8

    :cond_a
    :try_start_1
    invoke-static {v10}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v11, Loo6;

    invoke-direct {v11, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_7
    nop

    instance-of v11, v0, Loo6;

    if-eqz v11, :cond_b

    const/4 v0, 0x0

    :cond_b
    move-object v11, v0

    check-cast v11, Lhg5;

    if-nez v11, :cond_d

    :cond_c
    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_d
    iget-boolean v0, v11, Lhg5;->y:Z

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    :try_start_2
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-virtual {v0, v11}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v12, Loo6;

    invoke-direct {v12, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_9
    nop

    instance-of v12, v0, Loo6;

    if-eqz v12, :cond_f

    const/4 v0, 0x0

    :cond_f
    instance-of v12, v0, Lx30;

    if-eqz v12, :cond_10

    check-cast v0, Lx30;

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    iget-object v0, v0, Lx30;->a:Ldk3;

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_12

    iget-boolean v12, v0, Ldk3;->e:Z

    if-ne v12, v6, :cond_12

    invoke-static {v1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v0, :cond_13

    iget-object v12, v0, Ldk3;->b:Le20;

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    iget-object v13, v2, Ldk3;->b:Le20;

    if-ne v12, v13, :cond_c

    iget-object v12, v0, Ldk3;->c:Ln40;

    sget-object v13, Ln40;->RINGING:Ln40;

    if-ne v12, v13, :cond_c

    iget-boolean v11, v11, Lhg5;->v:Z

    if-eqz v11, :cond_14

    goto :goto_8

    :cond_14
    iget-object v0, v0, Ldk3;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_18

    move v11, v5

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_16

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_e

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_16
    const/16 v11, 0x2026    # '\u2026'

    invoke-static {v0, v11}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_18

    const-string v11, "..."

    invoke-static {v0, v11, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_e

    :cond_17
    move-object v15, v0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_19

    goto/16 :goto_8

    :cond_19
    new-instance v12, Lgw4;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, Lgw4;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;J)V

    new-instance v0, Lk29;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v13

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v10

    invoke-direct {v0, v11, v13, v10, v12}, Lk29;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;Lgw4;)V

    :goto_10
    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    iget-object v9, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v12, Ll29;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v1

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-direct {v12, v0, v1, v4, v2}, Ll29;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;Ldk3;)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    monitor-enter v9

    :try_start_3
    iget-object v1, v9, Lwh2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x15f91

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh29;

    move-object/from16 p4, v8

    iget-wide v7, v4, Lh29;->c:J

    sub-long v7, v10, v7

    cmp-long v4, v13, v7

    if-gtz v4, :cond_1c

    cmp-long v4, v7, v15

    if-gez v4, :cond_1c

    move v4, v6

    goto :goto_12

    :cond_1c
    move v4, v5

    :goto_12
    xor-int/2addr v4, v6

    if-ne v4, v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1d
    move-object/from16 v8, p4

    goto :goto_11

    :cond_1e
    move-object/from16 p4, v8

    if-eqz v0, :cond_51

    if-nez p4, :cond_1f

    goto/16 :goto_31

    :cond_1f
    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu29;

    if-eqz v0, :cond_20

    iget-wide v4, v0, Lu29;->e:J

    const-wide/16 v7, 0x1

    cmp-long v1, v7, v4

    if-gtz v1, :cond_20

    cmp-long v1, v4, v10

    if-gtz v1, :cond_20

    iget-boolean v1, v0, Lu29;->f:Z

    if-nez v1, :cond_21

    iget-boolean v1, v0, Lu29;->g:Z

    if-eqz v1, :cond_20

    goto :goto_13

    :catchall_3
    move-exception v0

    goto/16 :goto_33

    :cond_20
    const/4 v0, 0x0

    :cond_21
    :goto_13
    if-nez v0, :cond_22

    invoke-virtual {v9}, Lwh2;->c()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v9

    goto/16 :goto_32

    :cond_22
    :try_start_4
    iget-object v1, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj29;

    iget-object v4, v4, Lj29;->a:Lu29;

    invoke-static {v4, v0}, Lwh2;->q(Lu29;Lu29;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-ne v4, v6, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_24
    if-nez v3, :cond_27

    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj29;

    iget-object v1, v1, Lj29;->b:Ll29;

    iget-object v1, v1, Ll29;->a:Ljava/lang/String;

    iget-object v3, v12, Ll29;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_15

    :cond_26
    monitor-exit v9

    goto/16 :goto_32

    :cond_27
    :try_start_5
    iget-object v1, v0, Lu29;->b:Ljava/lang/String;

    iget-object v3, v12, Ll29;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lu29;->c:Ljava/lang/Integer;

    iget v5, v12, Ll29;->b:I

    if-nez v1, :cond_29

    :cond_28
    const-wide/16 p0, 0x5dc

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_28

    iget-object v1, v0, Lu29;->d:Ljava/lang/Object;

    iget-object v5, v12, Ll29;->c:Landroid/os/UserHandle;

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v7, v2, Ldk3;->f:J

    const-wide/16 p0, 0x5dc

    iget-wide v3, v0, Lu29;->e:J

    sub-long v3, v3, p0

    cmp-long v1, v7, v3

    if-ltz v1, :cond_2a

    goto :goto_17

    :cond_2a
    :goto_16
    const/4 v0, 0x0

    :goto_17
    new-instance v1, Lv30;

    invoke-direct {v1, v6, v6}, Lv30;-><init>(ZZ)V

    iget-object v3, v12, Ll29;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v1

    iget-object v3, v2, Ldk3;->b:Le20;

    if-ne v1, v3, :cond_50

    if-nez v0, :cond_2b

    goto/16 :goto_30

    :cond_2b
    iget-object v1, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v3, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj29;

    iget-object v3, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lj29;

    invoke-static {v9, v0, v12, v2, v7}, Lwh2;->o(Lwh2;Lu29;Ll29;Ldk3;Lj29;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    if-nez v1, :cond_33

    iget-boolean v3, v0, Lu29;->g:Z

    if-eqz v3, :cond_33

    iget-object v3, v2, Ldk3;->c:Ln40;

    sget-object v5, Ln40;->ONGOING:Ln40;

    if-ne v3, v5, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj29;

    iget-object v7, v7, Lj29;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_33

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2f

    move-wide/from16 v17, v13

    const/4 v4, 0x0

    goto :goto_1b

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_30

    move-wide/from16 v17, v13

    goto :goto_1b

    :cond_30
    move-object v5, v4

    check-cast v5, Lj29;

    iget-object v5, v5, Lj29;->b:Ll29;

    iget-object v5, v5, Ll29;->d:Ldk3;

    iget-wide v5, v5, Ldk3;->f:J

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lj29;

    iget-object v8, v8, Lj29;->b:Ll29;

    iget-object v8, v8, Ll29;->d:Ldk3;

    move-wide/from16 v17, v13

    iget-wide v13, v8, Ldk3;->f:J

    cmp-long v8, v5, v13

    if-gez v8, :cond_31

    move-object v4, v7

    move-wide v5, v13

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_32

    :goto_1b
    check-cast v4, Lj29;

    goto :goto_1c

    :cond_32
    move-wide/from16 v13, v17

    goto :goto_1a

    :cond_33
    move-wide/from16 v17, v13

    const/4 v4, 0x0

    :goto_1c
    if-eqz v1, :cond_36

    invoke-static {v9, v0, v12, v2, v1}, Lwh2;->o(Lwh2;Lu29;Ll29;Ldk3;Lj29;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v1, 0x0

    :goto_1d
    if-nez v1, :cond_35

    goto :goto_1e

    :cond_35
    move-object v4, v1

    :cond_36
    :goto_1e
    iget-object v1, v2, Ldk3;->d:Ljava/lang/String;

    invoke-static {v1}, Lwh2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Ldk3;->c:Ln40;

    sget-object v5, Ln40;->RINGING:Ln40;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-boolean v6, v0, Lu29;->g:Z

    if-ne v3, v5, :cond_46

    if-eqz v6, :cond_39

    if-eqz v4, :cond_37

    :try_start_6
    iget-object v3, v4, Lj29;->d:Ln40;

    goto :goto_1f

    :cond_37
    const/4 v3, 0x0

    :goto_1f
    if-ne v3, v5, :cond_39

    iget-wide v5, v2, Ldk3;->f:J

    iget-object v3, v4, Lj29;->b:Ll29;

    iget-object v3, v3, Ll29;->d:Ldk3;

    iget-wide v13, v3, Ldk3;->f:J

    cmp-long v3, v5, v13

    if-nez v3, :cond_39

    if-nez v1, :cond_38

    iget-object v0, v4, Lj29;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Ldk3;->a(Ldk3;Ljava/lang/String;)Ldk3;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_20

    :cond_38
    move-object v0, v2

    :goto_20
    monitor-exit v9

    :goto_21
    move-object v2, v0

    goto/16 :goto_32

    :cond_39
    :try_start_7
    iget-object v3, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v0, Lu29;->f:Z

    if-eqz v3, :cond_45

    iget-wide v3, v2, Ldk3;->f:J

    sub-long v3, v10, v3

    cmp-long v5, v17, v3

    if-gtz v5, :cond_45

    cmp-long v3, v3, v15

    if-gez v3, :cond_45

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk29;

    iget-object v8, v6, Lk29;->a:Ljava/lang/String;

    iget-object v13, v12, Ll29;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget v8, v6, Lk29;->b:I

    iget v13, v12, Ll29;->b:I

    if-ne v8, v13, :cond_3a

    iget-object v8, v6, Lk29;->c:Landroid/os/UserHandle;

    iget-object v13, v12, Ll29;->c:Landroid/os/UserHandle;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v6, Lk29;->d:Lgw4;

    iget-object v8, v8, Lgw4;->b:Landroid/os/UserHandle;

    iget-object v13, v12, Ll29;->c:Landroid/os/UserHandle;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v6, Lk29;->d:Lgw4;

    iget-wide v13, v8, Lgw4;->d:J

    sub-long v19, v10, v13

    cmp-long v21, v17, v19

    if-gtz v21, :cond_3a

    cmp-long v19, v19, v15

    if-gez v19, :cond_3a

    new-instance v19, Li29;

    iget-object v15, v6, Lk29;->a:Ljava/lang/String;

    iget v7, v6, Lk29;->b:I

    iget-object v6, v6, Lk29;->c:Landroid/os/UserHandle;

    iget-object v8, v8, Lgw4;->a:Ljava/lang/String;

    move-object/from16 v23, v6

    move/from16 v20, v7

    move-object/from16 v25, v8

    move-wide/from16 v21, v13

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v25}, Li29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v19

    invoke-virtual {v9, v6, v0}, Lwh2;->b(Li29;Lu29;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    const-wide/32 v15, 0x15f91

    goto :goto_22

    :cond_3b
    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk29;

    if-eqz v3, :cond_3c

    iget-object v4, v3, Lk29;->d:Lgw4;

    iget-wide v4, v4, Lgw4;->d:J

    iget-wide v6, v0, Lu29;->e:J

    sub-long v6, v6, p0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3c

    goto :goto_23

    :cond_3c
    const/4 v3, 0x0

    :goto_23
    if-nez v1, :cond_3f

    if-eqz v3, :cond_3d

    iget-object v4, v3, Lk29;->d:Lgw4;

    iget-object v4, v4, Lgw4;->c:Ljava/lang/String;

    invoke-static {v4}, Lwh2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_24

    :cond_3d
    const/4 v7, 0x0

    :goto_24
    if-nez v7, :cond_3e

    monitor-exit v9

    goto/16 :goto_32

    :cond_3e
    move-object v13, v7

    goto :goto_25

    :cond_3f
    move-object v13, v1

    :goto_25
    if-eqz v1, :cond_40

    :try_start_8
    new-instance v14, Li29;

    iget-object v3, v12, Ll29;->a:Ljava/lang/String;

    iget v15, v12, Ll29;->b:I

    iget-object v4, v12, Ll29;->c:Landroid/os/UserHandle;

    iget-object v5, v2, Ldk3;->a:Ljava/lang/String;

    iget-wide v6, v2, Ldk3;->f:J

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-wide/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Li29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    move-object v15, v14

    goto :goto_27

    :cond_40
    if-eqz v3, :cond_44

    new-instance v14, Li29;

    iget-object v4, v3, Lk29;->a:Ljava/lang/String;

    iget v15, v3, Lk29;->b:I

    iget-object v5, v3, Lk29;->c:Landroid/os/UserHandle;

    iget-object v3, v3, Lk29;->d:Lgw4;

    iget-object v6, v3, Lgw4;->a:Ljava/lang/String;

    iget-wide v7, v3, Lgw4;->d:J

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-wide/from16 v16, v7

    invoke-direct/range {v14 .. v20}, Li29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :goto_27
    invoke-virtual {v9, v15, v0}, Lwh2;->b(Li29;Lu29;)Z

    move-result v3

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v3, :cond_41

    monitor-exit v9

    goto/16 :goto_32

    :cond_41
    :try_start_9
    invoke-virtual {v9, v15, v0, v10, v11}, Lwh2;->a(Li29;Lu29;J)V

    iget-object v3, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v2, Ldk3;->a:Ljava/lang/String;

    new-instance v10, Lj29;

    iget-object v14, v2, Ldk3;->c:Ln40;

    move-object v11, v0

    invoke-direct/range {v10 .. v15}, Lj29;-><init>(Lu29;Ll29;Ljava/lang/String;Ln40;Li29;)V

    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v3, 0x40

    if-le v0, v3, :cond_42

    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_42
    if-nez v1, :cond_43

    invoke-static {v2, v13}, Ldk3;->a(Ldk3;Ljava/lang/String;)Ldk3;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_29

    :cond_43
    move-object v0, v2

    :goto_29
    monitor-exit v9

    goto/16 :goto_21

    :cond_44
    monitor-exit v9

    goto/16 :goto_32

    :cond_45
    monitor-exit v9

    goto/16 :goto_32

    :cond_46
    if-eqz v6, :cond_4f

    if-nez v4, :cond_47

    goto/16 :goto_2f

    :cond_47
    :try_start_a
    new-instance v13, Li29;

    iget-object v3, v12, Ll29;->a:Ljava/lang/String;

    iget v14, v12, Ll29;->b:I

    iget-object v5, v12, Ll29;->c:Landroid/os/UserHandle;

    iget-object v6, v2, Ldk3;->a:Ljava/lang/String;

    iget-wide v7, v2, Ldk3;->f:J

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-wide v15, v7

    invoke-direct/range {v13 .. v19}, Li29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_48

    iget-object v3, v4, Lj29;->e:Li29;

    move-object v15, v3

    goto :goto_2a

    :cond_48
    move-object v15, v13

    :goto_2a
    invoke-virtual {v9, v15, v0}, Lwh2;->b(Li29;Lu29;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v9, v13, v0}, Lwh2;->b(Li29;Lu29;)Z

    move-result v3

    if-nez v3, :cond_49

    goto :goto_2e

    :cond_49
    invoke-virtual {v9, v13, v0, v10, v11}, Lwh2;->a(Li29;Lu29;J)V

    if-eqz v1, :cond_4a

    invoke-virtual {v9, v15, v0, v10, v11}, Lwh2;->a(Li29;Lu29;J)V

    :cond_4a
    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v3, v2, Ldk3;->a:Ljava/lang/String;

    iget-object v14, v2, Ldk3;->c:Ln40;

    if-nez v1, :cond_4b

    iget-object v5, v4, Lj29;->c:Ljava/lang/String;

    move-object v13, v5

    goto :goto_2b

    :cond_4b
    move-object v13, v1

    :goto_2b
    iget-object v11, v4, Lj29;->a:Lu29;

    new-instance v10, Lj29;

    invoke-direct/range {v10 .. v15}, Lj29;-><init>(Lu29;Ll29;Ljava/lang/String;Ln40;Li29;)V

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v3, 0x40

    if-le v0, v3, :cond_4c

    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_4c
    if-nez v1, :cond_4d

    iget-object v0, v4, Lj29;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Ldk3;->a(Ldk3;Ljava/lang/String;)Ldk3;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_2d

    :cond_4d
    move-object v0, v2

    :goto_2d
    monitor-exit v9

    goto/16 :goto_21

    :cond_4e
    :goto_2e
    :try_start_b
    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v9

    goto :goto_32

    :cond_4f
    :goto_2f
    :try_start_c
    iget-object v0, v9, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v9

    goto :goto_32

    :cond_50
    :goto_30
    monitor-exit v9

    goto :goto_32

    :cond_51
    :goto_31
    :try_start_d
    invoke-virtual {v9}, Lwh2;->c()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v9

    :goto_32
    return-object v2

    :goto_33
    :try_start_e
    monitor-exit v9

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :cond_52
    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    return-object v2
.end method
