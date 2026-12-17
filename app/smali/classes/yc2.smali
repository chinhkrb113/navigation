.class public abstract Lyc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmz5;

    const-string v1, "residential_start"

    const-string v2, "rs"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "residential_end"

    const-string v3, "re"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "no_left_turn"

    const-string v4, "nl"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "no_right_turn"

    const-string v5, "nr"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "no_u_turn"

    const-string v6, "nu"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v7, "no_left_u_turn"

    invoke-direct {v5, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lmz5;

    const-string v8, "no_right_u_turn"

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "no_left_or_u_turn"

    const-string v9, "nlu"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "no_right_or_u_turn"

    const-string v10, "nru"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "no_straight"

    const-string v11, "ns"

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "no_entry"

    const-string v12, "ne"

    invoke-direct {v10, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyc2;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f km"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    const-string v0, " m"

    invoke-static {p0, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " \u00b7 "

    invoke-static {p1, v0, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lp32;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lxc2;Ljava/lang/Integer;ILjava/util/List;)Lkotlinx/serialization/json/c;
    .locals 11

    move-object/from16 v1, p5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v3, p0, Lp32;->Y:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lp32;->Z:I

    iget v4, v1, Lxc2;->b:I

    if-ltz v4, :cond_0

    if-gt v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-boolean v3, p0, Lp32;->M:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lp32;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_3

    iget-boolean v5, p0, Lp32;->Q:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lp32;->R:Z

    if-nez v5, :cond_3

    if-nez v1, :cond_3

    if-nez p6, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_4

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_5

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    if-nez p6, :cond_5

    :goto_4
    return-object v2

    :cond_5
    new-instance v3, Lmt3;

    invoke-direct {v3}, Lmt3;-><init>()V

    iget v5, p0, Lp32;->A:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "vz"

    invoke-static {v3, v6, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p6, :cond_6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, "nvz"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v7, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v5, Lc23;->a:Lon3;

    const v5, 0x40666666    # 3.6f

    mul-float/2addr p1, v5

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    iget v5, p0, Lp32;->P:I

    const/4 v7, 0x3

    if-ge p1, v7, :cond_7

    goto :goto_5

    :cond_7
    sub-int/2addr p1, v5

    if-gez p1, :cond_8

    :goto_5
    move p1, v4

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "kph"

    invoke-static {v3, v5, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_9
    const-string p1, "lim"

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3, p1, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_b
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_d

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p2, v7, v9

    if-gtz p2, :cond_d

    const-string p2, "nlim"

    invoke-static {v3, p2, p3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result p2

    if-gez p2, :cond_c

    goto :goto_7

    :cond_c
    move v4, p2

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "nin"

    invoke-static {v3, v0, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_d
    if-eqz v1, :cond_13

    iget-object p2, v1, Lxc2;->a:Ljava/lang/String;

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v4, "k"

    invoke-static {v0, v4, p2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lxc2;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "in"

    invoke-static {v0, v5, v4}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v4, v1, Lxc2;->e:Z

    if-eqz v4, :cond_e

    iget v4, v1, Lxc2;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "at"

    invoke-static {v0, v5, v4}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_e
    invoke-virtual {p0, p2}, Lp32;->b(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v6, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean p0, p0, Lp32;->a0:Z

    if-nez p0, :cond_f

    const-string p0, "fl"

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, p2}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object p0, v1, Lxc2;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_10

    move-object v2, p0

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_11
    iget-object p0, v1, Lxc2;->f:Ljava/lang/String;

    if-eqz p0, :cond_12

    const-string p1, "text"

    invoke-static {v0, p1, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "cam"

    invoke-virtual {v3, p1, p0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_13
    if-lez p7, :cond_15

    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    move-object/from16 p2, p8

    invoke-static {p2, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance p1, Lkotlinx/serialization/json/a;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string p0, "sg"

    invoke-virtual {v3, p0, p1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_15
    invoke-virtual {v3}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    return-object p0
.end method
