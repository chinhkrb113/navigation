.class public final Lcom/gnavigation/mobile/navigation/LivePositionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile O:Z


# instance fields
.field public volatile A:Lho4;

.field public volatile B:Ljava/lang/Integer;

.field public volatile C:Ljava/lang/String;

.field public volatile D:Ljava/lang/String;

.field public volatile E:Ljava/lang/Integer;

.field public volatile F:Ljava/lang/Integer;

.field public volatile G:Z

.field public final H:Landroid/os/Handler;

.field public final I:Lwa;

.field public final J:Lhn7;

.field public final K:Lhn7;

.field public final L:Lhn7;

.field public final M:Lhn7;

.field public final N:Lhn7;

.field public final a:Ljava/util/LinkedHashMap;

.field public volatile b:Z

.field public c:Lit0;

.field public final d:Lhn7;

.field public e:Lwc4;

.field public final f:Lhn7;

.field public g:Lzn6;

.field public h:Lgg7;

.field public r:Lit0;

.field public s:Lit0;

.field public t:Landroid/os/PowerManager$WakeLock;

.field public volatile u:J

.field public volatile v:Ljava/lang/Long;

.field public volatile w:Ljava/lang/Integer;

.field public volatile x:Ljava/lang/String;

.field public volatile y:Ld18;

