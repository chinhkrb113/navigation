.class public final Lii8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv4;
.implements Loq1;
.implements Llm;
.implements Lnm;
.implements Lu00;
.implements Ljn7;
.implements Lvg5;
.implements Lts0;


# static fields
.field public static final b:Lhi8;

.field public static final c:Lii8;

.field public static volatile d:Lg19;

.field public static final e:Lu79;

.field public static final f:Lii8;

.field public static volatile g:Lgg8;

.field public static final h:Lka9;

.field public static final r:Lii8;

.field public static final s:Lii8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhi8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii8;->b:Lhi8;

    new-instance v0, Lii8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lii8;->c:Lii8;

    new-instance v0, Lu79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii8;->e:Lu79;

    new-instance v0, Lii8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lii8;->f:Lii8;

    new-instance v0, Lka9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii8;->h:Lka9;

    new-instance v0, Lii8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lii8;->r:Lii8;

    new-instance v0, Lii8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lii8;->s:Lii8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lii8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(D)I
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    const/16 p1, 0xa

    mul-int/2addr p0, p1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    mul-int/lit8 p0, p0, 0x32

    return p0
.end method

.method public static C(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    const-string v0, " m\u00e9t"

    invoke-static {p0, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result p0

    rem-int/lit8 v0, p0, 0xa

    const-string v1, " ki l\u00f4 m\u00e9t"

    div-int/lit8 p0, p0, 0xa

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ph\u1ea9y "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(IIII[I)I
    .locals 0

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    aget p0, p4, p3

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f([FIII)[F
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v3, p0

    move/from16 v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    array-length v6, v3

    new-array v6, v6, [F

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_3

    const/4 v9, -0x1

    const/4 v10, 0x0

    move v11, v9

    const/4 v12, 0x0

    :goto_3
    const/4 v13, 0x2

    if-ge v11, v13, :cond_2

    move v14, v9

    :goto_4
    if-ge v14, v13, :cond_1

    add-int v15, v7, v11

    add-int v2, v8, v14

    if-ltz v15, :cond_0

    if-ge v15, v1, :cond_0

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    mul-int/2addr v15, v0

    add-int/2addr v15, v2

    aget v2, v3, v15

    add-float/2addr v10, v2

    add-int/lit8 v12, v12, 0x1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    mul-int v2, v7, v0

    add-int/2addr v2, v8

    int-to-float v9, v12

    div-float/2addr v10, v9

    aput v10, v6, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object v3, v6

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static i([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Luq2;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5d754ec3

    if-eq v0, v1, :cond_4

    const v1, -0x936ed67

    if-eq v0, v1, :cond_2

    const v1, 0x77034d87

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "GET_NO_CREDENTIALS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lx85;

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_2
    const-string v0, "GET_INTERRUPTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ltq2;

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_4
    const-string v0, "GET_CANCELED_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lrq2;

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_5
    :goto_0
    new-instance p0, Ltq2;

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lla0;
    .locals 2

    new-instance v0, Lla0;

    invoke-direct {v0, p0}, Lla0;-><init>(Ljava/lang/String;)V

    sget-object v1, Lla0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static n(Lbu6;Lh33;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmv6;->L(Lbu6;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Lh33;->ENGLISH:Lh33;

    if-ne p1, v0, :cond_0

    const-string p1, " Limit "

    const-string v0, " kilometres per hour."

    :goto_0
    invoke-static {p0, p1, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string p1, " Gi\u1edbi h\u1ea1n "

    const-string v0, " ki-l\u00f4-m\u00e9t tr\u00ean gi\u1edd."

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static o(Lcu6;Lh33;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lh33;->ENGLISH:Lh33;

    if-ne p1, v0, :cond_0

    sget-object p1, Lx60;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x7
    const-string p0, "enforcement camera"

    return-object p0

    :pswitch_1    # 0x6
    const-string p0, "bus lane camera"

    return-object p0

    :pswitch_2    # 0x5
    const-string p0, "seatbelt camera"

    return-object p0

    :pswitch_3    # 0x4
    const-string p0, "phone use camera"

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "AI camera"

    return-object p0

    :pswitch_5    # 0x2
    const-string p0, "red light camera"

    return-object p0

    :pswitch_6    # 0x1
    const-string p0, "speed camera"

    return-object p0

    :cond_0
    sget-object p1, Lx60;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto :goto_0

    :pswitch_7    # 0x7
    const-string p0, "camera ph\u1ea1t ngu\u1ed9i"

    return-object p0

    :pswitch_8    # 0x6
    const-string p0, "camera l\u00e0n \u01b0u ti\u00ean"

    return-object p0

    :pswitch_9    # 0x5
    const-string p0, "camera d\u00e2y an to\u00e0n"

    return-object p0

    :pswitch_a    # 0x4
    const-string p0, "camera gi\u00e1m s\u00e1t \u0111i\u1ec7n tho\u1ea1i"

    return-object p0

    :pswitch_b    # 0x3
    const-string p0, "camera \u00e2y ai"

    return-object p0

    :pswitch_c    # 0x2
    const-string p0, "camera \u0111\u00e8n \u0111\u1ecf"

    return-object p0

    :pswitch_d    # 0x1
    const-string p0, "camera t\u1ed1c \u0111\u1ed9"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
    .end packed-switch
.end method

.method public static p()I
    .locals 2

    sget v0, Lo41;->d:I

    shl-int/lit8 v1, v0, 0x1

    sput v1, Lo41;->d:I

    return v0
.end method

.method public static q([F)[F
    .locals 7

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget v5, p0, v4

    mul-float/2addr v5, v5

    float-to-double v5, v5

    add-double/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    array-length p0, p0

    new-array p0, p0, [F

    return-object p0

    :cond_1
    array-length v1, p0

    new-array v2, v1, [F

    :goto_1
    if-ge v3, v1, :cond_2

    aget v4, p0, v3

    div-float/2addr v4, v0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static r([IF)I
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    aget v4, p0, v1

    add-int/2addr v2, v4

    int-to-float v4, v2

    int-to-float v5, v3

    mul-float/2addr v5, p1

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/16 p0, 0xff

    return p0
.end method

.method public static final w(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iget-object p0, p0, Ldk3;->b:Le20;

    invoke-static {p0}, Ln2;->Q(Le20;)Landroid/telecom/Call;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p2, p0}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lb97;

    invoke-direct {p0, p2}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Ldk3;Lnt1;Landroid/os/UserHandle;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldk3;->b:Le20;

    sget-object v1, Le20;->MESSENGER:Le20;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_e

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v2

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    iget-boolean v0, v0, Lnb8;->g1:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v4, p1, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.facebook.orca"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-static {v1}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v3, v1}, Lcw4;->a(Lhg5;Landroid/os/UserHandle;)Lgw4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_7
    :goto_5
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_8

    move-object p1, v2

    :cond_8
    check-cast p1, Ljava/util/List;

    :goto_6
    if-eqz p1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgw4;

    iget-object v3, v3, Lgw4;->b:Landroid/os/UserHandle;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw4;

    if-eqz p1, :cond_d

    iget-object p2, p1, Lgw4;->a:Ljava/lang/String;

    iget-object v0, p0, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-wide v0, p1, Lgw4;->d:J

    iget-wide v3, p0, Ldk3;->f:J

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v3, 0x2710

    cmp-long p0, v0, v3

    if-gtz p0, :cond_b

    goto :goto_8

    :cond_b
    move-object p1, v2

    :cond_c
    :goto_8
    if-eqz p1, :cond_d

    iget-object v2, p1, Lgw4;->c:Ljava/lang/String;

    :cond_d
    return-object v2

    :cond_e
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk3;

    if-eqz p1, :cond_10

    iget-object p2, p1, Ldk3;->b:Le20;

    sget-object v0, Le20;->ZALO:Le20;

    if-ne p2, v0, :cond_f

    iget-object p2, p1, Ldk3;->c:Ln40;

    sget-object v0, Ln40;->RINGING:Ln40;

    if-ne p2, v0, :cond_f

    iget-object p2, p1, Ldk3;->a:Ljava/lang/String;

    iget-object p0, p0, Ldk3;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_9

    :cond_f
    move-object p1, v2

    :goto_9
    if-eqz p1, :cond_10

    iget-object p0, p1, Ldk3;->d:Ljava/lang/String;

    if-eqz p0, :cond_10

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    return-object p0

    :cond_10
    return-object v2
.end method

.method public static y(Lbu6;DLh33;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbu6;->c:Lcu6;

    invoke-static {p1, p2}, Lii8;->A(D)I

    move-result p1

    if-eqz p4, :cond_0

    invoke-static {p0, p3}, Lii8;->n(Lbu6;Lh33;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    sget-object p2, Lh33;->ENGLISH:Lh33;

    if-ne p3, p2, :cond_2

    invoke-static {v0, p3}, Lii8;->o(Lcu6;Lh33;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " close, "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " metres."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lii8;->C(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3}, Lii8;->o(Lcu6;Lh33;)Ljava/lang/String;

    move-result-object p2

    const-string p3, " t\u1edbi "

    const-string p4, "."

    const-string v0, "C\u00f2n "

    invoke-static {v0, p1, p3, p2, p4}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lbu6;DLh33;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbu6;->c:Lcu6;

    invoke-static {p1, p2}, Lii8;->A(D)I

    move-result p1

    if-eqz p4, :cond_0

    invoke-static {p0, p3}, Lii8;->n(Lbu6;Lh33;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    sget-object p2, Lh33;->ENGLISH:Lh33;

    if-ne p3, p2, :cond_2

    invoke-static {v0, p3}, Lii8;->o(Lcu6;Lh33;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " in "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " metres."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lii8;->C(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3}, Lii8;->o(Lcu6;Lh33;)Ljava/lang/String;

    move-result-object p2

    const-string p3, " c\u00f3 "

    const-string p4, "."

    const-string v0, "Ph\u00eda tr\u01b0\u1edbc "

    invoke-static {v0, p1, p3, p2, p4}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(Landroid/content/Context;Lq69;)Ld19;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lii8;->d:Lg19;

    if-nez v0, :cond_0

    new-instance v0, Lg19;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lg19;-><init>(Landroid/content/Context;Lq69;)V

    sput-object v0, Lii8;->d:Lg19;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v0, Lg19;->b:Ld19;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public D(II[I)[I
    .locals 30

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    array-length v3, v2

    mul-int v4, v0, v1

    if-ne v3, v4, :cond_6

    array-length v3, v2

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_5

    int-to-double v6, v5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    int-to-double v10, v1

    div-double/2addr v6, v10

    const-wide v12, 0x3fdcccccccccccccL

    const-wide v14, 0x3fe199999999999aL    # 0.55

    mul-double v16, v14, v6

    add-double v16, v16, v12

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v12, v6, v10

    sub-double v16, v12, v8

    const-wide/16 v18, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v20, v10, v12

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v10

    move-wide/from16 v16, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    add-int/lit8 v9, v8, 0x1

    move-wide/from16 v18, v12

    add-int/lit8 v12, v1, -0x1

    if-le v9, v12, :cond_0

    move v9, v12

    :cond_0
    int-to-double v12, v8

    sub-double/2addr v10, v12

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v0, :cond_4

    move-wide/from16 v20, v14

    int-to-double v14, v12

    add-double v14, v14, v16

    move v13, v5

    int-to-double v4, v0

    div-double/2addr v14, v4

    sub-double v14, v14, v16

    mul-double v22, v6, v20

    sub-double v22, v18, v22

    mul-double v22, v22, v14

    add-double v22, v22, v16

    mul-double v22, v22, v4

    sub-double v24, v22, v16

    const-wide/16 v26, 0x0

    sub-double v28, v4, v18

    invoke-static/range {v24 .. v29}, Lmm4;->A(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    add-int/lit8 v15, v14, 0x1

    add-int/lit8 v1, v0, -0x1

    if-le v15, v1, :cond_1

    move v15, v1

    :cond_1
    move-object v1, v3

    move-wide/from16 v22, v4

    int-to-double v3, v14

    sub-double v4, v22, v3

    const/16 v3, 0x18

    move-object/from16 v22, v1

    const/16 v1, 0x8

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Llt1;->C(III)I

    move-result v1

    if-ltz v1, :cond_2

    move v3, v4

    move v5, v3

    :goto_2
    invoke-static {v0, v3, v14, v8, v2}, Lii8;->E(IIII[I)I

    move-result v4

    move/from16 v25, v5

    int-to-double v4, v4

    sub-double v26, v18, v23

    mul-double v4, v4, v26

    move-wide/from16 v28, v4

    invoke-static {v0, v3, v15, v8, v2}, Lii8;->E(IIII[I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v23

    add-double v4, v4, v28

    move-wide/from16 v28, v4

    invoke-static {v0, v3, v14, v9, v2}, Lii8;->E(IIII[I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v26

    move-wide/from16 v26, v4

    invoke-static {v0, v3, v15, v9, v2}, Lii8;->E(IIII[I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v23

    add-double v4, v4, v26

    sub-double v26, v18, v10

    mul-double v26, v26, v28

    mul-double/2addr v4, v10

    add-double v4, v4, v26

    add-double v4, v4, v16

    double-to-int v4, v4

    shl-int/2addr v4, v3

    or-int v5, v25, v4

    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :cond_3
    mul-int v1, v13, v0

    add-int/2addr v1, v12

    aput v5, v22, v1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p2

    move v5, v13

    move-wide/from16 v14, v20

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_4
    move-object/from16 v22, v3

    move v13, v5

    add-int/lit8 v5, v13, 0x1

    move/from16 v1, p2

    goto/16 :goto_0

    :cond_5
    move-object/from16 v22, v3

    return-object v22

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lru4;Z)V
    .locals 0

    return-void
.end method

.method public b()F
    .locals 0

    iget-byte p0, p0, Lii8;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0    # 0xa
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public c([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public d(JJ)J
    .locals 5

    iget-byte p0, p0, Lii8;->a:B

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4}, Lv5a;->q(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    return-wide p0

    :pswitch_0    # 0x18
    shr-long v3, p3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p0, v3

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public e(Lw31;I[ILk24;[I)V
    .locals 1

    iget-byte p0, p0, Lii8;->a:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lk24;->Ltr:Lk24;

    if-ne p4, p0, :cond_0

    invoke-static {p2, p3, p5, v0}, Lyj4;->a0(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Lyj4;->a0(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0    # 0xa
    sget-object p0, Lk24;->Ltr:Lk24;

    if-ne p4, p0, :cond_1

    invoke-static {p2, p3, p5, v0}, Lyj4;->Y(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, p5, p1}, Lyj4;->Y(I[I[IZ)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public g(Lw31;I[I[I)V
    .locals 0

    iget-byte p0, p0, Lii8;->a:B

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p3, p4, p1}, Lyj4;->a0(I[I[IZ)V

    return-void

    :pswitch_0    # 0xa
    invoke-static {p2, p3, p4, p1}, Lyj4;->Y(I[I[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public h(Landroid/content/Context;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v11, p3

    sget-object v2, Lq69;->l:Lf69;

    invoke-virtual {v2, v0}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    move-result-object v2

    invoke-virtual {v2}, Ld19;->a()Lh19;

    move-result-object v2

    iget-object v2, v2, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v14, v3

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v3, Lb97;

    invoke-direct {v3, v0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v3, v0, Lnb8;->a:Ljava/lang/String;

    goto :goto_0

    :goto_2
    sget-object v0, Li19;->a:Ljava/util/Set;

    iget-object v0, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    new-instance v13, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    if-eqz v2, :cond_2

    iget-wide v5, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    move-wide v15, v5

    goto :goto_3

    :cond_2
    const-wide/16 v15, 0x0

    :goto_3
    sget-object v2, Lv49;->c:Ly29;

    iget-wide v5, v2, Ly29;->c:J

    sget-object v2, Lii8;->e:Lu79;

    iget-object v7, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 p0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter v2

    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, Lu79;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iput-object v7, v2, Lu79;->a:Ljava/lang/String;

    iput-wide v3, v2, Lu79;->b:J

    sub-long v17, v8, v11

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x1d4c0

    invoke-static/range {v17 .. v22}, Lmm4;->E(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lu79;->c:J

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_4
    iget-wide v7, v2, Lu79;->c:J

    iget-wide v9, v2, Lu79;->b:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v9

    cmp-long v9, v3, p0

    if-gez v9, :cond_5

    move-wide/from16 v3, p0

    :cond_5
    add-long/2addr v7, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v9, v7, v3

    if-lez v9, :cond_6

    move-wide/from16 v21, v3

    goto :goto_5

    :cond_6
    move-wide/from16 v21, v7

    :goto_5
    monitor-exit v2

    const/16 v23, 0x0

    const/16 v24, 0xc0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v17, v5

    invoke-direct/range {v13 .. v24}, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;-><init>(Ljava/lang/String;JJZZJLjava/lang/String;I)V

    invoke-static {v0, v13}, Li19;->o(Lkotlinx/serialization/json/b;Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;)Lkotlinx/serialization/json/c;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v11, v12, v1}, Lqo7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)Lla0;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lla0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla0;

    if-nez v1, :cond_3

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla0;

    if-nez v1, :cond_2

    new-instance v1, Lla0;

    invoke-direct {v1, p1}, Lla0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Landroid/content/Context;)Lz9;
    .locals 1

    sget-object v0, Lz9;->B:Lz9;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lz9;->B:Lz9;

    if-nez v0, :cond_0

    new-instance v0, Lz9;

    invoke-direct {v0, p1}, Lz9;-><init>(Landroid/content/Context;)V

    sput-object v0, Lz9;->B:Lz9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lii8;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfb4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfb4;-><init>(Z)V

    return-object p0

    :pswitch_0    # 0x16
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0

    :pswitch_1    # 0x15
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0

    :pswitch_2    # 0x14
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_3    # 0x13
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public t(Lru4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lii8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xb
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :pswitch_1    # 0xa
    const-string p0, "Arrangement#Center"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public u(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum0;

    iget-object v2, v0, Lum0;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, Lnn0;

    const/4 v1, 0x0

    invoke-direct {v7, v2, v0, v1}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lum0;

    iget-object v3, v0, Lum0;->b:Ljava/util/Set;

    iget-object v4, v0, Lum0;->c:Ljava/util/Set;

    iget-boolean v5, v0, Lum0;->d:Z

    iget-boolean v6, v0, Lum0;->e:Z

    iget-object v8, v0, Lum0;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lum0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmn0;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public v(Landroid/content/Context;Ldk3;Lix2;Llt0;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Liw9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Liw9;

    iget v4, v3, Liw9;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Liw9;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Liw9;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Liw9;-><init>(Lii8;Llt0;)V

    :goto_0
    iget-object v2, v3, Liw9;->v:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Liw9;->x:I

    const/4 v6, 0x2

    const/16 v7, 0xf

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0    # 0x6
    iget-object v0, v3, Liw9;->s:Lkj6;

    iget-object v1, v3, Liw9;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_1    # 0x5
    iget-wide v0, v3, Liw9;->u:J

    iget-wide v11, v3, Liw9;->t:J

    iget-object v5, v3, Liw9;->r:Landroid/os/UserHandle;

    iget-object v7, v3, Liw9;->h:Ljava/lang/String;

    iget-object v13, v3, Liw9;->g:Landroid/telecom/Call;

    iget-object v14, v3, Liw9;->f:Lnt1;

    iget-object v15, v3, Liw9;->e:Ldk3;

    iget-object v8, v3, Liw9;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v2

    goto/16 :goto_7

    :pswitch_2    # 0x4
    iget-wide v0, v3, Liw9;->t:J

    iget-object v5, v3, Liw9;->h:Ljava/lang/String;

    iget-object v7, v3, Liw9;->g:Landroid/telecom/Call;

    iget-object v8, v3, Liw9;->f:Lnt1;

    iget-object v11, v3, Liw9;->e:Ldk3;

    iget-object v12, v3, Liw9;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v14, v8

    move-object v15, v11

    move-object v8, v12

    move-wide v11, v0

    move-object v7, v5

    goto/16 :goto_6

    :pswitch_3    # 0x3
    iget-wide v0, v3, Liw9;->t:J

    iget-object v5, v3, Liw9;->f:Lnt1;

    iget-object v8, v3, Liw9;->e:Ldk3;

    iget-object v11, v3, Liw9;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1
    move-wide/from16 v30, v0

    move-object v0, v11

    move-wide/from16 v11, v30

    move-object v1, v8

    goto/16 :goto_5

    :pswitch_4    # 0x2
    iget-wide v0, v3, Liw9;->t:J

    iget-object v5, v3, Liw9;->f:Lnt1;

    iget-object v8, v3, Liw9;->e:Ldk3;

    iget-object v11, v3, Liw9;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5    # 0x1
    iget-object v0, v3, Liw9;->f:Lnt1;

    iget-object v1, v3, Liw9;->e:Ldk3;

    iget-object v5, v3, Liw9;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v30, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v30

    goto :goto_2

    :pswitch_6    # 0x0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Ldk3;->c:Ln40;

    sget-object v5, Ln40;->RINGING:Ln40;

    if-ne v2, v5, :cond_2

    iget-object v2, v1, Ldk3;->b:Le20;

    invoke-static {v0, v2}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v16, v10

    goto/16 :goto_13

    :cond_3
    iput-object v0, v3, Liw9;->d:Landroid/content/Context;

    iput-object v1, v3, Liw9;->e:Ldk3;

    move-object/from16 v2, p3

    iput-object v2, v3, Liw9;->f:Lnt1;

    iput v9, v3, Liw9;->x:I

    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lco4;->a:Lx33;

    iget-object v5, v5, Lx33;->e:Lx33;

    new-instance v8, Ly8;

    invoke-direct {v8, v1, v10, v7}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v8, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_2
    check-cast v5, Landroid/telecom/Call;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v13, 0x7d0

    add-long/2addr v11, v13

    :goto_3
    if-nez v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v8, v13, v11

    if-gez v8, :cond_6

    iput-object v0, v3, Liw9;->d:Landroid/content/Context;

    iput-object v1, v3, Liw9;->e:Ldk3;

    iput-object v2, v3, Liw9;->f:Lnt1;

    iput-wide v11, v3, Liw9;->t:J

    iput v6, v3, Liw9;->x:I

    const-wide/16 v13, 0xc8

    invoke-static {v13, v14, v3}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v8, v1

    move-object v5, v2

    move-wide/from16 v30, v11

    move-object v11, v0

    move-wide/from16 v0, v30

    :goto_4
    iput-object v11, v3, Liw9;->d:Landroid/content/Context;

    iput-object v8, v3, Liw9;->e:Ldk3;

    iput-object v5, v3, Liw9;->f:Lnt1;

    iput-wide v0, v3, Liw9;->t:J

    const/4 v2, 0x3

    iput v2, v3, Liw9;->x:I

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lco4;->a:Lx33;

    iget-object v2, v2, Lx33;->e:Lx33;

    new-instance v12, Ly8;

    invoke-direct {v12, v8, v10, v7}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v12, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_d

    :goto_5
    check-cast v2, Landroid/telecom/Call;

    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    new-instance v7, Lb97;

    invoke-direct {v7, v0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-object v7, v7, Lnb8;->O0:Ljava/lang/String;

    sget-object v8, Lm81;->a:Lg21;

    sget-object v8, Lco4;->a:Lx33;

    iget-object v8, v8, Lx33;->e:Lx33;

    new-instance v13, Ljw9;

    const/4 v14, 0x0

    invoke-direct {v13, v5, v10, v14}, Ljw9;-><init>(Landroid/telecom/Call;Ljt0;B)V

    iput-object v0, v3, Liw9;->d:Landroid/content/Context;

    iput-object v1, v3, Liw9;->e:Ldk3;

    iput-object v2, v3, Liw9;->f:Lnt1;

    iput-object v5, v3, Liw9;->g:Landroid/telecom/Call;

    iput-object v7, v3, Liw9;->h:Ljava/lang/String;

    iput-wide v11, v3, Liw9;->t:J

    const/4 v14, 0x4

    iput v14, v3, Liw9;->x:I

    invoke-static {v8, v13, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v15, v1

    move-object v14, v2

    move-object v13, v5

    move-object v2, v8

    move-object v8, v0

    :goto_6
    check-cast v2, Lmz5;

    iget-object v0, v2, Lmz5;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/os/UserHandle;

    iget-object v0, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v15, Ldk3;->b:Le20;

    sget-object v6, Le20;->MESSENGER:Le20;

    if-ne v2, v6, :cond_a

    if-eqz v5, :cond_9

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_9

    iget-wide v9, v15, Ldk3;->f:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v17, 0x2710

    cmp-long v9, v9, v17

    if-lez v9, :cond_a

    :cond_9
    new-instance v0, Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_a
    iget-object v9, v15, Ldk3;->b:Le20;

    if-ne v9, v6, :cond_c

    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lco4;->a:Lx33;

    iget-object v6, v6, Lx33;->e:Lx33;

    new-instance v9, Ljw9;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v9, v13, v10, v2}, Ljw9;-><init>(Landroid/telecom/Call;Ljt0;B)V

    iput-object v8, v3, Liw9;->d:Landroid/content/Context;

    iput-object v15, v3, Liw9;->e:Ldk3;

    iput-object v14, v3, Liw9;->f:Lnt1;

    iput-object v13, v3, Liw9;->g:Landroid/telecom/Call;

    iput-object v7, v3, Liw9;->h:Ljava/lang/String;

    iput-object v5, v3, Liw9;->r:Landroid/os/UserHandle;

    iput-wide v11, v3, Liw9;->t:J

    iput-wide v0, v3, Liw9;->u:J

    const/4 v10, 0x5

    iput v10, v3, Liw9;->x:I

    invoke-static {v6, v9, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_7
    check-cast v6, Lmz5;

    move-object/from16 v24, v6

    :goto_8
    move-object/from16 v21, v7

    move-wide v6, v11

    move-object/from16 v19, v13

    move-object v11, v3

    goto :goto_9

    :cond_c
    const/16 v24, 0x0

    goto :goto_8

    :goto_9
    const-string v3, "android.permission.READ_CONTACTS"

    const-string v9, "android.permission.WRITE_CONTACTS"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_d
    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_b
    if-eqz v24, :cond_10

    if-eqz v3, :cond_10

    new-instance v3, Lot6;

    const/16 v9, 0x15

    invoke-direct {v3, v8, v9}, Lot6;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v25, v3

    goto :goto_c

    :cond_10
    const/16 v25, 0x0

    :goto_c
    new-instance v26, Lmj6;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, Llj6;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lj30;->a:Lj30;

    iget-object v10, v15, Ldk3;->a:Ljava/lang/String;

    iget-object v12, v15, Ldk3;->b:Le20;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "app"

    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v13, "zepp_native_name_started"

    invoke-virtual {v9, v8, v13, v10, v12}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    new-instance v17, Lxo5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move-object/from16 v18, v15

    :try_start_2
    invoke-direct/range {v17 .. v22}, Lxo5;-><init>(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v8, v17

    move-object/from16 v28, v20

    :try_start_3
    new-instance v9, Loy;

    invoke-direct {v9, v15, v14, v5}, Loy;-><init>(Ldk3;Lnt1;Landroid/os/UserHandle;)V

    new-instance v22, Lkw9;

    const/16 v29, 0x0

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v29}, Lkw9;-><init>(Ldk3;Lmz5;Lot6;Lmj6;Llj6;Landroid/content/Context;Ljt0;)V

    move-object/from16 v10, v22

    move-object/from16 v20, v25

    move-object/from16 v18, v26

    new-instance v17, Llw9;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v22, v19

    move-object/from16 v19, v27

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move-object/from16 v25, v14

    move-object/from16 v24, v21

    move-object/from16 v23, v22

    move-object/from16 v21, v28

    move-object/from16 v22, v15

    :try_start_4
    invoke-direct/range {v17 .. v27}, Llw9;-><init>(Lmj6;Llj6;Lot6;Landroid/content/Context;Ldk3;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v5, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v23

    move-object/from16 v21, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    :try_start_5
    new-instance v17, Lnw9;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v26, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v21

    move-object/from16 v18, v28

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    :try_start_6
    invoke-direct/range {v17 .. v26}, Lnw9;-><init>(Landroid/content/Context;Ldk3;Lmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v12, v18

    move-object/from16 v22, v10

    :try_start_7
    new-instance v10, Lkj5;

    const/4 v2, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v10, v13, v14, v2}, Lkj5;-><init>(ILjt0;B)V

    iput-object v12, v11, Liw9;->d:Landroid/content/Context;

    iput-object v14, v11, Liw9;->e:Ldk3;

    iput-object v14, v11, Liw9;->f:Lnt1;

    iput-object v14, v11, Liw9;->g:Landroid/telecom/Call;

    iput-object v14, v11, Liw9;->h:Ljava/lang/String;

    iput-object v14, v11, Liw9;->r:Landroid/os/UserHandle;

    iput-object v3, v11, Liw9;->s:Lkj6;

    iput-wide v6, v11, Liw9;->t:J

    iput-wide v0, v11, Liw9;->u:J

    const/4 v0, 0x6

    iput v0, v11, Liw9;->x:I

    move-object v6, v9

    move-object/from16 v9, v17

    move-object/from16 v7, v22

    invoke-static/range {v5 .. v11}, Lrf7;->t(Lxo5;Loy;Lkw9;Llw9;Lnw9;Lkj5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v4, :cond_11

    :goto_d
    return-object v4

    :cond_11
    move-object v0, v3

    move-object v1, v12

    :goto_e
    sget-object v2, Lgy;->a:Lgy;

    invoke-static {v1}, Lgy;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lgy;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ltx;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v14}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lgy;->q(Landroid/content/Context;)V

    :goto_f
    iget v0, v0, Lkj6;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_10
    move-object v1, v12

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v12, v18

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v12, v28

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v12, v21

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v12, v20

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v12, v8

    goto :goto_10

    :goto_11
    sget-object v2, Lgy;->a:Lgy;

    invoke-static {v1}, Lgy;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lgy;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ltx;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v14}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lgy;->q(Landroid/content/Context;)V

    :goto_12
    throw v0

    :goto_13
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
