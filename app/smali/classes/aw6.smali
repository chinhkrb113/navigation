.class public abstract Law6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[A-Za-z0-9_-]{1,64}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Law6;->a:Lpl6;

    return-void
.end method

.method public static a(Ltv6;)Z
    .locals 3

    iget-object v0, p0, Ltv6;->a:Ljava/lang/String;

    invoke-static {v0}, Law6;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "probe-"

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv6;->d:Lfh0;

    sget-object v1, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v0, v1, :cond_0

    sget-object v0, Lsw6;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Ltv6;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Law6;->a:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
