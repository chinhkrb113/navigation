.class public final Lfg6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lat2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfg6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lat2;->Y(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Lat2;->X(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfg6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lat2;->Y(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Lat2;->X(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-string p0, "gcm.n.icon"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.sound2"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "gcm.n.sound"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-string p0, "gcm.n.tag"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.color"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.click_action"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.android_channel_id"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.link_android"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "gcm.n.link"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_6
    const-string p0, "gcm.n.image"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.ticker"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.notification_priority"

    invoke-virtual {p1, p0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.visibility"

    invoke-virtual {p1, p0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.notification_count"

    invoke-virtual {p1, p0}, Lat2;->U(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.sticky"

    invoke-virtual {p1, p0}, Lat2;->T(Ljava/lang/String;)Z

    const-string p0, "gcm.n.local_only"

    invoke-virtual {p1, p0}, Lat2;->T(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_sound"

    invoke-virtual {p1, p0}, Lat2;->T(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, p0}, Lat2;->T(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_light_settings"

    invoke-virtual {p1, p0}, Lat2;->T(Ljava/lang/String;)Z

    const-string p0, "gcm.n.event_time"

    invoke-virtual {p1, p0}, Lat2;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {p0}, Lat2;->n0(Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lat2;->W()[I

    invoke-virtual {p1}, Lat2;->b0()[J

    return-void
.end method
