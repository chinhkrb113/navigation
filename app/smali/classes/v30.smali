.class public final Lv30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0, v0, v1}, Lv30;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv30;->a:Z

    iput-boolean p2, p0, Lv30;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Le20;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lv30;->b:Z

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x36211dfc
    const-string v0, "com.facebook.orca"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Le20;->MESSENGER:Le20;

    iget-boolean p0, p0, Lv30;->a:Z

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object v2

    :sswitch_1    # -0x27755efa
    const-string p0, "com.instagram.android"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Le20;->INSTAGRAM:Le20;

    return-object p0

    :sswitch_2    # -0x2bb229ea
    const-string p0, "org.telegram.messenger.web"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :sswitch_3    # -0x3a01688a
    const-string p0, "com.tencent.mm"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Le20;->WECHAT:Le20;

    if-eqz v1, :cond_4

    return-object p0

    :cond_4
    return-object v2

    :sswitch_4    # -0x5aaacfc5
    const-string p0, "jp.naver.line.android"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Le20;->LINE:Le20;

    return-object p0

    :sswitch_5    # -0x5c4004a1
    const-string p0, "com.whatsapp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :sswitch_6    # -0x62737221
    const-string p0, "com.viber.voip"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Le20;->VIBER:Le20;

    return-object p0

    :sswitch_7    # -0x71148650
    const-string p0, "org.telegram.messenger"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Le20;->TELEGRAM:Le20;

    return-object p0

    :sswitch_8    # -0x7151443d
    const-string p0, "com.zing.zalo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Le20;->ZALO:Le20;

    return-object p0

    :sswitch_9    # -0x7d641daa
    const-string p0, "com.whatsapp.w4b"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    return-object v2

    :cond_9
    sget-object p0, Le20;->WHATSAPP:Le20;

    if-eqz v1, :cond_a

    return-object p0

    :cond_a
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7d641daa -> :sswitch_9
        -0x7151443d -> :sswitch_8
        -0x71148650 -> :sswitch_7
        -0x62737221 -> :sswitch_6
        -0x5c4004a1 -> :sswitch_5
        -0x5aaacfc5 -> :sswitch_4
        -0x3a01688a -> :sswitch_3
        -0x2bb229ea -> :sswitch_2
        -0x27755efa -> :sswitch_1
        0x36211dfc -> :sswitch_0

    .end sparse-switch
.end method
