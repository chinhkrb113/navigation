.class public abstract Lhe7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v0, Lcv1;->ANSWER:Lcv1;

    const-string/jumbo v15, "\u5fdc\u7b54"

    const-string/jumbo v16, "\u51fa\u308b"

    const-string v1, "nghe"

    const-string v2, "nghe m\u00e1y"

    const-string/jumbo v3, "tr\u1ea3 l\u1eddi"

    const-string v4, "ti\u1ebfp nh\u1eadn"

    const-string v5, "ch\u1ea5p nh\u1eadn"

    const-string v6, "b\u1eaft m\u00e1y"

    const-string v7, "answer"

    const-string v8, "accept"

    const-string/jumbo v9, "\u63a5\u542c"

    const-string/jumbo v10, "\u63a5\u53d7"

    const-string/jumbo v11, "\u5e94\u7b54"

    const-string/jumbo v12, "\u63a5\u807d"

    const-string/jumbo v13, "\ubc1b\uae30"

    const-string/jumbo v14, "\uc218\ub77d"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcv1;->DECLINE:Lcv1;

    const-string/jumbo v11, "\uac70\uc808"

    const-string/jumbo v12, "\u62d2\u5426"

    const-string/jumbo v3, "t\u1eeb ch\u1ed1i"

    const-string v4, "decline"

    const-string v5, "reject"

    const-string v6, "dismiss"

    const-string v7, "ignore"

    const-string/jumbo v8, "\u62d2\u7edd"

    const-string/jumbo v9, "\u62d2\u63a5"

    const-string/jumbo v10, "\u62d2\u7d55"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcv1;->HANG_UP:Lcv1;

    const-string/jumbo v15, "\ud1b5\ud654 \uc885\ub8cc"

    const-string/jumbo v16, "\u7d42\u4e86"

    const-string v4, "k\u1ebft th\u00fac"

    const-string v5, "ng\u1eaft cu\u1ed9c g\u1ecdi"

    const-string v6, "g\u00e1c m\u00e1y"

    const-string v7, "c\u00fap m\u00e1y"

    const-string v8, "hang up"

    const-string v9, "end call"

    const-string v10, "disconnect"

    const-string/jumbo v11, "\u6302\u65ad"

    const-string/jumbo v12, "\u7ed3\u675f\u901a\u8bdd"

    const-string/jumbo v13, "\u639b\u65b7"

    const-string/jumbo v14, "\uc885\ub8cc"

    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhe7;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(^|[^\\p{L}\\p{N}])"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "($|[^\\p{L}\\p{N}])"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/service/notification/StatusBarNotification;)Lie7;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lhe7;->c(Landroid/service/notification/StatusBarNotification;Z)Lde7;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lde7;->d:Lie7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/service/notification/StatusBarNotification;Z)Lde7;
    .locals 21

    sget-object v0, Law1;->b:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.callType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v4, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v5, "call"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    iget-object v4, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v4

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v9, v4, v8

    iget-object v9, v9, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v1

    :goto_2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v1

    :cond_6
    if-nez v6, :cond_7

    sget-object v6, Lye1;->a:Lye1;

    :cond_7
    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_9

    sget-object v3, Lie7;->INCOMING:Lie7;

    const-string v9, "callType_incoming"

    :goto_3
    move-object v14, v3

    goto/16 :goto_b

    :cond_9
    :goto_4
    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_b

    sget-object v3, Lie7;->ONGOING:Lie7;

    const-string v9, "callType_ongoing"

    goto :goto_3

    :cond_b
    :goto_5
    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    const-string v3, "EXTRA_KEY_TYPE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    const-string v9, "EXTRA_KEY_SUB_TYPE"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_f
    move-object v9, v1

    :goto_9
    const-string v10, "incall"

    if-eqz v3, :cond_10

    invoke-static {v3, v10, v5}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v8, :cond_10

    if-eqz v9, :cond_10

    const-string v11, "incoming_call"

    invoke-static {v9, v11, v5}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v8, :cond_10

    sget-object v3, Lie7;->INCOMING:Lie7;

    const-string/jumbo v9, "zalo_key_type"

    goto :goto_3

    :cond_10
    iget-object v9, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v9, :cond_11

    sget-object v3, Lie7;->INCOMING:Lie7;

    const-string v9, "fullscreen"

    goto :goto_3

    :cond_11
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x25

    if-ge v9, v11, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3, v10, v5}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v8, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_13

    sget-object v10, Lcv1;->ANSWER:Lcv1;

    sget-object v11, Lhe7;->a:Ljava/util/Map;

    invoke-static {v10, v11}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v10}, Lhe7;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    sget-object v10, Lcv1;->DECLINE:Lcv1;

    invoke-static {v10, v11}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v10}, Lhe7;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v3, Lie7;->INCOMING:Lie7;

    const-string/jumbo v9, "zalo_answer_decline"

    goto/16 :goto_3

    :cond_16
    :goto_a
    sget-object v3, Lie7;->ONGOING:Lie7;

    const-string v9, "no_fullscreen"

    goto/16 :goto_3

    :goto_b
    const-string v3, "android.answerIntent"

    sget-object v10, Lcv1;->ANSWER:Lcv1;

    invoke-static {v2, v6, v3, v10}, Lhe7;->e(Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Lcv1;)Lge7;

    move-result-object v3

    const-string v10, "android.declineIntent"

    sget-object v11, Lcv1;->DECLINE:Lcv1;

    invoke-static {v2, v6, v10, v11}, Lhe7;->e(Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Lcv1;)Lge7;

    move-result-object v10

    const-string v11, "android.hangUpIntent"

    sget-object v12, Lcv1;->HANG_UP:Lcv1;

    invoke-static {v2, v6, v11, v12}, Lhe7;->e(Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Lcv1;)Lge7;

    move-result-object v11

    if-nez v3, :cond_17

    if-nez v10, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v7, :cond_17

    new-instance v10, Lfe7;

    invoke-direct {v10, v5}, Lfe7;-><init>(I)V

    new-instance v3, Lfe7;

    invoke-direct {v3, v8}, Lfe7;-><init>(I)V

    const-string v12, "+two_actions_guess"

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_17
    move-object/from16 v19, v9

    sget-object v9, Lie7;->INCOMING:Lie7;

    if-ne v14, v9, :cond_18

    if-nez v10, :cond_1a

    move-object v10, v11

    goto :goto_c

    :cond_18
    if-nez v11, :cond_19

    move-object v11, v10

    :cond_19
    move-object v3, v1

    move-object v10, v3

    :cond_1a
    :goto_c
    if-nez p1, :cond_1b

    new-instance v10, Lde7;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v20}, Lde7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie7;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-object v10

    :cond_1b
    move-object/from16 v9, v19

    const-string v12, "android.callPerson"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/app/Person;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_d

    :cond_1c
    move-object v12, v1

    :goto_d
    const-string v13, "android.title"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    const-string v15, "android.conversationTitle"

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object v12, v4, v5

    aput-object v13, v4, v8

    aput-object v15, v4, v7

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_1e
    move-object v8, v1

    :goto_f
    if-eqz v8, :cond_1d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_20

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v13, "\u2026"

    invoke-static {v12, v13, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_22

    const-string v13, "..."

    invoke-static {v12, v13, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_24

    goto :goto_11

    :cond_23
    move-object v8, v1

    :cond_24
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_25

    invoke-static {v4}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.zing.zalo"

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move-object v1, v4

    goto :goto_12

    :cond_25
    move-object v1, v8

    :cond_26
    :goto_12
    if-nez v1, :cond_27

    const-string v1, ""

    :cond_27
    move-object v13, v1

    new-instance v1, Lde7;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v0, v3}, Lhe7;->f(Landroid/os/Bundle;Landroid/app/Notification;Lge7;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-static {v2, v0, v10}, Lhe7;->f(Landroid/os/Bundle;Landroid/app/Notification;Lge7;)Landroid/app/PendingIntent;

    move-result-object v16

    invoke-static {v2, v0, v11}, Lhe7;->f(Landroid/os/Bundle;Landroid/app/Notification;Lge7;)Landroid/app/PendingIntent;

    move-result-object v17

    iget-object v2, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    invoke-static {v3}, Lhe7;->d(Lge7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Lhe7;->d(Lge7;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "/a="

    const-string v8, "/d="

    invoke-static {v9, v7, v3, v8, v5}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/n="

    invoke-static {v6, v5, v3}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 v20, v0

    move-object v10, v1

    move-object/from16 v18, v2

    move-object v11, v4

    invoke-direct/range {v10 .. v20}, Lde7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie7;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-object v10
.end method

.method public static final d(Lge7;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lee7;

    if-eqz v0, :cond_0

    const-string p0, "sys"

    return-object p0

    :cond_0
    instance-of v0, p0, Lfe7;

    if-eqz v0, :cond_1

    check-cast p0, Lfe7;

    iget p0, p0, Lfe7;->a:I

    const-string v0, "idx"

    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "none"

    return-object p0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Lcv1;)Lge7;
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lee7;

    invoke-direct {p0, p2}, Lee7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v0, Lhe7;->a:Ljava/util/Map;

    invoke-static {p3, v0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2, v0}, Lhe7;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    new-instance p0, Lfe7;

    invoke-direct {p0, p1}, Lfe7;-><init>(I)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Landroid/os/Bundle;Landroid/app/Notification;Lge7;)Landroid/app/PendingIntent;
    .locals 1

    instance-of v0, p2, Lee7;

    if-eqz v0, :cond_0

    check-cast p2, Lee7;

    iget-object p1, p2, Lee7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0

    :cond_0
    instance-of p0, p2, Lfe7;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_2

    check-cast p2, Lfe7;

    iget p1, p2, Lfe7;->a:I

    invoke-static {p1, p0}, Ljn;->D0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    return-object p0

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v0
.end method
