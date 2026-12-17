.class public abstract Lbc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl6;

    const-string v1, "(?<![\\p{L}\\p{N}.,])([0-9]+(?:[.,][0-9]+)?)\\s*(km|\u516c\u91cc|\u5343\u7c73|mi|\u82f1\u91cc|m|\u516c\u5c3a|\u7c73)(?![\\p{L}])"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lbc2;->a:Lpl6;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    sget-object v0, Lbc2;->a:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lkt4;

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_6

    const/16 v3, 0xd9c

    if-eq v2, v3, :cond_4

    const/16 v3, 0x7c73

    if-eq v2, v3, :cond_3

    const v3, 0xa384e

    if-eq v2, v3, :cond_2

    const v3, 0x106cfb

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u82f1\u91cc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "\u516c\u5c3a"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "\u7c73"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_4
    const-string v2, "mi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-wide v2, 0x3ff9bfdf7e8038a0L    # 1.609344

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_6
    const-string v2, "m"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    :cond_8
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_9

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_9

    return-object p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
