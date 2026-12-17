.class public abstract Law1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lzv1;

    const-string v0, "com.zing.zalo"

    const-string v2, "Zalo"

    invoke-direct {v1, v0, v2}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lzv1;

    const-string v0, "com.facebook.orca"

    const-string v3, "Messenger"

    invoke-direct {v2, v0, v3}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lzv1;

    const-string v0, "org.telegram.messenger"

    const-string v4, "Telegram"

    invoke-direct {v3, v0, v4}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lzv1;

    const-string v0, "org.telegram.messenger.web"

    const-string v5, "Telegram Web"

    invoke-direct {v4, v0, v5}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lzv1;

    const-string v0, "com.viber.voip"

    const-string v6, "Viber"

    invoke-direct {v5, v0, v6}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lzv1;

    const-string v0, "com.whatsapp"

    const-string v7, "WhatsApp"

    invoke-direct {v6, v0, v7}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lzv1;

    const-string v0, "com.whatsapp.w4b"

    const-string v8, "WhatsApp Business"

    invoke-direct {v7, v0, v8}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lzv1;

    const-string v0, "org.thoughtcrime.securesms"

    const-string v9, "Signal"

    invoke-direct {v8, v0, v9}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lzv1;

    const-string v0, "com.skype.raider"

    const-string v10, "Skype"

    invoke-direct {v9, v0, v10}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lzv1;

    const-string v0, "com.discord"

    const-string v11, "Discord"

    invoke-direct {v10, v0, v11}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lzv1;

    const-string v0, "com.google.android.apps.tachyon"

    const-string v12, "Google Meet"

    invoke-direct {v11, v0, v12}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lzv1;

    const-string v0, "com.microsoft.teams"

    const-string v13, "Microsoft Teams"

    invoke-direct {v12, v0, v13}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lzv1;

    const-string v0, "com.instagram.android"

    const-string v14, "Instagram"

    invoke-direct {v13, v0, v14}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lzv1;

    const-string v0, "com.tencent.mm"

    const-string v15, "WeChat"

    invoke-direct {v14, v0, v15}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lzv1;

    const-string v0, "com.tencent.mobileqq"

    move-object/from16 v16, v1

    const-string v1, "QQ"

    invoke-direct {v15, v0, v1}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzv1;

    const-string v1, "com.tencent.wework"

    move-object/from16 v17, v2

    const-string v2, "WeCom"

    invoke-direct {v0, v1, v2}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzv1;

    const-string v2, "com.alibaba.android.rimet"

    move-object/from16 v18, v0

    const-string v0, "DingTalk"

    invoke-direct {v1, v2, v0}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzv1;

    const-string v2, "com.ss.android.lark"

    move-object/from16 v19, v1

    const-string v1, "Feishu"

    invoke-direct {v0, v2, v1}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzv1;

    const-string v2, "com.larksuite.suite"

    move-object/from16 v20, v0

    const-string v0, "Lark"

    invoke-direct {v1, v2, v0}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzv1;

    const-string v2, "com.kakao.talk"

    move-object/from16 v21, v1

    const-string v1, "KakaoTalk"

    invoke-direct {v0, v2, v1}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzv1;

    const-string v2, "jp.naver.line.android"

    move-object/from16 v22, v0

    const-string v0, "LINE"

    invoke-direct {v1, v2, v0}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzv1;

    const-string v2, "com.nhn.android.band"

    move-object/from16 v23, v1

    const-string v1, "BAND"

    invoke-direct {v0, v2, v1}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzv1;

    const-string v2, "com.viettel.appviettel"

    move-object/from16 v24, v0

    const-string v0, "Tammi"

    invoke-direct {v1, v2, v0}, Lzv1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    filled-new-array/range {v1 .. v23}, [Lzv1;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Law1;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzv1;

    iget-object v2, v2, Lzv1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Law1;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gcall_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "src_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
