.class public final Lns;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:Z

.field public final synthetic C:Lvo4;

.field public final synthetic D:Lpc4;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Z

.field public final synthetic I:Ltu6;

.field public final synthetic J:Ljava/lang/Double;

.field public final synthetic K:Lho4;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/Double;

.field public final synthetic N:J

.field public final synthetic O:D

.field public final synthetic P:Ljava/lang/Double;

.field public final synthetic Q:Landroid/location/Location;

.field public e:J

.field public f:J

.field public g:J

.field public h:Lzt8;

.field public r:Lmj6;

.field public s:Lu86;

.field public t:B

.field public final synthetic u:Lat;

.field public final synthetic v:Lqp4;

.field public final synthetic w:Lf6;

.field public final synthetic x:Loq2;

.field public final synthetic y:I

.field public final synthetic z:D


# direct methods
.method public constructor <init>(Lat;Lqp4;Lf6;Loq2;IDDZLvo4;Lpc4;Ljava/lang/String;JJZLtu6;Ljava/lang/Double;Lho4;Ljava/lang/String;Ljava/lang/Double;JDLjava/lang/Double;Landroid/location/Location;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lns;->u:Lat;

    iput-object p2, p0, Lns;->v:Lqp4;

    iput-object p3, p0, Lns;->w:Lf6;

    iput-object p4, p0, Lns;->x:Loq2;

    iput p5, p0, Lns;->y:I

    iput-wide p6, p0, Lns;->z:D

    iput-wide p8, p0, Lns;->A:D

    iput-boolean p10, p0, Lns;->B:Z

    iput-object p11, p0, Lns;->C:Lvo4;

    iput-object p12, p0, Lns;->D:Lpc4;

    iput-object p13, p0, Lns;->E:Ljava/lang/String;

    iput-wide p14, p0, Lns;->F:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lns;->G:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lns;->H:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lns;->I:Ltu6;

    move-object/from16 p1, p20

    iput-object p1, p0, Lns;->J:Ljava/lang/Double;

    move-object/from16 p1, p21

    iput-object p1, p0, Lns;->K:Lho4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lns;->L:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lns;->M:Ljava/lang/Double;

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lns;->N:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lns;->O:D

    move-object/from16 p1, p28

    iput-object p1, p0, Lns;->P:Ljava/lang/Double;

    move-object/from16 p1, p29

    iput-object p1, p0, Lns;->Q:Landroid/location/Location;

    const/4 p1, 0x2

    move-object/from16 p2, p30

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Lns;

    iget-object v2, v0, Lns;->P:Ljava/lang/Double;

    iget-object v3, v0, Lns;->Q:Landroid/location/Location;

    move-object v4, v1

    iget-object v1, v0, Lns;->u:Lat;

    move-object/from16 v28, v2

    iget-object v2, v0, Lns;->v:Lqp4;

    move-object/from16 v29, v3

    iget-object v3, v0, Lns;->w:Lf6;

    move-object v5, v4

    iget-object v4, v0, Lns;->x:Loq2;

    move-object v6, v5

    iget v5, v0, Lns;->y:I

    move-object v8, v6

    iget-wide v6, v0, Lns;->z:D

    move-object v10, v8

    iget-wide v8, v0, Lns;->A:D

    move-object v11, v10

    iget-boolean v10, v0, Lns;->B:Z

    move-object v12, v11

    iget-object v11, v0, Lns;->C:Lvo4;

    move-object v13, v12

    iget-object v12, v0, Lns;->D:Lpc4;

    move-object v14, v13

    iget-object v13, v0, Lns;->E:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lns;->F:J

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lns;->G:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lns;->H:Z

    iget-object v2, v0, Lns;->I:Ltu6;

    move/from16 v21, v1

    iget-object v1, v0, Lns;->J:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, Lns;->K:Lho4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lns;->L:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lns;->M:Ljava/lang/Double;

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    iget-wide v1, v0, Lns;->N:J

    move-wide/from16 v31, v1

    iget-wide v0, v0, Lns;->O:D

    move-object/from16 v30, p1

    move-object/from16 v2, v18

    move/from16 v18, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    move-wide/from16 v26, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-wide/from16 v16, v19

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v19, v25

    move-wide/from16 v24, v31

    invoke-direct/range {v0 .. v30}, Lns;-><init>(Lat;Lqp4;Lf6;Loq2;IDDZLvo4;Lpc4;Ljava/lang/String;JJZLtu6;Ljava/lang/Double;Lho4;Ljava/lang/String;Ljava/lang/Double;JDLjava/lang/Double;Landroid/location/Location;Ljt0;)V

    move-object v13, v0

    return-object v13
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v10, p0

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v10, Lns;->t:B

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v10, Lns;->r:Lmj6;

    iget-object v1, v10, Lns;->h:Lzt8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, v10, Lns;->s:Lu86;

    iget-object v1, v10, Lns;->h:Lzt8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_2
    iget-wide v0, v10, Lns;->g:J

    iget-wide v3, v10, Lns;->f:J

    iget-wide v5, v10, Lns;->e:J

    iget-object v7, v10, Lns;->r:Lmj6;

    iget-object v8, v10, Lns;->h:Lzt8;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lpo6;

    iget-object v9, v9, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v12, v3

    move-object v4, v7

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto/16 :goto_12

    :cond_3
    iget-wide v3, v10, Lns;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    move v14, v1

    move-wide v5, v3

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v10, Lns;->u:Lat;

    iget-object v0, v0, Lat;->C1:Lyd1;

    iget-object v3, v10, Lns;->v:Lqp4;

    invoke-virtual {v0, v3}, Lyd1;->k(Lqp4;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v10, Lns;->u:Lat;

    iget-object v0, v0, Lat;->m:Lav8;

    move v5, v1

    iget-object v1, v10, Lns;->w:Lf6;

    iget-object v6, v10, Lns;->x:Loq2;

    iget v7, v10, Lns;->y:I

    iget-wide v8, v10, Lns;->z:D

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    move-object v9, v5

    move-object v8, v6

    iget-wide v5, v10, Lns;->A:D

    move/from16 v16, v7

    iget-boolean v7, v10, Lns;->B:Z

    move-object/from16 v17, v8

    iget-object v8, v10, Lns;->C:Lvo4;

    move-object/from16 v18, v9

    iget-object v9, v10, Lns;->D:Lpc4;

    iput-wide v3, v10, Lns;->e:J

    iput-byte v2, v10, Lns;->t:B

    move-object/from16 v2, v17

    const/4 v14, 0x2

    move-wide/from16 v43, v3

    move/from16 v3, v16

    move-wide/from16 v16, v43

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v10}, Lav8;->b(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_0
    move-object v1, v11

    goto/16 :goto_d

    :cond_6
    move-wide/from16 v5, v16

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v0

    check-cast v1, Lzt8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-object v0, v10, Lns;->u:Lat;

    iget-wide v7, v0, Lat;->v1:J

    invoke-static {v7, v8, v2, v3}, Lsj4;->h0(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Lat;->v1:J

    :try_start_3
    iget-object v0, v10, Lns;->u:Lat;

    iget-object v0, v0, Lat;->C1:Lyd1;

    iget-object v4, v10, Lns;->v:Lqp4;

    invoke-virtual {v0, v4}, Lyd1;->k(Lqp4;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lz98;->a:Lz98;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lzt8;->a()V

    return-object v0

    :cond_7
    :try_start_4
    iget-object v0, v10, Lns;->u:Lat;

    iget-object v0, v0, Lat;->C1:Lyd1;

    iget-object v4, v10, Lns;->v:Lqp4;

    invoke-virtual {v0, v4}, Lyd1;->k(Lqp4;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lz98;->a:Lz98;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Lzt8;->a()V

    return-object v0

    :cond_8
    :try_start_5
    iget-object v0, v1, Lzt8;->a:Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lnr;

    iget-object v7, v10, Lns;->u:Lat;

    iget-wide v8, v7, Lat;->N1:J

    const-wide/16 v16, 0x1

    add-long v8, v8, v16

    iput-wide v8, v7, Lat;->N1:J

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v1, Lzt8;->b:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v15, v10, Lns;->E:Ljava/lang/String;

    iget-wide v12, v10, Lns;->F:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v36

    move-object/from16 v25, v15

    iget-wide v14, v10, Lns;->G:J

    move-wide/from16 v32, v2

    iget-boolean v2, v10, Lns;->H:Z

    iget-object v3, v10, Lns;->v:Lqp4;

    move-object/from16 v24, v7

    move-wide/from16 v20, v8

    iget-wide v7, v3, Lqp4;->a:J

    const-wide/16 v30, 0x0

    const-wide/16 v34, -0x1

    move/from16 v40, v2

    move-wide/from16 v41, v7

    move-wide/from16 v26, v12

    move-wide/from16 v38, v14

    invoke-direct/range {v19 .. v42}, Lnr;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/lang/String;JJJJJJJZJ)V

    move-object/from16 v2, v19

    move-wide/from16 v7, v28

    move-wide/from16 v12, v32

    iput-object v2, v4, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v10, Lns;->u:Lat;

    iget-object v9, v2, Lat;->B1:Ljava/lang/Object;

    monitor-enter v9

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v14, v2, Lat;->C1:Lyd1;

    invoke-virtual {v14, v3}, Lyd1;->k(Lqp4;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v0, Lz98;->a:Lz98;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v9

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Lzt8;->a()V

    return-object v0

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_9
    :try_start_8
    iget-object v3, v2, Lat;->G1:Ljava/util/LinkedHashMap;

    iget-object v14, v4, Lmj6;->a:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Lnr;

    iget-object v15, v15, Lnr;->b:Ljava/lang/String;

    invoke-interface {v3, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v2, Lat;->G1:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v14, 0x10

    if-le v3, v14, :cond_a

    iget-object v3, v2, Lat;->G1:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :cond_a
    :try_start_9
    monitor-exit v9

    iget-object v2, v10, Lns;->u:Lat;

    iget-object v2, v2, Lat;->e:Lay8;

    const-string v3, "GNAV_MAP_PALETTE_RGB332"

    iput-object v1, v10, Lns;->h:Lzt8;

    iput-object v4, v10, Lns;->r:Lmj6;

    iput-wide v5, v10, Lns;->e:J

    iput-wide v12, v10, Lns;->f:J

    iput-wide v7, v10, Lns;->g:J

    const/4 v14, 0x2

    iput-byte v14, v10, Lns;->t:B

    invoke-interface {v2, v0, v3, v10}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v9

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v9, v11, :cond_b

    goto/16 :goto_0

    :cond_b
    move-wide/from16 v43, v7

    move-object v8, v1

    move-wide/from16 v0, v43

    :goto_3
    :try_start_a
    instance-of v2, v9, Loo6;

    if-eqz v2, :cond_c

    iget-object v0, v10, Lns;->u:Lat;

    iget-object v1, v0, Lat;->B1:Ljava/lang/Object;

    monitor-enter v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v0, Lat;->G1:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lnr;

    iget-object v2, v2, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v1

    sget-object v0, Lz98;->a:Lz98;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v8}, Lzt8;->a()V

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1

    throw v0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v7, v10, Lns;->u:Lat;

    iget-wide v14, v7, Lat;->w1:J

    invoke-static {v14, v15, v2, v3}, Lsj4;->h0(JJ)J

    move-result-wide v14

    iput-wide v14, v7, Lat;->w1:J

    iget-object v7, v10, Lns;->u:Lat;

    iget-object v9, v7, Lat;->B1:Ljava/lang/Object;

    iget-object v14, v10, Lns;->v:Lqp4;

    monitor-enter v9

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v15, v7, Lat;->C1:Lyd1;

    invoke-virtual {v15, v14}, Lyd1;->k(Lqp4;)Z

    move-result v14

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v15, v7, Lat;->G1:Ljava/util/LinkedHashMap;

    if-nez v14, :cond_d

    :try_start_f
    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lnr;

    iget-object v0, v0, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lnr;

    iget-object v0, v0, Lnr;->b:Ljava/lang/String;

    sget-object v0, Lz98;->a:Lz98;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v9

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v8}, Lzt8;->a()V

    return-object v0

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :cond_d
    :try_start_11
    iget-object v14, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v14, Lnr;

    iget-object v14, v14, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Lnr;

    if-eqz v19, :cond_e

    const-wide/16 v20, 0x0

    const/16 v24, 0x3dff

    move-wide/from16 v22, v2

    invoke-static/range {v19 .. v24}, Lnr;->a(Lnr;JJI)Lnr;

    move-result-object v2

    iget-object v3, v7, Lat;->G1:Ljava/util/LinkedHashMap;

    iget-object v7, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lnr;

    iget-object v7, v7, Lnr;->b:Ljava/lang/String;

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    :try_start_12
    monitor-exit v9

    if-nez v2, :cond_f

    sget-object v0, Lz98;->a:Lz98;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v8}, Lzt8;->a()V

    return-object v0

    :cond_f
    :try_start_13
    iput-object v2, v4, Lmj6;->a:Ljava/lang/Object;

    iget-boolean v3, v10, Lns;->H:Z

    if-eqz v3, :cond_18

    iget-object v3, v10, Lns;->I:Ltu6;

    if-eqz v3, :cond_18

    iget-object v7, v10, Lns;->J:Ljava/lang/Double;

    if-eqz v7, :cond_18

    iget-wide v14, v3, Ltu6;->d:D

    iget-object v3, v10, Lns;->K:Lho4;

    if-nez v3, :cond_10

    sget-object v0, Lz98;->a:Lz98;

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v8}, Lzt8;->a()V

    return-object v0

    :cond_10
    :try_start_14
    sget-object v7, Ljt;->a:Ljava/lang/Object;

    iget-object v7, v10, Lns;->L:Ljava/lang/String;

    invoke-static {v7, v14, v15, v3}, Ljt;->c(Ljava/lang/String;DLho4;)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v10, Lns;->w:Lf6;

    iget-object v7, v7, Lf6;->d:Lfu5;

    iget-object v7, v7, Lfu5;->d:Ljava/util/List;

    iget-object v9, v10, Lns;->I:Ltu6;

    iget v9, v9, Ltu6;->a:I

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxw6;

    iget-object v7, v7, Lxw6;->h:Ljava/lang/Integer;

    const-wide/high16 v19, 0x403e000000000000L

    move-object/from16 p1, v2

    move-object/from16 v22, v3

    add-double v2, v14, v19

    iget-object v9, v10, Lns;->I:Ltu6;

    iget-object v9, v9, Ltu6;->f:Ljava/lang/Double;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_5
    move-wide/from16 v23, v14

    move-wide/from16 v14, v19

    goto :goto_6

    :cond_11
    const-wide/high16 v19, 0x7ff0000000000000L

    goto :goto_5

    :goto_6
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    new-instance v19, Lu86;

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v25, v23

    move-object/from16 v20, p1

    move-object/from16 v29, v7

    invoke-direct/range {v19 .. v32}, Lu86;-><init>(Lnr;Ljava/lang/String;Lho4;DDDLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v2, v19

    iget-object v3, v10, Lns;->u:Lat;

    iget-object v7, v3, Lat;->B1:Ljava/lang/Object;

    iget-object v9, v10, Lns;->v:Lqp4;

    iget-wide v14, v10, Lns;->A:D

    monitor-enter v7

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v19, v11

    :try_start_15
    iget-object v11, v3, Lat;->C1:Lyd1;

    invoke-virtual {v11, v9}, Lyd1;->k(Lqp4;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v9, v3, Lat;->G1:Ljava/util/LinkedHashMap;

    iget-object v11, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v11, Lnr;

    iget-object v11, v11, Lnr;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnr;

    if-eqz v9, :cond_17

    move-wide/from16 v20, v0

    iget-wide v0, v9, Lnr;->a:J

    iget-object v9, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lnr;

    move-wide/from16 v22, v0

    iget-wide v0, v9, Lnr;->a:J

    cmp-long v0, v22, v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lat;->I1:Lzo2;

    invoke-virtual {v0, v2}, Lzo2;->i(Lu86;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, v3, Lat;->K1:Z

    sget-object v0, Lx18;->NORMAL:Lx18;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    iput-object v0, v3, Lat;->L1:Ljava/lang/Double;

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    monitor-exit v7

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lnr;

    iget-object v0, v0, Lnr;->b:Ljava/lang/String;

    iget-object v0, v10, Lns;->K:Lho4;

    iget-object v1, v10, Lns;->J:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lns;->M:Ljava/lang/Double;

    iget-wide v3, v10, Lns;->N:J

    iget-wide v14, v10, Lns;->G:J

    invoke-static {v1, v3, v4, v14, v15}, Lsj4;->f0(Ljava/lang/Double;JJ)D

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lns;->u:Lat;

    iget-boolean v0, v0, Lat;->l1:Z

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    iget-object v1, v10, Lns;->u:Lat;

    if-eqz v0, :cond_16

    :try_start_17
    iget-object v0, v10, Lns;->v:Lqp4;

    iput-object v8, v10, Lns;->h:Lzt8;

    const/4 v3, 0x0

    iput-object v3, v10, Lns;->r:Lmj6;

    iput-object v2, v10, Lns;->s:Lu86;

    iput-wide v5, v10, Lns;->e:J

    iput-wide v12, v10, Lns;->f:J

    move-wide/from16 v14, v20

    iput-wide v14, v10, Lns;->g:J

    const/4 v3, 0x3

    iput-byte v3, v10, Lns;->t:B

    invoke-virtual {v1, v2, v0, v10}, Lat;->e(Lu86;Lqp4;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_13

    goto :goto_d

    :cond_13
    move-object v1, v8

    :goto_7
    :try_start_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Lns;->u:Lat;

    iget-object v3, v0, Lat;->B1:Ljava/lang/Object;

    monitor-enter v3

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    iget-object v4, v0, Lat;->I1:Lzo2;

    invoke-virtual {v4, v2}, Lzo2;->k(Lu86;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lx18;->NORMAL:Lx18;

    const/4 v2, 0x0

    iput-object v2, v0, Lat;->L1:Ljava/lang/Double;

    iget-object v0, v0, Lat;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_14
    :goto_8
    :try_start_1a
    monitor-exit v3

    goto :goto_a

    :goto_9
    monitor-exit v3

    throw v0

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :cond_15
    :goto_a
    move-object v8, v1

    goto :goto_f

    :cond_16
    :try_start_1b
    invoke-virtual {v1}, Lat;->C()V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_17
    :goto_b
    :try_start_1c
    sget-object v0, Lz98;->a:Lz98;

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    monitor-exit v7

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v8}, Lzt8;->a()V

    return-object v0

    :goto_c
    :try_start_1e
    monitor-exit v7

    throw v0

    :cond_18
    move-wide v14, v0

    move-object v0, v2

    move-object v1, v11

    const/4 v2, 0x1

    iget-object v3, v10, Lns;->u:Lat;

    iget-object v7, v10, Lns;->v:Lqp4;

    iput-object v8, v10, Lns;->h:Lzt8;

    iput-object v4, v10, Lns;->r:Lmj6;

    iput-wide v5, v10, Lns;->e:J

    iput-wide v12, v10, Lns;->f:J

    iput-wide v14, v10, Lns;->g:J

    const/4 v5, 0x4

    iput-byte v5, v10, Lns;->t:B

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v7, v5, v10}, Lat;->c(Lnr;Lqp4;Ljava/lang/Long;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    if-ne v0, v1, :cond_19

    :goto_d
    return-object v1

    :cond_19
    move-object v1, v8

    :goto_e
    :try_start_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    iget-object v3, v10, Lns;->u:Lat;

    if-nez v0, :cond_1a

    :try_start_20
    iget-object v0, v3, Lat;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :cond_1a
    iget-object v0, v3, Lat;->C1:Lyd1;

    iget-object v2, v10, Lns;->v:Lqp4;

    invoke-virtual {v0, v2}, Lyd1;->k(Lqp4;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, Lns;->u:Lat;

    iget-boolean v0, v0, Lat;->K1:Z

    if-eqz v0, :cond_15

    iget-object v0, v10, Lns;->u:Lat;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lat;->K1:Z

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lnr;

    iget-object v0, v0, Lnr;->b:Ljava/lang/String;

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    goto :goto_a

    :goto_f
    invoke-virtual {v8}, Lzt8;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_10
    :try_start_21
    monitor-exit v9

    throw v0

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :goto_11
    :try_start_22
    monitor-exit v9

    throw v0

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :goto_12
    invoke-virtual {v1}, Lzt8;->a()V

    throw v0

    :cond_1b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lns;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lns;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lns;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
