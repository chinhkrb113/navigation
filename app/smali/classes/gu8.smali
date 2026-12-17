.class public final Lgu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Lpc4;

.field public final synthetic f:Lav8;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic r:Lvo4;

.field public final synthetic s:Lhv6;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:D


# direct methods
.method public constructor <init>(Lpc4;Lav8;ZILvo4;Lhv6;Ljava/util/List;DLjt0;)V
    .locals 0

    iput-object p1, p0, Lgu8;->e:Lpc4;

    iput-object p2, p0, Lgu8;->f:Lav8;

    iput-boolean p3, p0, Lgu8;->g:Z

    iput p4, p0, Lgu8;->h:I

    iput-object p5, p0, Lgu8;->r:Lvo4;

    iput-object p6, p0, Lgu8;->s:Lhv6;

    iput-object p7, p0, Lgu8;->t:Ljava/util/List;

    iput-wide p8, p0, Lgu8;->u:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lgu8;

    iget-object v7, p0, Lgu8;->t:Ljava/util/List;

    iget-wide v8, p0, Lgu8;->u:D

    iget-object v1, p0, Lgu8;->e:Lpc4;

    iget-object v2, p0, Lgu8;->f:Lav8;

    iget-boolean v3, p0, Lgu8;->g:Z

    iget v4, p0, Lgu8;->h:I

    iget-object v5, p0, Lgu8;->r:Lvo4;

    iget-object v6, p0, Lgu8;->s:Lhv6;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lgu8;-><init>(Lpc4;Lav8;ZILvo4;Lhv6;Ljava/util/List;DLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lpc4;->OSM:Lpc4;

    iget-boolean v2, v1, Lgu8;->g:Z

    const/4 v3, 0x0

    const-wide/high16 v4, 0x406e000000000000L

    iget v6, v1, Lgu8;->h:I

    iget-object v7, v1, Lgu8;->e:Lpc4;

    if-ne v7, v0, :cond_b

    sget-object v0, Lav8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lav8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v9, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Lav8;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6}, Lqe7;->q(I)I

    move-result v11

    int-to-double v11, v11

    const-wide v13, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    mul-double/2addr v11, v13

    div-double/2addr v11, v4

    if-eqz v2, :cond_0

    const-string v13, "https://tiles.openfreemap.org/styles/fiord"

    goto :goto_0

    :cond_0
    const-string v13, "https://tiles.openfreemap.org/styles/liberty"

    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1

    move-object v3, v15

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v15, v16, v18

    if-gez v15, :cond_3

    :goto_1
    move-object v15, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0xbb8

    add-long v15, v15, v17

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    cmp-long v0, v17, v15

    if-gez v0, :cond_4

    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v17, 0x32

    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-static {v13}, Lqe7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0x7530

    add-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    if-nez v15, :cond_6

    goto :goto_c

    :cond_6
    :try_start_2
    sget-object v0, Lch8;->a:Lorg/json/JSONObject;

    sget-object v0, Lhv9;->a:Lfv9;

    invoke-static {v11, v12, v15, v2}, Lhv9;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v16, "Noto Sans Bold"

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "#FFFFFF"

    if-eqz v2, :cond_7

    move-object/from16 v17, v8

    goto :goto_4

    :cond_7
    :try_start_3
    const-string v10, "#1F1F1F"

    move-object/from16 v17, v10

    :goto_4
    if-eqz v2, :cond_8

    const-string v8, "#000000"

    :cond_8
    move-object/from16 v18, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_5
    if-eqz v2, :cond_9

    const-string v8, "#8FB4D1"

    :goto_6
    move-object/from16 v19, v8

    goto :goto_7

    :cond_9
    const-string v8, "#3F78A6"

    goto :goto_6

    :goto_7
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x40

    invoke-static/range {v15 .. v21}, Lch8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :goto_8
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_9
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    move-object v3, v0

    :goto_a
    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :goto_b
    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_b
    :goto_c
    const/4 v0, 0x0

    if-nez v3, :cond_e

    sget-object v8, Lpc4;->BASEMAP:Lpc4;

    const/4 v9, 0x1

    if-eq v7, v8, :cond_c

    move v7, v9

    goto :goto_d

    :cond_c
    move v7, v0

    :goto_d
    sget-object v8, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v10, v1, Lgu8;->g:Z

    if-eqz v7, :cond_d

    sget-object v7, Lpv2;->a:Lnh7;

    invoke-static {v9}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lqe7;->q(I)I

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v12

    div-double v12, v7, v4

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x3d8

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Le63;->y(ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_d
    const/4 v15, 0x0

    const/16 v16, 0x74

    move v11, v10

    iget-object v10, v1, Lgu8;->r:Lvo4;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_e
    move-object v4, v3

    :goto_e
    sget-object v5, Lhv9;->a:Lfv9;

    if-eqz v3, :cond_10

    sget-object v3, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_f

    const-string/jumbo v3, "water_name"

    goto :goto_f

    :cond_f
    const-string/jumbo v3, "waterway_line_label"

    goto :goto_f

    :cond_10
    const-string v3, ""

    :goto_f
    sget-object v5, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v7, v1, Lgu8;->u:D

    invoke-static {v7, v8}, Lqe7;->o(D)F

    move-result v5

    invoke-static {v6}, Lqe7;->q(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v5, v9

    const/high16 v9, 0x43700000    # 240.0f

    div-float/2addr v5, v9

    invoke-static {v7, v8}, Lqe7;->o(D)F

    move-result v7

    const/high16 v8, 0x3f400000    # 0.75f

    add-float/2addr v7, v8

    invoke-static {v6}, Lqe7;->q(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v7, v6

    div-float/2addr v7, v9

    iget-object v6, v1, Lgu8;->s:Lhv6;

    iget-object v1, v1, Lgu8;->t:Ljava/util/List;

    invoke-static {v6, v1, v2, v5, v7}, Lav8;->j(Lhv6;Ljava/util/List;ZFF)Lbc4;

    move-result-object v1

    invoke-static {v4, v3, v1, v0}, Lhv9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lgu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lgu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
