.class public final Lp50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v1, Lmz5;

    const-string v0, "com.zing.zalo"

    const-string v2, "Zalo"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lmz5;

    const-string v3, "com.facebook.orca"

    const-string v4, "Messenger"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v5, "org.telegram.messenger"

    const-string v6, "Telegram"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lmz5;

    const-string v7, "org.telegram.messenger.web"

    invoke-direct {v4, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lmz5;

    const-string v8, "com.viber.voip"

    const-string v9, "Viber"

    invoke-direct {v5, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lmz5;

    const-string v10, "com.whatsapp"

    const-string v11, "WhatsApp"

    invoke-direct {v6, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v7

    new-instance v7, Lmz5;

    const-string v12, "com.whatsapp.w4b"

    invoke-direct {v7, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v8

    new-instance v8, Lmz5;

    const-string v13, "org.thoughtcrime.securesms"

    const-string v14, "Signal"

    invoke-direct {v8, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v9

    new-instance v9, Lmz5;

    const-string v15, "com.skype.raider"

    move-object/from16 v16, v0

    const-string v0, "Skype"

    invoke-direct {v9, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    new-instance v10, Lmz5;

    move-object/from16 v17, v1

    const-string v1, "com.discord"

    move-object/from16 v24, v0

    const-string v0, "Discord"

    invoke-direct {v10, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v18, v1

    const-string v1, "com.google.android.apps.tachyon"

    move-object/from16 v25, v0

    const-string v0, "Meet"

    invoke-direct {v11, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v19, v1

    const-string v1, "com.microsoft.teams"

    move-object/from16 v26, v0

    const-string v0, "Teams"

    invoke-direct {v12, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v20, v1

    const-string v1, "com.instagram.android"

    move-object/from16 v27, v0

    const-string v0, "Instagram"

    invoke-direct {v13, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v21, v1

    const-string v1, "com.tencent.mm"

    move-object/from16 v28, v0

    const-string v0, "WeChat"

    invoke-direct {v14, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lmz5;

    move-object/from16 v22, v1

    const-string v1, "com.tencent.mobileqq"

    move-object/from16 v29, v0

    const-string v0, "QQ"

    invoke-direct {v15, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v23, v2

    const-string v2, "com.tencent.wework"

    move-object/from16 v30, v0

    const-string v0, "WeCom"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v31, v1

    const-string v1, "com.alibaba.android.rimet"

    move-object/from16 v32, v0

    const-string v0, "DingTalk"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v33, v2

    const-string v2, "com.ss.android.lark"

    move-object/from16 v34, v0

    const-string v0, "Lark"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v35, v1

    const-string v1, "com.larksuite.suite"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v36, v2

    const-string v2, "com.kakao.talk"

    move-object/from16 v37, v0

    const-string v0, "KakaoTalk"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v38, v1

    const-string v1, "jp.naver.line.android"

    move-object/from16 v39, v0

    const-string v0, "LINE"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v40, v2

    const-string v2, "com.nhn.android.band"

    move-object/from16 v41, v0

    const-string v0, "BAND"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v42, v1

    const-string v1, "com.viettel.appviettel"

    move-object/from16 v43, v0

    const-string v0, "Tammi"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v44, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v48, v18

    move-object/from16 v46, v19

    move-object/from16 v47, v20

    move-object/from16 v49, v21

    move-object/from16 v45, v22

    move-object/from16 v16, v31

    move-object/from16 v17, v33

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v38

    move-object/from16 v21, v40

    move-object/from16 v22, v42

    filled-new-array/range {v1 .. v23}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lp50;->a:Ljava/util/Map;

    new-instance v2, Lmz5;

    const-string v1, "ZL"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v0, "Mess"

    move-object/from16 v1, v45

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v0, "TG"

    move-object/from16 v1, v46

    invoke-direct {v4, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v0, "VB"

    move-object/from16 v1, v47

    invoke-direct {v5, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v0, "WA"

    move-object/from16 v1, v48

    invoke-direct {v6, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v0, "SG"

    move-object/from16 v1, v49

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v0, "SK"

    move-object/from16 v1, v24

    invoke-direct {v8, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v0, "DC"

    move-object/from16 v1, v25

    invoke-direct {v9, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v0, "GM"

    move-object/from16 v1, v26

    invoke-direct {v10, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v0, "MT"

    move-object/from16 v1, v27

    invoke-direct {v11, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v0, "IG"

    move-object/from16 v1, v28

    invoke-direct {v12, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v0, "WC"

    move-object/from16 v1, v29

    invoke-direct {v13, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    move-object/from16 v0, v30

    invoke-direct {v14, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string v0, "WW"

    move-object/from16 v1, v32

    invoke-direct {v15, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "DT"

    move-object/from16 v16, v2

    move-object/from16 v2, v34

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "LK"

    move-object/from16 v17, v0

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "KT"

    move-object/from16 v18, v1

    move-object/from16 v1, v39

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "LN"

    move-object/from16 v19, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "BD"

    move-object/from16 v20, v1

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "TM"

    move-object/from16 v21, v0

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "Rung th\u1eed"

    move-object/from16 v22, v1

    const-string v1, "RT"

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    filled-new-array/range {v2 .. v22}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lp50;->b:Ljava/util/Map;

    const-string v20, "BAND"

    const-string v21, "Tammi"

    const-string v1, "Rung th\u1eed"

    const-string v2, "Zalo"

    const-string v3, "Messenger"

    const-string v4, "Telegram"

    const-string v5, "Viber"

    const-string v6, "WhatsApp"

    const-string v7, "Signal"

    const-string v8, "Skype"

    const-string v9, "Discord"

    const-string v10, "Meet"

    const-string v11, "Teams"

    const-string v12, "Instagram"

    const-string v13, "WeChat"

    const-string v14, "QQ"

    const-string v15, "WeCom"

    const-string v16, "DingTalk"

    const-string v17, "Lark"

    const-string v18, "KakaoTalk"

    const-string v19, "LINE"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp50;->c:Ljava/util/List;

    const-string/jumbo v31, "\u89c6\u9891\u901a\u8bdd"

    const-string/jumbo v32, "\u672a\u77e5"

    const-string v1, "messenger"

    const-string v2, "facebook"

    const-string v3, "facebook messenger"

    const-string v4, "telegram"

    const-string/jumbo v5, "whatsapp"

    const-string/jumbo v6, "viber"

    const-string/jumbo v7, "zalo"

    const-string/jumbo v8, "wechat"

    const-string v9, "line"

    const-string v10, "skype"

    const-string v11, "incoming call"

    const-string v12, "incoming voice call"

    const-string v13, "incoming video call"

    const-string/jumbo v14, "voice call"

    const-string/jumbo v15, "video call"

    const-string v16, "audio call"

    const-string v17, "calling"

    const-string v18, "ringing"

    const-string v19, "ongoing call"

    const-string v20, "call"

    const-string/jumbo v21, "unknown"

    const-string/jumbo v22, "unknown caller"

    const-string v23, "cuoc goi den"

    const-string v24, "cuoc goi"

    const-string v25, "cuoc goi thoai"

    const-string v26, "cuoc goi video"

    const-string v27, "dang goi"

    const-string v28, "khong xac dinh"

    const-string/jumbo v29, "\u6765\u7535"

    const-string/jumbo v30, "\u8bed\u97f3\u901a\u8bdd"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp50;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lp50;->b:Ljava/util/Map;

    invoke-static {p0}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lp50;->c:Ljava/util/List;

    invoke-static {p0}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const v0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/lit16 p0, p0, 0x384

    add-int/lit8 p0, p0, 0x64

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "99900000"

    invoke-static {v0, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 12

    invoke-static {p2}, Lp50;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p2, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "Video"

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_3

    invoke-static {p0}, Lp50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p2

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    invoke-static {p2, v2, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, p1, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v0, v1, :cond_7

    move v5, v0

    :goto_2
    invoke-static {v4, v5}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v2, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v6, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, p1, :cond_6

    return-object v6

    :cond_6
    if-eq v5, v1, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_8

    const-string p0, "Vid"

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lp50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_a

    invoke-static {v4, v3}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v2, p3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p3, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p1, :cond_9

    return-object p3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, p3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{Mn}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;)J
    .locals 6

    invoke-static {p2}, Lp50;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|L"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    const-wide v0, 0x811c9dc5L

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-byte v2, p0, p2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    const-wide/32 v2, 0x1000193

    mul-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    const-string v0, "gcall.test"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp50;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0x2e    # '.'

    invoke-static {p0, v0}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const-string p0, "Rung th\u1eed"

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{Mn}+"

    const-string v1, ""

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-static {v0, p1, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "^[0-9a-fA-F]{16,}$"

    invoke-static {v1, p1}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "://"

    invoke-static {p1, v1, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lp50;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lp50;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp50;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lp50;->d:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lql6;->IGNORE_CASE:Lql6;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql6;

    invoke-virtual {v2}, Lql6;->a()I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj4a;->I(I)I

    move-result v0

    const-string v1, "^(Ng\u01b0\u1eddi l\u1ea1|Stranger)\\s*:\\s*"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1, p2}, Lp50;->e(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    const-wide/32 v0, 0x989680

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x7

    invoke-static {p1, p0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "9995"

    invoke-static {p1, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/Collection;)I
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/16 v0, 0x14

    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "(?i)xiaomi|redmi|\\bmi\\s?watch|\\bmi band"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    const/16 v2, 0x12

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_5
    move-object p0, p1

    :goto_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v0
.end method
