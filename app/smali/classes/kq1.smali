.class public final Lkq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lkq1;

.field public static final c:Lkq1;

.field public static final d:Lkq1;

.field public static final e:Lkq1;

.field public static final f:Lkq1;

.field public static final g:Lkq1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkq1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->b:Lkq1;

    new-instance v0, Lkq1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->c:Lkq1;

    new-instance v0, Lkq1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->d:Lkq1;

    new-instance v0, Lkq1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->e:Lkq1;

    new-instance v0, Lkq1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->f:Lkq1;

    new-instance v0, Lkq1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lkq1;->g:Lkq1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lt01;)I
    .locals 1

    invoke-static {p0}, Lc51;->m(Lt01;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, Las0;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, Lrb6;

    if-eqz v0, :cond_3

    check-cast p0, Lrb6;

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_5

    check-cast p0, Luu1;

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, Lj61;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Lkq1;->a:B

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ltw6;

    iget-wide p0, p1, Ltw6;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ltw6;

    iget-wide p1, p2, Ltw6;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0    # 0x1c
    check-cast p1, Ltw6;

    iget-wide p0, p1, Ltw6;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ltw6;

    iget-wide p1, p2, Ltw6;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1    # 0x1b
    check-cast p1, Ltv6;

    iget-wide p0, p1, Ltv6;->c:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ltv6;

    iget-wide p1, p2, Ltv6;->c:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2    # 0x1a
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3    # 0x19
    check-cast p2, Lxj0;

    iget p0, p2, Lxj0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lxj0;

    iget p1, p1, Lxj0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4    # 0x18
    check-cast p1, [I

    aget p0, p1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, [I

    aget p1, p2, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5    # 0x17
    check-cast p2, Lyg0;

    iget p0, p2, Lyg0;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lyg0;

    iget p1, p1, Lyg0;->f:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6    # 0x16
    check-cast p1, Ltz4;

    invoke-static {p1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ltz4;

    invoke-static {p2}, Lf51;->g(Lt01;)Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v3, 0x4

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-static {v4, v5}, Ldp3;->w(II)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_2

    if-ge p0, p1, :cond_3

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0

    :pswitch_8    # 0x14
    check-cast p1, Lbu6;

    iget-wide p0, p1, Lbu6;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lbu6;

    iget-wide p1, p2, Lbu6;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9    # 0x13
    check-cast p1, Lbu6;

    invoke-static {p1}, Ldp3;->F(Lbu6;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lbu6;

    invoke-static {p2}, Ldp3;->F(Lbu6;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a    # 0x12
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b    # 0x11
    check-cast p2, Li50;

    iget-wide v0, p2, Li50;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Li50;

    iget-wide p1, p1, Li50;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c    # 0x10
    check-cast p1, Le20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Le20;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d    # 0xf
    check-cast p2, Lto6;

    iget-wide v0, p2, Lto6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lto6;

    iget-wide p1, p1, Lto6;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e    # 0xe
    check-cast p2, Ley;

    iget p0, p2, Ley;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ley;

    iget p1, p1, Ley;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f    # 0xd
    check-cast p2, Lto6;

    iget-wide v0, p2, Lto6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lto6;

    iget-wide p1, p1, Lto6;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10    # 0xc
    check-cast p2, Lto6;

    iget-wide v0, p2, Lto6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lto6;

    iget-wide p1, p1, Lto6;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11    # 0xb
    check-cast p1, Lpi;

    iget p0, p1, Lpi;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lpi;

    iget p1, p2, Lpi;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12    # 0xa
    check-cast p1, Lpi;

    iget p0, p1, Lpi;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lpi;

    iget p1, p2, Lpi;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13    # 0x9
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "position"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lmz5;

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14    # 0x8
    check-cast p1, Ltw6;

    iget-wide p0, p1, Ltw6;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ltw6;

    iget-wide p1, p2, Ltw6;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15    # 0x7
    check-cast p1, Ltv6;

    iget-wide p0, p1, Ltv6;->c:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ltv6;

    iget-wide p1, p2, Ltv6;->c:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16    # 0x6
    check-cast p1, Lbu6;

    iget-wide p0, p1, Lbu6;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lbu6;

    iget-wide p1, p2, Lbu6;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17    # 0x5
    check-cast p1, Lmz5;

    check-cast p2, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Lej6;

    iget p0, p0, Lej6;->b:F

    iget-object v0, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lej6;

    iget v0, v0, Lej6;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Lej6;

    iget p0, p0, Lej6;->d:F

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Lej6;

    iget p1, p1, Lej6;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_3
    return p0

    :pswitch_18    # 0x4
    check-cast p1, Lt47;

    check-cast p2, Lt47;

    invoke-virtual {p1}, Lt47;->h()Lej6;

    move-result-object p0

    invoke-virtual {p2}, Lt47;->h()Lej6;

    move-result-object p1

    iget p2, p1, Lej6;->c:F

    iget v0, p0, Lej6;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    iget p2, p0, Lej6;->b:F

    iget v0, p1, Lej6;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    iget p2, p0, Lej6;->d:F

    iget v0, p1, Lej6;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    iget p1, p1, Lej6;->a:F

    iget p0, p0, Lej6;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_4
    return p2

    :pswitch_19    # 0x3
    check-cast p1, La34;

    check-cast p2, La34;

    iget p0, p2, La34;->z:I

    iget v0, p1, La34;->z:I

    invoke-static {p0, v0}, Ldp3;->w(II)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    :goto_5
    return p0

    :pswitch_1a    # 0x2
    check-cast p1, Lt01;

    check-cast p2, Lt01;

    invoke-static {p2}, Lkq1;->a(Lt01;)I

    move-result p0

    invoke-static {p1}, Lkq1;->a(Lt01;)I

    move-result v0

    sub-int/2addr p0, v0

    if-eqz p0, :cond_9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lc51;->m(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p2}, Lc51;->m(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-interface {p2}, Lt01;->getName()Lt35;

    move-result-object p1

    iget-object p0, p0, Lt35;->a:Ljava/lang/String;

    iget-object p1, p1, Lt35;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6

    :cond_b
    const/4 p0, 0x0

    :goto_6
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    return v2

    :pswitch_1b    # 0x1
    check-cast p1, Lt47;

    check-cast p2, Lt47;

    invoke-virtual {p1}, Lt47;->h()Lej6;

    move-result-object p0

    invoke-virtual {p2}, Lt47;->h()Lej6;

    move-result-object p1

    iget p2, p0, Lej6;->a:F

    iget v0, p1, Lej6;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    iget p2, p0, Lej6;->b:F

    iget v0, p1, Lej6;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    iget p2, p0, Lej6;->d:F

    iget v0, p1, Lej6;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    iget p0, p0, Lej6;->c:F

    iget p1, p1, Lej6;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_7
    return p2

    :pswitch_1c    # 0x0
    check-cast p1, Lfq1;

    check-cast p2, Lfq1;

    invoke-static {p1}, Lyb1;->G(Lfq1;)Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-static {p2}, Lyb1;->G(Lfq1;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-static {p1}, Lls4;->Q(La31;)La34;

    move-result-object p0

    invoke-static {p2}, Lls4;->Q(La31;)La34;

    move-result-object p1

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto/16 :goto_b

    :cond_11
    const/16 p2, 0x10

    new-array v1, p2, [La34;

    move v3, v2

    :goto_8
    if-eqz p0, :cond_14

    add-int/lit8 v4, v3, 0x1

    array-length v5, v1

    if-ge v5, v4, :cond_12

    array-length v5, v1

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    :cond_12
    if-eqz v3, :cond_13

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, v3, 0x0

    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    aput-object p0, v1, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    goto :goto_8

    :cond_14
    new-array p0, p2, [La34;

    move p2, v2

    :goto_9
    if-eqz p1, :cond_17

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_15

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_15
    if-eqz p2, :cond_16

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    goto :goto_9

    :cond_17
    sub-int/2addr v3, v0

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_19

    move p2, v2

    :goto_a
    aget-object v0, v1, p2

    aget-object v3, p0, p2

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    aget-object p1, v1, p2

    check-cast p1, La34;

    invoke-virtual {p1}, La34;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, La34;

    invoke-virtual {p0}, La34;->w()I

    move-result p0

    invoke-static {p1, p0}, Ldp3;->w(II)I

    move-result v0

    goto :goto_d

    :cond_18
    if-eq p2, p1, :cond_19

    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_19
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_1a
    :goto_b
    move v0, v2

    goto :goto_d

    :cond_1b
    :goto_c
    invoke-static {p1}, Lyb1;->G(Lfq1;)Z

    move-result p0

    if-eqz p0, :cond_1c

    move v0, v1

    goto :goto_d

    :cond_1c
    invoke-static {p2}, Lyb1;->G(Lfq1;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :goto_d
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
