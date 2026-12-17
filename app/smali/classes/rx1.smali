.class public final Lrx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/ArrayList;

.field public d:Lmz5;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrx1;->b:Ljava/util/LinkedHashSet;

    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrx1;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public static b(DDDD)D
    .locals 4

    sub-double v0, p0, p4

    const-wide v2, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double/2addr v0, v2

    sub-double/2addr p2, p6

    mul-double/2addr p2, v2

    add-double/2addr p0, p4

    const-wide p4, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p0, p4

    const-wide p4, 0x4076800000000000L    # 360.0

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public declared-synchronized a(Lkotlinx/serialization/json/c;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "cam"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_1

    check-cast p1, Lkotlinx/serialization/json/c;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    const-string v1, "at"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Lkotlinx/serialization/json/d;

    if-eqz v1, :cond_3

    check-cast p1, Lkotlinx/serialization/json/d;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lrx1;->d:Lmz5;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_5

    iget-object v1, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lqx1;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v0, p0, Lrx1;->d:Lmz5;

    if-nez v1, :cond_6

    iget-object v0, p0, Lrx1;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    iget-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :cond_7
    monitor-exit p0

    return-void

    :cond_8
    monitor-exit p0

    return-void

    :goto_7
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;DD)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrx1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    :try_start_1
    iput-object p1, p0, Lrx1;->a:Ljava/lang/String;

    iget-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lrx1;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrx1;->d:Lmz5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    iget-object p1, p0, Lrx1;->c:Ljava/util/ArrayList;

    new-instance v0, Lpx1;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lpx1;-><init>(Lrx1;DD)V

    invoke-static {p1, v0}, Lee0;->v0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public declared-synchronized d(Lxc2;Ljava/lang/Double;Ljava/lang/Double;)Lxc2;
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    new-instance v0, Lqx1;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-direct {v0, v1, v2, p2, p3}, Lqx1;-><init>(DD)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    iget-object p2, p0, Lrx1;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqx1;

    iget-wide v2, p3, Lqx1;->a:D

    iget-wide v4, p3, Lqx1;->b:D

    iget-wide v6, v0, Lqx1;->a:D

    iget-wide v8, v0, Lqx1;->b:D

    invoke-static/range {v2 .. v9}, Lrx1;->b(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    cmpg-double p3, v2, v4

    if-gtz p3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lrx1;->b:Ljava/util/LinkedHashSet;

    iget p3, p1, Lxc2;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    :goto_1
    if-nez v1, :cond_7

    iget-boolean p2, p1, Lxc2;->e:Z

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    iget p2, p1, Lxc2;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lmz5;

    invoke-direct {p3, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lrx1;->d:Lmz5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_7
    :goto_2
    :try_start_1
    iget-object v1, p1, Lxc2;->a:Ljava/lang/String;

    iget v2, p1, Lxc2;->b:I

    iget v3, p1, Lxc2;->c:I

    iget-object v4, p1, Lxc2;->d:Ljava/lang/Integer;

    iget-object v6, p1, Lxc2;->f:Ljava/lang/String;

    new-instance v0, Lxc2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lxc2;-><init>(Ljava/lang/String;IILjava/lang/Integer;ZLjava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
