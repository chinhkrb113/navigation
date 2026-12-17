.class public final Lpf8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:B

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lsf8;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Landroid/location/Location;

.field public h:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Landroid/location/Location;

.field public t:Lf6;

.field public u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public v:Landroid/location/Location;

.field public w:Lt52;

.field public x:Lie8;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsf8;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpf8;->M:Lsf8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lpf8;

    iget-object p0, p0, Lpf8;->M:Lsf8;

    invoke-direct {v0, p0, p1}, Lpf8;-><init>(Lsf8;Ljt0;)V

    iput-object p2, v0, Lpf8;->L:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v6, p0

    iget-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v6, Lpf8;->K:B

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x9
    iget-wide v10, v6, Lpf8;->C:J

    iget-wide v12, v6, Lpf8;->B:J

    iget-wide v7, v6, Lpf8;->A:J

    iget-object v1, v6, Lpf8;->r:Ljava/lang/String;

    const/16 v18, 0x10

    iget-object v2, v6, Lpf8;->h:Ljava/lang/String;

    iget-object v5, v6, Lpf8;->g:Landroid/location/Location;

    iget-object v15, v6, Lpf8;->f:Ljava/lang/String;

    iget-object v3, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v3, Lf6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v20, v18

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v54, v12

    move-object v13, v2

    move-object v12, v5

    move-wide v4, v10

    move-object v10, v14

    move-object v11, v15

    move-wide/from16 v14, v54

    goto/16 :goto_84

    :pswitch_1    # 0x8
    const/16 v18, 0x10

    iget-wide v1, v6, Lpf8;->E:J

    iget-wide v7, v6, Lpf8;->D:J

    iget-wide v10, v6, Lpf8;->C:J

    iget-wide v12, v6, Lpf8;->B:J

    iget-wide v4, v6, Lpf8;->A:J

    iget-object v15, v6, Lpf8;->s:Landroid/location/Location;

    iget-object v3, v6, Lpf8;->r:Ljava/lang/String;

    iget-object v9, v6, Lpf8;->h:Ljava/lang/String;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    iget-object v2, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v20, v18

    move-object/from16 v17, v25

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v54, v9

    move-object v9, v1

    move-object v1, v14

    move-wide/from16 v55, v12

    move-object/from16 v12, v54

    move-object v13, v15

    move-wide/from16 v14, v23

    move-wide/from16 v23, v55

    goto/16 :goto_80

    :pswitch_2    # 0x7
    const/16 v18, 0x10

    iget-wide v1, v6, Lpf8;->D:J

    iget-wide v3, v6, Lpf8;->C:J

    iget-wide v7, v6, Lpf8;->B:J

    iget-wide v9, v6, Lpf8;->A:J

    iget-object v5, v6, Lpf8;->z:Ljava/lang/String;

    iget-object v11, v6, Lpf8;->y:Ljava/lang/String;

    iget-object v12, v6, Lpf8;->v:Landroid/location/Location;

    iget-object v13, v6, Lpf8;->t:Lf6;

    iget-object v15, v6, Lpf8;->s:Landroid/location/Location;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpf8;->r:Ljava/lang/String;

    iget-object v2, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object v12, v11

    move-wide v10, v9

    move-object v9, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v0

    move/from16 v20, v18

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v0, p1

    move-object/from16 p1, v2

    goto/16 :goto_42

    :catch_0
    move-wide v10, v9

    move-object/from16 v38, v15

    move/from16 v20, v18

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object v9, v1

    move-object v1, v14

    move-wide/from16 v25, v23

    :goto_0
    const/4 v14, 0x3

    goto/16 :goto_7e

    :catch_1
    move-wide v10, v9

    move-object/from16 v38, v15

    move/from16 v20, v18

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object v9, v1

    move-object v1, v14

    move-wide/from16 v25, v23

    goto :goto_0

    :pswitch_3    # 0x6
    const/16 v18, 0x10

    iget v1, v6, Lpf8;->J:I

    iget v2, v6, Lpf8;->I:I

    iget v3, v6, Lpf8;->H:I

    iget-wide v4, v6, Lpf8;->F:J

    iget-boolean v7, v6, Lpf8;->G:Z

    iget-wide v8, v6, Lpf8;->E:J

    iget-wide v10, v6, Lpf8;->D:J

    iget-wide v12, v6, Lpf8;->C:J

    move v15, v1

    move/from16 v23, v2

    iget-wide v1, v6, Lpf8;->B:J

    move-wide/from16 v24, v1

    iget-wide v1, v6, Lpf8;->A:J

    move-wide/from16 v26, v1

    iget-object v1, v6, Lpf8;->z:Ljava/lang/String;

    iget-object v2, v6, Lpf8;->y:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpf8;->v:Landroid/location/Location;

    move-object/from16 v29, v1

    iget-object v1, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v30, v1

    iget-object v1, v6, Lpf8;->t:Lf6;

    move-object/from16 v31, v1

    iget-object v1, v6, Lpf8;->s:Landroid/location/Location;

    move-object/from16 v32, v1

    iget-object v1, v6, Lpf8;->r:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v35, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v30

    move/from16 v30, v15

    move-object/from16 v15, v16

    move-wide/from16 v16, v4

    move-wide/from16 v47, v8

    move-wide/from16 v38, v12

    move-object/from16 v8, v32

    move-object/from16 v12, v33

    move-object/from16 v4, v34

    move-object/from16 v9, v36

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object v5, v1

    move/from16 v32, v3

    move/from16 v33, v7

    move-wide/from16 v36, v10

    move-wide/from16 v10, v26

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v26, v31

    move-object/from16 v3, v35

    move-object v7, v2

    move-object/from16 v35, v14

    move/from16 v31, v23

    move-object v2, v0

    move-wide/from16 v0, v24

    goto/16 :goto_41

    :catch_2
    move-object v9, v1

    move-wide v3, v12

    move-object v1, v14

    move/from16 v20, v18

    move-wide/from16 v7, v24

    move-object/from16 v38, v32

    move-object/from16 v15, v33

    move-object/from16 v2, v34

    move-object/from16 v30, v35

    move-object/from16 v29, v36

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v54, v26

    move-wide/from16 v25, v10

    :goto_1
    move-wide/from16 v10, v54

    goto/16 :goto_7e

    :catch_3
    move-object v9, v1

    move-wide v3, v12

    move-object v1, v14

    move/from16 v20, v18

    move-wide/from16 v7, v24

    move-object/from16 v38, v32

    move-object/from16 v15, v33

    move-object/from16 v2, v34

    move-object/from16 v30, v35

    move-object/from16 v29, v36

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v54, v26

    move-wide/from16 v25, v10

    goto :goto_1

    :pswitch_4    # 0x5
    const/16 v18, 0x10

    iget v1, v6, Lpf8;->I:I

    iget v2, v6, Lpf8;->H:I

    iget-wide v3, v6, Lpf8;->F:J

    iget-boolean v5, v6, Lpf8;->G:Z

    iget-wide v7, v6, Lpf8;->E:J

    iget-wide v9, v6, Lpf8;->D:J

    iget-wide v11, v6, Lpf8;->C:J

    move v13, v1

    move v15, v2

    iget-wide v1, v6, Lpf8;->B:J

    move-wide/from16 v23, v1

    iget-wide v1, v6, Lpf8;->A:J

    move-wide/from16 v25, v1

    iget-object v1, v6, Lpf8;->y:Ljava/lang/String;

    iget-object v2, v6, Lpf8;->x:Lie8;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpf8;->w:Lt52;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpf8;->v:Landroid/location/Location;

    move-object/from16 v29, v1

    iget-object v1, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v30, v1

    iget-object v1, v6, Lpf8;->t:Lf6;

    move-object/from16 v31, v1

    iget-object v1, v6, Lpf8;->s:Landroid/location/Location;

    move-object/from16 v32, v1

    iget-object v1, v6, Lpf8;->r:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v35, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v41, v2

    move/from16 v37, v13

    move v2, v15

    move/from16 v15, v18

    move-wide/from16 v18, v25

    move-object/from16 v17, v28

    move-object/from16 v1, v34

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object v13, v6

    goto/16 :goto_30

    :catch_4
    move-wide v3, v11

    move/from16 v20, v18

    move-wide/from16 v7, v23

    move-object/from16 v38, v32

    move-object/from16 v15, v33

    move-object/from16 v2, v34

    move-object/from16 v30, v35

    move-object/from16 v29, v36

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v54, v9

    move-object v9, v1

    move-object v1, v14

    move-wide/from16 v10, v25

    const/4 v14, 0x3

    move-wide/from16 v25, v54

    goto/16 :goto_7e

    :pswitch_5    # 0x4
    const/16 v18, 0x10

    iget-wide v1, v6, Lpf8;->E:J

    iget-wide v3, v6, Lpf8;->D:J

    iget-wide v7, v6, Lpf8;->C:J

    iget-wide v9, v6, Lpf8;->B:J

    iget-wide v11, v6, Lpf8;->A:J

    iget-object v5, v6, Lpf8;->v:Landroid/location/Location;

    iget-object v13, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v15, v6, Lpf8;->t:Lf6;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpf8;->s:Landroid/location/Location;

    iget-object v2, v6, Lpf8;->r:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v32, v14

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v54, v15

    move-object v15, v2

    move-wide/from16 v1, v23

    move-wide/from16 v23, v3

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-wide/from16 v27, v9

    move-wide v10, v11

    move-object/from16 v12, v54

    move-object v9, v5

    move-object/from16 v5, v26

    move-wide/from16 v54, v7

    move-object/from16 v7, v25

    move-wide/from16 v25, v54

    goto/16 :goto_20

    :catch_5
    move-object v15, v2

    move/from16 v20, v18

    move-object/from16 v38, v25

    move-object/from16 v2, v26

    move-object/from16 v30, v27

    move-object/from16 v29, v28

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v25, v3

    move-wide v3, v7

    move-wide v7, v9

    move-wide v10, v11

    move-object v9, v1

    :goto_2
    move-object v1, v14

    goto/16 :goto_0

    :catch_6
    move-object v15, v2

    move/from16 v20, v18

    move-object/from16 v38, v25

    move-object/from16 v2, v26

    move-object/from16 v30, v27

    move-object/from16 v29, v28

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v25, v3

    move-wide v3, v7

    move-wide v7, v9

    move-wide v10, v11

    move-object v9, v1

    :goto_3
    move-object v1, v14

    goto/16 :goto_0

    :pswitch_6    # 0x3
    const/16 v18, 0x10

    iget-wide v1, v6, Lpf8;->D:J

    iget-wide v3, v6, Lpf8;->C:J

    iget-wide v7, v6, Lpf8;->B:J

    iget-wide v9, v6, Lpf8;->A:J

    iget-object v5, v6, Lpf8;->t:Lf6;

    check-cast v5, Lkf8;

    iget-object v5, v6, Lpf8;->s:Landroid/location/Location;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v5, v6, Lpf8;->r:Ljava/lang/String;

    check-cast v5, Lf6;

    iget-object v5, v6, Lpf8;->h:Ljava/lang/String;

    check-cast v5, Lef8;

    iget-object v15, v6, Lpf8;->g:Landroid/location/Location;

    iget-object v5, v6, Lpf8;->f:Ljava/lang/String;

    iget-object v11, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catch Ldy7; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    move-object/from16 v16, v0

    move/from16 v20, v18

    const/4 v0, 0x0

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v54, v15

    move-object v15, v5

    move-wide/from16 v55, v1

    move-object v2, v11

    move-wide v11, v3

    move-object v1, v14

    move-object/from16 v3, v54

    const/4 v14, 0x3

    move-wide/from16 v4, v55

    goto/16 :goto_68

    :catch_7
    move-wide/from16 v25, v1

    move-object v2, v11

    move-object v1, v14

    move-object/from16 v38, v15

    move/from16 v20, v18

    const/4 v14, 0x3

    const/16 v21, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v42, 0x0

    move-object v15, v5

    move-wide v10, v9

    const/4 v9, 0x0

    goto/16 :goto_7e

    :pswitch_7    # 0x2
    const/16 v18, 0x10

    iget-wide v1, v6, Lpf8;->E:J

    iget-wide v3, v6, Lpf8;->D:J

    iget-wide v7, v6, Lpf8;->C:J

    iget-wide v9, v6, Lpf8;->B:J

    iget-wide v11, v6, Lpf8;->A:J

    iget-object v5, v6, Lpf8;->v:Landroid/location/Location;

    iget-object v13, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v15, v6, Lpf8;->t:Lf6;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpf8;->s:Landroid/location/Location;

    iget-object v2, v6, Lpf8;->r:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catch Ldy7; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-wide/from16 v54, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v5

    move-wide/from16 v4, v54

    move-object/from16 v54, v15

    move-object v15, v13

    move-wide v12, v11

    move-object/from16 v11, v28

    move-object/from16 v28, v54

    goto/16 :goto_16

    :pswitch_8    # 0x1
    const/16 v18, 0x10

    iget-boolean v1, v6, Lpf8;->G:Z

    iget-wide v2, v6, Lpf8;->E:J

    iget-wide v4, v6, Lpf8;->D:J

    iget-wide v7, v6, Lpf8;->C:J

    iget-wide v9, v6, Lpf8;->B:J

    iget-wide v11, v6, Lpf8;->A:J

    iget-object v13, v6, Lpf8;->v:Landroid/location/Location;

    iget-object v15, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move/from16 v23, v1

    iget-object v1, v6, Lpf8;->t:Lf6;

    move-object/from16 v24, v1

    iget-object v1, v6, Lpf8;->s:Landroid/location/Location;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpf8;->r:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpf8;->h:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpf8;->g:Landroid/location/Location;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpf8;->f:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    check-cast v1, Lf6;

    :try_start_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catch Ldy7; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move-object/from16 v30, v1

    :try_start_7
    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_7
    .catch Ldy7; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v32, v14

    move/from16 p1, v23

    move-object v14, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v25

    move-wide/from16 v54, v2

    move-object v2, v15

    move-object/from16 v15, v26

    move-object/from16 v3, v30

    move-wide/from16 v25, v4

    move-object/from16 v4, v24

    move-wide/from16 v23, v54

    move-wide/from16 v54, v11

    move-object/from16 v12, v28

    move-object/from16 v11, v29

    move-wide/from16 v28, v7

    move-wide/from16 v7, v54

    goto/16 :goto_14

    :catch_8
    :goto_4
    move-object v1, v14

    move/from16 v20, v18

    move-object/from16 v38, v25

    move-object/from16 v15, v26

    move-object/from16 v2, v27

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v25, v4

    move-wide v3, v7

    move-wide v7, v9

    move-wide v10, v11

    move-object/from16 v9, v30

    move-object/from16 v30, v28

    goto/16 :goto_7e

    :catch_9
    move-object/from16 v30, v1

    goto :goto_4

    :catch_a
    move-object/from16 v30, v1

    goto :goto_4

    :pswitch_9    # 0x0
    const/16 v18, 0x10

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lxe9;->a:Ld06;

    iget-object v1, v6, Lpf8;->M:Lsf8;

    iget-object v1, v1, Lsf8;->b:Landroid/content/Context;

    invoke-static {v1}, Lxe9;->d(Landroid/content/Context;)V

    sget-object v1, Lqd9;->h:Lpd9;

    iget-object v1, v6, Lpf8;->M:Lsf8;

    iget-object v1, v1, Lsf8;->b:Landroid/content/Context;

    invoke-static {v1}, Lpd9;->a(Landroid/content/Context;)V

    new-instance v1, Lox7;

    iget-object v2, v6, Lpf8;->M:Lsf8;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v1, Lyr7;

    iget-object v5, v6, Lpf8;->M:Lsf8;

    const/4 v7, 0x2

    invoke-direct {v1, v5, v4, v7}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v4, v4, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result v20

    if-eqz v20, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v23, Lgd4;->g:Lmh6;

    invoke-virtual/range {v23 .. v23}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-wide/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, Landroid/location/Location;

    move-wide/from16 v27, v2

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, v6, Lpf8;->M:Lsf8;

    iget-object v5, v5, Lsf8;->a:Lsr9;

    move-wide/from16 v29, v2

    iget-wide v2, v5, Lsr9;->p:J

    :try_end_8
    .catch Ldy7; {:try_start_8 .. :try_end_8} :catch_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9f

    cmp-long v2, v25, v2

    if-eqz v2, :cond_0

    :try_start_9
    iget-object v2, v6, Lpf8;->M:Lsf8;

    iget-object v2, v2, Lsf8;->a:Lsr9;

    iget-wide v2, v2, Lsr9;->p:J

    :try_end_9
    .catch Ldy7; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    sget-object v5, Lbe8;->a:Ljava/util/Set;

    const/16 v22, 0x0

    sput-object v22, Lbe8;->d:Ljava/lang/String;

    iget-object v5, v6, Lpf8;->M:Lsf8;

    :try_end_a
    .catch Ldy7; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    move-wide/from16 v24, v2

    const-wide/16 v2, 0x0

    :try_start_b
    iput-wide v2, v5, Lsf8;->C:J

    :try_end_b
    .catch Ldy7; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    move-wide/from16 v2, v24

    goto/16 :goto_a

    :catch_b
    move-wide/from16 v42, v2

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v24

    move-wide/from16 v25, v27

    const/16 v21, 0x1

    :goto_6
    move-wide/from16 v54, v9

    move-object v9, v1

    move-wide v10, v7

    move-wide/from16 v7, v54

    goto/16 :goto_2

    :catch_c
    move-wide/from16 v42, v2

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v24

    move-wide/from16 v25, v27

    const/16 v21, 0x1

    :goto_7
    move-wide/from16 v54, v9

    move-object v9, v1

    move-wide v10, v7

    move-wide/from16 v7, v54

    goto/16 :goto_3

    :catch_d
    move-wide/from16 v24, v2

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v24

    :goto_8
    move-wide/from16 v25, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto :goto_6

    :catch_e
    move-wide/from16 v24, v2

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v24

    :goto_9
    move-wide/from16 v25, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto :goto_7

    :catch_f
    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v25

    goto :goto_8

    :catch_10
    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v3, v25

    goto :goto_9

    :cond_0
    move-wide/from16 v2, v25

    :goto_a
    :try_start_c
    sget-object v5, Lbe8;->a:Ljava/util/Set;

    iget-object v5, v6, Lpf8;->M:Lsf8;

    iget-object v5, v5, Lsf8;->a:Lsr9;

    invoke-virtual {v5}, Lsr9;->o()Lmh6;

    move-result-object v5

    invoke-virtual {v5}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Luq8;

    :try_end_c
    .catch Ldy7; {:try_start_c .. :try_end_c} :catch_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9d

    if-eqz v5, :cond_1

    :try_start_d
    iget-object v5, v6, Lpf8;->M:Lsf8;

    sget-object v24, Lsf8;->F:Lrg4;

    invoke-virtual {v5}, Lsf8;->q()I

    move-result v5

    :try_end_d
    .catch Ldy7; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    goto :goto_b

    :catch_11
    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v25, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide v3, v2

    move-object v2, v13

    goto/16 :goto_6

    :catch_12
    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v25, v27

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide v3, v2

    move-object v2, v13

    goto/16 :goto_7

    :cond_1
    const/4 v5, 0x0

    :goto_b
    :try_start_e
    sput v5, Lbe8;->c:I

    iget-object v5, v6, Lpf8;->M:Lsf8;

    :try_end_e
    .catch Ldy7; {:try_start_e .. :try_end_e} :catch_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9d

    :try_start_f
    sget-object v24, Lsf8;->F:Lrg4;

    invoke-virtual {v5}, Lsf8;->m()Lef8;

    move-result-object v5

    :try_end_f
    .catch Ldy7; {:try_start_f .. :try_end_f} :catch_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9b

    move-object/from16 v24, v14

    :try_start_10
    iget-object v14, v6, Lpf8;->M:Lsf8;

    sget-object v25, Lxe9;->a:Ld06;

    sget-object v25, Lhf8;->j:Ljava/util/Set;

    :try_end_10
    .catch Ldy7; {:try_start_10 .. :try_end_10} :catch_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_99

    move-wide/from16 v37, v2

    :try_start_11
    move-object/from16 v2, v25

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lxe9;->e:Z

    sget-object v2, Lhf8;->d:Lef8;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lxe9;->f:Z

    sget-boolean v2, Lxe9;->e:Z

    :try_end_11
    .catch Ldy7; {:try_start_11 .. :try_end_11} :catch_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_97

    if-eqz v2, :cond_2

    :try_start_12
    iget-object v2, v5, Lef8;->a:Lzf8;

    iget v3, v2, Lzf8;->a:I

    iget v2, v2, Lzf8;->c:I

    invoke-static {v3, v2}, Lxe9;->b(II)V

    :try_end_12
    .catch Ldy7; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    goto :goto_c

    :catch_13
    move-wide/from16 v20, v37

    move-object/from16 v38, v4

    move-wide/from16 v3, v20

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-wide/from16 v25, v27

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v54, v9

    move-object v9, v1

    move-wide v10, v7

    move-wide/from16 v7, v54

    move-object/from16 v1, v24

    goto/16 :goto_7e

    :cond_2
    :goto_c
    :try_start_13
    iget-object v2, v14, Lsf8;->a:Lsr9;

    sget v3, Lbe8;->c:I

    invoke-static {v3}, Lhf8;->j(I)Z

    move-result v3

    iput-boolean v3, v2, Lsr9;->M:Z

    iget-object v2, v6, Lpf8;->M:Lsf8;

    invoke-virtual {v2}, Lsf8;->c()Lf6;

    move-result-object v2

    iget-object v3, v6, Lpf8;->M:Lsf8;

    iget-object v3, v3, Lsf8;->a:Lsr9;

    iget-object v3, v3, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual/range {v23 .. v23}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/location/Location;

    :try_end_13
    .catch Ldy7; {:try_start_13 .. :try_end_13} :catch_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_97

    if-eqz v3, :cond_3

    move-wide/from16 v39, v9

    :try_start_14
    iget-object v9, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    :try_end_14
    .catch Ldy7; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_10

    :catch_14
    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    move-object v9, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    :goto_d
    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    :goto_e
    move-wide v10, v7

    move-wide/from16 v7, v39

    goto/16 :goto_7e

    :catch_15
    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    move-object v9, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    :goto_f
    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto :goto_e

    :cond_3
    move-wide/from16 v39, v9

    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_9

    if-eqz v5, :cond_9

    :try_start_15
    sget v9, Lbe8;->c:I

    invoke-static {v5, v9}, Lls4;->w(Lef8;I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v6, Lpf8;->M:Lsf8;

    iget-object v9, v9, Lsf8;->a:Lsr9;

    iget-wide v9, v9, Lsr9;->s:J

    :try_end_15
    .catch Ldy7; {:try_start_15 .. :try_end_15} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_27

    if-eqz v14, :cond_4

    move-object/from16 v31, v5

    :try_start_16
    invoke-virtual {v14}, Landroid/location/Location;->getSpeed()F

    move-result v5

    :try_end_16
    .catch Ldy7; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    move-wide/from16 v32, v9

    float-to-double v9, v5

    :goto_11
    move-wide/from16 v34, v9

    goto :goto_12

    :cond_4
    move-object/from16 v31, v5

    move-wide/from16 v32, v9

    const-wide/16 v9, 0x0

    goto :goto_11

    :goto_12
    :try_start_17
    iget-object v5, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v5}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v5

    const-string v9, "distanceMeters"

    invoke-virtual {v5, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    :try_end_17
    .catch Ldy7; {:try_start_17 .. :try_end_17} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_27

    if-eqz v5, :cond_5

    :try_start_18
    invoke-static {v5}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-static {v5}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v5

    :try_end_18
    .catch Ldy7; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    move-object/from16 v36, v5

    goto :goto_13

    :cond_5
    const/16 v36, 0x0

    :goto_13
    :try_start_19
    invoke-static/range {v31 .. v36}, Lls4;->L(Lef8;JDLjava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v6, Lpf8;->M:Lsf8;

    iget-object v5, v5, Lsf8;->a:Lsr9;

    iget-wide v9, v5, Lsr9;->s:J

    sget-boolean v5, Lxe9;->f:Z

    iget-object v9, v6, Lpf8;->M:Lsf8;

    iget-object v9, v9, Lsf8;->a:Lsr9;

    move-object/from16 v23, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, Lhf8;->d(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v9

    xor-int/lit8 v10, v5, 0x1

    iput-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v1, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v11, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v12, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v13, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v15, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v4, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v2, v6, Lpf8;->t:Lf6;

    iput-object v3, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v14, v6, Lpf8;->v:Landroid/location/Location;

    iput-wide v7, v6, Lpf8;->A:J

    :try_end_19
    .catch Ldy7; {:try_start_19 .. :try_end_19} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_27

    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v0, v39

    :try_start_1a
    iput-wide v0, v6, Lpf8;->B:J

    :try_end_1a
    .catch Ldy7; {:try_start_1a .. :try_end_1a} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_25

    move-wide/from16 v39, v0

    move-wide/from16 v0, v37

    :try_start_1b
    iput-wide v0, v6, Lpf8;->C:J

    :try_end_1b
    .catch Ldy7; {:try_start_1b .. :try_end_1b} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_23

    move-wide/from16 v37, v0

    move-wide/from16 v0, v27

    :try_start_1c
    iput-wide v0, v6, Lpf8;->D:J

    :try_end_1c
    .catch Ldy7; {:try_start_1c .. :try_end_1c} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_21

    move-wide/from16 v27, v0

    move-wide/from16 v0, v29

    :try_start_1d
    iput-wide v0, v6, Lpf8;->E:J

    iput-boolean v5, v6, Lpf8;->G:Z

    :try_end_1d
    .catch Ldy7; {:try_start_1d .. :try_end_1d} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    move-wide/from16 v29, v0

    const/4 v0, 0x1

    :try_start_1e
    iput-byte v0, v6, Lpf8;->K:B

    :try_end_1e
    .catch Ldy7; {:try_start_1e .. :try_end_1e} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1f

    move-object/from16 v0, v23

    :try_start_1f
    invoke-virtual {v0, v9, v10, v6}, Lsr9;->S(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZLlt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1f
    .catch Ldy7; {:try_start_1f .. :try_end_1f} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_6

    move-object v10, v0

    goto/16 :goto_83

    :cond_6
    move-object/from16 v32, v0

    move-object v0, v4

    move-wide/from16 v25, v27

    move-wide/from16 v23, v29

    move-wide/from16 v28, v37

    move-wide/from16 v9, v39

    move-object/from16 v27, v1

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v31

    move-object/from16 v1, p1

    move/from16 p1, v5

    :goto_14
    :try_start_20
    invoke-static/range {v27 .. v27}, Lpo6;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz p1, :cond_8

    iput-object v1, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v3, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v11, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v12, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v13, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v15, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v0, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v4, v6, Lpf8;->t:Lf6;

    iput-object v2, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v14, v6, Lpf8;->v:Landroid/location/Location;

    iput-wide v7, v6, Lpf8;->A:J

    iput-wide v9, v6, Lpf8;->B:J

    :try_end_20
    .catch Ldy7; {:try_start_20 .. :try_end_20} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    move-object/from16 v27, v0

    move-object v5, v1

    move-wide/from16 v0, v28

    :try_start_21
    iput-wide v0, v6, Lpf8;->C:J

    :try_end_21
    .catch Ldy7; {:try_start_21 .. :try_end_21} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19

    move-wide/from16 v28, v0

    move-wide/from16 v0, v25

    :try_start_22
    iput-wide v0, v6, Lpf8;->D:J

    :try_end_22
    .catch Ldy7; {:try_start_22 .. :try_end_22} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_17

    move-wide/from16 v25, v0

    move-wide/from16 v0, v23

    :try_start_23
    iput-wide v0, v6, Lpf8;->E:J

    move-wide/from16 v23, v0

    move/from16 v0, p1

    iput-boolean v0, v6, Lpf8;->G:Z

    const/4 v0, 0x2

    iput-byte v0, v6, Lpf8;->K:B

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_23
    .catch Ldy7; {:try_start_23 .. :try_end_23} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_16

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_7

    :goto_15
    move-object v10, v1

    goto/16 :goto_83

    :cond_7
    move-object v0, v15

    move-object v15, v2

    move-object v2, v0

    move-object v0, v5

    move-wide/from16 v54, v28

    move-object/from16 v28, v4

    move-wide/from16 v4, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-wide v12, v7

    move-wide/from16 v7, v54

    :goto_16
    move-object/from16 v32, v1

    move-object/from16 v1, v28

    move-object/from16 v54, v15

    move-object v15, v2

    move-object/from16 v2, v26

    move-wide/from16 v55, v12

    move-object/from16 v13, v54

    move-object/from16 v12, v27

    move-wide/from16 v27, v7

    move-wide v7, v9

    move-object/from16 v9, v25

    move-wide/from16 v25, v4

    move-wide/from16 v4, v55

    goto/16 :goto_1e

    :catch_16
    :goto_17
    move-wide v0, v9

    move-object v9, v3

    move-wide/from16 v3, v28

    move-object/from16 v29, v11

    move-wide v10, v7

    move-wide v7, v0

    move-object v0, v5

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v38, v27

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto/16 :goto_7e

    :catch_17
    move-wide/from16 v25, v0

    goto :goto_17

    :catch_18
    move-wide/from16 v25, v0

    goto :goto_17

    :catch_19
    move-wide/from16 v28, v0

    goto :goto_17

    :catch_1a
    move-wide/from16 v28, v0

    goto :goto_17

    :catch_1b
    move-object/from16 v27, v0

    move-object v5, v1

    goto :goto_17

    :catch_1c
    move-object/from16 v27, v0

    move-object v5, v1

    goto :goto_17

    :cond_8
    move-object/from16 v27, v0

    move-object v5, v1

    move-object/from16 v1, v32

    move-object v0, v13

    move-object v13, v2

    move-object v2, v0

    move-object/from16 v32, v1

    move-object v1, v4

    move-object v0, v5

    move-wide v4, v7

    move-wide v7, v9

    move-object/from16 v9, v27

    move-wide/from16 v27, v28

    goto/16 :goto_1e

    :catch_1d
    :goto_18
    move-wide/from16 v0, v37

    :goto_19
    move-object/from16 v38, v4

    move-wide v3, v0

    move-object/from16 v0, p1

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    goto/16 :goto_d

    :catch_1e
    :goto_1a
    move-wide/from16 v0, v37

    :goto_1b
    move-object/from16 v38, v4

    move-wide v3, v0

    move-object/from16 v0, p1

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    goto/16 :goto_f

    :catch_1f
    move-wide/from16 v1, v37

    move-object/from16 v38, v4

    move-wide v3, v1

    move/from16 v21, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    const/4 v14, 0x3

    const-wide/16 v42, 0x0

    :goto_1c
    move-object/from16 v0, p1

    goto/16 :goto_e

    :catch_20
    move-wide/from16 v1, v37

    move-object/from16 v38, v4

    move-wide v3, v1

    move/from16 v21, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move/from16 v20, v18

    move-object/from16 v1, v24

    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    const/4 v14, 0x3

    const-wide/16 v42, 0x0

    :goto_1d
    move-object/from16 v0, p1

    goto/16 :goto_e

    :catch_21
    move-wide/from16 v27, v0

    goto :goto_18

    :catch_22
    move-wide/from16 v27, v0

    goto :goto_1a

    :catch_23
    move-wide/from16 v37, v0

    goto :goto_19

    :catch_24
    move-wide/from16 v37, v0

    goto :goto_1b

    :catch_25
    move-wide/from16 v39, v0

    goto :goto_18

    :catch_26
    move-wide/from16 v39, v0

    goto :goto_1a

    :catch_27
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    goto :goto_18

    :catch_28
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    goto :goto_1a

    :cond_9
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-object/from16 v1, v24

    move-object/from16 v0, p1

    move-object/from16 v32, v1

    move-object v1, v2

    move-object v9, v4

    move-wide v4, v7

    move-object v2, v13

    move-wide/from16 v25, v27

    move-wide/from16 v23, v29

    move-wide/from16 v27, v37

    move-wide/from16 v7, v39

    move-object v13, v3

    move-object/from16 v3, v31

    :goto_1e
    if-eqz v1, :cond_b

    if-eqz v13, :cond_a

    :try_start_24
    iget-object v10, v13, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    :try_end_24
    .catch Ldy7; {:try_start_24 .. :try_end_24} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_29

    goto :goto_1f

    :catch_29
    move-object/from16 v38, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object v9, v3

    move-wide v10, v4

    move-wide/from16 v3, v27

    goto/16 :goto_7e

    :cond_a
    const/4 v10, 0x0

    :goto_1f
    if-eqz v10, :cond_b

    if-eqz v14, :cond_b

    :try_start_25
    iget-object v10, v6, Lpf8;->M:Lsf8;

    iget-object v10, v10, Lsf8;->a:Lsr9;

    invoke-virtual {v10}, Lsr9;->o()Lmh6;

    move-result-object v10

    invoke-virtual {v10}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Luq8;

    :try_end_25
    .catch Ldy7; {:try_start_25 .. :try_end_25} :catch_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_89

    if-nez v10, :cond_c

    :cond_b
    move-wide v11, v7

    move-wide v7, v4

    move-wide v4, v11

    move/from16 v20, v18

    move-wide/from16 v11, v27

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v28, v13

    move-wide/from16 v13, v23

    goto/16 :goto_67

    :cond_c
    :try_start_26
    sget-object v10, Lm81;->a:Lg21;

    sget-object v10, Lco4;->a:Lx33;

    :try_end_26
    .catch Ldy7; {:try_start_26 .. :try_end_26} :catch_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8b

    :try_start_27
    invoke-virtual {v10}, Lx33;->Q()Lx33;

    move-result-object v10

    move-object/from16 p1, v10

    new-instance v10, Ly8;

    :try_end_27
    .catch Ldy7; {:try_start_27 .. :try_end_27} :catch_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_89

    move-wide/from16 v29, v7

    :try_start_28
    iget-object v7, v6, Lpf8;->M:Lsf8;

    :try_end_28
    .catch Ldy7; {:try_start_28 .. :try_end_28} :catch_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_87

    const/16 v8, 0xc

    move-wide/from16 v33, v4

    const/4 v4, 0x0

    :try_start_29
    invoke-direct {v10, v7, v4, v8}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v3, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v11, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v12, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v2, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v15, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v9, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v1, v6, Lpf8;->t:Lf6;

    iput-object v13, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v14, v6, Lpf8;->v:Landroid/location/Location;

    :try_end_29
    .catch Ldy7; {:try_start_29 .. :try_end_29} :catch_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_85

    move-wide/from16 v7, v33

    :try_start_2a
    iput-wide v7, v6, Lpf8;->A:J

    :try_end_2a
    .catch Ldy7; {:try_start_2a .. :try_end_2a} :catch_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_83

    move-wide/from16 v4, v29

    :try_start_2b
    iput-wide v4, v6, Lpf8;->B:J

    :try_end_2b
    .catch Ldy7; {:try_start_2b .. :try_end_2b} :catch_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_81

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v27

    :try_start_2c
    iput-wide v11, v6, Lpf8;->C:J

    :try_end_2c
    .catch Ldy7; {:try_start_2c .. :try_end_2c} :catch_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7d

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-wide/from16 v13, v25

    :try_start_2d
    iput-wide v13, v6, Lpf8;->D:J

    :try_end_2d
    .catch Ldy7; {:try_start_2d .. :try_end_2d} :catch_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7f

    move-wide/from16 v25, v13

    move-wide/from16 v13, v23

    :try_start_2e
    iput-wide v13, v6, Lpf8;->E:J

    move-object/from16 v23, v1

    const/4 v1, 0x4

    iput-byte v1, v6, Lpf8;->K:B

    move-object/from16 v1, p1

    invoke-static {v1, v10, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_2e
    .catch Ldy7; {:try_start_2e .. :try_end_2e} :catch_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_7d

    move-object/from16 v10, v32

    if-ne v1, v10, :cond_d

    goto/16 :goto_83

    :cond_d
    move-wide/from16 v54, v11

    move-object/from16 v12, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v54

    move-object/from16 v32, v10

    move-wide v10, v7

    move-object v7, v9

    move-object/from16 v9, v27

    move-wide/from16 v54, v13

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v13, v28

    move-object/from16 v3, v29

    move-wide/from16 v27, v4

    move-object/from16 v4, v30

    move-object v5, v2

    move-wide/from16 v1, v54

    :goto_20
    :try_start_2f
    iget-object v8, v6, Lpf8;->M:Lsf8;

    :try_end_2f
    .catch Ldy7; {:try_start_2f .. :try_end_2f} :catch_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7b

    :try_start_30
    sget-object v29, Lsf8;->F:Lrg4;

    :try_end_30
    .catch Ldy7; {:try_start_30 .. :try_end_30} :catch_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_79

    move-wide/from16 v29, v10

    const/16 v10, 0x5f

    :try_start_31
    invoke-virtual {v8, v10, v1, v2}, Lsf8;->e(IJ)Z

    move-result v8

    :try_end_31
    .catch Ldy7; {:try_start_31 .. :try_end_31} :catch_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_77

    :try_start_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v33

    sub-long v10, v10, v33

    const-wide/32 v33, 0xf4240

    div-long v10, v10, v33

    move-wide/from16 v33, v10

    sget-object v10, Lje8;->a:Lje8;

    invoke-virtual {v10, v12}, Lje8;->a(Lf6;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v13, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v11}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v11

    move/from16 p1, v8

    const-string/jumbo v8, "velaRouteKey"

    invoke-virtual {v11, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    :try_end_32
    .catch Ldy7; {:try_start_32 .. :try_end_32} :catch_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_75

    if-eqz v8, :cond_e

    :try_start_33
    invoke-static {v8}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-static {v8}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v8

    :try_end_33
    .catch Ldy7; {:try_start_33 .. :try_end_33} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2a

    goto :goto_24

    :catch_2a
    move-object v9, v0

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    :goto_21
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v25

    :goto_22
    move-wide/from16 v25, v23

    goto/16 :goto_7e

    :catch_2b
    move-object v9, v0

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    :goto_23
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v25

    goto :goto_22

    :cond_e
    const/4 v8, 0x0

    :goto_24
    :try_start_34
    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_end_34
    .catch Ldy7; {:try_start_34 .. :try_end_34} :catch_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_75

    if-eqz v8, :cond_f

    const-wide/16 v16, 0x0

    cmp-long v8, v16, v33

    if-gtz v8, :cond_f

    const-wide/16 v35, 0x2711

    cmp-long v8, v33, v35

    if-gez v8, :cond_f

    :try_start_35
    iget-object v8, v6, Lpf8;->M:Lsf8;

    iget-object v8, v8, Lsf8;->a:Lsr9;

    move-object/from16 v31, v10

    iget-wide v10, v8, Lsr9;->o:J

    :try_end_35
    .catch Ldy7; {:try_start_35 .. :try_end_35} :catch_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2c

    sub-long v10, v1, v10

    const-wide/16 v16, 0x0

    cmp-long v8, v16, v10

    if-gtz v8, :cond_10

    const-wide/16 v35, 0x4e21

    cmp-long v8, v10, v35

    if-gez v8, :cond_10

    const/4 v8, 0x1

    goto :goto_27

    :catch_2c
    const-wide/16 v16, 0x0

    :catch_2d
    :goto_25
    move-object v9, v0

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    goto :goto_21

    :catch_2e
    const-wide/16 v16, 0x0

    :catch_2f
    :goto_26
    move-object v9, v0

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    const/16 v21, 0x1

    goto :goto_23

    :cond_f
    move-object/from16 v31, v10

    const-wide/16 v16, 0x0

    :cond_10
    const/4 v8, 0x0

    :goto_27
    if-nez p1, :cond_11

    :try_start_36
    const-string v10, "the watch\'s answer"

    goto :goto_28

    :cond_11
    if-nez v8, :cond_12

    const-string v10, "a turn on this route"

    :try_end_36
    .catch Ldy7; {:try_start_36 .. :try_end_36} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2d

    goto :goto_28

    :cond_12
    const/4 v10, 0x0

    :goto_28
    :try_start_37
    invoke-static {v10, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_end_37
    .catch Ldy7; {:try_start_37 .. :try_end_37} :catch_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_73

    if-nez v11, :cond_13

    move-object v15, v10

    :cond_13
    if-eqz v8, :cond_15

    if-eqz v31, :cond_15

    :try_start_38
    iget-object v10, v6, Lpf8;->M:Lsf8;

    move/from16 v35, v8

    move-object v11, v9

    iget-wide v8, v10, Lsf8;->C:J

    cmp-long v8, v1, v8

    if-ltz v8, :cond_16

    invoke-virtual {v10}, Lsf8;->m()Lef8;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_29

    :cond_14
    iget-short v9, v8, Lef8;->b:S

    invoke-virtual {v10, v9, v1, v2}, Lsf8;->e(IJ)Z

    move-result v9

    :try_end_38
    .catch Ldy7; {:try_start_38 .. :try_end_38} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2d

    if-eqz v9, :cond_16

    goto :goto_2a

    :cond_15
    move/from16 v35, v8

    move-object v11, v9

    :cond_16
    :goto_29
    const/4 v8, 0x0

    :goto_2a
    if-eqz v8, :cond_17

    const/4 v9, 0x1

    goto :goto_2b

    :cond_17
    const/4 v9, 0x0

    :goto_2b
    :try_start_39
    iget-object v10, v6, Lpf8;->M:Lsf8;

    move-object/from16 v36, v11

    iget-object v11, v10, Lsf8;->b:Landroid/content/Context;

    iget-object v10, v10, Lsf8;->c:Lb97;

    move/from16 v37, v9

    const/4 v9, 0x0

    invoke-static {v11, v10, v9}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v10

    iget-object v9, v6, Lpf8;->M:Lsf8;

    iget-object v9, v9, Lsf8;->c:Lb97;

    invoke-virtual {v9}, Lb97;->c()Lmh6;

    move-result-object v9

    invoke-virtual {v9}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    :try_end_39
    .catch Ldy7; {:try_start_39 .. :try_end_39} :catch_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_6f

    :try_start_3a
    new-instance v11, Lie8;

    sget-object v38, Lyy9;->f0:Ljava/util/List;

    move-wide/from16 v38, v1

    iget-object v1, v9, Lnb8;->n1:Ljava/lang/String;

    invoke-static {v1}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lnb8;->o1:Ljava/lang/String;

    invoke-static {v2}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v9, Lnb8;->p1:Ljava/lang/String;

    invoke-static {v9}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v1, v2, v9}, Lie8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3a
    .catch Ldy7; {:try_start_3a .. :try_end_3a} :catch_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_71

    move-object/from16 v40, v9

    :try_start_3b
    invoke-virtual {v10}, Lt52;->c()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v41, v11

    iget-boolean v11, v10, Lt52;->d:Z

    :try_end_3b
    .catch Ldy7; {:try_start_3b .. :try_end_3b} :catch_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_6f

    if-eqz v11, :cond_18

    move-object/from16 v1, v40

    goto :goto_2c

    :cond_18
    :try_start_3c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_end_3c
    .catch Ldy7; {:try_start_3c .. :try_end_3c} :catch_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_71

    :goto_2c
    :try_start_3d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_end_3d
    .catch Ldy7; {:try_start_3d .. :try_end_3d} :catch_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_6f

    if-eqz v8, :cond_21

    if-eqz v31, :cond_21

    :try_start_3e
    iget-object v2, v6, Lpf8;->M:Lsf8;

    invoke-virtual {v2}, Lsf8;->q()I

    move-result v2

    sget-object v9, Lhf8;->a:Lgf8;

    sget-object v9, Lru2;->h:Lmh6;

    invoke-virtual {v9}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-boolean v11, v10, Lt52;->d:Z

    invoke-static {v2, v9, v11}, Lhf8;->i(IZZ)Z

    move-result v9

    invoke-static {v8, v2}, Lhf8;->k(Lef8;I)Z

    move-result v11

    sget-object v40, Lxe9;->c:Lmh6;

    invoke-virtual/range {v40 .. v40}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lme9;

    invoke-virtual/range {v40 .. v40}, Lme9;->b()Z

    move-result v40

    :try_end_3e
    .catch Ldy7; {:try_start_3e .. :try_end_3e} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_42

    if-eqz v40, :cond_19

    :try_start_3f
    sget-object v40, Lag8;->a:Lzf8;

    move/from16 v40, v11

    iget-object v11, v8, Lef8;->a:Lzf8;

    invoke-static {v11, v2}, Lag8;->c(Lzf8;I)Z

    move-result v11

    :try_end_3f
    .catch Ldy7; {:try_start_3f .. :try_end_3f} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2d

    if-eqz v11, :cond_1a

    const/16 v42, 0x1

    goto :goto_2d

    :cond_19
    move/from16 v40, v11

    :cond_1a
    const/16 v42, 0x0

    :goto_2d
    :try_start_40
    iget-object v11, v6, Lpf8;->M:Lsf8;

    :try_end_40
    .catch Ldy7; {:try_start_40 .. :try_end_40} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_42

    move-object/from16 v43, v11

    iget-object v11, v8, Lef8;->a:Lzf8;

    if-eqz v42, :cond_1b

    :try_start_41
    invoke-virtual {v11}, Lzf8;->d()Lzf8;

    move-result-object v11

    :try_end_41
    .catch Ldy7; {:try_start_41 .. :try_end_41} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2d

    :cond_1b
    if-eqz v9, :cond_1c

    move-object/from16 v42, v11

    const/16 v11, 0x3f

    move-object/from16 v44, v1

    move-object/from16 v21, v13

    const/4 v1, 0x1

    const/4 v13, 0x0

    :try_start_42
    invoke-static {v10, v13, v1, v11}, Lt52;->a(Lt52;ZZI)Lt52;

    move-result-object v11

    :try_end_42
    .catch Ldy7; {:try_start_42 .. :try_end_42} :catch_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_30

    goto :goto_2e

    :catch_30
    move-object v9, v0

    move/from16 v21, v1

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    goto/16 :goto_21

    :catch_31
    move-object v9, v0

    move/from16 v21, v1

    move-object v2, v5

    move-object/from16 v38, v7

    move-object v0, v14

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v7, v27

    move-wide/from16 v10, v29

    move-object/from16 v1, v32

    const/4 v14, 0x3

    goto/16 :goto_23

    :cond_1c
    move-object/from16 v44, v1

    move-object/from16 v42, v11

    move-object/from16 v21, v13

    const/4 v1, 0x1

    move-object v11, v10

    :goto_2e
    :try_start_43
    invoke-static {v2}, Lhf8;->o(I)Z

    move-result v13

    move-object/from16 v45, v11

    invoke-static {v8, v2}, Lhf8;->f(Lef8;I)Ldf8;

    move-result-object v11

    sget-boolean v46, Lxe9;->e:Z

    :try_end_43
    .catch Ldy7; {:try_start_43 .. :try_end_43} :catch_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_44

    iget-object v1, v6, Lpf8;->M:Lsf8;

    if-eqz v46, :cond_1d

    :try_start_44
    iget-object v1, v1, Lsf8;->c:Lb97;

    invoke-virtual {v1}, Lb97;->c()Lmh6;

    move-result-object v1

    invoke-virtual {v1}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-short v8, v8, Lef8;->c:S

    invoke-static {v1, v9, v2, v8}, Lne7;->i(Lnb8;ZII)Lqe8;

    move-result-object v1

    :try_end_44
    .catch Ldy7; {:try_start_44 .. :try_end_44} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2d

    move-object/from16 v46, v11

    move/from16 v19, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_2f

    :cond_1d
    :try_start_45
    iget-object v1, v1, Lsf8;->c:Lb97;

    invoke-virtual {v1}, Lb97;->c()Lmh6;

    move-result-object v1

    invoke-virtual {v1}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    move-object/from16 v46, v11

    iget-short v11, v8, Lef8;->c:S

    invoke-static {v1, v9, v2, v11}, Lne7;->f(Lnb8;ZII)Lqe8;

    move-result-object v1

    :try_end_45
    .catch Ldy7; {:try_start_45 .. :try_end_45} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_42

    if-eqz v40, :cond_1e

    if-nez v9, :cond_1e

    :try_start_46
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :try_end_46
    .catch Ldy7; {:try_start_46 .. :try_end_46} :catch_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_32

    const/16 v9, 0x3d

    move/from16 v19, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    :try_start_47
    invoke-static {v1, v11, v8, v13, v9}, Lqe8;->a(Lqe8;ILjava/util/List;Lie8;I)Lqe8;

    move-result-object v1

    :try_end_47
    .catch Ldy7; {:try_start_47 .. :try_end_47} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2d

    goto :goto_2f

    :catch_32
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_25

    :catch_33
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_1e
    move/from16 v19, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    :try_start_48
    iget-object v8, v8, Lef8;->a:Lzf8;

    invoke-static {v8, v2}, Lhf8;->b(Lzf8;I)Z

    move-result v8

    :try_end_48
    .catch Ldy7; {:try_start_48 .. :try_end_48} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_42

    if-eqz v8, :cond_1f

    :try_start_49
    invoke-virtual {v1}, Lqe8;->b()Lqe8;

    move-result-object v1

    :try_end_49
    .catch Ldy7; {:try_start_49 .. :try_end_49} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2d

    :cond_1f
    :goto_2f
    :try_start_4a
    iput-object v14, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v0, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v3, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v4, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v5, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v15, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v7, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v12, v6, Lpf8;->t:Lf6;

    move-object/from16 v8, v21

    iput-object v8, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v9, v36

    iput-object v9, v6, Lpf8;->v:Landroid/location/Location;

    iput-object v10, v6, Lpf8;->w:Lt52;

    move-object/from16 v11, v41

    iput-object v11, v6, Lpf8;->x:Lie8;

    move-object/from16 v13, v44

    iput-object v13, v6, Lpf8;->y:Ljava/lang/String;

    :try_end_4a
    .catch Ldy7; {:try_start_4a .. :try_end_4a} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_42

    move-object/from16 v36, v0

    move-object/from16 v41, v1

    move-wide/from16 v0, v29

    :try_start_4b
    iput-wide v0, v6, Lpf8;->A:J

    :try_end_4b
    .catch Ldy7; {:try_start_4b .. :try_end_4b} :catch_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_40

    move-wide/from16 v29, v0

    move-wide/from16 v0, v27

    :try_start_4c
    iput-wide v0, v6, Lpf8;->B:J

    :try_end_4c
    .catch Ldy7; {:try_start_4c .. :try_end_4c} :catch_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_3e

    move-wide/from16 v27, v0

    move-wide/from16 v0, v25

    :try_start_4d
    iput-wide v0, v6, Lpf8;->C:J

    :try_end_4d
    .catch Ldy7; {:try_start_4d .. :try_end_4d} :catch_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_3c

    move-wide/from16 v25, v0

    move-wide/from16 v0, v23

    :try_start_4e
    iput-wide v0, v6, Lpf8;->D:J

    :try_end_4e
    .catch Ldy7; {:try_start_4e .. :try_end_4e} :catch_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_3a

    move-wide/from16 v23, v0

    move-wide/from16 v0, v38

    :try_start_4f
    iput-wide v0, v6, Lpf8;->E:J

    move-wide/from16 v38, v0

    move/from16 v0, p1

    iput-boolean v0, v6, Lpf8;->G:Z

    move/from16 p1, v0

    move-wide/from16 v0, v33

    iput-wide v0, v6, Lpf8;->F:J

    move-wide/from16 v33, v0

    move/from16 v0, v35

    iput v0, v6, Lpf8;->H:I

    move/from16 v1, v37

    iput v1, v6, Lpf8;->I:I

    iput v2, v6, Lpf8;->J:I

    const/4 v2, 0x5

    iput-byte v2, v6, Lpf8;->K:B

    :try_end_4f
    .catch Ldy7; {:try_start_4f .. :try_end_4f} :catch_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_38

    :try_start_50
    sget-object v2, Lsf8;->F:Lrg4;

    :try_end_50
    .catch Ldy7; {:try_start_50 .. :try_end_50} :catch_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_34

    move/from16 v20, p1

    move/from16 v35, v0

    move/from16 v37, v1

    move-object v1, v12

    move-object/from16 v44, v13

    move-object/from16 v2, v31

    move-object/from16 v12, v41

    move-object/from16 v0, v43

    const/16 v21, 0x1

    move-object v13, v6

    move-object/from16 v41, v11

    move-object/from16 v11, v46

    move-wide/from16 v54, v29

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object v3, v8

    move-object v4, v9

    move/from16 v9, v19

    move-object/from16 v8, v45

    move-wide/from16 v56, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-wide/from16 v5, v38

    move-object/from16 v7, v42

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v54

    move-object/from16 v17, v10

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move/from16 v10, v40

    move-wide/from16 v31, v23

    move-wide/from16 v23, v56

    :try_start_51
    invoke-virtual/range {v0 .. v13}, Lsf8;->h(Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Landroid/location/Location;JLzf8;Lt52;ZZLdf8;Lqe8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_51
    .catch Ldy7; {:try_start_51 .. :try_end_51} :catch_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_35

    if-ne v0, v14, :cond_20

    move-object v10, v14

    goto/16 :goto_83

    :cond_20
    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-wide v7, v5

    move-object/from16 v0, v16

    move/from16 v5, v20

    move-wide/from16 v11, v23

    move-wide/from16 v23, v27

    move-wide/from16 v9, v31

    move-wide/from16 v3, v33

    move/from16 v2, v35

    move-object/from16 v33, v38

    move-object/from16 v27, v44

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 v1, v26

    :goto_30
    move/from16 v16, v2

    move/from16 v25, v5

    move-wide v5, v11

    move-object/from16 v11, v29

    move-object/from16 v12, v33

    move-object v2, v1

    move-wide/from16 v28, v9

    move-object/from16 v10, v27

    move-object/from16 v9, v30

    move-object/from16 v1, v32

    move-wide/from16 v26, v7

    move-object/from16 v30, v17

    move-object/from16 v8, v31

    move-object v7, v0

    move-object/from16 v17, v14

    move-wide/from16 v14, v18

    const/4 v0, 0x0

    move-wide/from16 v18, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_31
    move/from16 p1, v37

    goto/16 :goto_3d

    :catch_34
    move-object v13, v6

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    :catch_35
    move-object v6, v13

    :goto_32
    move-object v1, v14

    move/from16 v20, v15

    :goto_33
    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    move-wide/from16 v3, v23

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-object/from16 v9, v36

    move-object/from16 v15, v38

    :goto_34
    const/4 v14, 0x3

    move-object/from16 v38, v25

    move-wide/from16 v25, v31

    goto/16 :goto_7e

    :catch_36
    move-object v13, v6

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    :catch_37
    move-object v6, v13

    :goto_35
    move-object v1, v14

    move/from16 v20, v15

    :goto_36
    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    move-wide/from16 v3, v23

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-object/from16 v9, v36

    move-object/from16 v15, v38

    goto :goto_34

    :catch_38
    :goto_37
    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    :goto_38
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    :goto_39
    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    goto :goto_32

    :catch_39
    :goto_3a
    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    :goto_3b
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    :goto_3c
    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    goto :goto_35

    :catch_3a
    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v23, v25

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v0

    goto/16 :goto_32

    :catch_3b
    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v23, v25

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v0

    goto :goto_35

    :catch_3c
    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v0

    goto/16 :goto_32

    :catch_3d
    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v0

    goto/16 :goto_35

    :catch_3e
    move-wide/from16 v27, v0

    goto/16 :goto_37

    :catch_3f
    move-wide/from16 v27, v0

    goto/16 :goto_3a

    :catch_40
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    const/16 v21, 0x1

    move-wide/from16 v18, v0

    goto/16 :goto_39

    :catch_41
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    const/16 v21, 0x1

    move-wide/from16 v18, v0

    goto/16 :goto_3c

    :catch_42
    move-object/from16 v36, v0

    goto/16 :goto_37

    :catch_43
    move-object/from16 v36, v0

    goto/16 :goto_3a

    :catch_44
    move-object/from16 v36, v0

    move/from16 v21, v1

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    goto/16 :goto_38

    :catch_45
    move-object/from16 v36, v0

    move/from16 v21, v1

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v15, v18

    move-wide/from16 v18, v29

    goto/16 :goto_3b

    :cond_21
    move/from16 v20, p1

    move-object/from16 v44, v1

    move-object v1, v12

    move-wide/from16 v42, v16

    const/16 v21, 0x1

    move-object/from16 v17, v10

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v54, v36

    move-object/from16 v36, v0

    move-wide/from16 v55, v29

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object v3, v13

    move-object/from16 v4, v54

    move-object v13, v6

    move-wide/from16 v5, v38

    move-object/from16 v38, v15

    move/from16 v15, v18

    move-wide/from16 v18, v55

    move-object v8, v1

    move-object v9, v3

    move-object v11, v4

    move-object/from16 v7, v16

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    move/from16 v16, v35

    move-object/from16 v4, v36

    move-object/from16 v12, v38

    move-object/from16 v10, v44

    move-object/from16 v30, v17

    move/from16 v25, v20

    move-object/from16 v17, v14

    move-wide/from16 v14, v18

    move-wide/from16 v18, v33

    move-wide/from16 v54, v27

    move-wide/from16 v26, v5

    move-wide/from16 v5, v23

    move-wide/from16 v23, v54

    move-wide/from16 v28, v31

    goto/16 :goto_31

    :goto_3d
    if-ne v8, v4, :cond_24

    move-wide/from16 v31, v5

    :try_start_52
    iget-object v5, v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v10, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    sub-long v5, v26, v14

    const-wide/16 v33, 0x2ee0

    cmp-long v5, v5, v33

    if-gez v5, :cond_25

    if-eqz v0, :cond_22

    invoke-virtual {v0, v11}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v5

    :try_end_52
    .catch Ldy7; {:try_start_52 .. :try_end_52} :catch_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_46

    goto :goto_3e

    :catch_46
    move-object/from16 v30, v0

    move-object/from16 v38, v1

    move-object v9, v4

    move-object v0, v7

    move-object v6, v13

    move-wide v10, v14

    move-object/from16 v1, v17

    move-wide/from16 v7, v23

    move-wide/from16 v25, v28

    const/4 v14, 0x3

    const/16 v20, 0x10

    move-object/from16 v29, v3

    move-object v15, v12

    move-wide/from16 v3, v31

    goto/16 :goto_7e

    :cond_22
    const v5, 0x7f7fffff

    :goto_3e
    const/high16 v6, 0x420c0000    # 35.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_23

    goto :goto_3f

    :cond_23
    const/4 v5, 0x0

    goto :goto_40

    :cond_24
    move-wide/from16 v31, v5

    :cond_25
    :goto_3f
    move/from16 v5, v21

    :goto_40
    if-nez p1, :cond_2b

    :try_start_53
    iget-object v6, v13, Lpf8;->M:Lsf8;

    :try_end_53
    .catch Ldy7; {:try_start_53 .. :try_end_53} :catch_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_69

    :try_start_54
    sget-object v33, Lsf8;->F:Lrg4;

    invoke-virtual {v6}, Lsf8;->k()Z

    move-result v6

    :try_end_54
    .catch Ldy7; {:try_start_54 .. :try_end_54} :catch_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_6d

    if-nez v6, :cond_2b

    if-eqz v25, :cond_2b

    if-eqz v16, :cond_2b

    cmp-long v6, v26, v23

    if-ltz v6, :cond_2b

    if-eqz v5, :cond_2b

    sub-long v33, v26, v14

    const-wide/16 v35, 0x1770

    cmp-long v6, v33, v35

    if-ltz v6, :cond_2b

    const-wide/16 v23, 0x1f40

    move/from16 v33, v5

    add-long v5, v26, v23

    move-wide/from16 v23, v5

    :try_start_55
    iget-object v5, v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v5, :cond_2a

    sget-object v6, Ld00;->B:Ld00;

    move-object/from16 v34, v6

    iget-object v6, v13, Lpf8;->M:Lsf8;

    iget-object v6, v6, Lsf8;->b:Landroid/content/Context;

    move-object/from16 v35, v6

    iget-object v6, v8, Lf6;->d:Lfu5;

    move-object/from16 v36, v6

    new-instance v6, Loq2;

    :try_end_55
    .catch Ldy7; {:try_start_55 .. :try_end_55} :catch_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_69

    move-wide/from16 v37, v14

    :try_start_56
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    invoke-virtual/range {v40 .. v40}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-direct {v6, v14, v15, v10, v11}, Loq2;-><init>(DD)V

    iput-object v7, v13, Lpf8;->L:Ljava/lang/Object;

    iput-object v4, v13, Lpf8;->e:Ljava/lang/Object;

    iput-object v3, v13, Lpf8;->f:Ljava/lang/String;

    iput-object v0, v13, Lpf8;->g:Landroid/location/Location;

    iput-object v2, v13, Lpf8;->h:Ljava/lang/String;

    iput-object v12, v13, Lpf8;->r:Ljava/lang/String;

    iput-object v1, v13, Lpf8;->s:Landroid/location/Location;

    iput-object v8, v13, Lpf8;->t:Lf6;

    iput-object v9, v13, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v10, v40

    iput-object v10, v13, Lpf8;->v:Landroid/location/Location;

    const/4 v11, 0x0

    iput-object v11, v13, Lpf8;->w:Lt52;

    iput-object v11, v13, Lpf8;->x:Lie8;

    move-object/from16 v11, v39

    iput-object v11, v13, Lpf8;->y:Ljava/lang/String;

    iput-object v5, v13, Lpf8;->z:Ljava/lang/String;

    :try_end_56
    .catch Ldy7; {:try_start_56 .. :try_end_56} :catch_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_6b

    move-wide/from16 v14, v37

    :try_start_57
    iput-wide v14, v13, Lpf8;->A:J

    :try_end_57
    .catch Ldy7; {:try_start_57 .. :try_end_57} :catch_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_69

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-wide/from16 v0, v23

    :try_start_58
    iput-wide v0, v13, Lpf8;->B:J

    :try_end_58
    .catch Ldy7; {:try_start_58 .. :try_end_58} :catch_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_67

    move-wide/from16 v23, v0

    move-wide/from16 v0, v31

    :try_start_59
    iput-wide v0, v13, Lpf8;->C:J

    :try_end_59
    .catch Ldy7; {:try_start_59 .. :try_end_59} :catch_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_65

    move-wide/from16 v31, v0

    move-wide/from16 v0, v28

    :try_start_5a
    iput-wide v0, v13, Lpf8;->D:J

    :try_end_5a
    .catch Ldy7; {:try_start_5a .. :try_end_5a} :catch_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_63

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-wide/from16 v7, v26

    :try_start_5b
    iput-wide v7, v13, Lpf8;->E:J

    :try_end_5b
    .catch Ldy7; {:try_start_5b .. :try_end_5b} :catch_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_61

    move-wide/from16 v26, v0

    move/from16 v0, v25

    :try_start_5c
    iput-boolean v0, v13, Lpf8;->G:Z

    move-wide/from16 v39, v7

    move-wide/from16 v7, v18

    iput-wide v7, v13, Lpf8;->F:J

    move/from16 v1, v16

    iput v1, v13, Lpf8;->H:I

    move/from16 v16, v0

    move/from16 v0, p1

    iput v0, v13, Lpf8;->I:I

    move/from16 v18, v0

    move/from16 v0, v33

    iput v0, v13, Lpf8;->J:I

    move/from16 v33, v0

    const/4 v0, 0x6

    iput-byte v0, v13, Lpf8;->K:B

    :try_end_5c
    .catch Ldy7; {:try_start_5c .. :try_end_5c} :catch_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_5f

    move-object/from16 v0, v35

    move/from16 v35, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v0

    move-object/from16 v25, v5

    move/from16 v19, v33

    move-object/from16 v0, v34

    move-object/from16 v5, v41

    move-wide/from16 v33, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v36

    move-object/from16 v36, v4

    move-object/from16 v4, v30

    :try_start_5d
    invoke-virtual/range {v0 .. v6}, Ld00;->P(Landroid/content/Context;Lfu5;Loq2;Lt52;Lie8;Llt0;)Ljava/io/Serializable;

    move-result-object v0

    :try_end_5d
    .catch Ldy7; {:try_start_5d .. :try_end_5d} :catch_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_5b

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_26

    goto/16 :goto_15

    :cond_26
    move-object/from16 p1, v0

    move/from16 v30, v19

    move-object/from16 v27, v25

    move-object/from16 v4, v26

    move-object/from16 v2, v28

    move-object/from16 v26, v29

    move-object/from16 v5, v36

    move-object/from16 v3, v37

    move-wide/from16 v47, v39

    move-object/from16 v28, v10

    move-wide/from16 v36, v33

    move/from16 v33, v16

    move-wide/from16 v16, v7

    move-object v7, v11

    move-wide v10, v14

    move-object/from16 v8, v38

    move-object v15, v9

    move-object v9, v13

    move-wide/from16 v38, v31

    move/from16 v32, v35

    move-object/from16 v35, v1

    move/from16 v31, v18

    move-wide/from16 v0, v23

    :goto_41
    :try_start_5e
    move-object/from16 v13, p1

    check-cast v13, [B

    array-length v14, v13

    move-object/from16 p1, v13

    const v13, 0xc000

    if-gt v14, v13, :cond_29

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "-"

    move-object/from16 v18, v15

    const-string v15, ""

    invoke-static {v13, v14, v15}, Llk7;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_end_5e
    .catch Ldy7; {:try_start_5e .. :try_end_5e} :catch_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_59

    const/16 v14, 0x10

    :try_start_5f
    invoke-static {v14, v13}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lhf8;->a:Lgf8;

    move-wide/from16 v23, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v15, v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    :try_end_5f
    .catch Ldy7; {:try_start_5f .. :try_end_5f} :catch_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_57

    move/from16 v20, v14

    move-wide/from16 v49, v23

    move-object v14, v13

    move-object/from16 v13, p1

    :try_start_60
    invoke-static/range {v13 .. v19}, Lhf8;->e([BLjava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JJ)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v23, Loz0;

    iget-object v13, v6, Lpf8;->M:Lsf8;

    const/16 v29, 0x0

    move-object/from16 v25, v13

    invoke-direct/range {v23 .. v29}, Loz0;-><init>(Ljava/util/ArrayList;Lsf8;Lf6;Ljava/lang/String;Landroid/location/Location;Ljt0;)V

    move-object/from16 v51, v23

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v13, v28

    iput-object v2, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v5, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v9, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v3, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v4, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v12, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v8, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v14, v6, Lpf8;->t:Lf6;

    :try_end_60
    .catch Ldy7; {:try_start_60 .. :try_end_60} :catch_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_55

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_61
    iput-object v2, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v13, v6, Lpf8;->v:Landroid/location/Location;

    iput-object v2, v6, Lpf8;->w:Lt52;

    iput-object v2, v6, Lpf8;->x:Lie8;

    iput-object v7, v6, Lpf8;->y:Ljava/lang/String;

    iput-object v15, v6, Lpf8;->z:Ljava/lang/String;

    iput-wide v10, v6, Lpf8;->A:J

    iput-wide v0, v6, Lpf8;->B:J

    :try_end_61
    .catch Ldy7; {:try_start_61 .. :try_end_61} :catch_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_53

    move-wide/from16 v17, v0

    move-wide/from16 v0, v38

    :try_start_62
    iput-wide v0, v6, Lpf8;->C:J

    :try_end_62
    .catch Ldy7; {:try_start_62 .. :try_end_62} :catch_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_51

    move-wide/from16 v23, v0

    move-wide/from16 v0, v36

    :try_start_63
    iput-wide v0, v6, Lpf8;->D:J

    :try_end_63
    .catch Ldy7; {:try_start_63 .. :try_end_63} :catch_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_4f

    move-wide/from16 v25, v0

    move-wide/from16 v0, v47

    :try_start_64
    iput-wide v0, v6, Lpf8;->E:J

    move/from16 v0, v33

    iput-boolean v0, v6, Lpf8;->G:Z

    move-wide/from16 v0, v49

    iput-wide v0, v6, Lpf8;->F:J

    move/from16 v0, v32

    iput v0, v6, Lpf8;->H:I

    move/from16 v0, v31

    iput v0, v6, Lpf8;->I:I

    move/from16 v0, v30

    iput v0, v6, Lpf8;->J:I

    const/4 v0, 0x7

    iput-byte v0, v6, Lpf8;->K:B

    const-wide/16 v0, 0x2710

    move-object/from16 v2, v51

    invoke-static {v0, v1, v2, v6}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_64
    .catch Ldy7; {:try_start_64 .. :try_end_64} :catch_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_4d

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_27

    goto/16 :goto_15

    :cond_27
    move-object/from16 p1, v4

    move-object/from16 v27, v9

    move-object v9, v14

    move-object v14, v8

    move-wide/from16 v54, v25

    move-object/from16 v26, v3

    move-object/from16 v25, v12

    move-wide/from16 v3, v23

    move-wide/from16 v23, v54

    move-object v12, v7

    move-wide/from16 v7, v17

    :goto_42
    :try_start_65
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_65
    .catch Ldy7; {:try_start_65 .. :try_end_65} :catch_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_4b

    if-eqz v0, :cond_28

    :try_start_66
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v13}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :try_end_66
    .catch Ldy7; {:try_start_66 .. :try_end_66} :catch_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_49

    :try_start_67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :try_end_67
    .catch Ldy7; {:try_start_67 .. :try_end_67} :catch_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_47

    move-wide/from16 v52, v10

    move-wide v10, v3

    move-wide/from16 v4, v52

    move-object v2, v0

    move-wide/from16 v52, v7

    move-object v13, v14

    move-object/from16 v0, v16

    move-wide/from16 v7, v23

    move-object/from16 v3, v25

    const/4 v14, 0x3

    goto/16 :goto_7f

    :catch_47
    move-object/from16 v30, v0

    move-object v2, v12

    move-object/from16 v38, v14

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    :goto_43
    const/4 v14, 0x3

    goto/16 :goto_22

    :catch_48
    move-object/from16 v30, v0

    move-object v2, v12

    move-object/from16 v38, v14

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    :goto_44
    const/4 v14, 0x3

    goto/16 :goto_22

    :catch_49
    move-object/from16 v2, p1

    move-object/from16 v38, v14

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    goto :goto_43

    :catch_4a
    move-object/from16 v2, p1

    move-object/from16 v38, v14

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    goto :goto_44

    :cond_28
    move-object/from16 v12, p1

    move-object v9, v5

    move-wide/from16 v52, v7

    move-object v13, v14

    move-object/from16 v0, v16

    move-wide/from16 v7, v23

    move-object/from16 v2, v26

    move-object/from16 v15, v27

    const/4 v14, 0x3

    move-wide/from16 v54, v3

    move-object/from16 v3, v25

    move-wide v4, v10

    move-wide/from16 v10, v54

    goto/16 :goto_7f

    :catch_4b
    move-object/from16 v2, p1

    move-object v9, v5

    move-object/from16 v38, v14

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    goto :goto_43

    :catch_4c
    move-object/from16 v2, p1

    move-object v9, v5

    move-object/from16 v38, v14

    move-object/from16 v0, v16

    move-object/from16 v15, v25

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    goto :goto_44

    :catch_4d
    :goto_45
    move-object/from16 v1, v35

    :goto_46
    move-object/from16 v30, v3

    move-object v2, v4

    move-object/from16 v38, v8

    move-object/from16 v29, v9

    move-object v15, v12

    move-object/from16 v0, v16

    move-wide/from16 v7, v17

    move-wide/from16 v3, v23

    const/4 v14, 0x3

    move-object v9, v5

    goto/16 :goto_7e

    :catch_4e
    :goto_47
    move-object/from16 v1, v35

    goto :goto_46

    :catch_4f
    move-wide/from16 v25, v0

    goto :goto_45

    :catch_50
    move-wide/from16 v25, v0

    goto :goto_47

    :catch_51
    move-wide/from16 v23, v0

    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    goto :goto_46

    :catch_52
    move-wide/from16 v23, v0

    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    goto :goto_46

    :catch_53
    move-wide/from16 v17, v0

    :goto_48
    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    move-wide/from16 v23, v38

    goto :goto_46

    :catch_54
    move-wide/from16 v17, v0

    :goto_49
    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    move-wide/from16 v23, v38

    goto :goto_46

    :catch_55
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    goto :goto_48

    :catch_56
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    goto :goto_49

    :catch_57
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move/from16 v20, v14

    goto :goto_48

    :catch_58
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move/from16 v20, v14

    goto :goto_49

    :catch_59
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    move-wide/from16 v23, v38

    const/16 v20, 0x10

    goto :goto_46

    :catch_5a
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    move-wide/from16 v23, v38

    const/16 v20, 0x10

    goto :goto_46

    :cond_29
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v1, v35

    move-wide/from16 v25, v36

    move-wide/from16 v23, v38

    const/16 v20, 0x10

    move-object v2, v3

    move-object v13, v8

    move-object v15, v9

    move-object v3, v12

    move-object/from16 v0, v16

    move-wide/from16 v52, v17

    move-wide/from16 v7, v25

    const/4 v14, 0x3

    move-object v12, v4

    move-object v9, v5

    move-wide v4, v10

    move-wide/from16 v10, v23

    goto/16 :goto_7f

    :catch_5b
    move-object/from16 v1, v17

    const/16 v20, 0x10

    :catch_5c
    :goto_4a
    move-object/from16 v29, v13

    move-wide v10, v14

    move-wide/from16 v7, v23

    move-object/from16 v2, v26

    :goto_4b
    move-object/from16 v0, v28

    move-wide/from16 v3, v31

    move-wide/from16 v25, v33

    move-object/from16 v9, v36

    move-object/from16 v30, v37

    const/4 v14, 0x3

    move-object v15, v12

    goto/16 :goto_7e

    :catch_5d
    move-object/from16 v1, v17

    const/16 v20, 0x10

    :catch_5e
    :goto_4c
    move-object/from16 v29, v13

    move-wide v10, v14

    move-wide/from16 v7, v23

    move-object/from16 v2, v26

    goto :goto_4b

    :catch_5f
    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v26

    const/16 v20, 0x10

    move-object/from16 v26, v2

    :goto_4d
    move-object v13, v3

    :goto_4e
    move-object/from16 v29, v13

    move-wide v10, v14

    move-wide/from16 v7, v23

    goto :goto_4b

    :catch_60
    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v26

    const/16 v20, 0x10

    move-object/from16 v26, v2

    :goto_4f
    move-object v13, v3

    :goto_50
    move-object/from16 v29, v13

    move-wide v10, v14

    move-wide/from16 v7, v23

    goto :goto_4b

    :catch_61
    move-wide/from16 v33, v0

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    :goto_51
    move-object v6, v13

    move-object/from16 v1, v17

    const/16 v20, 0x10

    goto :goto_4d

    :catch_62
    move-wide/from16 v33, v0

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    :goto_52
    move-object v6, v13

    move-object/from16 v1, v17

    const/16 v20, 0x10

    goto :goto_4f

    :catch_63
    move-wide/from16 v33, v0

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object/from16 v28, v7

    goto :goto_51

    :catch_64
    move-wide/from16 v33, v0

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object/from16 v28, v7

    goto :goto_52

    :catch_65
    move-wide/from16 v31, v0

    :goto_53
    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    goto :goto_4e

    :catch_66
    move-wide/from16 v31, v0

    :goto_54
    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    goto :goto_50

    :catch_67
    move-wide/from16 v23, v0

    goto :goto_53

    :catch_68
    move-wide/from16 v23, v0

    goto :goto_54

    :catch_69
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    goto :goto_53

    :catch_6a
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    goto :goto_54

    :catch_6b
    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-wide/from16 v33, v28

    move-wide/from16 v14, v37

    const/16 v20, 0x10

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object v13, v3

    move-object/from16 v28, v7

    move-object/from16 v1, v17

    goto/16 :goto_4e

    :catch_6c
    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-wide/from16 v33, v28

    move-wide/from16 v14, v37

    const/16 v20, 0x10

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object v13, v3

    move-object/from16 v28, v7

    move-object/from16 v1, v17

    goto/16 :goto_50

    :cond_2a
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    :try_start_68
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_68
    .catch Ldy7; {:try_start_68 .. :try_end_68} :catch_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_5c

    :cond_2b
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    goto :goto_55

    :catch_6d
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    goto/16 :goto_4a

    :catch_6e
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v26, v2

    move-object/from16 v36, v4

    move-object v6, v13

    move-object/from16 v1, v17

    move-wide/from16 v33, v28

    const/16 v20, 0x10

    move-object v13, v3

    move-object/from16 v28, v7

    goto/16 :goto_4c

    :goto_55
    move-object v3, v12

    move-wide v4, v14

    move-wide/from16 v52, v23

    move-object/from16 v12, v26

    move-object/from16 v0, v28

    move-wide/from16 v10, v31

    move-wide/from16 v7, v33

    move-object/from16 v9, v36

    move-object/from16 v2, v37

    const/4 v14, 0x3

    move-object v15, v13

    :goto_56
    move-object/from16 v13, v38

    goto/16 :goto_7f

    :catch_6f
    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    move-wide/from16 v3, v23

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-object/from16 v9, v36

    goto/16 :goto_34

    :catch_70
    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    move-wide/from16 v3, v23

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-object/from16 v9, v36

    goto/16 :goto_34

    :catch_71
    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    goto/16 :goto_33

    :catch_72
    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    goto/16 :goto_36

    :catch_73
    move-object/from16 v36, v0

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    :goto_57
    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    :goto_58
    move-wide/from16 v3, v23

    move-object/from16 v38, v25

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-wide/from16 v25, v31

    move-object/from16 v9, v36

    goto/16 :goto_0

    :catch_74
    move-object/from16 v36, v0

    move-wide/from16 v42, v16

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    :goto_59
    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    move-wide/from16 v10, v18

    :goto_5a
    move-wide/from16 v3, v23

    move-object/from16 v38, v25

    move-object/from16 v2, v26

    move-wide/from16 v7, v27

    move-wide/from16 v25, v31

    move-object/from16 v9, v36

    goto/16 :goto_0

    :catch_75
    move-object/from16 v36, v0

    move-object/from16 v16, v14

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_57

    :catch_76
    move-object/from16 v36, v0

    move-object/from16 v16, v14

    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_59

    :catch_77
    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v36, v0

    move-object/from16 v16, v14

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_57

    :catch_78
    move/from16 v20, v18

    move-wide/from16 v18, v29

    move-object/from16 v36, v0

    move-object/from16 v16, v14

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_59

    :catch_79
    move/from16 v20, v18

    move-wide/from16 v18, v10

    move-object/from16 v36, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto/16 :goto_57

    :catch_7a
    move/from16 v20, v18

    move-wide/from16 v18, v10

    move-object/from16 v36, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto/16 :goto_59

    :catch_7b
    move-object/from16 v36, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move/from16 v20, v18

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v18, v10

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    goto/16 :goto_58

    :catch_7c
    move-object/from16 v36, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v16, v14

    move/from16 v20, v18

    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v18, v10

    move-wide/from16 v31, v23

    move-wide/from16 v23, v25

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v0, v16

    goto/16 :goto_5a

    :catch_7d
    :goto_5b
    move/from16 v20, v18

    :goto_5c
    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    :goto_5d
    move-object/from16 v38, v9

    const/4 v14, 0x3

    move-object v9, v3

    move-wide/from16 v54, v7

    move-wide v7, v4

    move-wide v3, v11

    goto/16 :goto_1

    :catch_7e
    :goto_5e
    move/from16 v20, v18

    :goto_5f
    move-object/from16 v1, v32

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    :goto_60
    move-object/from16 v38, v9

    const/4 v14, 0x3

    move-object v9, v3

    move-wide/from16 v54, v7

    move-wide v7, v4

    move-wide v3, v11

    goto/16 :goto_1

    :catch_7f
    move-wide/from16 v25, v13

    goto :goto_5b

    :catch_80
    move-wide/from16 v25, v13

    goto :goto_5e

    :catch_81
    :goto_61
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v11, v27

    goto :goto_5c

    :catch_82
    :goto_62
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v11, v27

    goto :goto_5f

    :catch_83
    :goto_63
    move/from16 v20, v18

    move-wide/from16 v4, v29

    move-object/from16 v1, v32

    :goto_64
    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v27

    goto :goto_5d

    :catch_84
    :goto_65
    move/from16 v20, v18

    move-wide/from16 v4, v29

    move-object/from16 v1, v32

    :goto_66
    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v27

    goto :goto_60

    :catch_85
    move/from16 v20, v18

    move-wide/from16 v4, v29

    move-object/from16 v1, v32

    move-wide/from16 v7, v33

    goto :goto_64

    :catch_86
    move/from16 v20, v18

    move-wide/from16 v4, v29

    move-object/from16 v1, v32

    move-wide/from16 v7, v33

    goto :goto_66

    :catch_87
    move-wide v7, v4

    goto :goto_63

    :catch_88
    move-wide v7, v4

    goto :goto_65

    :catch_89
    move-wide/from16 v20, v7

    move-wide v7, v4

    move-wide/from16 v4, v20

    goto :goto_61

    :catch_8a
    move-wide/from16 v20, v7

    move-wide v7, v4

    move-wide/from16 v4, v20

    goto :goto_62

    :catch_8b
    move-wide/from16 v20, v7

    move-wide v7, v4

    move-wide/from16 v4, v20

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v11, v27

    goto/16 :goto_5c

    :catch_8c
    move-wide/from16 v20, v7

    move-wide v7, v4

    move-wide/from16 v4, v20

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v20, v18

    move-wide/from16 v11, v27

    goto/16 :goto_5f

    :goto_67
    :try_start_69
    invoke-static {}, Lxe9;->c()Z

    move-result v3

    if-nez v3, :cond_2e

    if-eqz v28, :cond_2e

    iget-object v3, v6, Lpf8;->M:Lsf8;

    iget-object v10, v3, Lsf8;->g:Lkf8;

    if-eqz v10, :cond_2d

    iput-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v2, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v15, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v9, v6, Lpf8;->g:Landroid/location/Location;

    :try_end_69
    .catch Ldy7; {:try_start_69 .. :try_end_69} :catch_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_93

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :try_start_6a
    iput-object v0, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v0, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v0, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v0, v6, Lpf8;->t:Lf6;

    iput-object v0, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v0, v6, Lpf8;->v:Landroid/location/Location;

    iput-wide v7, v6, Lpf8;->A:J

    iput-wide v4, v6, Lpf8;->B:J

    iput-wide v11, v6, Lpf8;->C:J

    :try_end_6a
    .catch Ldy7; {:try_start_6a .. :try_end_6a} :catch_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_91

    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    :try_start_6b
    iput-wide v4, v6, Lpf8;->D:J

    iput-wide v13, v6, Lpf8;->E:J

    const/4 v0, 0x0

    iput v0, v6, Lpf8;->H:I

    :try_end_6b
    .catch Ldy7; {:try_start_6b .. :try_end_6b} :catch_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_8f

    const/4 v14, 0x3

    :try_start_6c
    iput-byte v14, v6, Lpf8;->K:B

    sget-object v13, Lsf8;->F:Lrg4;

    move-object/from16 v13, v28

    invoke-virtual {v3, v10, v13, v6}, Lsf8;->j(Lkf8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_6c
    .catch Ldy7; {:try_start_6c .. :try_end_6c} :catch_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_8d

    if-ne v3, v1, :cond_2c

    goto/16 :goto_15

    :cond_2c
    move-object v3, v9

    move-wide v9, v7

    move-wide/from16 v7, v29

    :goto_68
    move-wide/from16 v29, v7

    move-wide v7, v4

    move-wide v4, v9

    :goto_69
    move-wide v9, v11

    goto/16 :goto_71

    :catch_8d
    :goto_6a
    move-wide/from16 v25, v4

    :goto_6b
    move-object/from16 v38, v9

    move-wide v3, v11

    move-object/from16 v0, v16

    :goto_6c
    const/4 v9, 0x0

    move-wide v10, v7

    move-wide/from16 v7, v29

    :goto_6d
    const/16 v29, 0x0

    const/16 v30, 0x0

    goto/16 :goto_7e

    :catch_8e
    :goto_6e
    move-wide/from16 v25, v4

    :goto_6f
    move-object/from16 v38, v9

    move-wide v3, v11

    move-object/from16 v0, v16

    :goto_70
    const/4 v9, 0x0

    move-wide v10, v7

    move-wide/from16 v7, v29

    goto :goto_6d

    :catch_8f
    const/4 v14, 0x3

    goto :goto_6a

    :catch_90
    const/4 v14, 0x3

    goto :goto_6e

    :catch_91
    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v14, 0x3

    goto :goto_6b

    :catch_92
    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v14, 0x3

    goto :goto_6f

    :catch_93
    move-object/from16 v16, v0

    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v14, 0x3

    move-object/from16 v38, v9

    move-wide v3, v11

    goto :goto_6c

    :catch_94
    move-object/from16 v16, v0

    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v14, 0x3

    move-object/from16 v38, v9

    move-wide v3, v11

    goto :goto_70

    :cond_2d
    move-object/from16 v16, v0

    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v0, 0x0

    const/4 v14, 0x3

    move-wide/from16 v54, v7

    move-wide v7, v4

    move-wide/from16 v4, v54

    move-object v3, v9

    goto :goto_69

    :goto_71
    move-wide v11, v4

    move-wide v4, v7

    :goto_72
    move-wide/from16 v7, v29

    goto :goto_73

    :cond_2e
    move-object/from16 v16, v0

    move-wide/from16 v29, v4

    move-wide/from16 v4, v25

    const/4 v0, 0x0

    const/4 v14, 0x3

    move-object v3, v9

    move-wide v9, v11

    move-wide v11, v7

    goto :goto_72

    :goto_73
    :try_start_6d
    iget-object v13, v6, Lpf8;->M:Lsf8;

    const/4 v0, 0x0

    iput-object v0, v13, Lsf8;->g:Lkf8;

    sget-object v0, Lye1;->a:Lye1;

    iput-object v0, v13, Lsf8;->i:Ljava/util/List;

    :try_end_6d
    .catch Ldy7; {:try_start_6d .. :try_end_6d} :catch_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_95

    move-object v13, v3

    move-wide/from16 v52, v7

    move-object v3, v15

    move-object/from16 v0, v16

    const/4 v15, 0x0

    move-wide v7, v4

    move-wide v4, v11

    move-object v12, v2

    move-wide v10, v9

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_7f

    :catch_95
    move-object/from16 v38, v3

    move-wide/from16 v25, v4

    move-wide v3, v9

    move-wide v10, v11

    move-object/from16 v0, v16

    const/4 v9, 0x0

    goto :goto_6d

    :catch_96
    move-object/from16 v38, v3

    move-wide/from16 v25, v4

    move-wide v3, v9

    move-wide v10, v11

    move-object/from16 v0, v16

    const/4 v9, 0x0

    goto/16 :goto_6d

    :catch_97
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    :goto_74
    move-wide/from16 v39, v9

    move-object v0, v15

    move/from16 v20, v18

    move-object/from16 v1, v24

    :goto_75
    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    :goto_76
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    :goto_77
    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    goto/16 :goto_1c

    :catch_98
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    :goto_78
    move-wide/from16 v39, v9

    move-object v0, v15

    move/from16 v20, v18

    move-object/from16 v1, v24

    :goto_79
    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    :goto_7a
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    :goto_7b
    move-wide/from16 v25, v27

    move-object/from16 v9, v31

    goto/16 :goto_1d

    :catch_99
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    goto :goto_74

    :catch_9a
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    goto :goto_78

    :catch_9b
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto :goto_7c

    :catch_9c
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    goto :goto_7d

    :goto_7c
    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    move-object v15, v0

    goto :goto_76

    :goto_7d
    move-wide/from16 v9, v37

    move-object/from16 v38, v4

    move-wide v3, v9

    move-object v15, v0

    goto :goto_7a

    :catch_9d
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    goto/16 :goto_75

    :catch_9e
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v37, v2

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    goto :goto_79

    :catch_9f
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move-wide/from16 v3, v25

    goto/16 :goto_77

    :catch_a0
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move-wide/from16 v39, v9

    move-object v1, v14

    move-object v0, v15

    move/from16 v20, v18

    const/4 v14, 0x3

    const/16 v21, 0x1

    const-wide/16 v42, 0x0

    move-object/from16 v38, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object v2, v13

    move-wide/from16 v3, v25

    goto/16 :goto_7b

    :goto_7e
    move-wide v12, v10

    move-wide v10, v3

    move-wide v4, v12

    move-object v12, v2

    move-wide/from16 v52, v7

    move-object v3, v15

    move-wide/from16 v7, v25

    move-object/from16 v15, v29

    move-object/from16 v2, v30

    goto/16 :goto_56

    :catch_a1
    move-exception v0

    throw v0

    :goto_7f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v7

    const-wide/16 v23, 0x384

    move-object/from16 v18, v15

    sub-long v14, v23, v16

    cmp-long v16, v14, v42

    if-lez v16, :cond_30

    iput-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v9, v6, Lpf8;->e:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v18

    iput-object v0, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v2, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v12, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v3, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v13, v6, Lpf8;->s:Landroid/location/Location;

    const/4 v0, 0x0

    iput-object v0, v6, Lpf8;->t:Lf6;

    iput-object v0, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v0, v6, Lpf8;->v:Landroid/location/Location;

    iput-object v0, v6, Lpf8;->w:Lt52;

    iput-object v0, v6, Lpf8;->x:Lie8;

    iput-object v0, v6, Lpf8;->y:Ljava/lang/String;

    iput-object v0, v6, Lpf8;->z:Ljava/lang/String;

    iput-wide v4, v6, Lpf8;->A:J

    move-object/from16 v17, v2

    move-object v0, v3

    move-wide/from16 v2, v52

    iput-wide v2, v6, Lpf8;->B:J

    iput-wide v10, v6, Lpf8;->C:J

    iput-wide v7, v6, Lpf8;->D:J

    iput-wide v14, v6, Lpf8;->E:J

    move-object/from16 p1, v0

    const/16 v0, 0x8

    iput-byte v0, v6, Lpf8;->K:B

    invoke-static {v14, v15, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    goto/16 :goto_15

    :cond_2f
    move-wide/from16 v23, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    :goto_80
    move-wide/from16 v25, v23

    move-object/from16 v24, v1

    move-object v1, v2

    move-object/from16 v2, v17

    move-wide/from16 v16, v14

    move-wide/from16 v14, v25

    :goto_81
    move-wide/from16 v25, v7

    goto :goto_82

    :cond_30
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 p1, v3

    move-wide/from16 v2, v52

    move-object/from16 v24, v1

    move-object/from16 v1, v18

    move-wide/from16 v54, v2

    move-object/from16 v3, p1

    move-object/from16 v2, v17

    move-wide/from16 v16, v14

    move-wide/from16 v14, v54

    goto :goto_81

    :goto_82
    new-instance v7, Lox7;

    move-wide/from16 v22, v10

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-direct {v7, v13, v10, v8}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, Lpf8;->L:Ljava/lang/Object;

    iput-object v9, v6, Lpf8;->e:Ljava/lang/Object;

    iput-object v1, v6, Lpf8;->f:Ljava/lang/String;

    iput-object v2, v6, Lpf8;->g:Landroid/location/Location;

    iput-object v12, v6, Lpf8;->h:Ljava/lang/String;

    iput-object v3, v6, Lpf8;->r:Ljava/lang/String;

    iput-object v10, v6, Lpf8;->s:Landroid/location/Location;

    iput-object v10, v6, Lpf8;->t:Lf6;

    iput-object v10, v6, Lpf8;->u:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v10, v6, Lpf8;->v:Landroid/location/Location;

    iput-object v10, v6, Lpf8;->w:Lt52;

    iput-object v10, v6, Lpf8;->x:Lie8;

    iput-object v10, v6, Lpf8;->y:Ljava/lang/String;

    iput-object v10, v6, Lpf8;->z:Ljava/lang/String;

    iput-wide v4, v6, Lpf8;->A:J

    iput-wide v14, v6, Lpf8;->B:J

    move-object v11, v9

    move-wide/from16 v8, v22

    iput-wide v8, v6, Lpf8;->C:J

    move-object/from16 p1, v11

    move-wide/from16 v10, v25

    iput-wide v10, v6, Lpf8;->D:J

    move-wide/from16 v10, v16

    iput-wide v10, v6, Lpf8;->E:J

    const/16 v10, 0x9

    iput-byte v10, v6, Lpf8;->K:B

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v7, v6}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, v24

    if-ne v7, v10, :cond_31

    :goto_83
    return-object v10

    :cond_31
    move-wide/from16 v54, v8

    move-wide v7, v4

    move-wide/from16 v4, v54

    move-object v11, v1

    move-object v13, v12

    move-object/from16 v1, p1

    move-object v12, v2

    :goto_84
    move-wide/from16 v54, v14

    move-object v14, v10

    move-wide/from16 v9, v54

    move-object v15, v3

    move/from16 v18, v20

    const/4 v2, 0x3

    goto/16 :goto_5

    :cond_32
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpf8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpf8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lpf8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
