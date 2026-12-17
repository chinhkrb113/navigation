.class public final Lz66;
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

    .line 9
    iput-byte p2, p0, Lz66;->a:B

    iput-object p1, p0, Lz66;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lz66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-byte v0, p0, Lz66;->a:B

    iget-object p0, p0, Lz66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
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

    :goto_0
    return p0

    :pswitch_0    # 0x10
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p2, Lvn9;

    iget p0, p2, Lvn9;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lvn9;

    iget p1, p1, Lvn9;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_1    # 0xf
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p2, Lvn9;

    iget p0, p2, Lvn9;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lvn9;

    iget p1, p1, Lvn9;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_2
    return p0

    :pswitch_2    # 0xe
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, Lvn9;

    iget p0, p2, Lvn9;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lvn9;

    iget p1, p1, Lvn9;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_3
    return p0

    :pswitch_3    # 0xd
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Lvn9;

    iget-object p0, p1, Lvn9;->a:Lbn9;

    iget-object p0, p0, Lbn9;->b:Ljava/lang/String;

    check-cast p2, Lvn9;

    iget-object p1, p2, Lvn9;->a:Lbn9;

    iget-object p1, p1, Lbn9;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_4
    return p0

    :pswitch_4    # 0xc
    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Lvn9;

    iget p0, p1, Lvn9;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lvn9;

    iget p1, p2, Lvn9;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_5    # 0xb
    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Lcj8;

    iget-object p0, p1, Lcj8;->a:Ljava/lang/String;

    check-cast p2, Lcj8;

    iget-object p1, p2, Lcj8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_6
    return p0

    :pswitch_6    # 0xa
    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Lcj8;

    iget-object p0, p1, Lcj8;->a:Ljava/lang/String;

    check-cast p2, Lcj8;

    iget-object p1, p2, Lcj8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_7
    return p0

    :pswitch_7    # 0x9
    check-cast p1, Lde8;

    iget p1, p1, Lde8;->c:I

    check-cast p0, Lee8;

    iget p0, p0, Lee8;->d:I

    ushr-int/2addr p1, p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lde8;

    iget p2, p2, Lde8;->c:I

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8    # 0x8
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Lt47;

    iget p0, p1, Lt47;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lt47;

    iget p1, p2, Lt47;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_8
    return p0

    :pswitch_9    # 0x7
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Lt47;

    iget-object p0, p1, Lt47;->c:La34;

    check-cast p2, Lt47;

    iget-object p1, p2, Lt47;->c:La34;

    sget-object p2, La34;->d0:Lte;

    invoke-virtual {p2, p0, p1}, Lte;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_9
    return p0

    :pswitch_a    # 0x6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Le25;

    invoke-virtual {p0, v0, v1}, Le25;->c(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Le25;->c(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b    # 0x5
    check-cast p1, Lmz5;

    check-cast p0, Loq2;

    invoke-static {p0, p1}, Lj4a;->b0(Loq2;Lmz5;)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lmz5;

    invoke-static {p0, p2}, Lj4a;->b0(Loq2;Lmz5;)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c    # 0x4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_b

    :cond_a
    check-cast p1, Lfw6;

    iget-object p0, p1, Lfw6;->c:Ltv6;

    if-eqz p0, :cond_b

    move-object p0, v1

    goto :goto_a

    :cond_b
    move-object p0, v0

    :goto_a
    check-cast p2, Lfw6;

    iget-object p1, p2, Lfw6;->c:Ltv6;

    if-eqz p1, :cond_c

    move-object v0, v1

    :cond_c
    invoke-static {p0, v0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_b
    return p0

    :pswitch_d    # 0x3
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_c

    :cond_d
    check-cast p1, Lbu6;

    iget-object p0, p1, Lbu6;->c:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lbu6;

    iget-object p1, p2, Lbu6;->c:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_c
    return p0

    :pswitch_e    # 0x2
    check-cast p0, Lqs6;

    invoke-virtual {p0, p1, p2}, Lqs6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_d

    :cond_e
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

    :goto_d
    return p0

    :pswitch_f    # 0x1
    check-cast p0, Lgv3;

    invoke-virtual {p0, p1, p2}, Lgv3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_e

    :cond_f
    check-cast p2, La76;

    iget-wide v0, p2, La76;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, La76;

    iget-wide p1, p1, La76;->e:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_e
    return p0

    :pswitch_10    # 0x0
    check-cast p0, Lz66;

    invoke-virtual {p0, p1, p2}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_f

    :cond_10
    check-cast p1, La76;

    iget p0, p1, La76;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, La76;

    iget p1, p2, La76;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_f
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
