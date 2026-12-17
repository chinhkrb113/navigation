.class public final Lhz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lhz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La50;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La50;-><init>(B)V

    iput-object v0, p0, Lhz1;->b:Ljava/lang/Object;

    const-class v0, Lf5a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhz1;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz1;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Lc32;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc32;->c:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lhz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lhz1;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La50;

    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, La50;-><init>(B)V

    .line 25
    iput-object v0, p0, Lhz1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lat2;Lkotlin/jvm/functions/Function1;Lbv0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lhz1;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lhz1;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt1;Lq45;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhz1;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lhz1;->b:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lhz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lic8;D)Lmz5;
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, [D

    const/4 v3, 0x0

    aget-wide v4, p0, v3

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-wide v5, p0, v3

    cmpl-double v3, p1, v5

    if-ltz v3, :cond_1

    array-length p0, p0

    sub-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    array-length v2, p0

    sub-int/2addr v2, v4

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_3

    add-int v5, v3, v2

    ushr-int/2addr v5, v4

    aget-wide v6, p0, v5

    cmpg-double v6, v6, p1

    if-gez v6, :cond_2

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    aget-wide v4, p0, v3

    add-int/lit8 v2, v3, -0x1

    aget-wide v6, p0, v2

    sub-double/2addr v4, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    cmpl-double v0, v4, v0

    if-lez v0, :cond_4

    aget-wide v0, p0, v2

    sub-double/2addr p1, v0

    div-double/2addr p1, v4

    goto :goto_1

    :cond_4
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, v3, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Double;)Lmz5;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhz1;->d:Ljava/lang/Object;

    check-cast v2, Lic8;

    if-nez v2, :cond_0

    iget-object v0, v0, Lhz1;->b:Ljava/lang/Object;

    check-cast v0, Lfu5;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lhz1;->b(Lic8;D)Lmz5;

    move-result-object v1

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmpg-double v1, v8, v4

    iget-object v4, v2, Lic8;->d:Ljava/lang/Object;

    check-cast v4, [D

    if-gtz v1, :cond_1

    aget-wide v3, v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v3, -0x1

    aget-wide v6, v4, v1

    aget-wide v4, v4, v3

    move-wide v10, v6

    invoke-static/range {v4 .. v11}, Lv61;->c(DDDD)D

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v0, Lhz1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfu5;

    iget-object v0, v2, Lic8;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    const/16 v20, 0x0

    const v21, 0x7ffffe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public c(Lzy8;Ljava/lang/Boolean;)V
    .locals 11

    iget-object v0, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v0, Luy8;

    iget-object v1, p0, Lhz1;->b:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Luy8;->a:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-wide v6, v0, Luy8;->b:J

    sub-long v6, v4, v6

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-eqz p1, :cond_2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    cmp-long p2, v4, v1

    if-ltz p2, :cond_2

    if-eqz v6, :cond_1

    iget-object p2, v6, Luy8;->c:Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, v4

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v6, p2

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v4, v7

    const-wide/16 v9, 0x1f4

    cmp-long v2, v7, v9

    if-ltz v2, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p2

    :goto_3
    if-eqz p1, :cond_4

    new-instance v2, Luy8;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Luy8;-><init>(Ljava/lang/Object;JLjava/lang/Long;Z)V

    move-object v3, v2

    :cond_4
    iput-object v3, p0, Lhz1;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-boolean p1, v0, Luy8;->d:Z

    if-ne p1, v1, :cond_5

    move p2, v1

    :cond_5
    if-eq p2, v7, :cond_6

    iget-object p0, p0, Lhz1;->c:Ljava/lang/Object;

    check-cast p0, Lq45;

    :try_start_0
    invoke-virtual {p0}, Lq45;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public d(D)Loq2;
    .locals 11

    iget-object v0, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v0, Lic8;

    if-nez v0, :cond_0

    iget-object p0, p0, Lhz1;->b:Ljava/lang/Object;

    check-cast p0, Lfu5;

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-static {p0, p1, p2}, Lq01;->J(Ljava/util/List;D)Loq2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Lhz1;->b(Lic8;D)Lmz5;

    move-result-object p0

    iget-object p1, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpg-double p0, v5, v1

    iget-object p2, v0, Lic8;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    if-gtz p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    return-object p0

    :cond_1
    add-int/lit8 p0, p1, -0x1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    iget-object p2, v0, Lic8;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq2;

    new-instance p2, Loq2;

    iget-wide v3, p0, Loq2;->a:D

    iget-wide v1, p1, Loq2;->a:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lv61;->c(DDDD)D

    move-result-wide v9

    iget-wide v3, p0, Loq2;->b:D

    iget-wide v1, p1, Loq2;->b:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lv61;->c(DDDD)D

    move-result-wide p0

    invoke-direct {p2, v9, v10, p0, p1}, Loq2;-><init>(DD)V

    return-object p2
.end method

.method public e()Ljava/util/logging/Logger;
    .locals 2

    iget-byte v0, p0, Lhz1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhz1;->b:Ljava/lang/Object;

    check-cast v0, La50;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lhz1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lhz1;->d:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :goto_1
    return-object v0

    :goto_2
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0    # 0x3
    iget-object v0, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lhz1;->b:Ljava/lang/Object;

    check-cast v0, La50;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lhz1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_3

    monitor-exit v0

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lhz1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lhz1;->d:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :goto_4
    return-object v0

    :goto_5
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method
