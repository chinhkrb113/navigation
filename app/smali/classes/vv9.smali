.class public abstract Lvv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "staged"

    const-string v1, "stashed"

    const-string v2, "shown"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvv9;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(IIZZZ)Ljava/lang/Integer;
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    const/4 p2, 0x2

    rem-int/2addr p0, p2

    if-nez p0, :cond_0

    rem-int/2addr p1, p2

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "zepp-handshake-"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v1, 0x2d    # '-'

    invoke-static {p0, v1}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa

    invoke-static {v1, p0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final c(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p0, p1, :cond_0

    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(IILxt8;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x78

    if-gt v2, v1, :cond_0

    const/16 v2, 0x2d1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object v1, Lxt8;->SHARP:Lxt8;

    const/4 v2, 0x3

    if-ne p2, v1, :cond_1

    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    new-instance v1, Lon3;

    const/4 v3, 0x1

    invoke-direct {v1, p2, v2, v3}, Lmn3;-><init>(III)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    rem-int v3, p0, v2

    if-nez v3, :cond_2

    rem-int v3, p1, v2

    if-nez v3, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v3, v2

    if-gt v3, p3, :cond_2

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/Integer;

    :cond_4
    return-object v0
.end method
