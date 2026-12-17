.class public final Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lit0;

.field public b:Lgg7;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a:Lit0;

    return-void
.end method


# virtual methods
.method public final a(Lge2;)Landroid/app/Notification;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Map to the watch"

    const-string/jumbo v5, "\u5730\u56fe\u4fdd\u5b58\u5230\u624b\u8868"

    const-string/jumbo v6, "\u5730\u5716\u5132\u5b58\u5230\u624b\u9336"

    invoke-static {v2, v3, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Landroid/app/NotificationManager;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/NotificationManager;

    const/4 v9, 0x2

    const-string v10, "gnavi_map_download"

    if-eqz v8, :cond_0

    new-instance v11, Landroid/app/NotificationChannel;

    invoke-direct {v11, v10, v7, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    iget-object v7, v1, Lge2;->e:Lik5;

    iget-object v8, v1, Lge2;->a:Lie2;

    if-eqz v7, :cond_2

    iget-object v12, v7, Lik5;->a:Ljava/lang/String;

    const-string/jumbo v13, "~"

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    iget-object v7, v7, Lik5;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget v12, v1, Lge2;->c:I

    const/16 v13, 0x64

    if-lez v12, :cond_3

    iget v14, v1, Lge2;->b:I

    mul-int/2addr v14, v13

    div-int/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    sget-object v14, Lie2;->WIPING:Lie2;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-eq v8, v14, :cond_5

    sget-object v14, Lie2;->WIPED:Lie2;

    if-ne v8, v14, :cond_4

    goto :goto_3

    :cond_4
    move v14, v15

    goto :goto_4

    :cond_5
    :goto_3
    move v14, v11

    :goto_4
    sget-object v17, Lg32;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v17, v17, v18

    packed-switch v17, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v16

    :pswitch_0    # 0x8
    invoke-static {v2, v3, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_1    # 0x7
    if-eqz v14, :cond_6

    const-string/jumbo v3, "\u5730\u56fe\u672a\u5220\u9664\u5b8c"

    const-string/jumbo v4, "\u5730\u5716\u672a\u522a\u9664\u5b8c"

    const-string v5, "Ch\u01b0a x\u00f3a xong b\u1ea3n \u0111\u1ed3"

    const-string v6, "The map was not deleted"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v3, "\u5730\u56fe\u672a\u4fdd\u5b58\u5b8c"

    const-string/jumbo v4, "\u5730\u5716\u672a\u5132\u5b58\u5b8c"

    const-string v5, "Ch\u01b0a t\u1ea3i xong b\u1ea3n \u0111\u1ed3"

    const-string v6, "The map was not saved"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_2    # 0x6
    const-string/jumbo v3, "\u5df2\u505c\u6b62\u4fdd\u5b58\u5730\u56fe"

    const-string/jumbo v4, "\u5df2\u505c\u6b62\u5132\u5b58\u5730\u5716"

    const-string/jumbo v5, "\u0110\u00e3 d\u1eebng t\u1ea3i b\u1ea3n \u0111\u1ed3"

    const-string v6, "Map saving stopped"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_3    # 0x5
    const-string/jumbo v3, "\u5df2\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v4, "\u5df2\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string/jumbo v5, "\u0110\u00e3 x\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v6, "The map on the watch is deleted"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_4    # 0x4
    if-eqz v7, :cond_8

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The watch has the map of "

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u624b\u8868\u5df2\u6709"

    const-string/jumbo v6, "\u7684\u5730\u56fe"

    invoke-static {v5, v7, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u624b\u9336\u5df2\u6709"

    const-string/jumbo v14, "\u7684\u5730\u5716"

    invoke-static {v6, v7, v14}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v3, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    invoke-static {v2, v3, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const-string/jumbo v3, "\u624b\u8868\u5df2\u6709\u6b64\u5904\u5468\u56f4\u7684\u5730\u56fe"

    const-string/jumbo v4, "\u624b\u9336\u5df2\u6709\u6b64\u8655\u5468\u570d\u7684\u5730\u5716"

    const-string/jumbo v5, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 quanh \u0111\u00e2y"

    const-string v6, "The watch has the map around here"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_5    # 0x3
    const-string/jumbo v3, "\u6b63\u5728\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v4, "\u6b63\u5728\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string/jumbo v5, "\u0110ang x\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v6, "Deleting the map on the watch"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_6    # 0x2
    if-eqz v7, :cond_a

    const-string/jumbo v3, "\u0110ang t\u1ea3i "

    const-string v4, " v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    invoke-static {v3, v7, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Saving "

    const-string v5, " to the watch"

    invoke-static {v4, v7, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u6b63\u5728\u5c06"

    const-string/jumbo v6, "\u4fdd\u5b58\u5230\u624b\u8868"

    invoke-static {v5, v7, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u6b63\u5728\u5c07"

    const-string/jumbo v14, "\u5132\u5b58\u5230\u624b\u9336"

    invoke-static {v6, v7, v14}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v3, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    invoke-static {v2, v3, v4, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const-string/jumbo v3, "\u6b63\u5728\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    const-string/jumbo v4, "\u6b63\u5728\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    const-string/jumbo v5, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v6, "Saving the map to the watch"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_7    # 0x1
    const-string/jumbo v3, "\u6b63\u5728\u6253\u5f00\u624b\u8868\u4e0a\u7684 Gnavi\u2026"

    const-string/jumbo v4, "\u6b63\u5728\u958b\u555f\u624b\u9336\u4e0a\u7684 Gnavi\u2026"

    const-string/jumbo v5, "\u0110ang m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    const-string v6, "Opening Gnavi on the watch\u2026"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.gnavigation.mobile.MainActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x10200000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x4000000

    invoke-static {v0, v15, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v5, Lte5;

    invoke-direct {v5, v0, v10}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x7f080166

    iget-object v7, v5, Lte5;->z:Landroid/app/Notification;

    iput v6, v7, Landroid/app/Notification;->icon:I

    invoke-static {v3}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, Lte5;->e:Ljava/lang/CharSequence;

    const-string v3, "progress"

    iput-object v3, v5, Lte5;->s:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v5, Lte5;->k:I

    iput-object v4, v5, Lte5;->h:Landroid/app/PendingIntent;

    const/16 v3, 0x8

    invoke-virtual {v5, v3, v11}, Lte5;->d(IZ)V

    iput-boolean v11, v5, Lte5;->A:Z

    iput-boolean v15, v5, Lte5;->l:Z

    const v3, -0xff3842

    iput v3, v5, Lte5;->u:I

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v5, v9, v11}, Lte5;->d(IZ)V

    iget-boolean v1, v1, Lge2;->h:Z

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u624b\u8868\u4e0a\u7684 Gnavi \u672a\u54cd\u5e94\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u5f7b\u5e95\u9000\u51fa Gnavi \u540e\u91cd\u65b0\u6253\u5f00\uff0c\u624b\u673a\u4f1a\u81ea\u52a8\u7ee7\u7eed\u3002"

    const-string/jumbo v4, "\u624b\u9336\u4e0a\u7684 Gnavi \u672a\u56de\u61c9\u3002\u8acb\u5728\u624b\u9336\u4e0a\u5b8c\u5168\u9000\u51fa Gnavi \u5f8c\u91cd\u65b0\u958b\u555f\uff0c\u624b\u6a5f\u6703\u81ea\u52d5\u7e7c\u7e8c\u3002"

    const-string v6, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. Tho\u00e1t h\u1eb3n Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i m\u1edf l\u1ea1i, \u0111i\u1ec7n tho\u1ea1i s\u1ebd t\u1ef1 l\u00e0m ti\u1ebfp."

    const-string v7, "Gnavi on the watch is not answering. Fully close Gnavi on the watch and open it again; the phone will carry on by itself."

    invoke-static {v2, v6, v7, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    const-string/jumbo v1, "\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00"

    const-string/jumbo v4, "\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f"

    const-string v6, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v7, "Keep Gnavi open on the watch"

    invoke-static {v2, v6, v7, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v5, Lte5;->f:Ljava/lang/CharSequence;

    new-instance v1, Llf5;

    invoke-direct {v1}, Llf5;-><init>()V

    iput-boolean v11, v1, Llf5;->i:Z

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_c
    move v4, v15

    :goto_7
    iput v4, v1, Llf5;->g:I

    if-eqz v12, :cond_d

    sget-object v4, Lie2;->SENDING:Lie2;

    if-eq v8, v4, :cond_e

    :cond_d
    move v15, v11

    :cond_e
    iput-boolean v15, v1, Llf5;->h:Z

    new-instance v4, Lkf5;

    invoke-direct {v4, v13}, Lkf5;-><init>(I)V

    iput v3, v4, Lkf5;->c:I

    invoke-virtual {v1, v4}, Llf5;->f(Lkf5;)V

    invoke-virtual {v5, v1}, Lte5;->f(Lmf5;)V

    iget-object v1, v5, Lte5;->t:Landroid/os/Bundle;

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v5, Lte5;->t:Landroid/os/Bundle;

    :cond_f
    const-string v3, "android.requestPromotedOngoing"

    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x7f080165

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v18

    const-string v1, "D\u1eebng"

    const-string v3, "Stop"

    const-string/jumbo v4, "\u505c\u6b62"

    invoke-static {v2, v1, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.gnavigation.mobile.action.STOP_MAP_DOWNLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v0, v11, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v20

    new-instance v21, Landroid/os/Bundle;

    invoke-direct/range {v21 .. v21}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lgm6;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgm6;

    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v22, v16

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lgm6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lgm6;

    move-object/from16 v22, v11

    :goto_9
    new-instance v17, Lne5;

    const/16 v23, 0x1

    move/from16 v24, v23

    invoke-direct/range {v17 .. v24}, Lne5;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lgm6;ZZ)V

    move-object/from16 v0, v17

    iget-object v1, v5, Lte5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_13

    sget-object v0, Lie2;->SENDING:Lie2;

    if-ne v8, v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lte5;->e(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/16 v0, 0x10

    invoke-virtual {v5, v0, v11}, Lte5;->d(IZ)V

    const/16 v0, 0x1f40

    iput v0, v5, Lte5;->x:I

    :cond_13
    :goto_a
    invoke-virtual {v5}, Lte5;->b()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    nop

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
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a:Lit0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->c:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "com.gnavigation.mobile.action.STOP_MAP_DOWNLOAD"

    invoke-static {p1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lue2;->a:Lue2;

    sget-object p1, Lue2;->g:Lgg7;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p1, Lue2;->e:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge2;

    iget-boolean p3, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->c:Z

    const/4 v0, 0x2

    if-nez p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a(Lge2;)Landroid/app/Notification;

    move-result-object p1

    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x417

    if-lt p3, v1, :cond_2

    const/16 p3, 0x10

    invoke-virtual {p0, v2, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->c:Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->b:Lgg7;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a:Lit0;

    new-instance p3, Li9;

    const/4 v1, 0x7

    invoke-direct {p3, p0, p2, v1}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, p3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->b:Lgg7;

    :cond_4
    return v0
.end method
