.class public final Lz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lz8;->a:B

    iput-object p1, p0, Lz8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-byte v0, p0, Lz8;->a:B

    const/16 v1, 0x30

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    iget-object p0, p0, Lz8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-wide v0, 0x7fefffffffffffffL    # 1.7976931348623157E308

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lg46;

    iget-object p0, p1, Lg46;->e:Ljava/lang/Double;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    check-cast p2, Lg46;

    iget-object p1, p2, Lg46;->e:Ljava/lang/Double;

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {p0, v0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_0    # 0x1c
    check-cast p1, Lpj5;

    iget-object p1, p1, Lpj5;->a:Lkk5;

    iget-object p1, p1, Lkk5;->a:Ljava/lang/String;

    check-cast p0, Loj5;

    iget-object v0, p0, Loj5;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lpj5;

    iget-object p2, p2, Lpj5;->a:Lkk5;

    iget-object p2, p2, Lkk5;->a:Ljava/lang/String;

    iget-object p0, p0, Loj5;->a:Ljava/lang/String;

    invoke-static {p2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1    # 0x1b
    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lcj8;

    iget-object p0, p1, Lcj8;->a:Ljava/lang/String;

    check-cast p2, Lcj8;

    iget-object p1, p2, Lcj8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_2
    return p0

    :pswitch_2    # 0x1a
    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_3
    return p0

    :pswitch_3    # 0x19
    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    check-cast p1, Lvr9;

    iget-object p0, p1, Lvr9;->b:Ljava/lang/String;

    check-cast p2, Lvr9;

    iget-object p1, p2, Lvr9;->b:Ljava/lang/String;

    invoke-interface {v2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_4
    return p0

    :pswitch_4    # 0x18
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    check-cast p1, Lo75;

    iget-object p0, p1, Lo75;->a:Ljava/lang/String;

    check-cast p2, Lo75;

    iget-object p1, p2, Lo75;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_5    # 0x17
    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    check-cast p1, Lo75;

    iget-object p0, p1, Lo75;->b:Ljava/lang/String;

    check-cast p2, Lo75;

    iget-object p1, p2, Lo75;->b:Ljava/lang/String;

    invoke-interface {v2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_6
    return p0

    :pswitch_6    # 0x16
    check-cast p1, Lo14;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lo14;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7    # 0x15
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw2;

    iget-object p0, p0, Lrw2;->c:Lvf2;

    iget p0, p0, Lvf2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw2;

    iget-object p1, p1, Lrw2;->c:Lvf2;

    iget p1, p1, Lvf2;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_7
    return p0

    :pswitch_8    # 0x14
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_8

    :cond_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw2;

    iget-object p0, p0, Lrw2;->a:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw2;

    iget-object p1, p1, Lrw2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_8
    return p0

    :pswitch_9    # 0x13
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_9

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw2;

    iget-object p0, p0, Lrw2;->a:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw2;

    iget-object p1, p1, Lrw2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_9
    return p0

    :pswitch_a    # 0x12
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_a

    :cond_b
    check-cast p1, Lqx7;

    iget p0, p1, Lqx7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lqx7;

    iget p1, p2, Lqx7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_a
    return p0

    :pswitch_b    # 0x11
    check-cast p0, Lmv2;

    invoke-virtual {p0, p1, p2}, Lmv2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_b

    :cond_c
    check-cast p1, Lqx7;

    iget p0, p1, Lqx7;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lqx7;

    iget p1, p2, Lqx7;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_b
    return p0

    :pswitch_c    # 0x10
    check-cast p0, Llv2;

    invoke-virtual {p0, p1, p2}, Llv2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_c

    :cond_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_c
    return p0

    :pswitch_d    # 0xf
    check-cast p0, Lkv2;

    invoke-virtual {p0, p1, p2}, Lkv2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_d

    :cond_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_d
    return p0

    :pswitch_e    # 0xe
    check-cast p0, Lzu2;

    invoke-virtual {p0, p1, p2}, Lzu2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_e

    :cond_f
    check-cast p1, Lbv2;

    iget-object p0, p1, Lbv2;->a:Ljava/lang/String;

    check-cast p2, Lbv2;

    iget-object p1, p2, Lbv2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_e
    return p0

    :pswitch_f    # 0xd
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_f

    :cond_10
    check-cast p1, Lav2;

    iget-object p0, p1, Lav2;->c:Ljava/lang/String;

    check-cast p2, Lav2;

    iget-object p1, p2, Lav2;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_f
    return p0

    :pswitch_10    # 0xc
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_10

    :cond_11
    check-cast p1, Lav2;

    iget-object p0, p1, Lav2;->c:Ljava/lang/String;

    check-cast p2, Lav2;

    iget-object p1, p2, Lav2;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_10
    return p0

    :pswitch_11    # 0xb
    check-cast p0, Lyu2;

    invoke-virtual {p0, p1, p2}, Lyu2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_11

    :cond_12
    check-cast p1, Lav2;

    iget-wide p0, p1, Lav2;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lav2;

    iget-wide p1, p2, Lav2;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_11
    return p0

    :pswitch_12    # 0xa
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_12

    :cond_13
    check-cast p2, Lmz5;

    sget-object p0, Lcg2;->a:Ljava/util/Map;

    iget-object p0, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    ushr-long/2addr v2, v1

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lmz5;

    iget-object p1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_12
    return p0

    :pswitch_13    # 0x9
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_13

    :cond_14
    check-cast p2, Lmz5;

    sget-object p0, Lcg2;->a:Ljava/util/Map;

    iget-object p0, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    ushr-long/2addr v2, v1

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lmz5;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_13
    return p0

    :pswitch_14    # 0x8
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_14

    :cond_15
    check-cast p1, Lrf2;

    iget-object p0, p1, Lrf2;->e:Ljava/lang/String;

    check-cast p2, Lrf2;

    iget-object p1, p2, Lrf2;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_14
    return p0

    :pswitch_15    # 0x7
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_15

    :cond_16
    check-cast p1, Lrf2;

    iget p0, p1, Lrf2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lrf2;

    iget p1, p2, Lrf2;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_15
    return p0

    :pswitch_16    # 0x6
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_16

    :cond_17
    check-cast p1, Lsf2;

    iget-object p0, p1, Lsf2;->a:Ljava/lang/String;

    check-cast p2, Lsf2;

    iget-object p1, p2, Lsf2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_16
    return p0

    :pswitch_17    # 0x5
    check-cast p0, Lz8;

    invoke-virtual {p0, p1, p2}, Lz8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_17

    :cond_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_17
    return p0

    :pswitch_18    # 0x4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    aget-wide p0, p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19    # 0x3
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_18

    :cond_19
    check-cast p2, Lwe2;

    iget-object p0, p2, Lwe2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lwe2;

    iget-object p1, p1, Lwe2;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_18
    return p0

    :pswitch_1a    # 0x2
    check-cast p0, Ltl0;

    invoke-virtual {p0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_19

    :cond_1a
    check-cast p1, Ly42;

    iget p0, p1, Ly42;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Ly42;

    iget p1, p2, Ly42;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_19
    return p0

    :pswitch_1b    # 0x1
    check-cast p0, Lkq1;

    invoke-virtual {p0, p1, p2}, Lkq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1a

    :cond_1b
    check-cast p1, Ley;

    iget-wide p0, p1, Ley;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ley;

    iget-wide p1, p2, Ley;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_1a
    return p0

    :pswitch_1c    # 0x0
    check-cast p0, Lkq1;

    invoke-virtual {p0, p1, p2}, Lkq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1b

    :cond_1c
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_1b
    return p0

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
