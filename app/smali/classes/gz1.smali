.class public abstract Lgz1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl6;

    const-string v1, "^(?:In\\s+)?([0-9]+(?:[.,][0-9]+)?)\\s*(km|m|mi|ft|yd|\u516c\u91cc|\u5343\u7c73|\u516c\u5c3a|\u7c73|\u82f1\u91cc|\u82f1\u5c3a|\u82f1\u544e)(?![a-zA-Z])"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lgz1;->a:Lpl6;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lgz1;->a:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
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

    if-eqz v0, :cond_7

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

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0    # 0x106cfb
    const-string/jumbo v2, "\u82f1\u91cc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :sswitch_1    # 0x103769
    const-string/jumbo v2, "\u82f1\u5c3a"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_1

    :sswitch_2    # 0x102f7d
    const-string/jumbo v2, "\u82f1\u544e"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_1

    :sswitch_3    # 0xa9190
    const-string/jumbo v2, "\u5343\u7c73"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :sswitch_4    # 0xa6de0
    const-string/jumbo v2, "\u516c\u91cc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :sswitch_5    # 0xa384e
    const-string/jumbo v2, "\u516c\u5c3a"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    :sswitch_6    # 0x7c73
    const-string/jumbo v2, "\u7c73"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    :sswitch_7    # 0xf0b
    const-string/jumbo v2, "yd"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-wide v2, 0x3fed42c3c9eecbfbL

    goto :goto_0

    :sswitch_8    # 0xd9c
    const-string v2, "mi"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-wide v2, 0x409925604189374cL

    goto :goto_0

    :sswitch_9    # 0xd62
    const-string v2, "km"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const-wide v2, 0x408f400000000000L

    goto :goto_0

    :sswitch_a    # 0xcce
    const-string v2, "ft"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const-wide v2, 0x3fd381d7dbf487fdL

    goto :goto_0

    :sswitch_b    # 0x6d
    const-string v2, "m"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_7

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_7

    const-wide v2, 0x4197d78400000000L    # 1.0E8

    cmpg-double p0, v0, v2

    if-gez p0, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6d -> :sswitch_b
        0xcce -> :sswitch_a
        0xd62 -> :sswitch_9
        0xd9c -> :sswitch_8
        0xf0b -> :sswitch_7
        0x7c73 -> :sswitch_6
        0xa384e -> :sswitch_5
        0xa6de0 -> :sswitch_4
        0xa9190 -> :sswitch_3
        0x102f7d -> :sswitch_2
        0x103769 -> :sswitch_1
        0x106cfb -> :sswitch_0

    .end sparse-switch
.end method
