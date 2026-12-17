.class public abstract Le96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "nav_premium_lifetime"

    const-string v1, "nav_premium_lite_lifetime"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    const-string v2, "gnav_premium_yearly"

    const-string v3, "nav_voice_reply_yearly"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Le96;->a:Ljava/util/List;

    filled-new-array {v0, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le96;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lmg1;)Ld96;
    .locals 1

    instance-of v0, p0, Lgg1;

    if-eqz v0, :cond_0

    check-cast p0, Lgg1;

    iget-object p0, p0, Lgg1;->a:Ljava/lang/String;

    const-string v0, "nav_premium_lite_lifetime"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ld96;->AMAZFIT_XIAOMI:Ld96;

    return-object p0

    :cond_0
    sget-object p0, Ld96;->ALL:Ld96;

    return-object p0
.end method
