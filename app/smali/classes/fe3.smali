.class public abstract Lfe3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    const-string v2, "\\bWATCH\\b"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lfe3;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "^\\s*HUAWEI\\s+WATCH\\s*$"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lfe3;->b:Lpl6;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lv22;->a:Lpl6;

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0}, Lv22;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfe3;->a:Lpl6;

    invoke-virtual {v1, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "huawei_watch_map_name_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "name"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
