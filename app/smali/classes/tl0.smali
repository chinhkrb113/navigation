.class public final Ltl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    iget-byte p0, p0, Ltl0;->a:B

    const-wide v0, 0x7fefffffffffffffL

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0    # 0x1c
    check-cast p1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1    # 0x1b
    check-cast p1, Lt43;

    iget-object p0, p1, Lt43;->c:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lt43;

    iget-object p1, p2, Lt43;->c:Lc06;

    invoke-virtual {p1}, Lc06;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2    # 0x1a
    check-cast p1, Lr69;

    iget-object p0, p1, Lr69;->a:Ljava/lang/String;

    check-cast p2, Lr69;

    iget-object p1, p2, Lr69;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3    # 0x19
    check-cast p1, Lr69;

    iget-object p0, p1, Lr69;->a:Ljava/lang/String;

    check-cast p2, Lr69;

    iget-object p1, p2, Lr69;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4    # 0x18
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5    # 0x17
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6    # 0x16
    check-cast p2, Li46;

    iget-object p0, p2, Li46;->i:Ljava/lang/Double;

    const-wide/high16 v2, -0x10000000000000L

    const/4 p2, 0x0

    const-wide/high16 v4, 0x4014000000000000L

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v0

    if-gtz v10, :cond_0

    cmpl-double v10, v8, v6

    if-lez v10, :cond_0

    cmpg-double v8, v8, v4

    if-gtz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v2

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Li46;

    iget-object p1, p1, Li46;->i:Ljava/lang/Double;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v0

    if-gtz v0, :cond_2

    cmpl-double v0, v8, v6

    if-lez v0, :cond_2

    cmpg-double v0, v8, v4

    if-gtz v0, :cond_2

    move-object p2, p1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7    # 0x15
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw2;

    iget-object p0, p0, Lrw2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw2;

    iget-object p1, p1, Lrw2;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8    # 0x14
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw2;

    iget-object p0, p0, Lrw2;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz5;

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw2;

    iget-object p1, p1, Lrw2;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz5;

    iget-object p1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9    # 0x13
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

    return p0

    :pswitch_a    # 0x12
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lav2;

    iget-boolean p1, p1, Lav2;->d:Z

    if-eqz p1, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lav2;

    iget-boolean p2, p2, Lav2;->d:Z

    if-eqz p2, :cond_5

    move-object p0, v0

    :cond_5
    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b    # 0x11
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

    :pswitch_c    # 0x10
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d    # 0xf
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e    # 0xe
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f    # 0xd
    check-cast p1, Lrf2;

    iget p0, p1, Lrf2;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lrf2;

    iget p1, p2, Lrf2;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10    # 0xc
    check-cast p1, Lsf2;

    iget p0, p1, Lsf2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lsf2;

    iget p1, p2, Lsf2;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11    # 0xb
    check-cast p1, Ljava/util/Map$Entry;

    sget-object p0, Luf2;->a:Ljava/util/LinkedHashMap;

    sget-object p0, Luf2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12    # 0xa
    check-cast p1, Lwe2;

    iget-object p0, p1, Lwe2;->a:Ljava/lang/String;

    const-string/jumbo p1, "~"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lwe2;

    iget-object p2, p2, Lwe2;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13    # 0x9
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14    # 0x8
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15    # 0x7
    check-cast p1, Lzc2;

    iget-wide p0, p1, Lzc2;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lzc2;

    iget-wide p1, p2, Lzc2;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16    # 0x6
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17    # 0x5
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18    # 0x4
    check-cast p1, Lvt8;

    iget-object p0, p1, Lvt8;->a:Lak5;

    iget-object p0, p0, Lak5;->b:Ljava/lang/String;

    invoke-static {p0}, Lyj4;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lvt8;

    iget-object p1, p2, Lvt8;->a:Lak5;

    iget-object p1, p1, Lak5;->b:Ljava/lang/String;

    invoke-static {p1}, Lyj4;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19    # 0x3
    check-cast p1, Lg46;

    iget-object p0, p1, Lg46;->e:Ljava/lang/Double;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_3

    :cond_6
    move-wide p0, v0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lg46;

    iget-object p1, p2, Lg46;->e:Ljava/lang/Double;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1a    # 0x2
    check-cast p1, Ly42;

    iget p0, p1, Ly42;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ly42;

    iget p1, p2, Ly42;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1b    # 0x1
    check-cast p1, La34;

    check-cast p2, La34;

    iget p0, p1, La34;->z:I

    iget v0, p2, La34;->z:I

    invoke-static {p0, v0}, Ldp3;->w(II)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    :goto_4
    return p0

    :pswitch_1c    # 0x0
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
