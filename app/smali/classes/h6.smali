.class public final Lh6;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh6;->a:B

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IFZB)V
    .locals 0

    .line 7
    iput-byte p4, p0, Lh6;->a:B

    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    :pswitch_0    # 0xa
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    :pswitch_1    # 0x9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    return v1

    :pswitch_2    # 0x8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    return v1

    :pswitch_3    # 0x7
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    return v1

    :pswitch_4    # 0x6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    return v1

    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    return v1

    :pswitch_6    # 0x4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    return v1

    :pswitch_7    # 0x3
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    return v1

    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    return v1

    :pswitch_9    # 0x1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    return v1

    :pswitch_a    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, [B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, [B

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_0    # 0xa
    instance-of v0, p1, [B

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, [B

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    return v2

    :pswitch_1    # 0x9
    instance-of v0, p1, [B

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, [B

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    return v2

    :pswitch_2    # 0x8
    instance-of v0, p1, Lqv9;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Lqv9;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    return v2

    :pswitch_3    # 0x7
    instance-of v0, p1, Liz5;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Liz5;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    return v2

    :pswitch_4    # 0x6
    instance-of v0, p1, Lvw6;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Lvw6;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    return v2

    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    return v2

    :pswitch_6    # 0x4
    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    instance-of v1, p1, Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    return v2

    :pswitch_7    # 0x3
    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    instance-of v1, p1, Ljava/util/Map;

    :goto_9
    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/util/Map;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    return v2

    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/util/Map;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    return v2

    :pswitch_9    # 0x1
    instance-of v0, p1, Lwz9;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    check-cast p1, Lwz9;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    return v2

    :pswitch_a    # 0x0
    instance-of v0, p1, Lvw6;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    check-cast p1, Lvw6;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_0
    return-object v1

    :pswitch_0    # 0xa
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_1
    return-object v1

    :pswitch_1    # 0x9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_2
    return-object v1

    :pswitch_2    # 0x8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqv9;

    :goto_3
    return-object v1

    :pswitch_3    # 0x7
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liz5;

    :goto_4
    return-object v1

    :pswitch_4    # 0x6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvw6;

    :goto_5
    return-object v1

    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_6
    return-object v1

    :pswitch_6    # 0x4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_7
    return-object v1

    :pswitch_7    # 0x3
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :goto_8
    return-object v1

    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/Long;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :goto_9
    return-object v1

    :pswitch_9    # 0x1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lwz9;

    :goto_a
    return-object v1

    :pswitch_a    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvw6;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lh6;->a:B

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, [B

    :goto_0
    return-object p2

    :pswitch_0    # 0xa
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, [B

    :goto_1
    return-object p2

    :pswitch_1    # 0x9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, [B

    :goto_2
    return-object p2

    :pswitch_2    # 0x8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lqv9;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lqv9;

    :goto_3
    return-object p2

    :pswitch_3    # 0x7
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Liz5;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Liz5;

    :goto_4
    return-object p2

    :pswitch_4    # 0x6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvw6;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lvw6;

    :goto_5
    return-object p2

    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :goto_6
    return-object p2

    :pswitch_6    # 0x4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :goto_7
    return-object p2

    :pswitch_7    # 0x3
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    :goto_8
    return-object p2

    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    :goto_9
    return-object p2

    :pswitch_9    # 0x1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lwz9;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lwz9;

    :goto_a
    return-object p2

    :pswitch_a    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvw6;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lvw6;

    :goto_b
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 242
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 243
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_0
    return-object v1

    .line 244
    :pswitch_0    # 0xa
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 245
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_1
    return-object v1

    .line 246
    :pswitch_1    # 0x9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 247
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

    :goto_2
    return-object v1

    .line 248
    :pswitch_2    # 0x8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 249
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqv9;

    :goto_3
    return-object v1

    .line 250
    :pswitch_3    # 0x7
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/Long;

    .line 251
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liz5;

    :goto_4
    return-object v1

    .line 252
    :pswitch_4    # 0x6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 253
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvw6;

    :goto_5
    return-object v1

    .line 254
    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 255
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_6
    return-object v1

    .line 256
    :pswitch_6    # 0x4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 257
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_7
    return-object v1

    .line 258
    :pswitch_7    # 0x3
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/Long;

    .line 259
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :goto_8
    return-object v1

    .line 260
    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/Long;

    .line 261
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :goto_9
    return-object v1

    .line 262
    :pswitch_9    # 0x1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 263
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lwz9;

    :goto_a
    return-object v1

    .line 264
    :pswitch_a    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 265
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvw6;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, [B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_0    # 0xa
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p2, [B

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    return v2

    :pswitch_1    # 0x9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p2, [B

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    return v2

    :pswitch_2    # 0x8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    instance-of v0, p2, Lqv9;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lqv9;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    return v2

    :pswitch_3    # 0x7
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    instance-of v0, p2, Liz5;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Liz5;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    return v2

    :pswitch_4    # 0x6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    instance-of v0, p2, Lvw6;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvw6;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    return v2

    :pswitch_5    # 0x5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    return v2

    :pswitch_6    # 0x4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    instance-of v1, p2, Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    return v2

    :pswitch_7    # 0x3
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    if-nez p2, :cond_12

    goto :goto_9

    :cond_12
    instance-of v1, p2, Ljava/util/Map;

    :goto_9
    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    return v2

    :pswitch_8    # 0x2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    instance-of v0, p2, Ljava/util/Map;

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    return v2

    :pswitch_9    # 0x1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    instance-of v0, p2, Lwz9;

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lwz9;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    return v2

    :pswitch_a    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    instance-of v0, p2, Lvw6;

    if-nez v0, :cond_19

    goto :goto_d

    :cond_19
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvw6;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    iget-byte p1, p0, Lh6;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x6

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0    # 0xa
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x8

    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1    # 0x9
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x6

    if-le p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2    # 0x8
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x30

    if-le p0, p1, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_3    # 0x7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x190

    if-le p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_4    # 0x6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x20

    if-le p0, p1, :cond_5

    const/4 p0, 0x1

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_5    # 0x5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x40

    if-le p0, p1, :cond_6

    const/4 p0, 0x1

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    :goto_6
    return p0

    :pswitch_6    # 0x4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x20

    if-le p0, p1, :cond_7

    const/4 p0, 0x1

    goto :goto_7

    :cond_7
    const/4 p0, 0x0

    :goto_7
    return p0

    :pswitch_7    # 0x3
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x6

    if-le p0, p1, :cond_8

    const/4 p0, 0x1

    goto :goto_8

    :cond_8
    const/4 p0, 0x0

    :goto_8
    return p0

    :pswitch_8    # 0x2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x8

    if-le p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_9

    :cond_9
    const/4 p0, 0x0

    :goto_9
    return p0

    :pswitch_9    # 0x1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x8

    if-le p0, p1, :cond_a

    const/4 p0, 0x1

    goto :goto_a

    :cond_a
    const/4 p0, 0x0

    :goto_a
    return p0

    :pswitch_a    # 0x0
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_b

    const/4 p0, 0x1

    goto :goto_b

    :cond_b
    const/4 p0, 0x0

    :goto_b
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
