.class public abstract Lsr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpl6;

    const-string v1, "\\bGALAXY\\s*WATCH\\s*(?:[4-9]|FE|ULTRA)\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v1, Lpl6;

    const-string v2, "\\bPIXEL\\s*WATCH\\b"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpl6;

    const-string v3, "\\bTIC\\s*WATCH\\s*(?:PRO|ATLAS|E(?:\\s*[23])?|S(?:\\s*2)?|C\\s*2)\\b"

    invoke-direct {v2, v3}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lpl6;

    const-string v4, "\\b(?:XIAOMI|MI)\\s*WATCH\\s*2\\b"

    invoke-direct {v3, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v4, Lpl6;

    const-string v5, "\\bONEPLUS\\s*WATCH\\s*(?:2(?:\\s*R)?|3)\\b"

    invoke-direct {v4, v5}, Lpl6;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lpl6;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsr8;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ZZZZ)Lis8;
    .locals 1

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    if-eqz p0, :cond_0

    sget-object p0, Lzn6;->HUAWEI:Lzn6;

    invoke-virtual {v0, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lzn6;->XIAOMI:Lzn6;

    invoke-virtual {v0, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lzn6;->ZEPP:Lzn6;

    invoke-virtual {v0, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    sget-object p0, Lzn6;->GARMIN:Lzn6;

    invoke-virtual {v0, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    invoke-virtual {p0}, Lb1;->d()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    new-instance p1, Lfs8;

    invoke-direct {p1, p0}, Lfs8;-><init>(Lbc4;)V

    return-object p1

    :cond_4
    new-instance p1, Lhs8;

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn6;

    invoke-direct {p1, p0}, Lhs8;-><init>(Lzn6;)V

    return-object p1

    :cond_5
    sget-object p0, Lgs8;->a:Lgs8;

    return-object p0
.end method

.method public static final b(Lzn6;)Lf96;
    .locals 1

    sget-object v0, Lrr8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x6
    sget-object p0, Lf96;->HUAWEI:Lf96;

    return-object p0

    :pswitch_1    # 0x5
    sget-object p0, Lf96;->GARMIN:Lf96;

    return-object p0

    :pswitch_2    # 0x4
    sget-object p0, Lf96;->WEAR_OS:Lf96;

    return-object p0

    :pswitch_3    # 0x3
    sget-object p0, Lf96;->ZEPP:Lf96;

    return-object p0

    :pswitch_4    # 0x2
    sget-object p0, Lf96;->XIAOMI:Lf96;

    return-object p0

    :pswitch_5    # 0x1
    sget-object p0, Lf96;->HUAWEI:Lf96;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final c(Ltr8;ZZZZZ)Lzn6;
    .locals 1

    sget-object v0, Lrr8;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v0

    :pswitch_0    # 0x7
    invoke-static {p1, p2, p3, p4}, Lsr8;->a(ZZZZ)Lis8;

    move-result-object p0

    instance-of p1, p0, Lhs8;

    if-eqz p1, :cond_1

    check-cast p0, Lhs8;

    iget-object p0, p0, Lhs8;->a:Lzn6;

    sget-object p1, Lzn6;->HUAWEI:Lzn6;

    if-ne p0, p1, :cond_0

    if-eqz p5, :cond_0

    sget-object p0, Lzn6;->HUAWEI_MAP:Lzn6;

    :cond_0
    return-object p0

    :cond_1
    instance-of p1, p0, Lfs8;

    if-nez p1, :cond_3

    sget-object p1, Lgs8;->a:Lgs8;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lzn6;->HUAWEI:Lzn6;

    if-eqz p5, :cond_4

    sget-object p0, Lzn6;->HUAWEI_MAP:Lzn6;

    :cond_4
    return-object p0

    :pswitch_1    # 0x6
    sget-object p0, Lzn6;->HUAWEI_MAP:Lzn6;

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Lzn6;->GARMIN:Lzn6;

    return-object p0

    :pswitch_3    # 0x4
    sget-object p0, Lzn6;->WEAR_OS:Lzn6;

    return-object p0

    :pswitch_4    # 0x3
    sget-object p0, Lzn6;->ZEPP:Lzn6;

    return-object p0

    :pswitch_5    # 0x2
    sget-object p0, Lzn6;->XIAOMI:Lzn6;

    return-object p0

    :pswitch_6    # 0x1
    sget-object p0, Lzn6;->HUAWEI:Lzn6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltr8;)Ltr8;
    .locals 1

    invoke-static {p0}, Lsr8;->e(Ljava/lang/String;)Ltr8;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lss8;->a:Ljava/util/List;

    invoke-static {p0}, Lss8;->a(Ljava/lang/String;)Lhq8;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lrr8;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Ltr8;->ZEPP:Ltr8;

    goto :goto_1

    :cond_2
    sget-object v0, Ltr8;->XIAOMI:Ltr8;

    goto :goto_1

    :cond_3
    sget-object v0, Ltr8;->HUAWEI:Ltr8;

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Ltr8;->AUTO:Ltr8;

    return-object p0

    :cond_7
    :goto_2
    return-object p3
.end method

.method public static final e(Ljava/lang/String;)Ltr8;
    .locals 14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^A-Z0-9]+"

    const-string v2, " "

    invoke-static {v1, v0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "([A-Z])([0-9])"

    const-string v3, "$1 $2"

    invoke-static {v2, v1, v3}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "([0-9])([A-Z])"

    invoke-static {v2, v1, v3}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BAND"

    const-string v3, " FIT"

    const-string v4, "WATCH"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lsr8;->f(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lsr8;->a:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl6;

    invoke-virtual {v4, v1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p0, Ltr8;->WEAR_OS:Ltr8;

    return-object p0

    :cond_2
    :goto_0
    const-string v7, "CHEETAH"

    const-string v8, "FALCON"

    const-string v3, "AMAZFIT"

    const-string v4, "ZEPP"

    const-string v5, "BIP"

    const-string v6, "T-REX"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsr8;->f(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Ltr8;->ZEPP:Ltr8;

    return-object p0

    :cond_3
    const-string v12, "ENDURO"

    const-string v13, "APPROACH"

    const-string v3, "GARMIN"

    const-string v4, "FORERUNNER"

    const-string v5, "FENIX"

    const-string v6, "F\u0112NIX"

    const-string v7, "EPIX"

    const-string v8, "VENU"

    const-string v9, "VIVOACTIVE"

    const-string v10, "V\u00cdVOACTIVE"

    const-string v11, "INSTINCT"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsr8;->f(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Ltr8;->GARMIN:Ltr8;

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "HUAWEI"

    const-string v2, "HONOR"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsr8;->f(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lzd3;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltr8;->HUAWEI_MAP:Ltr8;

    return-object p0

    :cond_6
    sget-object p0, Ltr8;->HUAWEI:Ltr8;

    return-object p0

    :cond_7
    const-string p0, "REDMI"

    const-string v1, "POCO"

    const-string v2, "XIAOMI"

    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsr8;->f(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Ltr8;->XIAOMI:Ltr8;

    return-object p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final varargs f(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