.field public volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lhd4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->d:Lhn7;

    new-instance v0, Lhd4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->f:Lhn7;

    sget-object v0, Ld18;->CAR:Ld18;

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->y:Ld18;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->H:Landroid/os/Handler;

    new-instance v0, Lwa;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->I:Lwa;

    new-instance v0, Lhd4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->J:Lhn7;

    new-instance v0, Lhd4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->K:Lhn7;

    new-instance v0, Lhd4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->L:Lhn7;

    new-instance v0, Lhd4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lhd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->M:Lhn7;

    new-instance v0, Lnk3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnk3;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->N:Lhn7;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/navigation/LivePositionService;)Landroid/app/Notification;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lmt4;->x(Landroid/content/Context;Z)V

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "android.intent.action.MAIN"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x10200000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x4000000

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x5f

    const/16 v8, 0x2d

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    iget-object v7, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->v:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v1

    cmp-long v13, v11, v8

    if-gez v13, :cond_0

    move-wide v11, v8

    :cond_0
    long-to-double v11, v11

    const-wide v13, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v10

    :goto_0
    iget-object v12, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->w:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->y:Ld18;

    sget-object v14, Lid4;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v13, v3, :cond_5

    if-eq v13, v15, :cond_4

    if-eq v13, v14, :cond_3

    move-wide/from16 v16, v8

    const/4 v8, 0x4

    if-ne v13, v8, :cond_2

    const-string/jumbo v8, "\u0110i b\u1ed9"

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-object v10

    :cond_3
    move-wide/from16 v16, v8

    const-string/jumbo v8, "\u0110i xe \u0111\u1ea1p"

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v8

    const-string/jumbo v8, "\u0110i xe m\u00e1y"

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v8

    const-string v8, "L\u00e1i xe"

    :goto_1
    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ph\u00fat"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v10

    :goto_2
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v5}, Lwn5;->E0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v10

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v14, v5}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v14

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    iget-object v12, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->A:Lho4;

    if-eqz v12, :cond_9

    sget-object v13, Lho4;->UNKNOWN:Lho4;

    if-eq v12, v13, :cond_9

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    iget-object v13, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->B:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v5}, Lwn5;->E0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-eqz v12, :cond_b

    invoke-static {v12}, Lg04;->G(Lho4;)Z

    move-result v13

    if-ne v13, v3, :cond_b

    move v13, v3

    goto :goto_7

    :cond_b
    move v13, v6

    :goto_7
    iget-object v14, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->C:Ljava/lang/String;

    invoke-static {v12, v14}, Lj4a;->Q(Lho4;Ljava/lang/String;)Z

    move-result v14

    if-eqz v12, :cond_e

    if-eqz v14, :cond_c

    const-string/jumbo v18, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng"

    :goto_8
    move-object/from16 v6, v18

    goto :goto_9

    :cond_c
    if-eqz v13, :cond_d

    const-string/jumbo v18, "\u0110\u1ebfn n\u01a1i"

    goto :goto_8

    :cond_d
    invoke-static {v12}, Las5;->G(Lho4;)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    if-eqz v14, :cond_f

    iget-object v14, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->D:Ljava/lang/String;

    goto :goto_b

    :cond_f
    iget-object v14, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->C:Ljava/lang/String;

    :goto_b
    if-eqz v14, :cond_10

    invoke-virtual {v0, v14}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_10

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    :goto_c
    iget-object v15, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    if-eqz v15, :cond_12

    iget-boolean v3, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz v3, :cond_11

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_11
    invoke-virtual {v0, v15}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    if-eqz v6, :cond_13

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v20, " \u00b7 "

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v20, " \u00b7 "

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    if-nez v6, :cond_17

    if-eqz v9, :cond_14

    if-eqz v11, :cond_14

    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_14
    move-wide/from16 v19, v1

    if-eqz v9, :cond_15

    const-string v1, " "

    invoke-static {v8, v1, v9}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_15
    if-eqz v11, :cond_16

    const-string/jumbo v1, "\u0110ang \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_16
    const-string/jumbo v1, "\u0110ang \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_17
    move-wide/from16 v19, v1

    move-object v1, v6

    :goto_f
    const-string v2, "G Navigation \u0111ang s\u1eed d\u1ee5ng v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n \u0111\u1ec3 \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_18

    const-string/jumbo v8, "\u0110\u1ebfn n\u01a1i l\u00fac"

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, " "

    invoke-static {v8, v11, v10}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    :goto_10
    if-eqz v6, :cond_1d

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_11

    :cond_19
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v3, v14

    goto :goto_14

    :cond_1b
    :goto_12
    if-nez v3, :cond_1e

    if-nez v8, :cond_1c

    :goto_13
    move-object v3, v2

    goto :goto_14

    :cond_1c
    move-object v3, v8

    goto :goto_14

    :cond_1d
    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v22, " \u00b7 "

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_13

    :cond_1e
    :goto_14
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v14, v9

    iget-wide v8, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->u:J

    sub-long v26, v10, v8

    cmp-long v10, v26, v16

    if-gtz v10, :cond_1f

    const/16 v8, 0x3e8

    goto :goto_15

    :cond_1f
    sub-long v22, v19, v8

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lmm4;->E(JJJ)J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    div-long v8, v8, v26

    long-to-int v8, v8

    goto :goto_15

    :cond_20
    move-object v14, v9

    const/4 v8, 0x0

    :goto_15
    new-instance v9, Llf5;

    invoke-direct {v9}, Llf5;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v9, Llf5;->i:Z

    iput v8, v9, Llf5;->g:I

    if-nez v7, :cond_21

    const/4 v10, 0x1

    goto :goto_16

    :cond_21
    const/4 v10, 0x0

    :goto_16
    iput-boolean v10, v9, Llf5;->h:Z

    new-instance v7, Lkf5;

    const/16 v8, 0x3e8

    invoke-direct {v7, v8}, Lkf5;-><init>(I)V

    const v8, -0xe58c18

    iput v8, v7, Lkf5;->c:I

    invoke-virtual {v9, v7}, Llf5;->f(Lkf5;)V

    const v7, 0x7f080164

    invoke-static {v0, v7}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iput-object v7, v9, Llf5;->j:Landroidx/core/graphics/drawable/IconCompat;

    const v7, 0x7f080163

    invoke-static {v0, v7}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iput-object v7, v9, Llf5;->l:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v7, Landroid/content/Intent;

    const-class v10, Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {v7, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "com.gnavigation.mobile.action.STOP_TRIP"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v10, 0xc000000

    const/16 v11, 0x413

    invoke-static {v0, v11, v7, v10}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v22

    if-eqz v12, :cond_22

    sget-object v7, Lk75;->a:Lk75;

    iget-object v10, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->E:Ljava/lang/Integer;

    invoke-virtual {v7, v12, v10}, Lk75;->c(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    :goto_17
    iget-object v10, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->F:Ljava/lang/Integer;

    if-eqz v10, :cond_27

    if-nez v13, :cond_23

    goto :goto_18

    :cond_23
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_27

    sget-object v11, Lk75;->a:Lk75;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    monitor-enter v11

    :try_start_0
    sget-object v13, Lk75;->f:Ljava/lang/Integer;

    if-nez v13, :cond_24

    goto :goto_19

    :cond_24
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v10, v13, :cond_25

    sget-object v13, Lk75;->g:Landroid/graphics/Bitmap;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v13, :cond_25

    monitor-exit v11

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1c

    :cond_25
    :goto_19
    :try_start_1
    new-instance v13, Lxz1;

    const/16 v8, 0xa

    invoke-direct {v13, v10, v8}, Lxz1;-><init>(IB)V

    const/16 v8, 0xc0

    invoke-static {v8, v13}, Lk75;->b(ILkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sput-object v10, Lk75;->f:Ljava/lang/Integer;

    sput-object v8, Lk75;->g:Landroid/graphics/Bitmap;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v8

    goto :goto_1a

    :cond_26
    const/4 v13, 0x0

    :goto_1a
    monitor-exit v11

    :goto_1b
    if-nez v13, :cond_29

    goto :goto_1d

    :goto_1c
    :try_start_2
    monitor-exit v11

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_27
    :goto_1d
    if-eqz v12, :cond_28

    sget-object v8, Lk75;->a:Lk75;

    iget-object v10, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->E:Ljava/lang/Integer;

    invoke-virtual {v8, v12, v10}, Lk75;->a(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_1e

    :cond_28
    const/4 v13, 0x0

    :cond_29
    :goto_1e
    new-instance v8, Lte5;

    const-string v10, "navigation_status"

    invoke-direct {v8, v0, v10}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, Lte5;->f:Ljava/lang/CharSequence;

    if-eqz v6, :cond_2a

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object v15, v2

    :goto_1f
    invoke-static {v15}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, Lte5;->n:Ljava/lang/CharSequence;

    const-string v1, "navigation"

    iput-object v1, v8, Lte5;->s:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v8, Lte5;->k:I

    iput-object v4, v8, Lte5;->h:Landroid/app/PendingIntent;

    const/4 v1, 0x2

    const/4 v10, 0x1

    invoke-virtual {v8, v1, v10}, Lte5;->d(IZ)V

    const/16 v1, 0x8

    invoke-virtual {v8, v1, v10}, Lte5;->d(IZ)V

    iput-boolean v10, v8, Lte5;->A:Z

    const v1, -0xe58c18

    iput v1, v8, Lte5;->u:I

    invoke-virtual {v8, v9}, Lte5;->f(Lmf5;)V

    iget-object v1, v8, Lte5;->t:Landroid/os/Bundle;

    if-nez v1, :cond_2b

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v8, Lte5;->t:Landroid/os/Bundle;

    :cond_2b
    const-string v2, "android.requestPromotedOngoing"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    iput-boolean v1, v8, Lte5;->l:Z

    const v1, 0x7f080165

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v20

    const-string v1, "D\u1eebng"

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v23, Landroid/os/Bundle;

    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lgm6;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgm6;

    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v24, 0x0

    goto :goto_21

    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lgm6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgm6;

    move-object/from16 v24, v1

    :goto_21
    new-instance v19, Lne5;

    const/16 v25, 0x1

    move/from16 v26, v25

    invoke-direct/range {v19 .. v26}, Lne5;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lgm6;ZZ)V

    move-object/from16 v1, v19

    iget-object v2, v8, Lte5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2e

    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iget-object v2, v8, Lte5;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Ldn3;->c0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v8, Lte5;->B:Landroid/graphics/drawable/Icon;

    goto :goto_22

    :cond_2e
    const v1, 0x7f080166

    iget-object v2, v8, Lte5;->z:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    :goto_22
    if-eqz v13, :cond_2f

    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, v8, Lte5;->i:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_24

    :cond_2f
    const/high16 v1, 0x7f0d0000

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-nez v0, :cond_30

    const/4 v0, 0x0

    goto :goto_23

    :cond_30
    invoke-static {v0}, Ldn3;->u(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_23
    iput-object v0, v8, Lte5;->i:Landroidx/core/graphics/drawable/IconCompat;

    :goto_24
    if-eqz v5, :cond_33

    if-eqz v12, :cond_31

    move-object v10, v5

    goto :goto_25

    :cond_31
    const/4 v10, 0x0

    :goto_25
    if-nez v10, :cond_32

    goto :goto_26

    :cond_32
    move-object v9, v10

    goto :goto_27

    :cond_33
    :goto_26
    move-object v9, v14

    :goto_27
    if-eqz v9, :cond_34

    invoke-virtual {v8, v9}, Lte5;->e(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v8}, Lte5;->b()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/app/Notification;
    .locals 4

    const-string v0, "G Navigation \u0111ang chu\u1ea9n b\u1ecb s\u1eed d\u1ee5ng v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n \u0111\u1ec3 \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lte5;

    const-string v2, "navigation_status"

    invoke-direct {v1, p0, v2}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080166

    iget-object v3, v1, Lte5;->z:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    const-string/jumbo v2, "\u0110ang kh\u1edfi \u0111\u1ed9ng \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lte5;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lte5;->n:Ljava/lang/CharSequence;

    const-string p0, "navigation"

    iput-object p0, v1, Lte5;->s:Ljava/lang/String;

    const/4 p0, -0x1

    iput p0, v1, Lte5;->k:I

    const/4 p0, 0x2

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lte5;->d(IZ)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0, v0}, Lte5;->d(IZ)V

    iput-boolean v0, v1, Lte5;->A:Z

    const p0, -0xe58c18

    iput p0, v1, Lte5;->u:I

    const/4 p0, 0x0

    iput-boolean p0, v1, Lte5;->l:Z

    invoke-virtual {v1}, Lte5;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->h:Lgg7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxr3;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    new-instance v2, Lld4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->h:Lgg7;

    return-void
.end method

.method public final d()Li6;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->L:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6;

    return-object p0
.end method

.method public final e()Lw86;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->M:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw86;

    return-object p0
.end method

.method public final f()Lb97;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->J:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb97;

    return-object p0
.end method

.method public final g(Llt0;)Lcv0;
    .locals 13

    instance-of v0, p1, Lnd4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnd4;

    iget v1, v0, Lnd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnd4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnd4;

    invoke-direct {v0, p0, p1}, Lnd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V

    :goto_0
    iget-object p1, v0, Lnd4;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnd4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput v4, v0, Lnd4;->f:I

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object p1

    invoke-virtual {p1}, Li6;->h()Lf6;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v2, p1, Lf6;->e:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p1, Lf6;->f:Ld18;

    invoke-static {p1}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object p1

    sget-object v2, Lzt6;->GNAV:Lzt6;

    if-ne p1, v2, :cond_3

    sget-object p1, Lzw6;->a:Lzw6;

    new-instance v5, Lx03;

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->K:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lk5;

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v6, 0x0

    const-class v8, Lk5;

    const-string v9, "accessToken"

    const-string v10, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v5 .. v12}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string p1, "https://map.gnavigation.men/v1/route"

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lh67;->a:Lh67;

    invoke-static {}, Lh67;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lzw6;->d:Les5;

    invoke-virtual {p1}, Les5;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-wide v8, Lzw6;->h:J

    cmp-long p1, v6, v8

    if-ltz p1, :cond_3

    sget-object p1, Lzw6;->f:Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-wide v8, Lzw6;->g:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x83d60

    cmp-long p1, v6, v8

    if-ltz p1, :cond_3

    :cond_7
    sget-object p1, Lzw6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p1, Lwc4;

    const/16 v2, 0xc

    invoke-direct {p1, v5, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lgj7;->n(Lnt1;)V

    goto/16 :goto_1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lf6;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lgd4;->i:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd4;

    iput-wide v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->u:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-boolean v5, p1, Lf6;->e:Z

    if-ne v5, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iput-boolean v5, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    iget-boolean v6, p1, Lf6;->e:Z

    if-ne v6, v4, :cond_a

    iget-object v4, p1, Lf6;->d:Lfu5;

    iget-wide v6, v4, Lfu5;->c:D

    const-wide/16 v8, 0x0

    cmpg-double v4, v6, v8

    if-gez v4, :cond_1

    move-wide v6, v8

    :cond_1
    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    double-to-long v6, v6

    iget-object v4, v2, Lfd4;->a:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v0

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_4

    :cond_3
    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    iput-object v4, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->v:Ljava/lang/Long;

    iget-object v0, v2, Lfd4;->b:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, p1, Lf6;->d:Lfu5;

    iget-wide v0, v0, Lfu5;->b:D

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->w:Ljava/lang/Integer;

    iget-object v0, p1, Lf6;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_8

    iget-object v0, p1, Lf6;->b:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object v5, v0

    :cond_9
    iput-object v5, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    iget-object p1, p1, Lf6;->f:Ld18;

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->y:Ld18;

    return-void

    :cond_a
    iget-object p1, v2, Lfd4;->a:Ljava/lang/Long;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-lez v0, :cond_b

    move-object v5, p1

    :cond_b
    iput-object v5, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->v:Ljava/lang/Long;

    iget-object p1, v2, Lfd4;->b:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->w:Ljava/lang/Integer;

    iget-object p1, v2, Lfd4;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    sget-object p1, Ld18;->CAR:Ld18;

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->y:Ld18;

    return-void
.end method

.method public final j()V
    .locals 6

    sget-object v0, Lz98;->a:Lz98;

    sget-object v1, Lh87;->a:Lh87;

    sget-object v2, Lg87;->PASSING:Lg87;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->b()Landroid/app/Notification;

    move-result-object v3

    const-string/jumbo v4, "trip"

    invoke-virtual {v1, v4, v2, v3}, Lh87;->a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x8

    const/16 v3, 0x2000

    :try_start_0
    invoke-static {p0, v3, v1, v2}, Lck4;->S(Landroid/app/Service;ILandroid/app/Notification;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v5, Loo6;

    invoke-direct {v5, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v5, Loo6;

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    :try_start_1
    invoke-static {p0, v3, v1, v2}, Lck4;->S(Landroid/app/Service;ILandroid/app/Notification;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    sget-object v0, Lh87;->a:Lh87;

    invoke-virtual {v0, p0, v4}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lh87;->a:Lh87;

    const-string/jumbo v1, "trip"

    iget-boolean v2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz v2, :cond_1

    sget-object v2, Lg87;->TRIP:Lg87;

    goto :goto_0

    :cond_1
    sget-object v2, Lg87;->EXTERNAL_TRIP:Lg87;

    :goto_0
    invoke-static {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->a(Lcom/gnavigation/mobile/navigation/LivePositionService;)Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v0, p0, v1, v2, v3}, Lh87;->e(Landroid/content/Context;Ljava/lang/String;Lg87;Landroid/app/Notification;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Lbj8;Lgr6;Lbh6;Ljava/lang/Double;DLfu5;Ljava/lang/Double;Landroid/location/Location;)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p7

    move-object/from16 v10, p8

    sget-object v11, Lye1;->a:Lye1;

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    iget-object v3, v3, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "voice_guidance_enabled"

    const/4 v12, 0x1

    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lbj8;->d:Z

    if-eqz v3, :cond_7

    iget-object v3, v9, Lbh6;->a:Lho4;

    invoke-static {v3}, Lg04;->G(Lho4;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v9, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lbj8;->a:Lh33;

    sget-object v5, Lh33;->ENGLISH:Lh33;

    if-ne v4, v5, :cond_1

    sget-object v4, Llf1;->a:Lpl6;

    invoke-static {v9, v12}, Llf1;->a(Lbh6;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v4, Lbj8;->g:Ljava/util/List;

    invoke-static {v9, v12}, Lnb6;->r(Lbh6;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v9}, Lbj8;->c(Lbh6;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lbj8;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p4 .. p4}, Lbj8;->g(Ljava/lang/Double;)D

    move-result-wide v6

    invoke-static {v6, v7}, Lbj8;->h(D)Lq18;

    move-result-object v8

    iget-object v13, v8, Lq18;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v15, v8, Lq18;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v8, v8, Lq18;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v12, Lzi8;->FAR:Lzi8;

    move/from16 v19, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lmz5;

    invoke-direct {v9, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lzi8;->NEAR:Lzi8;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v15, Lmz5;

    invoke-direct {v15, v5, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v15}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v12, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Lzi8;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    if-eqz v19, :cond_3

    iget-object v9, v0, Lbj8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_3
    move-object v9, v11

    int-to-double v11, v3

    cmpg-double v11, v11, v15

    if-gtz v11, :cond_4

    move-object v11, v9

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v13

    move-wide v11, v15

    :goto_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    move-wide/from16 v22, v13

    sub-double v13, v15, v20

    move-wide/from16 v20, v6

    move-object v7, v5

    add-double v5, v17, v22

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpl-double v5, v11, v5

    if-ltz v5, :cond_5

    double-to-int v5, v11

    invoke-virtual {v0, v5, v4}, Lbj8;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    sub-double/2addr v11, v5

    move-object v5, v7

    move-wide/from16 v6, v20

    goto :goto_2

    :cond_5
    move-object v5, v7

    move-object v11, v9

    move-wide/from16 v13, v17

    move-wide/from16 v6, v20

    goto :goto_1

    :cond_6
    move-object v9, v11

    invoke-static {v4}, Lbj8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_7
    :goto_3
    move-object v9, v11

    move-object v3, v9

    :goto_4
    move-object v11, v3

    goto :goto_5

    :cond_8
    move-object v9, v11

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v3

    invoke-virtual {v3}, Lb97;->n()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static/range {p9 .. p9}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v13

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v14, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v14

    if-gtz v3, :cond_23

    const-wide/16 v3, 0x0

    const/16 v16, 0x0

    const-wide/high16 v17, 0x4020000000000000L

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v14

    if-gtz v7, :cond_9

    cmpl-double v5, v5, v3

    if-lez v5, :cond_9

    move-object/from16 v5, p4

    goto :goto_6

    :cond_9
    move-object/from16 v5, v16

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_7

    :cond_a
    move-wide/from16 v5, v17

    :goto_7
    invoke-virtual {v1}, Lgr6;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lgr6;->m:Lfr6;

    iget-boolean v8, v8, Lfr6;->e:Z

    const-wide/high16 v19, 0x4014000000000000L

    const-wide/high16 v21, 0x4028000000000000L

    move-wide/from16 v23, v14

    const/16 v14, 0xc9

    if-eqz v8, :cond_13

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v27, v5, v21

    add-double v3, v27, v25

    invoke-static {v2, v3, v4}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x1

    if-gt v8, v4, :cond_c

    if-ge v4, v14, :cond_c

    iget-object v8, v1, Lgr6;->h:Ljava/lang/Integer;

    if-nez v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v4, v8, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v3, v16

    :goto_8
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lgr6;->k:Lh33;

    invoke-static {v3, v4}, Lck4;->B(ILh33;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1, v5, v6}, Lgr6;->b(D)D

    move-result-wide v25

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object v15, v7

    move-object/from16 p9, v13

    move-wide/from16 v7, v21

    const-wide/16 v12, 0x0

    invoke-virtual/range {v1 .. v8}, Lgr6;->d(Lfu5;DDD)Ltw6;

    move-result-object v3

    move-wide/from16 v27, v7

    if-eqz v3, :cond_12

    iget-wide v7, v3, Ltw6;->a:D

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    sub-double v29, v7, v29

    cmpl-double v4, v29, v25

    if-lez v4, :cond_e

    iget-object v4, v1, Lgr6;->i:Ljava/lang/Double;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    sub-double v29, v29, v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v4, v7, v19

    if-gez v4, :cond_f

    :cond_e
    move-object/from16 v3, v16

    :cond_f
    if-eqz v3, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v15

    move-wide/from16 v7, v25

    :goto_9
    sub-double v14, v25, v5

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    cmpl-double v14, v7, v14

    if-ltz v14, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-double v7, v7, v19

    goto :goto_9

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget v8, v3, Ltw6;->c:I

    move-wide/from16 v25, v12

    iget-object v12, v1, Lgr6;->k:Lh33;

    invoke-static {v8, v14, v15, v12}, Lck4;->A(IDLh33;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v12, v25

    goto :goto_a

    :cond_11
    move-wide/from16 v25, v12

    move-object/from16 v15, v29

    invoke-static {v15, v7}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_12
    move-wide/from16 v25, v12

    goto :goto_b

    :cond_13
    move-wide/from16 v25, v3

    move-object v15, v7

    move-object/from16 p9, v13

    move-wide/from16 v27, v21

    :goto_b
    iget-object v3, v1, Lgr6;->m:Lfr6;

    iget-boolean v3, v3, Lfr6;->a:Z

    if-eqz v3, :cond_22

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object/from16 v7, p9

    invoke-static {v2, v3, v4, v7}, Lfk4;->x(Lfu5;DLow6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v2, v12, v13}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x1

    if-gt v12, v8, :cond_14

    const/16 v12, 0xc9

    if-ge v8, v12, :cond_14

    iget-object v12, v1, Lgr6;->m:Lfr6;

    iget-boolean v12, v12, Lfr6;->f:Z

    if-eqz v12, :cond_14

    const-wide v12, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v12, v5

    add-int/lit8 v8, v8, 0x3

    move-object/from16 p9, v4

    move-wide/from16 v29, v5

    int-to-double v4, v8

    cmpl-double v4, v12, v4

    if-lez v4, :cond_15

    move-object/from16 v4, p9

    goto :goto_c

    :cond_14
    move-wide/from16 v29, v5

    :cond_15
    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lgr6;->k:Lh33;

    sget-object v6, Lh33;->ENGLISH:Lh33;

    if-ne v5, v6, :cond_16

    sget-object v5, Llf1;->a:Lpl6;

    const-string v5, "You are over the speed limit. The limit is "

    const-string v6, " kilometers per hour."

    invoke-static {v4, v5, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_16
    const-string v5, "B\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9. Gi\u1edbi h\u1ea1n "

    const-string v6, " ki-l\u00f4-m\u00e9t tr\u00ean gi\u1edd."

    invoke-static {v4, v5, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    move-wide/from16 v29, v5

    :cond_18
    move-object/from16 v4, v16

    :goto_d
    iget-object v5, v1, Lgr6;->b:Lrs6;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v3, v12, v13, v6}, Lrs6;->c(Ljava/util/ArrayList;DLjava/lang/Double;)Ljava/util/List;

    move-result-object v5

    invoke-static {v15, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v5, v1, Lgr6;->a:Lqn0;

    invoke-static {v2, v10, v7}, Ldj7;->b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lfk4;->h0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    cmpg-double v8, v31, v23

    if-gtz v8, :cond_21

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    cmpg-double v8, v31, v23

    if-gtz v8, :cond_19

    cmpl-double v8, v29, v25

    if-lez v8, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v6, v16

    :goto_e
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :cond_1a
    move-object v6, v9

    move-wide/from16 v8, v17

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p9, v3

    move-object v3, v0

    check-cast v3, Lbu6;

    move-object/from16 v17, v6

    iget-object v6, v5, Lqn0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    iget-object v10, v3, Lbu6;->a:Loq2;

    move-wide/from16 v22, v12

    iget-object v12, v3, Lbu6;->c:Lcu6;

    new-instance v13, Lmz5;

    invoke-direct {v13, v10, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v5, Lqn0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    iget-object v10, v3, Lbu6;->a:Loq2;

    iget-object v12, v3, Lbu6;->c:Lcu6;

    new-instance v13, Lmz5;

    invoke-direct {v13, v10, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-wide v12, v3, Lbu6;->b:D

    sub-double v12, v12, v22

    invoke-virtual {v5, v3, v8, v9}, Lqn0;->A(Lbu6;D)D

    move-result-wide v31

    cmpl-double v6, v12, v31

    if-lez v6, :cond_1b

    invoke-virtual {v5, v3, v8, v9}, Lqn0;->A(Lbu6;D)D

    move-result-wide v31

    mul-double v33, v8, v27

    add-double v33, v33, v31

    cmpg-double v3, v12, v33

    if-gtz v3, :cond_1b

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v0, p1

    move-object/from16 v10, p8

    move-object/from16 v3, p9

    move-object/from16 v6, v17

    move-wide/from16 v12, v22

    goto :goto_f

    :cond_1c
    move-object/from16 v17, v6

    sget-object v0, Lmt4;->h:Lz66;

    invoke-static {v14, v0}, Lzd0;->V0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu6;

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    const/4 v12, 0x1

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v5, v0, v8, v9}, Lqn0;->A(Lbu6;D)D

    move-result-wide v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v22, v8

    move-wide/from16 v17, v12

    :goto_10
    sub-double v8, v12, v22

    move-wide/from16 v27, v12

    move-wide/from16 v12, v25

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    cmpl-double v6, v17, v8

    if-ltz v6, :cond_1e

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-double v17, v17, v19

    move-wide/from16 v25, v12

    move-wide/from16 v12, v27

    goto :goto_10

    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v10, v5, Lqn0;->g:Ljava/lang/Object;

    check-cast v10, Lh33;

    const/4 v12, 0x1

    invoke-static {v0, v8, v9, v10, v12}, Lii8;->z(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_1f

    iget-object v13, v5, Lqn0;->g:Ljava/lang/Object;

    check-cast v13, Lh33;

    const/4 v14, 0x0

    invoke-static {v0, v8, v9, v13, v14}, Lii8;->z(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v8

    const-string v9, " "

    invoke-static {v8, v9, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_1f
    const/4 v14, 0x0

    move-object/from16 v8, v16

    :goto_12
    filled-new-array {v10, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v8}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_11

    :cond_20
    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v6}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_21
    move-object/from16 v17, v9

    const/4 v12, 0x1

    const/4 v14, 0x0

    move-object/from16 v0, v17

    :goto_13
    invoke-static {v15, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    :cond_22
    move-object/from16 v7, p9

    move-wide/from16 v29, v5

    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_14
    iget-object v0, v1, Lgr6;->m:Lfr6;

    iget-boolean v0, v0, Lfr6;->g:Z

    if-eqz v0, :cond_24

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lgr6;->c:Lrs6;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v2, v3, v4, v7}, Lfk4;->O(Lfu5;DLow6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lrs6;->c(Ljava/util/ArrayList;DLjava/lang/Double;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_15

    :cond_23
    move-object/from16 v17, v9

    const/4 v12, 0x1

    const/4 v14, 0x0

    move-object/from16 v15, v17

    :cond_24
    :goto_15
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const-wide/high16 v1, 0x4028000000000000L

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lbj8;->e(DLbh6;Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_16

    :cond_25
    move v12, v14

    :goto_16
    sget-object v0, Ln33;->a:Ln33;

    if-eqz v12, :cond_26

    invoke-static {v11, v15}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_17

    :cond_26
    invoke-static {v15, v11}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_17
    sget-object v1, Ln33;->J:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_18

    :cond_27
    sput-object v0, Ln33;->J:Ljava/util/List;

    invoke-static/range {p0 .. p0}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v1

    sget-object v2, Lh33;->ENGLISH:Lh33;

    if-eq v1, v2, :cond_2a

    invoke-static/range {p0 .. p0}, Ln33;->e(Landroid/content/Context;)Ll33;

    move-result-object v1

    sget-object v2, Ll33;->SYSTEM:Ll33;

    if-eq v1, v2, :cond_2a

    sget-object v1, Lyl5;->a:Lyl5;

    invoke-static/range {p0 .. p0}, Lyl5;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_18

    :cond_28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Ln33;->K:Landroid/os/Handler;

    sget-object v2, Ln33;->L:Lk7;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_29
    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lyl5;->p(Landroid/content/Context;Ljava/util/List;)V

    :cond_2a
    :goto_18
    return-void
.end method

.method public final m(Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lod4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lod4;

    iget v3, v2, Lod4;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lod4;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lod4;

    invoke-direct {v2, v0, v1}, Lod4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V

    :goto_0
    iget-object v1, v2, Lod4;->e:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lod4;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lod4;->d:Le6;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lod4;->d:Le6;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lo93;

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->N:Lhn7;

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Lx03;

    iget-object v9, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->K:Lhn7;

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk5;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v9, 0x0

    const-class v11, Lk5;

    const-string v12, "accessToken"

    const-string v13, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v8 .. v15}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v4, v8}, Lo93;-><init>(Ljava/lang/String;Lnt1;)V

    new-instance v4, Le6;

    new-instance v8, Lx03;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v10

    const/16 v15, 0xe

    const-class v19, Li6;

    const-string v12, "load"

    const-string v13, "load()Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;"

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v15}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Lx03;

    sget-object v11, Lav6;->a:Lav6;

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x0

    const-class v12, Lav6;

    const-string v13, "current"

    const-string v14, "current()J"

    invoke-direct/range {v9 .. v16}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v10, Lmd4;

    invoke-direct {v10, v1, v7, v6}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v16, Lme2;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v17, 0x3

    const-string v20, "replaceForJourney"

    const-string v21, "replaceForJourney(Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;J)Z"

    invoke-direct/range {v16 .. v23}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v16

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le6;->a:Ljava/lang/Object;

    iput-object v9, v4, Le6;->b:Ljava/lang/Object;

    iput-object v10, v4, Le6;->c:Ljava/lang/Object;

    iput-object v0, v4, Le6;->d:Ljava/lang/Object;

    move-object v0, v4

    :cond_4
    :goto_1
    iget-object v1, v2, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->F(Lsu0;)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_1
    iput-object v0, v2, Lod4;->d:Le6;

    iput v6, v2, Lod4;->g:I

    invoke-virtual {v0, v2}, Le6;->I(Llt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v3, :cond_5

    goto :goto_3

    :catch_0
    iget-object v1, v2, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    :cond_5
    :goto_2
    iput-object v0, v2, Lod4;->d:Le6;

    iput v5, v2, Lod4;->g:I

    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :goto_3
    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final n()V
    .locals 10

    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx26;

    iget-boolean v0, v0, Lx26;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->g:Lzn6;

    sget-object v0, Ld62;->a:Ld62;

    sget-object v0, Ld62;->f:Lf67;

    iget-object v2, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2, p0, v1}, Lf67;->h0(Ljava/util/LinkedHashSet;Ljava/lang/Object;Z)V

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lv49;->b()V

    invoke-static {}, Lye3;->c()V

    invoke-static {}, Lrn2;->a()V

    return-void

    :cond_0
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v0

    iget-object v0, v0, Lsl;->a:Lzn6;

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->g:Lzn6;

    if-ne v3, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->g:Lzn6;

    sget-object v3, Ld62;->a:Ld62;

    sget-object v3, Ld62;->f:Lf67;

    iget-object v4, v3, Lf67;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v4, p0, v1}, Lf67;->h0(Ljava/util/LinkedHashSet;Ljava/lang/Object;Z)V

    sget-object v4, Lzn6;->HUAWEI_MAP:Lzn6;

    if-eq v0, v4, :cond_2

    invoke-static {}, Lye3;->c()V

    :cond_2
    sget-object v5, Lzn6;->HUAWEI:Lzn6;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_3

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lv49;->b()V

    invoke-static {}, Lrn2;->a()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Ld62;->e:Landroid/content/Context;

    iget-object v0, v3, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0, p0, v6}, Lf67;->h0(Ljava/util/LinkedHashSet;Ljava/lang/Object;Z)V

    return-void

    :cond_3
    sget-object v3, Lzn6;->WEAR_OS:Lzn6;

    const/4 v5, 0x2

    const/4 v7, 0x3

    if-ne v0, v3, :cond_5

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lrn2;->a()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v0, :cond_e

    sget-object v3, Lv49;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lv49;->d:Lu49;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lu49;->d()V

    iget-object v8, v4, Lu49;->g:Lq69;

    const-string v9, "ride"

    invoke-virtual {v8, v9, v1}, Lq69;->C(Ljava/lang/String;Z)V

    iget-object v4, v4, Lu49;->a:Lyl7;

    invoke-virtual {v4, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v4, Lu49;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Lu49;-><init>(Landroid/content/Context;Lit0;)V

    iget-object p0, v4, Lu49;->b:Lit0;

    new-instance v0, Ls49;

    invoke-direct {v0, v4, v2, v1}, Ls49;-><init>(Lu49;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Ls49;

    invoke-direct {v0, v4, v2, v6}, Ls49;-><init>(Lu49;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Ls49;

    invoke-direct {v0, v4, v2, v5}, Ls49;-><init>(Lu49;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object p0, v4, Lu49;->E:Lm79;

    iget-object p0, p0, Lm79;->e:Lgg7;

    invoke-virtual {p0}, Lxr3;->start()Z

    sput-object v4, Lv49;->d:Lu49;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_5
    if-ne v0, v4, :cond_7

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lv49;->b()V

    invoke-static {}, Lrn2;->a()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v0, :cond_e

    sget-object v3, Lye3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v4, Lye3;->d:Lxe3;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lxe3;->c()V

    iget-object v8, v4, Lxe3;->g:Lzf3;

    const-string v9, "ride"

    invoke-virtual {v8, v9, v1}, Lzf3;->B(Ljava/lang/String;Z)V

    iget-object v4, v4, Lxe3;->a:Lyl7;

    invoke-virtual {v4, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v4, Lxe3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Lxe3;-><init>(Landroid/content/Context;Lit0;)V

    iget-object p0, v4, Lxe3;->b:Lit0;

    new-instance v0, Lue3;

    invoke-direct {v0, v4, v2, v1}, Lue3;-><init>(Lxe3;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lue3;

    invoke-direct {v0, v4, v2, v6}, Lue3;-><init>(Lxe3;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lue3;

    invoke-direct {v0, v4, v2, v5}, Lue3;-><init>(Lxe3;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object p0, v4, Lxe3;->C:Lm79;

    iget-object p0, p0, Lm79;->e:Lgg7;

    invoke-virtual {p0}, Lxr3;->start()Z

    sput-object v4, Lye3;->d:Lxe3;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_7
    sget-object v4, Lzn6;->GARMIN:Lzn6;

    if-ne v0, v4, :cond_a

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lv49;->b()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v0, :cond_e

    sget-object v3, Lrn2;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v4, Lrn2;->b:Lqn2;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lqn2;->b:Lyl7;

    invoke-virtual {v4, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v4, Lqn2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Lqn2;-><init>(Landroid/content/Context;Lit0;)V

    iget-object p0, v4, Lqn2;->c:Lit0;

    iget-object v0, v4, Lqn2;->C:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    new-instance v0, Lt3;

    const/16 v5, 0x8

    invoke-direct {v0, v4, v2, v5}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lmn2;

    invoke-direct {v0, v4, v2, v1}, Lmn2;-><init>(Lqn2;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lmn2;

    invoke-direct {v0, v4, v2, v6}, Lmn2;-><init>(Lqn2;Ljt0;B)V

    invoke-static {p0, v2, v2, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    sput-object v4, Lrn2;->b:Lqn2;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_a
    invoke-static {}, Lv49;->b()V

    invoke-static {}, Lrn2;->a()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v0, :cond_e

    sget-object v1, Ljt;->a:Ljava/lang/Object;

    invoke-static {}, Lz72;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Ljt;->b()V

    return-void

    :cond_b
    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v1

    iget-object v1, v1, Lsl;->a:Lzn6;

    if-ne v1, v3, :cond_c

    invoke-static {}, Ljt;->b()V

    return-void

    :cond_c
    sget-object v1, Ljt;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v3, Ljt;->b:Lat;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lat;->X:Lyd1;

    monitor-enter v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v2, v4, Lyd1;->c:Ljava/lang/Object;

    iput-object v2, v4, Lyd1;->b:Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v4

    iget-object v4, v3, Lat;->J:Lwa3;

    invoke-virtual {v4}, Lwa3;->j()V

    iget-object v4, v3, Lat;->M:Lav9;

    invoke-virtual {v4}, Lav9;->a()V

    iget-object v3, v3, Lat;->b:Lyl7;

    invoke-virtual {v3, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw p0

    :cond_d
    :goto_1
    new-instance v2, Lat;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lat;-><init>(Landroid/content/Context;Lit0;)V

    invoke-virtual {v2}, Lat;->L()V

    sput-object v2, Ljt;->b:Lat;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v1

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_e
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v10

    iput-object v10, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    new-instance v1, Lx03;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x0

    const-class v5, Li6;

    const-string v15, "load"

    const-string v16, "load()Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;"

    move-object v11, v1

    move-object v14, v5

    invoke-direct/range {v11 .. v18}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v19, Ly9;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v20, 0x2

    const-string v23, "replace"

    const-string v24, "replace(Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;)Z"

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v26}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x1

    const-class v3, Lcom/gnavigation/mobile/navigation/LivePositionService;

    const-string v4, "rerouteProviderFor"

    const-string v5, "rerouteProviderFor(Lcom/gnavigation/mobile/integration/routing/TravelProfile;)Lcom/gnavigation/mobile/integration/routing/RouteProvider;"

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v12, v0

    new-instance v0, Lx03;

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-string v4, "rerouteAvoidances"

    const-string v5, "rerouteAvoidances()Ljava/util/Set;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v13, v2

    new-instance v2, Lme2;

    invoke-virtual {v13}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x3

    const-string v6, "replaceForJourney"

    const-string v7, "replaceForJourney(Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;Lcom/gnavigation/mobile/integration/routing/ActiveRouteSnapshot;J)Z"

    move-object/from16 v5, v22

    invoke-direct/range {v2 .. v9}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v20, Ly;

    sget-object v1, Lqv6;->h:Lnb6;

    invoke-virtual {v1, v13}, Lnb6;->m(Landroid/content/Context;)Lqv6;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x17

    const/16 v21, 0x1

    const-class v23, Lqv6;

    const-string v24, "roadsAround"

    const-string v25, "roadsAround(Lcom/gnavigation/mobile/integration/routing/GeoPoint;)Lcom/gnavigation/mobile/navigation/RoadNetwork;"

    invoke-direct/range {v20 .. v27}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v21, Ly;

    sget-object v23, Lgd4;->a:Lgd4;

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v22, 0x1

    const-class v24, Lgd4;

    const-string v25, "publishReroute"

    const-string v26, "publishReroute$app(Lcom/gnavigation/mobile/navigation/ReroutePresentation;)V"

    invoke-direct/range {v21 .. v28}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v4, v0

    new-instance v0, Lpn6;

    new-instance v7, Lne3;

    const/16 v1, 0xc

    invoke-direct {v7, v13, v1}, Lne3;-><init>(Ljava/lang/Object;B)V

    move-object v8, v2

    move-object v1, v11

    move-object v3, v12

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v8}, Lpn6;-><init>(Lx03;Ly9;Ly;Lx03;Ly;Ly;Lne3;Lme2;)V

    new-instance v1, Lld4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v13, v3, v2}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v10, v3, v3, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v5, Lxu6;

    invoke-direct {v5}, Lxu6;-><init>()V

    new-instance v6, Lbj8;

    invoke-direct {v6}, Lbj8;-><init>()V

    new-instance v7, Lgr6;

    invoke-direct {v7}, Lgr6;-><init>()V

    new-instance v1, Lt22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lh67;->a:Lh67;

    invoke-virtual {v4, v13}, Lh67;->e(Landroid/content/Context;)V

    new-instance v14, Lx03;

    invoke-virtual {v13}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x12

    const/4 v15, 0x0

    const-class v17, Lb97;

    const-string v18, "enabledRoadCameraTypesNow"

    const-string v19, "enabledRoadCameraTypesNow()Ljava/util/Set;"

    invoke-direct/range {v14 .. v21}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v14, Lt14;->e:Lnt1;

    new-instance v4, Lic8;

    iget-object v8, v13, Lcom/gnavigation/mobile/navigation/LivePositionService;->N:Lhn7;

    invoke-virtual {v8}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v14, Lx03;

    iget-object v9, v13, Lcom/gnavigation/mobile/navigation/LivePositionService;->K:Lhn7;

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lk5;

    const/16 v21, 0x13

    const-class v17, Lk5;

    const-string v18, "accessToken"

    const-string v19, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v14 .. v21}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v4, v8, v14}, Lic8;-><init>(Ljava/lang/String;Lnt1;)V

    new-instance v11, Llr6;

    new-instance v8, Lnk3;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lnk3;-><init>(B)V

    new-instance v12, Lne3;

    invoke-direct {v12, v4, v9}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lne3;

    const/16 v9, 0xe

    invoke-direct {v4, v10, v9}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v11, v8, v12, v4}, Llr6;-><init>(Lnk3;Lne3;Lne3;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lqi2;

    invoke-direct {v4, v13, v14, v3}, Lqi2;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V

    invoke-static {v10, v3, v3, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-object v4, v3

    new-instance v3, Ln53;

    const/4 v8, 0x5

    invoke-direct {v3, v8}, Ln53;-><init>(B)V

    move v9, v2

    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v12, Llj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v15, v4

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v8

    new-instance v8, Lhj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v9

    new-instance v9, Lmj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v0

    new-instance v0, Ls92;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v29, v13

    move-object v13, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v18

    invoke-direct/range {v0 .. v15}, Ls92;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lmj6;Ln53;Lmj6;Lxu6;Lbj8;Lgr6;Lhj6;Lmj6;Lit0;Llr6;Llj6;Lt22;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V

    move-object v2, v1

    const/4 v9, 0x3

    const/4 v15, 0x0

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lmd4;

    move-object/from16 v1, v29

    invoke-direct {v0, v2, v1, v15}, Lmd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lpn6;Ljt0;)V

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lld4;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v15, v3}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lld4;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v15, v3}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lld4;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v15, v3}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Li9;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v15, v2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v10, v15, v15, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Laq4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Laq4;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lav6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwc4;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->e:Lwc4;

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->e:Lwc4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwc4;->f()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->e:Lwc4;

    sget-object v1, Ln33;->a:Ln33;

    invoke-virtual {v1, p0}, Ln33;->y(Landroid/content/Context;)V

    sget-object v1, Ln33;->K:Landroid/os/Handler;

    sget-object v2, Ln33;->L:Lk7;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->H:Landroid/os/Handler;

    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->I:Lwa;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sput-boolean v1, Lu53;->c:Z

    invoke-static {p0}, Lu53;->b(Landroid/content/Context;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Ld62;->a:Ld62;

    sget-object v2, Ld62;->f:Lf67;

    iget-object v3, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3, p0, v1}, Lf67;->h0(Ljava/util/LinkedHashSet;Ljava/lang/Object;Z)V

    invoke-static {}, Ljt;->b()V

    invoke-static {}, Lv49;->b()V

    invoke-static {}, Lye3;->c()V

    invoke-static {}, Lrn2;->a()V

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->c:Lit0;

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->d:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz7;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v1, Lmz7;->g:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v1, Lmz7;->g:Z

    invoke-virtual {v1}, Lmz7;->a()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_4

    :cond_2
    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->r:Lit0;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->r:Lit0;

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->f:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg28;

    monitor-enter v2

    :try_start_2
    iget-boolean v1, v2, Lg28;->f:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lg28;->b()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    goto/16 :goto_3

    :cond_4
    :goto_1
    monitor-exit v2

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->s:Lit0;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->s:Lit0;

    sget-object v1, Lgd4;->l:Lp76;

    invoke-virtual {v1}, Lp76;->a()[Lmz5;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lf32;->a:Ly61;

    const-string v2, "fixStats"

    new-instance v4, Lta6;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lta6;-><init>(I)V

    invoke-virtual {v4, v1}, Lta6;->b(Ljava/lang/Object;)V

    const-string v1, "final"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v1, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lmz5;

    iget-object v4, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmz5;

    invoke-static {p0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->t:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_3
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->t:Landroid/os/PowerManager$WakeLock;

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iget-object v2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_4
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationListener;

    if-eqz v1, :cond_8

    :try_start_4
    invoke-virtual {v1, v4}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    sget-object v1, Lh87;->a:Lh87;

    const-string/jumbo v2, "trip"

    invoke-virtual {v1, p0, v2}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lmt4;->v(Landroid/content/Context;)V

    sget-object v1, Lgd4;->a:Lgd4;

    sget-object v2, Lgd4;->c:Lnh7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lgd4;->a()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_3
    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :goto_4
    :try_start_6
    monitor-exit v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, "com.gnavigation.mobile.action.STOP_TRIP"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lf6;->e:Z

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0xef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Li6;->n(Lf6;Lf6;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lgd4;->f:Ld87;

    sget-object v2, Lz98;->a:Lz98;

    invoke-virtual {v0, v2}, Ld87;->r(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v1}, Lmt4;->Z(Landroid/content/Context;)V

    return v4

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const-string v0, "external_guidance"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iget-boolean v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_4

    const-string v0, "start_admitted"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_6

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "com.gnavigation.mobile.extra.DEADLINE_START"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->j()V

    :cond_5
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v4

    :cond_6
    iget-boolean v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    const/16 v8, 0x8

    const/16 v9, 0x2000

    if-nez v0, :cond_a

    sput-boolean v6, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    :try_start_0
    sget-object v0, Lh87;->a:Lh87;

    const-string/jumbo v10, "trip"

    if-eqz v7, :cond_7

    sget-object v11, Lg87;->EXTERNAL_TRIP:Lg87;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    sget-object v11, Lg87;->TRIP:Lg87;

    :goto_3
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->b()Landroid/app/Notification;

    move-result-object v12

    invoke-virtual {v0, v10, v11, v12}, Lh87;->a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v1, v9, v0, v8}, Lck4;->S(Landroid/app/Service;ILandroid/app/Notification;I)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_9

    sget-object v0, Lh87;->a:Lh87;

    const-string/jumbo v3, "trip"

    invoke-virtual {v0, v1, v3}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-string v0, "com.gnavigation.mobile.extra.DEADLINE_START"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->j()V

    :cond_8
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v4

    :cond_9
    invoke-static {v1}, Lmt4;->C(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v5}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lh87;->a:Lh87;

    const-string/jumbo v2, "trip"

    invoke-virtual {v0, v1, v2}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v4

    :cond_a
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v2

    iget-boolean v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    const/4 v10, 0x3

    if-eqz v0, :cond_e

    if-eqz v7, :cond_b

    iput-boolean v5, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->G:Z

    :cond_b
    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->i(Lf6;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->k()V

    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lf6;->e:Z

    if-ne v0, v5, :cond_c

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->o()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->n()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->c()V

    :cond_c
    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lf6;->e:Z

    if-ne v0, v5, :cond_d

    move v4, v10

    :cond_d
    return v4

    :cond_e
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->l()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v5, :cond_2c

    if-eqz v2, :cond_f

    iget-boolean v0, v2, Lf6;->e:Z

    if-ne v0, v5, :cond_f

    goto :goto_6

    :cond_f
    if-nez v7, :cond_10

    goto/16 :goto_18

    :cond_10
    :goto_6
    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->i(Lf6;)V

    iput-boolean v7, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->G:Z

    :try_start_1
    sget-object v0, Lh87;->a:Lh87;

    const-string/jumbo v7, "trip"

    iget-boolean v11, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz v11, :cond_11

    sget-object v11, Lg87;->TRIP:Lg87;

    goto :goto_7

    :cond_11
    sget-object v11, Lg87;->EXTERNAL_TRIP:Lg87;

    :goto_7
    invoke-static {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->a(Lcom/gnavigation/mobile/navigation/LivePositionService;)Landroid/app/Notification;

    move-result-object v12

    invoke-virtual {v0, v7, v11, v12}, Lh87;->a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v1, v9, v0, v8}, Lck4;->S(Landroid/app/Service;ILandroid/app/Notification;I)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_8
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_2b

    iget-object v7, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->a:Ljava/util/LinkedHashMap;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/location/LocationManager;

    if-nez v11, :cond_12

    goto/16 :goto_17

    :cond_12
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    move v0, v5

    goto :goto_9

    :cond_13
    move v0, v6

    :goto_9
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v8}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_14

    move v8, v5

    goto :goto_a

    :cond_14
    move v8, v6

    :goto_a
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v9

    if-eqz v0, :cond_15

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_15

    const-string v12, "fused"

    invoke-virtual {v9, v12}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v0, :cond_16

    const-string v12, "gps"

    invoke-virtual {v9, v12}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v0, :cond_17

    if-eqz v8, :cond_18

    :cond_17
    const-string v0, "network"

    invoke-virtual {v9, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v9}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_19
    :goto_b
    move-object v0, v9

    check-cast v0, Lx63;

    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v11, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_c
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Loo6;

    if-eqz v14, :cond_1a

    move-object v0, v13

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    new-instance v16, Lpd4;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v17

    const-wide/16 v13, 0x1f4

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v9, v16

    :try_start_4
    sget-object v0, Lz98;->a:Lz98;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v9, v16

    :goto_e
    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_f
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_1d

    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_17

    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-virtual {v11, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_11

    :catchall_5
    move-exception v0

    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_11
    nop

    instance-of v13, v0, Loo6;

    if-eqz v13, :cond_21

    move-object v0, v3

    :cond_21
    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/location/Location;

    invoke-virtual {v12}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v12

    sub-long v12, v8, v12

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    const-wide/16 v14, 0x7530

    cmp-long v12, v12, v14

    if-gtz v12, :cond_23

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    sget-object v7, Lgd4;->a:Lgd4;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/location/Location;

    monitor-enter v7

    :try_start_6
    invoke-static {v8}, Lgd4;->c(Landroid/location/Location;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v7

    goto :goto_13

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit v7

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0

    :cond_25
    iput-boolean v5, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    sget-object v0, Lgd4;->a:Lgd4;

    sget-object v0, Lgd4;->c:Lnh7;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->H:Landroid/os/Handler;

    iget-object v7, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->I:Lwa;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->I:Lwa;

    invoke-virtual {v0}, Lwa;->run()V

    sget-object v0, Lvb2;->i:Lub2;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lqz9;->e:Lub2;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->r:Lit0;

    if-eqz v0, :cond_26

    goto :goto_14

    :cond_26
    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v7, Lm81;->a:Lg21;

    invoke-static {v0, v7}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->r:Lit0;

    new-instance v7, Lld4;

    invoke-direct {v7, v1, v3, v10}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v0, v3, v3, v7, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v7, Lld4;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v3, v8}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v0, v3, v3, v7, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_14
    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->s:Lit0;

    if-eqz v0, :cond_27

    goto :goto_15

    :cond_27
    sget-object v7, Lgd4;->l:Lp76;

    monitor-enter v7

    :try_start_8
    iget-object v0, v7, Lp76;->a:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, v7, Lp76;->b:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lp76;->c:J

    iput-wide v8, v7, Lp76;->d:J

    iput v6, v7, Lp76;->e:I

    const/4 v0, 0x0

    iput v0, v7, Lp76;->f:F

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v7

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v7, Lm81;->a:Lg21;

    invoke-static {v0, v7}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->s:Lit0;

    new-instance v7, Lld4;

    invoke-direct {v7, v1, v3, v4}, Lld4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Ljt0;B)V

    invoke-static {v0, v3, v3, v7, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_15
    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->t:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v5, :cond_28

    goto :goto_16

    :cond_28
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":active-navigation"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iput-object v0, v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->t:Landroid/os/PowerManager$WakeLock;

    :goto_16
    if-eqz v2, :cond_2a

    iget-boolean v0, v2, Lf6;->e:Z

    if-ne v0, v5, :cond_2a

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->o()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->n()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->c()V

    return v10

    :cond_2a
    return v4

    :catchall_7
    move-exception v0

    :try_start_9
    monitor-exit v7

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    throw v0

    :cond_2b
    :goto_17
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v4

    :cond_2c
    :goto_18
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v4
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final p(Lpn6;Llt0;)Lcv0;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lsd4;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsd4;

    iget v3, v2, Lsd4;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsd4;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsd4;

    invoke-direct {v2, v1, v0}, Lsd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V

    :goto_0
    iget-object v0, v2, Lsd4;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lsd4;->u:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Lsd4;->r:Ljava/util/ArrayList;

    iget-object v11, v2, Lsd4;->e:Ljava/util/HashSet;

    iget-object v12, v2, Lsd4;->d:Lpn6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move/from16 v31, v8

    move-object v2, v11

    move-object v15, v12

    move v12, v7

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Lsd4;->r:Ljava/util/ArrayList;

    check-cast v4, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v4, v2, Lsd4;->h:Lfu5;

    iget-object v11, v2, Lsd4;->g:Loq2;

    iget-object v12, v2, Lsd4;->f:Landroid/location/Location;

    iget-object v13, v2, Lsd4;->e:Ljava/util/HashSet;

    iget-object v14, v2, Lsd4;->d:Lpn6;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v31, v8

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v31, v8

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lsd4;->e:Ljava/util/HashSet;

    iget-object v11, v2, Lsd4;->d:Lpn6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v32, v4

    move-object v4, v2

    move-object/from16 v2, v32

    goto :goto_2

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_1
    iput-object v0, v4, Lsd4;->d:Lpn6;

    iput-object v2, v4, Lsd4;->e:Ljava/util/HashSet;

    iput-object v10, v4, Lsd4;->f:Landroid/location/Location;

    iput-object v10, v4, Lsd4;->g:Loq2;

    iput-object v10, v4, Lsd4;->h:Lfu5;

    iput-object v10, v4, Lsd4;->r:Ljava/util/ArrayList;

    iput v8, v4, Lsd4;->u:I

    const-wide/32 v11, 0xea60

    invoke-static {v11, v12, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object v11, v0

    :goto_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, Lf6;->d:Lfu5;

    iget-boolean v0, v0, Lf6;->e:Z

    if-nez v0, :cond_7

    :cond_6
    move v12, v7

    move/from16 v31, v8

    goto/16 :goto_11

    :cond_7
    sget-object v0, Lgd4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/location/Location;

    if-nez v13, :cond_8

    move v12, v7

    move/from16 v31, v8

    goto/16 :goto_12

    :cond_8
    new-instance v14, Loq2;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    move/from16 v31, v8

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-direct {v14, v5, v6, v7, v8}, Loq2;-><init>(DD)V

    invoke-static {v12, v14}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x3

    goto/16 :goto_12

    :cond_a
    move-object v5, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v12, Lfu5;->a:Ljava/util/List;

    iget v0, v0, Lgv6;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v6, 0x0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v13}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    invoke-static {v15, v8}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v15

    add-double/2addr v6, v15

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v15, 0x40cd4c0000000000L    # 15000.0

    cmpl-double v8, v6, v15

    if-ltz v8, :cond_b

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v9, :cond_9

    const/16 v29, 0x0

    const v30, 0x7ffffe

    move-object v6, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v7

    :try_start_1
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v8, Lb9;

    const/16 v12, 0x18

    invoke-direct {v8, v1, v13, v10, v12}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v11, v4, Lsd4;->d:Lpn6;

    iput-object v2, v4, Lsd4;->e:Ljava/util/HashSet;

    iput-object v5, v4, Lsd4;->f:Landroid/location/Location;

    iput-object v6, v4, Lsd4;->g:Loq2;

    iput-object v7, v4, Lsd4;->h:Lfu5;

    iput-object v10, v4, Lsd4;->r:Ljava/util/ArrayList;

    iput v9, v4, Lsd4;->u:I

    invoke-static {v0, v8, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v13, v2

    move-object v2, v4

    move-object v12, v5

    move-object v4, v7

    move-object v14, v11

    move-object v11, v6

    :goto_3
    :try_start_2
    check-cast v0, Ljava/util/List;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v4

    move-object/from16 v17, v11

    move-object v15, v14

    :goto_4
    move-object v4, v2

    move-object v2, v13

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v13, v2

    move-object v2, v4

    move-object v12, v5

    move-object v4, v7

    move-object v14, v11

    move-object v11, v6

    :goto_5
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    move-object/from16 v17, v11

    move-object v15, v14

    move-object v5, v4

    goto :goto_4

    :goto_6
    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_e

    sget-object v0, Lye1;->a:Lye1;

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvv;

    iget-object v7, v7, Lvv;->a:Loq2;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Loq2;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static {v13, v14, v8, v5}, Lmt4;->H(DLoq2;Lfu5;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_9

    :cond_11
    const-wide/16 v13, 0x0

    :goto_9
    const-wide v18, 0x4062c00000000000L    # 150.0

    cmpl-double v8, v13, v18

    if-lez v8, :cond_10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v2, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v12}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v12}, Landroid/location/Location;->getBearing()F

    move-result v5

    float-to-double v5, v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    goto :goto_a

    :cond_13
    move-object v7, v10

    :goto_a
    invoke-virtual {v12}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v12}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    goto :goto_b

    :cond_14
    move-object v8, v10

    :goto_b
    iput-object v15, v4, Lsd4;->d:Lpn6;

    iput-object v2, v4, Lsd4;->e:Ljava/util/HashSet;

    iput-object v10, v4, Lsd4;->f:Landroid/location/Location;

    iput-object v10, v4, Lsd4;->g:Loq2;

    iput-object v10, v4, Lsd4;->h:Lfu5;

    iput-object v0, v4, Lsd4;->r:Ljava/util/ArrayList;

    const/4 v5, 0x3

    iput v5, v4, Lsd4;->u:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v5, v15, Lpn6;->a:Lx03;

    invoke-virtual {v5}, Lx03;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf6;

    if-nez v5, :cond_15

    const-string v5, "NO_ACTIVE_ROUTE"

    invoke-static {v15, v5}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v5

    :goto_c
    move-object/from16 v26, v4

    const/4 v12, 0x3

    goto/16 :goto_d

    :cond_15
    iget-boolean v6, v5, Lf6;->e:Z

    if-nez v6, :cond_16

    const-string v5, "NOT_NAVIGATING"

    invoke-static {v15, v5}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v5

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v5, "NO_INCIDENT"

    invoke-static {v15, v5}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v5

    goto :goto_c

    :cond_17
    iget-object v6, v5, Lf6;->d:Lfu5;

    iget-object v6, v6, Lfu5;->t:Lou6;

    if-eqz v6, :cond_18

    move-object/from16 v20, v17

    invoke-static {v5}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Lpn6;->a(Lf6;Ljava/lang/String;JLoq2;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "AT_DESTINATION_GATE"

    invoke-static {v15, v5}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v5

    goto :goto_c

    :cond_18
    move-object/from16 v16, v5

    move-object/from16 v20, v17

    :cond_19
    iget-boolean v5, v15, Lpn6;->m:Z

    if-eqz v5, :cond_1a

    const-string v5, "REQUEST_IN_FLIGHT"

    const-string v6, ""

    invoke-virtual {v15, v5, v6}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v5

    goto :goto_c

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "incidents="

    invoke-static {v5, v6}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lel1;

    const/4 v12, 0x3

    invoke-direct {v6, v0, v12}, Lel1;-><init>(Ljava/util/ArrayList;B)V

    const-string v21, "INCIDENT"

    const/16 v24, 0x0

    move-object/from16 v26, v4

    move-object/from16 v25, v6

    move-wide/from16 v22, v18

    move-object/from16 v17, v20

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v26}, Lpn6;->e(Lf6;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    :goto_d
    if-ne v5, v3, :cond_1b

    :goto_e
    return-object v3

    :cond_1b
    move-object v4, v0

    move-object v0, v5

    :goto_f
    check-cast v0, Lsn6;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lsn6;->a()Ljava/lang/String;

    move v7, v12

    move-object v0, v15

    move-object/from16 v4, v26

    :goto_10
    move/from16 v8, v31

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v26, v4

    move-object v0, v15

    move/from16 v8, v31

    const/4 v7, 0x3

    goto/16 :goto_1

    :goto_11
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    :goto_12
    move-object v0, v11

    move v7, v12

    goto :goto_10
.end method
