.class public abstract Lz72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;

.field public static final b:Lmh6;

.field public static final c:Lnh7;

.field public static final d:Lmh6;

.field public static final e:Lnh7;

.field public static final f:Lnh7;

.field public static final g:Lnh7;

.field public static final h:Lnh7;

.field public static final i:Lmh6;

.field public static final j:Lnh7;

.field public static final k:Lmh6;

.field public static volatile l:Lp22;

.field public static m:Ly72;

.field public static volatile n:Z

.field public static o:Lnt1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->a:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lz72;->b:Lmh6;

    const-string v0, "NOT_SENT"

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->c:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lz72;->d:Lmh6;

    new-instance v0, Lkd2;

    invoke-direct {v0}, Lkd2;-><init>()V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->e:Lnh7;

    const-string v0, "long"

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->f:Lnh7;

    new-instance v0, Lkx1;

    const/16 v1, 0x64

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkx1;-><init>(IIZ)V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->g:Lnh7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lz72;->h:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Lz72;->i:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lz72;->j:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lz72;->k:Lmh6;

    new-instance v0, Lp61;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    sput-object v0, Lz72;->o:Lnt1;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lz72;->m:Ly72;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly72;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lz72;->m:Ly72;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly72;->c:Lic8;

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lvc2;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lz72;->m:Ly72;

    if-eqz v0, :cond_0

    sget-object v0, Lz72;->o:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Landroid/service/notification/StatusBarNotification;)V
    .locals 25

    sget-object v1, Lz72;->m:Ly72;

    if-eqz v1, :cond_21

    const-string v2, ""

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.android.apps.maps"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v1}, Ly72;->a()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, Ly72;->f:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v1, Ly72;->g:Lmz5;

    iget-object v0, v1, Ly72;->b:Lit0;

    new-instance v2, Lw72;

    invoke-direct {v2, v1, v6, v4}, Lw72;-><init>(Ly72;Ljt0;B)V

    invoke-static {v0, v6, v6, v2, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :cond_2
    const/4 v7, 0x1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v11

    const-string v8, "android.title"

    invoke-static {v8, v0}, Ly72;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "android.text"

    invoke-static {v8, v0}, Ly72;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "android.bigText"

    invoke-static {v8, v0}, Ly72;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v8, "android.textLines"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_3

    const-string v15, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move-object v8, v6

    :goto_0
    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    move-object v14, v8

    const-string v8, "android.subText"

    invoke-static {v8, v0}, Ly72;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v8, "android.infoText"

    invoke-static {v8, v0}, Ly72;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object v15, v8

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v18, v2

    goto :goto_1

    :cond_6
    move-object/from16 v18, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move/from16 v19, v7

    goto :goto_2

    :cond_7
    move/from16 v19, v4

    :goto_2
    new-instance v8, Lk72;

    invoke-direct/range {v8 .. v19}, Lk72;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v8, Loo6;

    if-eqz v0, :cond_8

    move-object v8, v6

    :cond_8
    check-cast v8, Lk72;

    if-nez v8, :cond_9

    goto/16 :goto_14

    :cond_9
    iget-object v0, v1, Ly72;->d:Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq22;->b:Lpl6;

    iget-object v9, v8, Lk72;->g:Ljava/lang/String;

    iget-object v10, v8, Lk72;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-boolean v10, v8, Lk72;->j:Z

    if-eqz v10, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v10, v8, Lk72;->d:Ljava/lang/String;

    invoke-static {v10}, Lq22;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lk72;->f:Ljava/lang/String;

    invoke-static {v11}, Lq22;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v11, v8, Lk72;->e:Ljava/lang/String;

    invoke-static {v11}, Lq22;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    sget-object v12, Lq22;->c:Lpl6;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v20

    sget-object v13, Lq22;->d:Lpl6;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v15

    iget-boolean v5, v8, Lk72;->c:Z

    if-nez v5, :cond_c

    if-nez v20, :cond_c

    move-object v15, v6

    goto/16 :goto_c

    :cond_c
    sget-object v5, Lq22;->a:Lpl6;

    invoke-static {v5, v10}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v5

    iget-object v4, v8, Lk72;->i:Ljava/lang/String;

    const-string v6, "navigation"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v20, :cond_e

    if-nez v15, :cond_e

    if-nez v5, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v6

    iget v6, v6, Lmn3;->b:I

    add-int/2addr v6, v7

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    new-array v10, v10, [C

    fill-array-data v10, :array_0

    invoke-static {v6, v10}, Ldk7;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v10}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12, v10}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v13, v10}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v17, v11

    goto :goto_7

    :cond_12
    :goto_6
    move-object/from16 v17, v10

    :goto_7
    invoke-static/range {v17 .. v17}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    new-instance v15, Lw22;

    iget-object v0, v8, Lk72;->a:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v4, v5, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_15

    move-object/from16 v18, v2

    goto :goto_9

    :cond_15
    move-object/from16 v18, v4

    :goto_9
    invoke-static {v9}, Lq22;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-wide v4, v8, Lk72;->h:J

    if-eqz v20, :cond_16

    move-object/from16 v24, v2

    goto :goto_b

    :cond_16
    invoke-static {v9}, Lbc2;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f km"

    invoke-static {v8, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_17
    move-object v6, v2

    :goto_a
    move-object/from16 v24, v6

    :goto_b
    const-string v23, ""

    move-object/from16 v16, v0

    move-wide/from16 v21, v4

    invoke-direct/range {v15 .. v24}, Lw22;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-nez v15, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-object v4, v1, Ly72;->e:Lf67;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object v5, v4, Lf67;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lf67;->c:Ljava/lang/Object;

    check-cast v6, Lhn7;

    invoke-virtual {v6}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v2, v3

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lf67;->O(Landroid/graphics/drawable/Drawable;)[I

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v3, v4, Lf67;->e:Ljava/lang/Object;

    check-cast v3, Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Lwn5;->X([ILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :goto_d
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v2, v0

    :goto_f
    check-cast v2, Ljava/lang/String;

    :cond_1d
    :goto_10
    iget-object v0, v4, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v2, v0

    :goto_11
    const/16 v0, 0x17f

    const-wide/16 v3, 0x0

    invoke-static {v15, v3, v4, v2, v0}, Lw22;->a(Lw22;JLjava/lang/String;I)Lw22;

    move-result-object v2

    :try_start_2
    sget-object v0, Ls12;->a:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Ls12;->a(Landroid/app/Notification;)Landroid/app/PendingIntent;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    :goto_13
    iput-object v4, v1, Ly72;->g:Lmz5;

    iget-object v0, v1, Ly72;->b:Lit0;

    new-instance v3, Lx72;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5, v4}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v5, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_21
    :goto_14
    return-void

    nop

    :array_0
    .array-data 2
        0x20S    # ' '
        0xb7S    # '·'
        0x2dS    # '-'
        0x2013S    # '–'
        0x3aS    # ':'
    .end array-data
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnav_watch_text_layout_v1"

    const-string v1, "gviewer_text_layout_v1"

    invoke-static {p0, v0, v1}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "googleHud"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Lz72;->j:Lnh7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
