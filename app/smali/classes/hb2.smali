.class public final Lhb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhb2;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lit0;

.field public static volatile e:Ljava/util/List;

.field public static volatile f:J

.field public static volatile g:Lmz5;

.field public static volatile h:J

.field public static volatile i:J

.field public static volatile j:Lpa2;

.field public static final k:Ld87;

.field public static final l:Ld87;

.field public static final m:Lnz;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static o:Lgg7;

.field public static p:Lgg7;

.field public static volatile q:Lna2;

.field public static final r:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhb2;->a:Lhb2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhb2;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lhb2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lhb2;->d:Lit0;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lhb2;->e:Ljava/util/List;

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Lhb2;->k:Ld87;

    sput-object v0, Lhb2;->l:Ld87;

    const v0, 0x7fffffff

    const/4 v1, 0x6

    invoke-static {v0, v1, v2}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    sput-object v0, Lhb2;->m:Lnz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lhb2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{16}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb2;->r:Lpl6;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v0, 0x0

    sput-wide v0, Lhb2;->i:J

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmz5;

    invoke-direct {v1, p1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    sput-object v1, Lhb2;->g:Lmz5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v0, v4

    sput-wide v0, Lhb2;->h:J

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object p1, Lhb2;->e:Ljava/util/List;

    :cond_2
    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsl;

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v6, Lhb2;->d:Lit0;

    new-instance v0, Lua2;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lua2;-><init>(Lsl;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    const/4 p1, 0x3

    invoke-static {v6, p0, p0, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "places-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p2

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v3, "channel"

    const-string v4, "gnav.places.v1"

    invoke-static {v0, v3, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "r"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v3, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v12

    new-instance v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x81

    invoke-direct/range {v4 .. v14}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static e(Landroid/content/Context;Lkg6;Landroid/content/Intent;Z)Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldg5;

    invoke-direct {v0, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "Gnavi"

    const/4 v6, 0x4

    const-string v7, "gnavi_watch_places"

    invoke-direct {v4, v7, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v3, 0xc000000

    const/16 v4, 0x1c85

    invoke-static {p0, v4, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object v3, p1, Lkg6;->a:Ljg6;

    iget-object p1, p1, Lkg6;->b:Ljava/lang/String;

    sget-object v5, Ljg6;->HOME:Ljg6;

    if-eq v3, v5, :cond_3

    sget-object v5, Ljg6;->WORK:Ljg6;

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v3, Lte5;

    invoke-direct {v3, p0, v7}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f080166

    iget-object v5, v3, Lte5;->z:Landroid/app/Notification;

    iput p0, v5, Landroid/app/Notification;->icon:I

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Lte5;->e:Ljava/lang/CharSequence;

    const-string p0, "Ch\u1ea1m \u0111\u1ec3 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng t\u1edbi n\u01a1i b\u1ea1n ch\u1ecdn tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {p0, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Lte5;->f:Ljava/lang/CharSequence;

    const-string p0, "navigation"

    iput-object p0, v3, Lte5;->s:Ljava/lang/String;

    const/4 p0, 0x1

    iput p0, v3, Lte5;->k:I

    iput-boolean p3, v3, Lte5;->A:Z

    iput-object p2, v3, Lte5;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    invoke-virtual {v3, p1, p0}, Lte5;->d(IZ)V

    const p1, 0x927c0

    iput p1, v3, Lte5;->x:I

    invoke-virtual {v3}, Lte5;->b()Landroid/app/Notification;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v4, p1}, Ldg5;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v2
.end method

.method public static f(Lhb2;JLd18;Ljava/lang/String;IJJIJZLjava/lang/Double;ILkb2;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    move-wide v11, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p11

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p13

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p14

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p15

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object v15, v3

    goto :goto_5

    :cond_5
    move-object/from16 v15, p16

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhb2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v3, Lca2;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v3 .. v15}, Lca2;-><init>(Ljava/lang/String;Ld18;IJILjava/lang/Double;JIZLkb2;)V

    move-wide/from16 p10, p1

    move-wide/from16 p12, p8

    move/from16 p14, v0

    move-object/from16 p15, v3

    invoke-static/range {p10 .. p15}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/util/List;JJZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object p0

    move-wide v2, p3

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object p4, p0

    check-cast p4, Lnc1;

    iget-object v0, p4, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lnc1;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkk3;

    iget v0, p4, Lkk3;->a:I

    iget-object p4, p4, Lkk3;->b:Ljava/lang/Object;

    check-cast p4, Lkg6;

    if-eqz p4, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v5, Lsw1;

    const/4 p0, 0x2

    invoke-direct {v5, p5, p6, p0}, Lsw1;-><init>(ZLjava/lang/String;B)V

    const/4 v4, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    move-wide v0, p1

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz5;

    iget-object p2, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Lkg6;

    new-instance v5, Lba2;

    move-object p4, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p1

    move-object p1, v5

    invoke-direct/range {p1 .. p7}, Lba2;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkg6;ZLjava/lang/String;)V

    move v4, p2

    invoke-static/range {v0 .. v5}, Lhb2;->d(JJILkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p5, p6

    move-object p6, p7

    move-object p7, p4

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public static m(Landroid/app/Activity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void
.end method

.method public static n(Lkotlinx/serialization/json/b;)Ld18;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "motorcycle"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ld18;->MOTORCYCLE:Ld18;

    return-object p0

    :cond_1
    const-string v1, "car"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ld18;->CAR:Ld18;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Lsl;Ljava/util/List;Ljt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lva2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lva2;

    iget v1, v0, Lva2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva2;

    invoke-direct {v0, p0, p3}, Lva2;-><init>(Lhb2;Ljt0;)V

    :goto_0
    iget-object p0, v0, Lva2;->f:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lva2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lva2;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lva2;->d:Lsl;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, p0, Lsl;->e:Lf67;

    iput-object p0, v0, Lva2;->d:Lsl;

    iput-object p1, v0, Lva2;->e:Ljava/util/Iterator;

    iput v2, v0, Lva2;->h:I

    new-instance v3, Lq45;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lq45;-><init>(B)V

    invoke-virtual {v1, p2, v3, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    instance-of p0, p0, Loo6;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    goto :goto_1

    :cond_5
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p7

    instance-of v2, v0, Lwa2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwa2;

    iget v3, v2, Lwa2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwa2;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwa2;

    invoke-direct {v2, p0, v0}, Lwa2;-><init>(Lhb2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lwa2;->d:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v8, Lwa2;->f:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lqb2;->a:Lqb2;

    new-instance v2, Lb97;

    invoke-direct {v2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    sget-object v4, Lzl;->d:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lsl;->c:Lay8;

    new-instance v5, Ly3a;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v6}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v10

    :goto_2
    invoke-static {p1, v2, v4}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v2

    iput v3, v8, Lwa2;->f:I

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v3, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lqb2;->e(Landroid/content/Context;Ljava/util/List;Lt52;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_3
    check-cast v0, Ljava/io/File;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lza2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lza2;

    iget v1, v0, Lza2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza2;

    invoke-direct {v0, p0, p3}, Lza2;-><init>(Lhb2;Llt0;)V

    :goto_0
    iget-object p0, v0, Lza2;->f:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lza2;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lza2;->e:Lsl;

    iget-object p2, v0, Lza2;->d:Ljava/io/File;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lzl;->d:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl;

    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v1, p0, Lsl;->e:Lf67;

    iput-object p1, v0, Lza2;->d:Ljava/io/File;

    iput-object p0, v0, Lza2;->e:Lsl;

    iput v3, v0, Lza2;->h:I

    new-instance v5, Lq45;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lq45;-><init>(B)V

    invoke-virtual {v1, p2, v5, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    instance-of p0, p0, Loo6;

    if-eqz p0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p1, Lsl;->c:Lay8;

    iput-object v4, v0, Lza2;->d:Ljava/io/File;

    iput-object v4, v0, Lza2;->e:Lsl;

    iput v2, v0, Lza2;->h:I

    const-string p1, "G Navigation route choice"

    invoke-interface {p0, p2, p1, v0}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    :goto_2
    return-object p3

    :cond_7
    :goto_3
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "GNavWatchPlaces"

    const-string p3, "plan picture not delivered"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_8
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;Lna2;Ljb2;[DIJLoq2;ZDLlt0;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move/from16 v9, p5

    move-object/from16 v1, p12

    sget-object v19, Lz98;->a:Lz98;

    instance-of v2, v1, Lab2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lab2;

    iget v4, v2, Lab2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lab2;->v:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lab2;

    invoke-direct {v2, v0, v1}, Lab2;-><init>(Lhb2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lab2;->t:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v7, Lab2;->v:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v7, Lab2;->s:D

    iget-boolean v4, v7, Lab2;->r:Z

    iget-wide v5, v7, Lab2;->h:J

    iget v8, v7, Lab2;->g:I

    iget-object v9, v7, Lab2;->f:Lkb2;

    iget-object v15, v7, Lab2;->e:Ljb2;

    const/16 p12, 0x0

    iget-object v11, v7, Lab2;->d:Lna2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v34, v5

    move v5, v13

    move-wide/from16 v12, v34

    move-object v0, v7

    goto/16 :goto_3

    :cond_3
    const/16 p12, 0x0

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lqb2;->a:Lqb2;

    iget-object v1, v8, Lna2;->f:Llb2;

    iget v2, v1, Llb2;->c:I

    const-wide v4, 0x3ec92a737110e454L

    if-lt v9, v2, :cond_4

    move-wide v1, v4

    goto :goto_2

    :cond_4
    iget-wide v14, v1, Llb2;->a:D

    iget-wide v1, v1, Llb2;->b:D

    int-to-double v11, v9

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double/2addr v14, v1

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {v3}, Ljb2;->a()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v1, v4

    iget v4, v3, Ljb2;->a:I

    int-to-double v4, v4

    div-double v25, v1, v4

    new-instance v20, Lkb2;

    aget-wide v1, p4, p12

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v4, v25, v4

    sub-double v21, v1, v4

    aget-wide v1, p4, v13

    sub-double v23, v1, v4

    move-wide/from16 v27, p10

    invoke-direct/range {v20 .. v28}, Lkb2;-><init>(DDDD)V

    move-object/from16 v4, v20

    iget-object v2, v8, Lna2;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljb2;->a()I

    move-result v5

    iput-object v8, v7, Lab2;->d:Lna2;

    iput-object v3, v7, Lab2;->e:Ljb2;

    iput-object v4, v7, Lab2;->f:Lkb2;

    iput v9, v7, Lab2;->g:I

    move-wide/from16 v11, p6

    iput-wide v11, v7, Lab2;->h:J

    move/from16 v14, p9

    iput-boolean v14, v7, Lab2;->r:Z

    move-wide/from16 v8, p10

    iput-wide v8, v7, Lab2;->s:D

    iput v13, v7, Lab2;->v:I

    move-object/from16 v1, p1

    move-object/from16 v6, p8

    invoke-virtual/range {v0 .. v7}, Lhb2;->c(Landroid/content/Context;Ljava/util/List;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v7

    if-ne v1, v10, :cond_5

    move-object v1, v10

    goto/16 :goto_a

    :cond_5
    move-object/from16 v15, p3

    move-wide v2, v8

    move v5, v13

    move/from16 v8, p5

    move-object v9, v4

    move-wide v12, v11

    move v4, v14

    move-object/from16 v11, p2

    :goto_3
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_6

    goto/16 :goto_b

    :cond_6
    sget-object v6, Lqb2;->a:Lqb2;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    const/16 v14, 0x19

    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhb2;->q:Lna2;

    if-eqz v7, :cond_b

    move-object/from16 p2, v6

    iget-wide v5, v7, Lna2;->a:J

    move-object/from16 p5, v1

    move-wide/from16 p3, v2

    iget-wide v1, v11, Lna2;->a:J

    cmp-long v1, v5, v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    iget-object v1, v7, Lna2;->e:Ljava/util/Map;

    new-instance v2, Lmz5;

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    if-ge v3, v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-wide v1, v7, Lna2;->a:J

    iget-object v6, v7, Lna2;->b:Ld18;

    iget-object v14, v7, Lna2;->c:Ljava/util/List;

    iget-object v7, v7, Lna2;->d:Lkb2;

    new-instance v20, Lna2;

    move-wide/from16 v21, v1

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v26}, Lna2;-><init>(JLd18;Ljava/util/List;Lkb2;Ljava/util/Map;)V

    sput-object v20, Lhb2;->q:Lna2;

    goto :goto_7

    :cond_a
    move-object/from16 v5, p2

    goto :goto_7

    :cond_b
    move-object/from16 p5, v1

    move-wide/from16 p3, v2

    move-object v5, v6

    :goto_7
    iget-wide v2, v11, Lna2;->a:J

    move v14, v4

    iget-object v4, v11, Lna2;->b:Ld18;

    invoke-virtual {v15}, Ljb2;->a()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    move-result-wide v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v1, v11, Lna2;->f:Llb2;

    iget v7, v1, Llb2;->c:I

    if-lt v8, v7, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move/from16 v11, p12

    :goto_8
    iget v7, v15, Ljb2;->f:I

    move-wide/from16 v24, v2

    int-to-double v2, v7

    move-wide/from16 v26, v2

    iget-wide v2, v9, Lkb2;->c:D

    mul-double v2, v2, v26

    move-wide/from16 p1, v2

    iget-wide v2, v1, Llb2;->a:D

    div-double v2, p1, v2

    move-wide/from16 p1, v2

    iget-wide v1, v1, Llb2;->b:D

    move-object v7, v4

    int-to-double v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double v1, v1, p1

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    if-eqz v14, :cond_d

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    const/16 v18, 0x200

    const/4 v15, 0x0

    move-wide/from16 v31, p3

    move-object/from16 v33, p5

    move/from16 v16, v1

    move-object v4, v7

    move-object/from16 v17, v9

    move-object/from16 v29, v10

    move/from16 v30, v14

    move-wide/from16 v9, v22

    move-wide/from16 v2, v24

    move-object/from16 v1, p0

    move v14, v11

    move v11, v8

    move-wide/from16 v7, v20

    invoke-static/range {v1 .. v18}, Lhb2;->f(Lhb2;JLd18;Ljava/lang/String;IJJIJZLjava/lang/Double;ILkb2;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lab2;->d:Lna2;

    iput-object v3, v0, Lab2;->e:Ljb2;

    iput-object v3, v0, Lab2;->f:Lkb2;

    iput v11, v0, Lab2;->g:I

    iput-wide v12, v0, Lab2;->h:J

    move/from16 v14, v30

    iput-boolean v14, v0, Lab2;->r:Z

    move-wide/from16 v8, v31

    iput-wide v8, v0, Lab2;->s:D

    const/4 v3, 0x2

    iput v3, v0, Lab2;->v:I

    move-object/from16 v3, v33

    invoke-virtual {v1, v3, v2, v0}, Lhb2;->h(Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_e

    :goto_a
    return-object v1

    :cond_e
    :goto_b
    return-object v19
.end method

.method public final j(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Llt0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    instance-of v2, v1, Lbb2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbb2;

    iget v3, v2, Lbb2;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbb2;->w:I

    move-object/from16 v3, p0

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbb2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lbb2;-><init>(Lhb2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lbb2;->u:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v10, Lbb2;->w:I

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v10, Lbb2;->r:Lna2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v3, v10, Lbb2;->t:J

    iget v0, v10, Lbb2;->s:I

    iget-object v5, v10, Lbb2;->h:Lkb2;

    iget-object v6, v10, Lbb2;->g:Ljava/util/ArrayList;

    iget-object v7, v10, Lbb2;->f:Ld18;

    iget-object v8, v10, Lbb2;->e:Lpa2;

    iget-object v9, v10, Lbb2;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object/from16 v16, v7

    move-object v0, v8

    move-wide/from16 v31, v3

    move-object v4, v9

    move-wide/from16 v8, v31

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lpa2;->e:Ljb2;

    iget v1, v1, Ljb2;->a:I

    const/16 v13, 0xf0

    if-gt v1, v13, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v6, v0, Lpa2;->e:Ljb2;

    move-object/from16 v4, p1

    iput-object v4, v10, Lbb2;->d:Landroid/content/Context;

    iput-object v0, v10, Lbb2;->e:Lpa2;

    move-object/from16 v1, p3

    iput-object v1, v10, Lbb2;->f:Ld18;

    move-object/from16 v7, p4

    iput-object v7, v10, Lbb2;->g:Ljava/util/ArrayList;

    move-object/from16 v8, p5

    iput-object v8, v10, Lbb2;->h:Lkb2;

    iput v13, v10, Lbb2;->s:I

    iput-wide v14, v10, Lbb2;->t:J

    iput v5, v10, Lbb2;->w:I

    const/4 v9, 0x0

    const/16 v8, 0xf0

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v3 .. v10}, Lhb2;->c(Landroid/content/Context;Ljava/util/List;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v16, v1

    move-object v1, v3

    move/from16 v18, v13

    move-wide v8, v14

    :goto_2
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v3, Lqb2;->a:Lqb2;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x9

    const/16 v13, 0x19

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lna2;

    iget-wide v13, v0, Lpa2;->a:J

    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p0, v7

    move-wide/from16 p1, v13

    move-object/from16 p6, v15

    move-object/from16 p3, v16

    invoke-direct/range {p0 .. p6}, Lna2;-><init>(JLd18;Ljava/util/List;Lkb2;Ljava/util/Map;)V

    move-object/from16 v5, p0

    sput-object v5, Lhb2;->q:Lna2;

    sget-object v13, Lhb2;->a:Lhb2;

    iget-wide v14, v0, Lpa2;->a:J

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v5, Lna2;->f:Llb2;

    iget-wide v6, v0, Llb2;->b:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const/16 v29, 0x0

    const/16 v30, 0xdc0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v30}, Lhb2;->f(Lhb2;JLd18;Ljava/lang/String;IJJIJZLjava/lang/Double;ILkb2;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v6

    move/from16 v7, v18

    iput-object v12, v10, Lbb2;->d:Landroid/content/Context;

    iput-object v12, v10, Lbb2;->e:Lpa2;

    iput-object v12, v10, Lbb2;->f:Ld18;

    iput-object v12, v10, Lbb2;->g:Ljava/util/ArrayList;

    iput-object v12, v10, Lbb2;->h:Lkb2;

    iput-object v5, v10, Lbb2;->r:Lna2;

    iput v7, v10, Lbb2;->s:I

    iput-wide v8, v10, Lbb2;->t:J

    iput v11, v10, Lbb2;->w:I

    move-object v0, v5

    move-object v3, v13

    move-object v5, v1

    invoke-virtual/range {v3 .. v10}, Lhb2;->l(Landroid/content/Context;Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;IJLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    :goto_5
    return-object v12
.end method

.method public final k(Landroid/content/Context;Lna2;Ljb2;JZLlt0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    instance-of v2, v1, Lcb2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcb2;

    iget v3, v2, Lcb2;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcb2;->t:I

    move-object/from16 v3, p0

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcb2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcb2;-><init>(Lhb2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lcb2;->r:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v15, Lcb2;->t:I

    sget-object v16, Lz98;->a:Lz98;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v0, v15, Lcb2;->h:Z

    iget-wide v8, v15, Lcb2;->g:J

    iget-object v4, v15, Lcb2;->f:Ljb2;

    iget-object v10, v15, Lcb2;->e:Lna2;

    iget-object v11, v15, Lcb2;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v0

    move-wide/from16 v19, v8

    move-object v9, v1

    move-object v8, v4

    move-wide/from16 v0, v19

    move-object v4, v11

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lv72;->a:Lv72;

    iput-object v0, v15, Lcb2;->d:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v15, Lcb2;->e:Lna2;

    move-object/from16 v8, p3

    iput-object v8, v15, Lcb2;->f:Ljb2;

    move-wide/from16 v9, p4

    iput-wide v9, v15, Lcb2;->g:J

    move/from16 v11, p6

    iput-boolean v11, v15, Lcb2;->h:Z

    iput v6, v15, Lcb2;->t:I

    invoke-virtual {v1, v0, v15}, Lv72;->c(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    move v12, v11

    move-object/from16 v19, v4

    move-object v4, v0

    move-wide/from16 v20, v9

    move-object v9, v1

    move-object/from16 v10, v19

    move-wide/from16 v0, v20

    :goto_2
    check-cast v9, Lv36;

    if-eqz v9, :cond_5

    new-instance v11, Loq2;

    iget-wide v13, v9, Lv36;->a:D

    move-object/from16 p1, v8

    iget-wide v7, v9, Lv36;->b:D

    invoke-direct {v11, v13, v14, v7, v8}, Loq2;-><init>(DD)V

    goto :goto_3

    :cond_5
    move-object/from16 p1, v8

    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    sget-object v7, Lqb2;->a:Lqb2;

    iget-object v7, v10, Lna2;->c:Ljava/util/List;

    invoke-static {v7}, Lqb2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfu5;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lfu5;->a:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_8

    goto :goto_6

    :cond_7
    move-object v7, v11

    :cond_8
    iget-object v8, v10, Lna2;->f:Llb2;

    iget-wide v13, v7, Loq2;->a:D

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide v17, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double v13, v13, v17

    const-wide v17, 0x4085e00000000000L    # 700.0

    div-double v17, v17, v13

    iget-wide v13, v8, Llb2;->a:D

    div-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    iget-wide v5, v8, Llb2;->b:D

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget v6, v8, Llb2;->c:I

    const/4 v8, 0x1

    invoke-static {v5, v8, v6}, Lmm4;->C(III)I

    move-result v8

    sget-object v5, Lqb2;->a:Lqb2;

    invoke-static {v7}, Lqb2;->d(Loq2;)[D

    move-result-object v7

    const/4 v5, 0x0

    iput-object v5, v15, Lcb2;->d:Landroid/content/Context;

    iput-object v5, v15, Lcb2;->e:Lna2;

    iput-object v5, v15, Lcb2;->f:Ljb2;

    iput-wide v0, v15, Lcb2;->g:J

    iput-boolean v12, v15, Lcb2;->h:Z

    const/4 v9, 0x2

    iput v9, v15, Lcb2;->t:I

    const-wide/16 v13, 0x0

    move-object/from16 v6, p1

    move-object v5, v10

    move-wide v9, v0

    invoke-virtual/range {v3 .. v15}, Lhb2;->i(Landroid/content/Context;Lna2;Ljb2;[DIJLoq2;ZDLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    :goto_6
    return-object v16
.end method

.method public final l(Landroid/content/Context;Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;IJLlt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Ldb2;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Ldb2;

    iget v1, v0, Ldb2;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb2;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb2;

    invoke-direct {v0, p0, p7}, Ldb2;-><init>(Lhb2;Llt0;)V

    :goto_0
    iget-object p7, v0, Ldb2;->r:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldb2;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Ldb2;->h:J

    iget-wide p2, v0, Ldb2;->g:J

    iget-wide p5, v0, Ldb2;->f:J

    iget p4, v0, Ldb2;->e:I

    iget-object v0, v0, Ldb2;->d:Landroid/content/Context;

    invoke-static {p7}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p7}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-object p1, v0, Ldb2;->d:Landroid/content/Context;

    iput p4, v0, Ldb2;->e:I

    iput-wide p5, v0, Ldb2;->f:J

    iput-wide v4, v0, Ldb2;->g:J

    iput-wide v6, v0, Ldb2;->h:J

    iput v3, v0, Ldb2;->t:I

    invoke-virtual {p0, p2, p3, v0}, Lhb2;->h(Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-wide p2, v4

    move-wide p0, v6

    :goto_1
    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf32;->a:Ly61;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    new-instance p4, Lmz5;

    const-string v2, "size"

    invoke-direct {p4, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    new-instance p0, Lmz5;

    const-string p1, "bytes"

    invoke-direct {p0, p1, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long p5, p2, p5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, p5, p6}, Ljava/lang/Long;-><init>(J)V

    new-instance p5, Lmz5;

    const-string p6, "drawMs"

    invoke-direct {p5, p6, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, Lmz5;

    const-string p3, "sendMs"

    invoke-direct {p2, p3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    const-string p3, "delivered"

    invoke-direct {p1, p3, p7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p0, p5, p2, p1}, [Lmz5;

    move-result-object p0

    const-string p1, "planPicture"

    invoke-static {v0, p1, p0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-object p7
.end method
