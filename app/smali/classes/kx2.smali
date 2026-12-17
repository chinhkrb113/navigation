.class public final Lkx2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfu5;


# direct methods
.method public synthetic constructor <init>(Lfu5;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lkx2;->e:B

    iput-object p1, p0, Lkx2;->f:Lfu5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lkx2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkx2;

    iget-object p0, p0, Lkx2;->f:Lfu5;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lkx2;

    iget-object p0, p0, Lkx2;->f:Lfu5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lkx2;

    iget-object p0, p0, Lkx2;->f:Lfu5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lkx2;

    iget-object p0, p0, Lkx2;->f:Lfu5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkx2;->e:B

    const/4 v1, 0x2

    iget-object p0, p0, Lkx2;->f:Lfu5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    iget-wide v0, v0, Loq2;->a:D

    const-wide v5, -0x3faabcba4e5a8100L    # -85.05112878

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_2

    const-wide v5, 0x40554345b1a57f00L    # 85.05112878

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_2

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0}, Lql0;->b(Ljava/util/List;)Lp67;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Ldf1;->a:Ldf1;

    :goto_2
    return-object p0

    :pswitch_0    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    sget-object p1, Lye1;->a:Lye1;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lfu5;->d:Ljava/util/List;

    iget-object v2, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lsj4;->E(Lfu5;)Lf67;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string p0, ""

    iput-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    new-instance v4, Lij6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v7, 0x7ff8000000000000L    # NaN

    iput-wide v7, v4, Lij6;->a:D

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v7, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxw6;

    iget-object v10, v6, Lf67;->e:Ljava/lang/Object;

    check-cast v10, [D

    aget-wide v10, v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v8, Lxw6;->a:Lho4;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v12, "ROUNDABOUT_ENTER"

    invoke-static {v7, v12, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v12, p0

    goto :goto_4

    :cond_4
    iget-object v7, v8, Lxw6;->f:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    :goto_4
    iget-object v7, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12, v7}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-wide v7, v4, Lij6;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move-wide v7, v10

    invoke-static/range {v3 .. v8}, Le63;->W(Lmj6;Lij6;Ljava/util/ArrayList;Lf67;D)V

    iput-object v12, v3, Lmj6;->a:Ljava/lang/Object;

    iput-wide v7, v4, Lij6;->a:D

    :cond_6
    move v7, v9

    goto :goto_3

    :cond_7
    iget-object p0, v6, Lf67;->d:Ljava/lang/Object;

    check-cast p0, [D

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-wide v7, p0, v0

    invoke-static/range {v3 .. v8}, Le63;->W(Lmj6;Lij6;Ljava/util/ArrayList;Lf67;D)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object v5, p1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, v5

    :goto_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvd2;

    iget-object v2, v2, Lvd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v1, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd2;

    iget-object v2, v1, Lvd2;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-wide v5, v4, Loq2;->b:D

    iget-wide v7, v4, Loq2;->a:D

    invoke-static {v5, v6, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lorg/maplibre/geojson/LineString;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/LineString;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v2

    const-string v3, "name"

    iget-object v1, v1, Lvd2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    return-object p1

    :pswitch_1    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-static {p0}, Lql0;->b(Ljava/util/List;)Lp67;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Le63;->V(Lfu5;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkx2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkx2;

    invoke-virtual {p0, v1}, Lkx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lkx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkx2;

    invoke-virtual {p0, v1}, Lkx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lkx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkx2;

    invoke-virtual {p0, v1}, Lkx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lkx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkx2;

    invoke-virtual {p0, v1}, Lkx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
