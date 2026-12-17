.class public final Ln12;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:I

.field public E:D

.field public F:D

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lq12;

.field public final synthetic J:Lv62;

.field public e:Lay8;

.field public f:Lmr3;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lmr3;

.field public r:Ljava/lang/String;

.field public s:Lf67;

.field public t:Lfu5;

.field public u:Ljava/lang/String;

.field public v:Lkotlinx/serialization/json/c;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lq12;Lv62;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ln12;->I:Lq12;

    iput-object p2, p0, Ln12;->J:Lv62;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Ln12;

    iget-object v1, p0, Ln12;->I:Lq12;

    iget-object p0, p0, Ln12;->J:Lv62;

    invoke-direct {v0, v1, p0, p1}, Ln12;-><init>(Lq12;Lv62;Ljt0;)V

    iput-object p2, v0, Ln12;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    move-object/from16 v8, p0

    const-string v1, "guidance"

    const-string v2, "settings"

    const-string v3, "batteryText"

    const-string v4, "UNKNOWN"

    iget-object v0, v8, Ln12;->H:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v8, Ln12;->G:B

    const-string v7, "afterMs"

    const/4 v9, 0x2

    const-string v10, ""

    const-wide/16 v18, 0x0

    const/4 v11, 0x3

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_0

    move-object/from16 v16, v10

    iget-wide v9, v8, Ln12;->E:D

    iget v0, v8, Ln12;->B:I

    move/from16 v20, v13

    iget-wide v12, v8, Ln12;->z:J

    move-wide/from16 v22, v12

    iget-wide v11, v8, Ln12;->y:J

    const/4 v13, 0x0

    iget-wide v14, v8, Ln12;->x:J

    move-object/from16 v24, v13

    move-wide/from16 v25, v14

    iget-wide v13, v8, Ln12;->w:J

    iget-object v15, v8, Ln12;->t:Lfu5;

    move-object/from16 v27, v2

    iget-object v2, v8, Ln12;->s:Lf67;

    move-object/from16 v28, v2

    iget-object v2, v8, Ln12;->r:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v8, Ln12;->h:Lmr3;

    move-object/from16 v30, v2

    iget-object v2, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v2

    iget-object v2, v8, Ln12;->f:Lmr3;

    move-object/from16 v32, v2

    iget-object v2, v8, Ln12;->e:Lay8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v35, v4

    move-object/from16 v17, v5

    move-wide/from16 v41, v9

    move-object/from16 v21, v16

    move-wide/from16 v33, v22

    move-object/from16 v5, v31

    const/4 v4, 0x3

    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object v10, v6

    move v1, v0

    move-object/from16 v0, v28

    move-wide/from16 v92, v13

    move-object v14, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v7

    move-wide/from16 v94, v11

    move-object/from16 v11, v29

    move-wide/from16 v28, v94

    move-wide/from16 v12, v92

    :goto_0
    move-object/from16 v3, v30

    goto/16 :goto_61

    :catchall_0
    move-exception v0

    move-object/from16 v57, v30

    move-object/from16 v2, v32

    goto/16 :goto_64

    :cond_0
    const/16 v24, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v24

    :cond_1
    move-object/from16 v27, v2

    move-object/from16 v16, v10

    move/from16 v20, v13

    const/16 v24, 0x0

    iget-wide v9, v8, Ln12;->A:J

    iget-wide v11, v8, Ln12;->F:D

    iget v2, v8, Ln12;->C:I

    iget-wide v13, v8, Ln12;->E:D

    iget v15, v8, Ln12;->B:I

    move/from16 v23, v2

    move-object/from16 v22, v3

    iget-wide v2, v8, Ln12;->z:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Ln12;->y:J

    move-wide/from16 v28, v2

    iget-wide v2, v8, Ln12;->x:J

    move-wide/from16 v30, v2

    iget-wide v2, v8, Ln12;->w:J

    iget-object v0, v8, Ln12;->u:Ljava/lang/String;

    move-wide/from16 v32, v2

    iget-object v2, v8, Ln12;->t:Lfu5;

    iget-object v3, v8, Ln12;->s:Lf67;

    move-object/from16 v34, v2

    iget-object v2, v8, Ln12;->r:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v8, Ln12;->h:Lmr3;

    move-object/from16 v36, v2

    iget-object v2, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v37, v2

    iget-object v2, v8, Ln12;->f:Lmr3;

    move-object/from16 v38, v2

    iget-object v2, v8, Ln12;->e:Lay8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v35, v4

    move-object/from16 v76, v7

    move-wide/from16 v43, v9

    move-wide/from16 v50, v11

    move-object/from16 v21, v16

    move-object/from16 v11, v22

    move/from16 v39, v23

    move-wide/from16 v22, v25

    move-object/from16 v12, v27

    move-object/from16 v15, v38

    const/4 v9, 0x2

    const/16 v20, 0x0

    move-object v10, v6

    move-wide/from16 v26, v13

    move-object v13, v1

    goto/16 :goto_46

    :catchall_1
    move-exception v0

    move-object/from16 v57, v36

    move-object/from16 v2, v38

    goto/16 :goto_64

    :catch_0
    move-exception v0

    move-object/from16 v73, v3

    move-object/from16 v76, v7

    move-wide/from16 v60, v9

    move-wide/from16 v74, v11

    move/from16 v72, v15

    move-object/from16 v21, v16

    move-object/from16 v11, v22

    move/from16 v39, v23

    move-wide/from16 v46, v25

    move-object/from16 v12, v27

    move-wide/from16 v70, v28

    move-wide/from16 v68, v32

    move-object/from16 v45, v35

    move-object/from16 v66, v36

    move-object/from16 v67, v37

    move-object/from16 v65, v38

    const/4 v9, 0x2

    const/16 v20, 0x0

    move-object/from16 v35, v4

    move-object v10, v6

    move-wide/from16 v36, v13

    move-object/from16 v38, v34

    move-object v13, v1

    move-object v14, v2

    :goto_1
    move-wide/from16 v2, v30

    goto/16 :goto_5d

    :catch_1
    move-exception v0

    move-object/from16 v66, v36

    move-object/from16 v2, v38

    goto/16 :goto_63

    :cond_2
    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v10

    move/from16 v20, v13

    const/16 v24, 0x0

    iget v0, v8, Ln12;->D:I

    iget-wide v9, v8, Ln12;->A:J

    iget-wide v11, v8, Ln12;->F:D

    iget v2, v8, Ln12;->C:I

    iget-wide v13, v8, Ln12;->E:D

    iget v3, v8, Ln12;->B:I

    move v15, v2

    move/from16 v23, v3

    iget-wide v2, v8, Ln12;->z:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Ln12;->y:J

    move-wide/from16 v28, v2

    iget-wide v2, v8, Ln12;->x:J

    move-wide/from16 v30, v2

    iget-wide v2, v8, Ln12;->w:J

    move-wide/from16 v32, v2

    iget-object v2, v8, Ln12;->v:Lkotlinx/serialization/json/c;

    iget-object v3, v8, Ln12;->u:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v8, Ln12;->t:Lfu5;

    move-object/from16 v35, v2

    iget-object v2, v8, Ln12;->s:Lf67;

    move-object/from16 v36, v2

    iget-object v2, v8, Ln12;->r:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v8, Ln12;->h:Lmr3;

    move-object/from16 v38, v2

    iget-object v2, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v39, v2

    iget-object v2, v8, Ln12;->f:Lmr3;

    move-object/from16 v40, v2

    iget-object v2, v8, Ln12;->e:Lay8;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v76, v7

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move/from16 v72, v23

    move-wide/from16 v46, v25

    move-object/from16 v62, v27

    move-wide/from16 v70, v28

    move-object/from16 v45, v37

    move-object/from16 v66, v38

    move-object/from16 v67, v39

    move-object/from16 v65, v40

    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object v1, v6

    move-object/from16 v38, v35

    move-object/from16 v35, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v34

    goto/16 :goto_2d

    :catchall_2
    move-exception v0

    move-object/from16 v57, v38

    :goto_2
    move-object/from16 v2, v40

    goto/16 :goto_64

    :catch_2
    move-exception v0

    move-object/from16 v76, v7

    move-wide/from16 v60, v9

    move-wide/from16 v74, v11

    move-object/from16 v21, v16

    move-object/from16 v11, v22

    move/from16 v72, v23

    move-wide/from16 v46, v25

    move-object/from16 v12, v27

    move-wide/from16 v70, v28

    move-wide/from16 v68, v32

    move-object/from16 v73, v36

    move-object/from16 v45, v37

    move-object/from16 v66, v38

    move-object/from16 v67, v39

    move-object/from16 v65, v40

    const/4 v9, 0x2

    const/16 v20, 0x0

    move-object v10, v6

    move-wide/from16 v36, v13

    move/from16 v39, v15

    move-object/from16 v38, v35

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v35, v4

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v66, v38

    move-object/from16 v2, v40

    goto/16 :goto_63

    :cond_3
    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v10

    move/from16 v20, v13

    const/16 v24, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Ln12;->I:Lq12;

    iget-object v2, v0, Lq12;->f:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    new-instance v3, Lx;

    const/16 v9, 0x17

    move-object/from16 v13, v24

    invoke-direct {v3, v2, v0, v13, v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v9, 0x3

    invoke-static {v5, v13, v13, v3, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v28, Los0;

    iget-object v10, v8, Ln12;->I:Lq12;

    iget-object v11, v8, Ln12;->J:Lv62;

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    invoke-direct/range {v28 .. v36}, Los0;-><init>(Lay8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lv62;JLjt0;B)V

    move-object/from16 v0, v28

    invoke-static {v5, v13, v13, v0, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    :try_start_3
    new-instance v0, Lf67;

    const/16 v9, 0xc

    invoke-direct {v0, v9}, Lf67;-><init>(B)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    const-wide/16 v9, -0x1

    const-wide/16 v11, 0x0

    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move-object/from16 v23, v1

    move-object/from16 p1, v5

    move-wide/from16 v41, v11

    move-object/from16 v15, v16

    move-wide/from16 v11, v18

    move-wide/from16 v24, v11

    move-object/from16 v14, v29

    move-object/from16 v5, v30

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-wide/from16 v28, v9

    move-wide/from16 v9, v33

    :goto_3
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyj4;->P(Lbv0;)Z

    move-result v30

    if-eqz v30, :cond_3f

    move-object/from16 v30, v6

    iget-object v6, v8, Ln12;->I:Lq12;

    iget-boolean v6, v6, Lq12;->p:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    if-eqz v6, :cond_4

    :try_start_5
    sget-object v0, Lc12;->STOPPED:Lc12;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static {v3}, Lq01;->f(Lmr3;)V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_4
    move-object/from16 v57, v3

    goto/16 :goto_64

    :cond_4
    :try_start_6
    iget-object v6, v8, Ln12;->I:Lq12;

    iget-object v6, v6, Lq12;->o:La12;

    move/from16 v31, v1

    sget-object v1, La12;->CARD:La12;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    if-ne v6, v1, :cond_5

    :try_start_7
    sget-object v0, Lc12;->ENDED:Lc12;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static {v3}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_5
    :try_start_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    iget-object v6, v8, Ln12;->I:Lq12;

    if-eqz v1, :cond_6

    :try_start_9
    iget v0, v6, Lq12;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lq12;->u:I

    const-string v0, "freeHudPageLeft"

    const-string v1, "receiver"

    iget-object v4, v8, Ln12;->J:Lv62;

    iget-object v4, v4, Lv62;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v4, v5}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v1, v4}, [Lmz5;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lc12;->LOST:Lc12;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static {v3}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_6
    :try_start_a
    invoke-virtual {v6}, Lq12;->a()La12;

    move-result-object v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    iget-object v6, v8, Ln12;->I:Lq12;

    if-eqz v1, :cond_8

    :try_start_b
    iget-object v0, v6, Lq12;->o:La12;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    iput-object v1, v6, Lq12;->o:La12;

    sget-object v0, Lc12;->ENDED:Lc12;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static {v3}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_8
    :try_start_c
    iget-object v1, v6, Lq12;->k:Lpc2;

    move-object/from16 v32, v7

    iget-object v7, v8, Ln12;->J:Lv62;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    :try_start_d
    sget-object v33, Ljx1;->a:Lpl6;

    iget-object v6, v6, Lq12;->a:Landroid/content/Context;

    invoke-static {v6}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    move-wide/from16 v33, v11

    const-string v11, "2.4.64"

    invoke-static {v6, v11}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    move/from16 v11, v20

    if-ne v6, v11, :cond_a

    const/4 v6, 0x0

    :goto_6
    const/16 v21, 0x3

    goto :goto_7

    :cond_9
    move-wide/from16 v33, v11

    :cond_a
    const/4 v6, 0x1

    goto :goto_6

    :goto_7
    :try_start_e
    invoke-static/range {v21 .. v21}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v7, v4, v6, v11}, Lpc2;->c(Lv62;Ljava/lang/String;ZLjava/lang/Integer;)Lp32;

    move-result-object v1

    sget-object v6, Lgd4;->g:Lmh6;

    invoke-virtual {v6}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/Location;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    if-eqz v6, :cond_b

    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v35

    sub-long v11, v11, v35

    const-wide/32 v35, 0xf4240

    div-long v11, v11, v35

    invoke-static {v11, v12}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    const-wide/16 v11, 0x1389

    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    cmp-long v37, v18, v35

    if-gtz v37, :cond_d

    cmp-long v35, v35, v11

    if-gez v35, :cond_d

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v35

    cmp-long v35, v35, v28

    if-eqz v35, :cond_d

    invoke-virtual {v6}, Landroid/location/Location;->hasAccuracy()Z

    move-result v35

    if-eqz v35, :cond_c

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v35

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/high16 v36, 0x42480000    # 50.0f

    cmpg-float v35, v35, v36

    if-gtz v35, :cond_d

    :cond_c
    move-object/from16 v35, v4

    const/4 v4, 0x1

    :goto_9
    move-wide/from16 v36, v11

    goto :goto_a

    :cond_d
    move-object/from16 v35, v4

    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    iget-object v11, v8, Ln12;->I:Lq12;

    const-string v12, "%s"

    move-object/from16 v38, v7

    const-string v7, "G\u1ea7n %s"

    if-eqz v4, :cond_1b

    :try_start_10
    iget-object v0, v11, Lq12;->k:Lpc2;

    iget-object v0, v0, Lpc2;->i:Lkc2;

    const-string v11, "free"

    move/from16 v39, v4

    sget-object v4, Lr12;->b:Lit0;

    move-wide/from16 v55, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9, v11, v4}, Lkc2;->a(Landroid/location/Location;Ljava/lang/Integer;Ljava/lang/String;Lbv0;)Lf67;

    move-result-object v0

    iget-object v4, v8, Ln12;->I:Lq12;

    iget-object v4, v4, Lq12;->k:Lpc2;

    iget-object v4, v4, Lpc2;->i:Lkc2;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v10, v4, Lkc2;->n:Ljava/lang/Double;

    if-eqz v10, :cond_e

    iget-object v11, v4, Lkc2;->b:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    move-object v11, v10

    iget-wide v9, v4, Lkc2;->o:J

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    sub-long v36, v36, v9

    const-wide/16 v9, 0x7530

    cmp-long v4, v36, v9

    if-gtz v4, :cond_e

    goto :goto_c

    :goto_b
    move-object/from16 v40, v2

    move-object/from16 v57, v3

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    :goto_c
    :try_start_12
    new-instance v4, Loq2;

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v40, v2

    move-object/from16 v57, v3

    :try_start_13
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {v4, v9, v10, v2, v3}, Loq2;-><init>(DD)V

    iget-object v2, v8, Ln12;->I:Lq12;

    iget-object v2, v2, Lq12;->j:Lcq6;

    invoke-virtual {v2, v4, v11}, Lcq6;->a(Loq2;Ljava/lang/Double;)Liq6;

    move-result-object v2

    iget-object v3, v8, Ln12;->I:Lq12;

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Landroid/location/Location;->hasAccuracy()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Lwl4;->k(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_d

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    :goto_d
    iget-object v10, v8, Ln12;->I:Lq12;

    iget-object v10, v10, Lq12;->g:Leq6;

    invoke-virtual {v2, v4, v11, v9, v10}, Liq6;->e(Loq2;Ljava/lang/Double;Ljava/lang/Double;Leq6;)Leq6;

    move-result-object v9

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    :goto_e
    iput-object v9, v3, Lq12;->g:Leq6;

    iget-object v3, v8, Ln12;->I:Lq12;

    iget-object v9, v3, Lq12;->h:Ljq6;

    iget-object v3, v3, Lq12;->g:Leq6;

    if-eqz v3, :cond_11

    iget-object v3, v3, Leq6;->g:Ljava/lang/String;

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    iget-object v10, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v10, Llc2;

    if-eqz v10, :cond_12

    iget-object v11, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v10, v11}, Llc2;->a(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_12
    const/4 v10, 0x0

    :goto_10
    if-nez v10, :cond_13

    move-object/from16 v10, v16

    :cond_13
    iget-object v11, v8, Ln12;->I:Lq12;

    iget-object v11, v11, Lq12;->g:Leq6;

    if-eqz v11, :cond_14

    iget-object v11, v11, Leq6;->g:Ljava/lang/String;

    goto :goto_11

    :cond_14
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_15

    goto :goto_13

    :cond_15
    :goto_12
    move-object/from16 v2, v16

    goto :goto_15

    :cond_16
    :goto_13
    iget-object v11, v8, Ln12;->I:Lq12;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v4}, Liq6;->d(Loq2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_17
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    iget-object v4, v11, Lq12;->d:Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-static {v7, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v12, v2, v7}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v9, v3, v10, v2}, Ljq6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Ln12;->I:Lq12;

    invoke-virtual {v2, v6}, Lq12;->e(Landroid/location/Location;)V

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_1a
    move-object/from16 v3, v16

    const/4 v9, 0x0

    :goto_16
    move-object v2, v0

    goto/16 :goto_1b

    :catchall_5
    move-exception v0

    move-object/from16 v40, v2

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v40, v2

    move-object/from16 v57, v3

    move/from16 v39, v4

    move-wide/from16 v55, v9

    :try_start_14
    iget-object v2, v11, Lq12;->h:Ljq6;

    iget-object v2, v2, Ljq6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    if-nez v2, :cond_1a

    if-eqz v6, :cond_1a

    if-eqz v38, :cond_1a

    :try_start_15
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v18, v2

    if-gtz v4, :cond_1a

    cmp-long v2, v2, v36

    if-gez v2, :cond_1a

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1a

    new-instance v2, Loq2;

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-direct {v2, v3, v4, v9, v10}, Loq2;-><init>(DD)V

    iget-object v3, v8, Ln12;->I:Lq12;

    iget-object v4, v3, Lq12;->h:Ljq6;

    iget-object v9, v3, Lq12;->j:Lcq6;

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Lcq6;->a(Loq2;Ljava/lang/Double;)Liq6;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v2}, Liq6;->d(Loq2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_19

    :cond_1d
    iget-object v3, v3, Lq12;->d:Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    invoke-static {v7, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v12, v2, v7}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    :goto_18
    const/4 v9, 0x0

    goto :goto_1a

    :cond_1f
    :goto_19
    move-object/from16 v2, v16

    move-object v3, v2

    goto :goto_18

    :goto_1a
    invoke-virtual {v4, v9, v3, v2}, Ljq6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Ln12;->I:Lq12;

    invoke-virtual {v2, v6}, Lq12;->e(Landroid/location/Location;)V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto/16 :goto_16

    :goto_1b
    :try_start_16
    iget-object v0, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Llc2;

    iget-object v4, v2, Lf67;->b:Ljava/lang/Object;

    check-cast v4, Lfu5;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    if-eq v4, v13, :cond_26

    if-eqz v13, :cond_21

    if-eqz v4, :cond_20

    :try_start_17
    iget-object v7, v4, Lfu5;->a:Ljava/util/List;

    goto :goto_1c

    :cond_20
    move-object v7, v9

    :goto_1c
    iget-object v10, v13, Lfu5;->a:Ljava/util/List;

    if-ne v7, v10, :cond_21

    const/4 v7, 0x1

    goto :goto_1d

    :cond_21
    const/4 v7, 0x0

    :goto_1d
    if-eqz v4, :cond_25

    if-eqz v0, :cond_25

    if-nez v7, :cond_22

    iget-object v10, v8, Ln12;->I:Lq12;

    iget v11, v10, Lq12;->v:I

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v10, Lq12;->v:I

    :cond_22
    iget-object v10, v8, Ln12;->I:Lq12;

    const-string v11, "freeHudLine"

    const-string v12, "lengthM"

    move-object v13, v10

    iget-wide v9, v4, Lfu5;->b:D

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v9

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v43

    const-string v9, "axisM"

    move-object v10, v6

    move v12, v7

    iget-wide v6, v0, Llc2;->a:D

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v44

    const-string v6, "steps"

    iget-object v7, v4, Lfu5;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v45

    const-string v6, "named"

    iget-object v7, v8, Ln12;->I:Lq12;

    iget-object v7, v7, Lq12;->h:Ljq6;

    iget-object v7, v7, Ljq6;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_23

    const/4 v7, 0x1

    goto :goto_1e

    :cond_23
    const/4 v7, 0x0

    :goto_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v46

    const-string v6, "cameras"

    iget-object v7, v4, Lfu5;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v47

    const-string v6, "signs"

    iget-object v7, v4, Lfu5;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v48

    const-string v6, "signed"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v49

    const-string v6, "onRoad"

    iget-object v7, v8, Ln12;->I:Lq12;

    iget-object v7, v7, Lq12;->g:Leq6;

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    goto :goto_1f

    :cond_24
    const/4 v7, 0x0

    :goto_1f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v50

    filled-new-array/range {v43 .. v50}, [Lmz5;

    move-result-object v6

    invoke-virtual {v13, v11, v6}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    goto :goto_20

    :cond_25
    move-object v10, v6

    goto :goto_20

    :cond_26
    move-object v10, v6

    move-object v4, v13

    :goto_20
    if-eqz v0, :cond_27

    iget-wide v6, v0, Llc2;->a:D

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_21
    move-wide v11, v6

    goto :goto_22

    :cond_27
    const-wide/high16 v6, 0x7ff0000000000000L

    goto :goto_21

    :goto_22
    :try_start_18
    iget-object v0, v8, Ln12;->I:Lq12;

    iget-object v0, v0, Lq12;->k:Lpc2;

    invoke-virtual {v0, v1, v2, v11, v12}, Lpc2;->b(Lp32;Lf67;D)Ljava/lang/Double;

    move-result-object v0

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    if-eqz v0, :cond_28

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    move-object/from16 v47, v0

    goto :goto_23

    :cond_28
    const/16 v47, 0x0

    :goto_23
    :try_start_1a
    iget-object v0, v8, Ln12;->I:Lq12;

    iget-object v0, v0, Lq12;->h:Ljq6;

    iget-object v0, v0, Ljq6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    if-lez v0, :cond_29

    :try_start_1b
    iget-boolean v0, v1, Lp32;->r:Z

    if-nez v0, :cond_29

    iget-object v0, v8, Ln12;->I:Lq12;

    iget-object v0, v0, Lq12;->a:Landroid/content/Context;

    invoke-static {v0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljx1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "STRAIGHT"

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    move-object/from16 v44, v0

    goto :goto_24

    :cond_29
    move-object/from16 v44, v35

    :goto_24
    :try_start_1c
    new-instance v43, Lp42;

    iget-object v0, v8, Ln12;->I:Lq12;

    iget-object v0, v0, Lq12;->h:Ljq6;

    iget-object v0, v0, Ljq6;->a:Ljava/lang/String;

    const-string v46, ""

    const/16 v52, 0x0

    const/16 v53, 0x3c0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v45, v0

    invoke-direct/range {v43 .. v53}, Lp42;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v0, v43

    iget-object v6, v8, Ln12;->I:Lq12;

    iget-object v6, v6, Lq12;->d:Lb97;

    iget-object v6, v6, Lb97;->h:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb8;

    iget-object v6, v6, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v6

    :cond_2a
    iget-object v7, v8, Ln12;->I:Lq12;

    iget-object v7, v7, Lq12;->a:Landroid/content/Context;

    invoke-static {v7}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v1, v0, v6, v7}, Le63;->I(Lp32;Lp42;Ljava/lang/String;Z)Lkotlinx/serialization/json/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v44, v1

    move-object/from16 v46, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v7, Lgd4;->h:Lmh6;

    invoke-virtual {v7}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    const-wide/16 v36, 0x3a98

    if-nez v7, :cond_2e

    :try_start_1d
    iget-object v7, v8, Ln12;->I:Lq12;

    move-object/from16 v45, v10

    iget-wide v9, v7, Lq12;->r:J

    sub-long v9, v1, v9

    cmp-long v9, v9, v36

    if-ltz v9, :cond_2d

    iput-wide v1, v7, Lq12;->r:J

    sget-boolean v9, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v7, v7, Lq12;->a:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-static {v7, v9}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v7

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    iget-object v10, v8, Ln12;->I:Lq12;

    const-string v13, "started"

    move-object/from16 v16, v3

    const-string v3, "freeHudFeed"

    if-eqz v7, :cond_2c

    :try_start_1e
    iput-boolean v9, v10, Lq12;->b:Z

    iget-object v7, v8, Ln12;->I:Lq12;

    iget-boolean v9, v7, Lq12;->s:Z

    if-eqz v9, :cond_2b

    const/4 v9, 0x0

    iput-boolean v9, v7, Lq12;->s:Z

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    filled-new-array {v10}, [Lmz5;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    goto :goto_26

    :cond_2b
    :goto_25
    const/4 v9, 0x0

    goto :goto_26

    :cond_2c
    const/4 v9, 0x0

    iget-boolean v7, v10, Lq12;->s:Z

    if-nez v7, :cond_2f

    const/4 v7, 0x1

    iput-boolean v7, v10, Lq12;->s:Z

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    filled-new-array {v7}, [Lmz5;

    move-result-object v7

    invoke-virtual {v10, v3, v7}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    goto :goto_26

    :cond_2d
    move-object/from16 v16, v3

    goto :goto_25

    :cond_2e
    move-object/from16 v16, v3

    move-object/from16 v45, v10

    goto :goto_25

    :cond_2f
    :goto_26
    const-wide/16 v58, 0x1

    if-eqz v39, :cond_36

    :try_start_1f
    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_17
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1c
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    if-eqz v3, :cond_30

    :try_start_21
    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->getSpeed()F

    move-result v3

    const/high16 v7, 0x3fc00000    # 1.5f

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_30

    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->getBearing()F

    move-result v3

    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_5
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    move-wide/from16 v50, v11

    float-to-double v11, v3

    goto :goto_29

    :catch_4
    move-exception v0

    move-wide/from16 v50, v11

    move-wide/from16 v60, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v11, v22

    move-object/from16 v13, v23

    move-wide/from16 v2, v24

    move-object/from16 v12, v27

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-wide/from16 v36, v41

    move-object/from16 v73, v46

    move-wide/from16 v74, v50

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    const/16 v20, 0x0

    move-object/from16 v5, p1

    move-wide/from16 v46, v9

    move-object/from16 v10, v30

    :goto_27
    const/4 v9, 0x2

    goto/16 :goto_5d

    :catch_5
    move-exception v0

    move-object/from16 v2, v40

    :goto_28
    move-object/from16 v66, v57

    goto/16 :goto_63

    :cond_30
    move-wide/from16 v50, v11

    move-wide/from16 v11, v41

    :goto_29
    :try_start_22
    iget-object v3, v8, Ln12;->I:Lq12;

    iget-object v7, v3, Lq12;->k:Lpc2;

    iget-object v3, v3, Lq12;->c:Ljava/lang/String;

    const-wide v28, 0x408f400000000000L    # 1000.0

    invoke-static/range {v28 .. v29}, Lwl4;->k(D)Ljava/lang/Double;

    move-result-object v54

    const-wide v48, 0x408f400000000000L

    const-wide v52, 0x408f400000000000L

    move-object/from16 v47, v3

    move-object/from16 v43, v7

    invoke-virtual/range {v43 .. v54}, Lpc2;->e(Lp32;Landroid/location/Location;Lf67;Ljava/lang/String;DDDLjava/lang/Double;)Lkotlinx/serialization/json/c;

    move-result-object v3

    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_17
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1b
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    move-wide/from16 v43, v1

    move-object/from16 v7, v46

    move-wide/from16 v1, v50

    :try_start_23
    invoke-static {v6, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32

    sub-long v28, v43, v33

    cmp-long v13, v28, v36

    if-ltz v13, :cond_31

    goto :goto_2a

    :cond_31
    const/4 v13, 0x0

    goto :goto_2b

    :cond_32
    :goto_2a
    const/4 v13, 0x1

    :goto_2b
    sget-object v28, Lj72;->a:Lj72;

    move/from16 v28, v13

    iget-object v13, v8, Ln12;->I:Lq12;

    iget-object v13, v13, Lq12;->c:Ljava/lang/String;

    move-object/from16 v29, v13

    iget-object v13, v8, Ln12;->J:Lv62;

    iget-object v13, v13, Lv62;->a:Ljava/lang/String;

    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1a
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    move-wide/from16 v50, v1

    add-long v1, v24, v58

    move-wide/from16 v36, v11

    :try_start_24
    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_17
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_19
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    move-wide/from16 v46, v9

    :try_start_25
    invoke-virtual/range {v45 .. v45}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Li58;->W(DD)Li32;

    move-result-object v9

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v28, :cond_33

    move-object v12, v0

    goto :goto_2c

    :cond_33
    const/4 v12, 0x0

    :goto_2c
    iget-object v0, v8, Ln12;->J:Lv62;

    iget-boolean v0, v0, Lv62;->f:Z

    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_17
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_18
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    move-object/from16 v24, v9

    move-object/from16 v9, p1

    :try_start_26
    iput-object v9, v8, Ln12;->H:Ljava/lang/Object;

    iput-object v14, v8, Ln12;->e:Lay8;

    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_17
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    move-object/from16 v25, v9

    move-object/from16 v9, v40

    :try_start_27
    iput-object v9, v8, Ln12;->f:Lmr3;

    iput-object v5, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_15
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    move-object/from16 p1, v5

    move-object/from16 v5, v57

    :try_start_28
    iput-object v5, v8, Ln12;->h:Lmr3;

    iput-object v15, v8, Ln12;->r:Ljava/lang/String;

    iput-object v7, v8, Ln12;->s:Lf67;

    iput-object v4, v8, Ln12;->t:Lfu5;

    iput-object v6, v8, Ln12;->u:Ljava/lang/String;

    iput-object v3, v8, Ln12;->v:Lkotlinx/serialization/json/c;

    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    move-object/from16 v40, v3

    move-object/from16 v38, v4

    move-wide/from16 v3, v55

    :try_start_29
    iput-wide v3, v8, Ln12;->w:J

    iput-wide v1, v8, Ln12;->x:J

    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    move-wide/from16 v41, v1

    move-wide/from16 v1, v33

    :try_start_2a
    iput-wide v1, v8, Ln12;->y:J

    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    move-wide/from16 v33, v1

    move-wide/from16 v1, v46

    :try_start_2b
    iput-wide v1, v8, Ln12;->z:J

    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    move-object/from16 v45, v15

    move/from16 v15, v31

    :try_start_2c
    iput v15, v8, Ln12;->B:I

    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    move-wide/from16 v46, v1

    move-wide/from16 v1, v36

    :try_start_2d
    iput-wide v1, v8, Ln12;->E:D

    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    move-wide/from16 v36, v1

    move/from16 v1, v39

    :try_start_2e
    iput v1, v8, Ln12;->C:I

    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    move/from16 v39, v1

    move-wide/from16 v1, v50

    :try_start_2f
    iput-wide v1, v8, Ln12;->F:D

    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    move-wide/from16 v50, v1

    move-wide/from16 v1, v43

    :try_start_30
    iput-wide v1, v8, Ln12;->A:J

    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_a
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    move-wide/from16 v43, v1

    move/from16 v1, v28

    :try_start_31
    iput v1, v8, Ln12;->D:I

    const/4 v2, 0x1

    iput-byte v2, v8, Ln12;->G:B

    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    move/from16 v31, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1c00

    move-object/from16 v67, p1

    move/from16 v28, v1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v4, v13

    move-object v2, v14

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v7, v24

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v3, v29

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v14, v40

    move-wide/from16 v60, v43

    move-wide/from16 v74, v50

    move v13, v0

    move-object v0, v6

    move-object/from16 v16, v8

    move-wide/from16 v8, v36

    move-wide/from16 v5, v41

    :try_start_32
    invoke-static/range {v2 .. v17}, Lj72;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;Lom7;I)Ljava/lang/Object;

    move-result-object v3

    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_7
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_8
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    move-object/from16 v8, v16

    if-ne v3, v1, :cond_34

    move-object v10, v1

    goto/16 :goto_60

    :cond_34
    move-object v4, v0

    move-object v3, v2

    move-wide/from16 v30, v5

    move-object v2, v14

    move/from16 v0, v28

    move-wide/from16 v13, v36

    move/from16 v15, v39

    move-wide/from16 v9, v60

    move-object/from16 v5, v64

    move-wide/from16 v32, v68

    move-object/from16 v36, v73

    move-wide/from16 v11, v74

    :goto_2d
    :try_start_33
    iget-object v6, v8, Ln12;->I:Lq12;

    iget-object v6, v6, Lq12;->k:Lpc2;

    iget-object v6, v6, Lpc2;->e:Lrx1;

    invoke-virtual {v6, v2}, Lrx1;->a(Lkotlinx/serialization/json/c;)V

    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_7
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    if-eqz v0, :cond_35

    move-object/from16 v45, v4

    move-wide/from16 v70, v9

    :cond_35
    move-wide/from16 v77, v9

    move-object v10, v1

    move-wide/from16 v1, v77

    move-object/from16 v77, v5

    move-wide/from16 v82, v11

    move-wide/from16 v78, v13

    move v4, v15

    move/from16 v86, v20

    move-object/from16 v13, v23

    move-wide/from16 v89, v30

    move-wide/from16 v87, v32

    move-object/from16 v5, v36

    move-object/from16 v9, v38

    move-object/from16 v91, v45

    move-wide/from16 v84, v46

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    move-object/from16 v15, v65

    move-object/from16 v0, v67

    move-wide/from16 v80, v70

    move-object/from16 v6, v76

    move-object v14, v3

    move-object/from16 v3, v66

    goto/16 :goto_5f

    :goto_2e
    move-object/from16 v2, v65

    :goto_2f
    move-object/from16 v57, v66

    goto/16 :goto_64

    :goto_30
    move-wide/from16 v60, v9

    move-wide/from16 v74, v11

    move/from16 v39, v15

    move-wide/from16 v68, v32

    move-object/from16 v73, v36

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    const/4 v9, 0x2

    move-object v10, v1

    move-wide/from16 v36, v13

    move-object/from16 v13, v23

    move-object v14, v3

    goto/16 :goto_1

    :goto_31
    move-object/from16 v2, v65

    goto/16 :goto_63

    :catchall_7
    move-exception v0

    goto :goto_2e

    :catch_6
    move-exception v0

    goto :goto_30

    :catch_7
    move-exception v0

    goto :goto_31

    :catch_8
    move-exception v0

    move-wide/from16 v36, v8

    move-object/from16 v8, v16

    move-object v10, v1

    move-object v14, v2

    :goto_32
    move-wide v2, v5

    move-object/from16 v13, v23

    :goto_33
    move-object/from16 v12, v62

    move-object/from16 v11, v63

    :goto_34
    move-object/from16 v5, v64

    goto/16 :goto_27

    :catchall_8
    move-exception v0

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    goto :goto_2e

    :catch_9
    move-exception v0

    move-object/from16 v67, p1

    :goto_35
    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v2, v14

    move/from16 v72, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    :goto_36
    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    :goto_37
    move-wide/from16 v5, v41

    move-wide/from16 v60, v43

    :goto_38
    move-wide/from16 v74, v50

    :goto_39
    const/16 v20, 0x0

    :goto_3a
    move-object v10, v1

    goto :goto_32

    :catch_a
    move-exception v0

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    goto :goto_31

    :catch_b
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v60, v1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v2, v14

    move/from16 v72, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-wide/from16 v5, v41

    goto :goto_38

    :catch_c
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v74, v1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v2, v14

    move/from16 v72, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-wide/from16 v5, v41

    move-wide/from16 v60, v43

    goto :goto_39

    :catch_d
    move-exception v0

    move-object/from16 v67, p1

    move/from16 v39, v1

    goto :goto_35

    :catch_e
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v36, v1

    goto :goto_35

    :catch_f
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v46, v1

    goto :goto_35

    :catch_10
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v46, v1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    goto/16 :goto_36

    :catch_11
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v70, v1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    goto/16 :goto_37

    :catch_12
    move-exception v0

    move-object/from16 v67, p1

    move-wide/from16 v68, v3

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-wide/from16 v60, v43

    move-wide/from16 v74, v50

    :goto_3b
    const/16 v20, 0x0

    move-wide v5, v1

    move-object v2, v14

    move-object/from16 v1, v30

    goto/16 :goto_3a

    :catch_13
    move-exception v0

    move-object/from16 v67, p1

    move-object/from16 v38, v4

    move-object/from16 v66, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-wide/from16 v60, v43

    move-wide/from16 v74, v50

    move-wide/from16 v68, v55

    goto :goto_3b

    :catchall_9
    move-exception v0

    move-object/from16 v65, v9

    :goto_3c
    move-object/from16 v66, v57

    move-object/from16 v2, v65

    goto/16 :goto_64

    :catch_14
    move-exception v0

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v73, v7

    move-object/from16 v65, v9

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v64, v25

    move-object/from16 v62, v27

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    :goto_3d
    move-wide/from16 v60, v43

    move-wide/from16 v74, v50

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    goto :goto_3b

    :catch_15
    move-exception v0

    move-object/from16 v65, v9

    :goto_3e
    move-object/from16 v66, v57

    goto/16 :goto_31

    :catchall_a
    move-exception v0

    move-object/from16 v65, v40

    goto :goto_3c

    :catch_16
    move-exception v0

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v73, v7

    move-object/from16 v64, v9

    :goto_3f
    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    goto :goto_3d

    :catch_17
    move-exception v0

    move-object/from16 v65, v40

    goto :goto_3e

    :catch_18
    move-exception v0

    move-object/from16 v64, p1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v73, v7

    goto :goto_3f

    :catch_19
    move-exception v0

    move-object/from16 v64, p1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v73, v7

    move-wide/from16 v46, v9

    goto :goto_3f

    :catch_1a
    move-exception v0

    move-object/from16 v64, p1

    move-wide/from16 v74, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-object/from16 v73, v7

    move-wide/from16 v46, v9

    move-wide/from16 v36, v11

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-wide/from16 v60, v43

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    const/16 v20, 0x0

    :goto_40
    move-object v10, v1

    move-object/from16 v13, v23

    move-wide/from16 v2, v24

    goto/16 :goto_33

    :catch_1b
    move-exception v0

    move-object/from16 v64, p1

    move-wide/from16 v60, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-wide/from16 v36, v11

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-object/from16 v73, v46

    move-wide/from16 v74, v50

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    const/16 v20, 0x0

    move-wide/from16 v46, v9

    goto :goto_40

    :catch_1c
    move-exception v0

    move-object/from16 v64, p1

    move-wide/from16 v60, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-wide/from16 v74, v11

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-object/from16 v73, v46

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    const/16 v20, 0x0

    move-wide/from16 v46, v9

    move-object v10, v1

    move-object/from16 v13, v23

    move-wide/from16 v2, v24

    :goto_41
    move-wide/from16 v36, v41

    goto/16 :goto_33

    :catch_1d
    move-exception v0

    move-object/from16 v64, p1

    move-wide/from16 v60, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move-wide/from16 v74, v11

    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-object/from16 v73, v46

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    const/16 v20, 0x0

    move-object v10, v1

    move-object/from16 v13, v23

    move-wide/from16 v2, v24

    move-wide/from16 v46, v28

    goto :goto_41

    :cond_36
    move-object/from16 v64, p1

    move-wide/from16 v60, v1

    move-object/from16 v38, v4

    move-object/from16 v67, v5

    move/from16 v20, v9

    move-wide/from16 v74, v11

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v21, v16

    move-object/from16 v63, v22

    move-object/from16 v62, v27

    move-object/from16 v1, v30

    move/from16 v72, v31

    move-object/from16 v76, v32

    move-wide/from16 v70, v33

    move-object/from16 v65, v40

    move-object/from16 v73, v46

    move-wide/from16 v68, v55

    move-object/from16 v66, v57

    move-object v9, v6

    :try_start_34
    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    sget-object v4, Lj72;->a:Lj72;

    iget-object v4, v8, Ln12;->I:Lq12;

    iget-object v4, v4, Lq12;->c:Ljava/lang/String;

    iget-object v5, v8, Ln12;->J:Lv62;

    iget-object v5, v5, Lv62;->a:Ljava/lang/String;

    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_3b
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    add-long v6, v24, v58

    :try_start_35
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_37
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_3a
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    move-object/from16 v11, v63

    :try_start_36
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_34
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_39
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    if-eqz v12, :cond_37

    :try_start_37
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_7
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1e
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :cond_37
    move-object/from16 v12, v62

    goto :goto_42

    :catch_1e
    move-exception v0

    move-object v10, v1

    move-object v14, v2

    move-object/from16 v45, v3

    move-wide v2, v6

    move-object/from16 v13, v23

    move-wide/from16 v46, v28

    move-wide/from16 v36, v41

    move-object/from16 v12, v62

    goto/16 :goto_34

    :goto_42
    :try_start_38
    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/b;

    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_34
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    if-eqz v13, :cond_38

    :try_start_39
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/b;

    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_7
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1f
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    :cond_38
    move-object/from16 v13, v23

    goto :goto_44

    :catch_1f
    move-exception v0

    move-object v10, v1

    move-object v14, v2

    move-object/from16 v45, v3

    move-wide v2, v6

    move-object/from16 v13, v23

    :goto_43
    move-wide/from16 v46, v28

    move-wide/from16 v36, v41

    goto/16 :goto_34

    :goto_44
    :try_start_3a
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_35
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    if-nez v0, :cond_39

    :try_start_3b
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_20
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    goto :goto_45

    :catch_20
    move-exception v0

    move-object v10, v1

    move-object v14, v2

    move-object/from16 v45, v3

    move-wide v2, v6

    goto :goto_43

    :cond_39
    :goto_45
    :try_start_3c
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v10}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_37
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_36
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :try_start_3d
    iget-object v10, v8, Ln12;->J:Lv62;

    iget-boolean v10, v10, Lv62;->f:Z

    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_35
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    move-object/from16 v14, v64

    :try_start_3e
    iput-object v14, v8, Ln12;->H:Ljava/lang/Object;

    iput-object v2, v8, Ln12;->e:Lay8;

    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_33
    .catchall {:try_start_3e .. :try_end_3e} :catchall_e

    move-object/from16 v15, v65

    :try_start_3f
    iput-object v15, v8, Ln12;->f:Lmr3;

    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_31
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_32
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    move/from16 v16, v10

    move-object/from16 v10, v67

    :try_start_40
    iput-object v10, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_31
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_30
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    move-object/from16 p1, v10

    move-object/from16 v10, v66

    :try_start_41
    iput-object v10, v8, Ln12;->h:Lmr3;

    iput-object v3, v8, Ln12;->r:Ljava/lang/String;

    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2e
    .catchall {:try_start_41 .. :try_end_41} :catchall_c

    move-object/from16 v57, v10

    move-object/from16 v10, v73

    :try_start_42
    iput-object v10, v8, Ln12;->s:Lf67;

    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_22
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2d
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    move-object/from16 v30, v1

    move-object/from16 v1, v38

    :try_start_43
    iput-object v1, v8, Ln12;->t:Lfu5;

    iput-object v9, v8, Ln12;->u:Ljava/lang/String;

    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_22
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2c
    .catchall {:try_start_43 .. :try_end_43} :catchall_b

    move-object/from16 v17, v9

    move-object/from16 v46, v10

    move-wide/from16 v9, v68

    :try_start_44
    iput-wide v9, v8, Ln12;->w:J

    iput-wide v6, v8, Ln12;->x:J

    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_22
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2b
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    move-wide/from16 v55, v9

    move-wide/from16 v9, v70

    :try_start_45
    iput-wide v9, v8, Ln12;->y:J

    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_22
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2a
    .catchall {:try_start_45 .. :try_end_45} :catchall_b

    move-wide/from16 v33, v9

    move-wide/from16 v9, v28

    :try_start_46
    iput-wide v9, v8, Ln12;->z:J

    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_22
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_29
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    move-object/from16 v38, v1

    move/from16 v1, v72

    :try_start_47
    iput v1, v8, Ln12;->B:I

    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_22
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_28
    .catchall {:try_start_47 .. :try_end_47} :catchall_b

    move-wide/from16 v22, v9

    move-wide/from16 v9, v41

    :try_start_48
    iput-wide v9, v8, Ln12;->E:D

    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_22
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_27
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    move/from16 v31, v1

    move/from16 v1, v39

    :try_start_49
    iput v1, v8, Ln12;->C:I

    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_22
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_26
    .catchall {:try_start_49 .. :try_end_49} :catchall_b

    move-wide/from16 v26, v9

    move-wide/from16 v9, v74

    :try_start_4a
    iput-wide v9, v8, Ln12;->F:D

    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_25
    .catchall {:try_start_4a .. :try_end_4a} :catchall_b

    move-wide/from16 v50, v9

    move-wide/from16 v9, v60

    :try_start_4b
    iput-wide v9, v8, Ln12;->A:J

    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_24
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    move-wide/from16 v43, v9

    const/4 v9, 0x2

    :try_start_4c
    iput-byte v9, v8, Ln12;->G:B

    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_23
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    move/from16 v39, v1

    move-object v1, v2

    move-object/from16 v45, v3

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v6

    move/from16 v7, v16

    move-object/from16 v10, v30

    move-object v6, v0

    :try_start_4d
    invoke-static/range {v1 .. v8}, Lj72;->t(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZLom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_21
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    move-object v2, v1

    if-ne v0, v10, :cond_3a

    goto/16 :goto_60

    :cond_3a
    move-object/from16 v37, p1

    move-wide/from16 v30, v4

    move-object v5, v14

    move-object/from16 v0, v17

    move-object/from16 v34, v38

    move-object/from16 v3, v46

    move-wide/from16 v32, v55

    move-object/from16 v36, v57

    :goto_46
    move-object/from16 v91, v0

    move-object v14, v2

    move-object/from16 v77, v5

    move/from16 v86, v20

    move-wide/from16 v84, v22

    move-wide/from16 v78, v26

    move-wide/from16 v89, v30

    move-wide/from16 v87, v32

    move-object/from16 v9, v34

    move-object/from16 v0, v37

    move/from16 v4, v39

    move-wide/from16 v1, v43

    move-wide/from16 v80, v1

    move-wide/from16 v82, v50

    move-object/from16 v6, v76

    move-object v5, v3

    move-object/from16 v3, v36

    goto/16 :goto_5f

    :catchall_b
    move-exception v0

    :goto_47
    move-object v2, v15

    goto/16 :goto_64

    :catch_21
    move-exception v0

    move-object v2, v1

    :goto_48
    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    move/from16 v72, v31

    move-wide/from16 v70, v33

    move-wide/from16 v60, v43

    :goto_49
    move-object/from16 v73, v46

    move-wide/from16 v74, v50

    :goto_4a
    move-wide/from16 v68, v55

    :goto_4b
    move-object/from16 v66, v57

    :goto_4c
    move-wide/from16 v46, v22

    goto/16 :goto_5d

    :catch_22
    move-exception v0

    :goto_4d
    move-object v2, v15

    goto/16 :goto_28

    :catch_23
    move-exception v0

    move/from16 v39, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v10, v30

    goto :goto_48

    :catch_24
    move-exception v0

    move/from16 v39, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v43, v9

    move-object/from16 v10, v30

    :goto_4e
    const/4 v9, 0x2

    goto :goto_48

    :catch_25
    move-exception v0

    move/from16 v39, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v50, v9

    move-object/from16 v10, v30

    move-wide/from16 v43, v60

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    move/from16 v72, v31

    move-wide/from16 v70, v33

    goto :goto_49

    :catch_26
    move-exception v0

    move/from16 v39, v1

    :goto_4f
    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v26, v9

    move-object/from16 v10, v30

    :goto_50
    move-wide/from16 v43, v60

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    move/from16 v72, v31

    :goto_51
    move-wide/from16 v70, v33

    :goto_52
    move-object/from16 v73, v46

    goto :goto_4a

    :catch_27
    move-exception v0

    move/from16 v31, v1

    goto :goto_4f

    :catch_28
    move-exception v0

    move/from16 v31, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v22, v9

    move-object/from16 v10, v30

    move-wide/from16 v26, v41

    goto :goto_50

    :catch_29
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v22, v9

    :goto_53
    move-object/from16 v10, v30

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move/from16 v31, v72

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    goto :goto_51

    :catch_2a
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v33, v9

    move-wide/from16 v22, v28

    goto :goto_53

    :catch_2b
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v55, v9

    move-wide/from16 v22, v28

    move-object/from16 v10, v30

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    goto :goto_52

    :catch_2c
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v46, v10

    move-wide/from16 v22, v28

    move-object/from16 v10, v30

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    :goto_54
    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    move-object/from16 v73, v46

    goto/16 :goto_4b

    :catch_2d
    move-exception v0

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v46, v10

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object v10, v1

    goto :goto_54

    :catchall_c
    move-exception v0

    move-object/from16 v57, v10

    goto/16 :goto_47

    :catch_2e
    move-exception v0

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v57, v10

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object v10, v1

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    move-object/from16 v65, v15

    move-wide/from16 v36, v26

    goto/16 :goto_4b

    :catch_2f
    move-exception v0

    move-object/from16 v57, v10

    goto/16 :goto_4d

    :catchall_d
    move-exception v0

    :goto_55
    move-object/from16 v57, v66

    goto/16 :goto_47

    :catch_30
    move-exception v0

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 p1, v10

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v57, v66

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object v10, v1

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object/from16 v67, p1

    :goto_56
    move-object/from16 v65, v15

    :goto_57
    move-wide/from16 v36, v26

    goto/16 :goto_4c

    :catch_31
    move-exception v0

    :goto_58
    move-object/from16 v57, v66

    move-object v2, v15

    goto/16 :goto_63

    :catch_32
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v57, v66

    move-object/from16 p1, v67

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    goto :goto_56

    :catchall_e
    move-exception v0

    move-object/from16 v15, v65

    goto :goto_55

    :catch_33
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    :goto_59
    move-object/from16 v15, v65

    move-object/from16 v57, v66

    move-object/from16 p1, v67

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object/from16 v36, v14

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v5, v36

    goto :goto_57

    :catch_34
    move-exception v0

    move-object/from16 v15, v65

    goto :goto_58

    :catch_35
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    :goto_5a
    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    :goto_5b
    move-object/from16 v14, v64

    goto :goto_59

    :catchall_f
    move-exception v0

    move-object/from16 v15, v65

    goto/16 :goto_55

    :catch_36
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    :goto_5c
    move-object/from16 v14, v64

    move-object/from16 v15, v65

    move-object/from16 v57, v66

    move-object/from16 p1, v67

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    goto/16 :goto_4e

    :catch_37
    move-exception v0

    move-object/from16 v15, v65

    move-object/from16 v57, v66

    goto/16 :goto_4d

    :catch_38
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v13, v23

    goto :goto_5a

    :catch_39
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v13, v23

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v12, v62

    goto :goto_5b

    :catch_3a
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-wide v4, v6

    move-object/from16 v13, v23

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    goto :goto_5c

    :catch_3b
    move-exception v0

    move-object v10, v1

    move-object/from16 v45, v3

    move-object/from16 v13, v23

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    move-object/from16 v14, v64

    move-object/from16 v15, v65

    move-object/from16 v57, v66

    move-object/from16 p1, v67

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    const/4 v9, 0x2

    move-object v5, v14

    move-wide/from16 v36, v26

    move-object v14, v2

    move-wide/from16 v46, v22

    move-wide/from16 v2, v24

    goto :goto_5d

    :cond_3b
    move-object v10, v1

    move-object/from16 v45, v3

    move-object/from16 v13, v23

    move-wide/from16 v22, v28

    move-wide/from16 v26, v41

    move-wide/from16 v43, v60

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    move-object/from16 v14, v64

    move-object/from16 v15, v65

    move-object/from16 v57, v66

    move-object/from16 p1, v67

    move-wide/from16 v55, v68

    move-wide/from16 v33, v70

    move/from16 v31, v72

    move-object/from16 v46, v73

    move-wide/from16 v50, v74

    move-object/from16 v0, p1

    move-object/from16 v77, v14

    move-wide/from16 v84, v22

    move-wide/from16 v89, v24

    move-wide/from16 v78, v26

    move/from16 v86, v31

    move-wide/from16 v80, v33

    move-object/from16 v9, v38

    move/from16 v4, v39

    move-object/from16 v91, v45

    move-object/from16 v5, v46

    move-wide/from16 v82, v50

    move-wide/from16 v87, v55

    move-object/from16 v3, v57

    move-object/from16 v6, v76

    move-object v14, v2

    move-wide/from16 v1, v43

    goto/16 :goto_5f

    :goto_5d
    :try_start_4e
    sget-object v1, Lj72;->a:Lj72;

    invoke-static {v0}, Lj72;->j(Ljava/lang/Exception;)Z

    move-result v1

    if-nez v1, :cond_3d

    add-int/lit8 v1, v72, 0x1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_3c

    iget-object v1, v8, Ln12;->I:Lq12;

    iget v4, v1, Lq12;->u:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v1, Lq12;->u:I

    const-string v4, "freeHudLost"

    const-string v5, "error"

    invoke-static {v5, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v5, "sent"

    invoke-static {v2, v3}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v68

    invoke-static {v5, v6}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v6, v76

    invoke-static {v6, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lc12;->LOST:Lc12;

    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_7

    invoke-static/range {v65 .. v65}, Lq01;->f(Lmr3;)V

    invoke-static/range {v66 .. v66}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_3c
    move-object/from16 v6, v76

    move/from16 v86, v1

    move-wide/from16 v89, v2

    move-object/from16 v77, v5

    move-wide/from16 v78, v36

    move-object/from16 v9, v38

    move/from16 v4, v39

    move-object/from16 v91, v45

    move-wide/from16 v84, v46

    move-wide/from16 v1, v60

    move-object/from16 v15, v65

    move-object/from16 v3, v66

    move-object/from16 v0, v67

    move-wide/from16 v87, v68

    move-wide/from16 v80, v70

    :goto_5e
    move-object/from16 v5, v73

    move-wide/from16 v82, v74

    goto :goto_5f

    :cond_3d
    move-object/from16 v6, v76

    move-wide/from16 v89, v2

    move-object/from16 v77, v5

    move-wide/from16 v78, v36

    move-object/from16 v9, v38

    move/from16 v4, v39

    move-object/from16 v91, v45

    move-wide/from16 v84, v46

    move-wide/from16 v1, v60

    move-object/from16 v15, v65

    move-object/from16 v3, v66

    move-object/from16 v0, v67

    move-wide/from16 v87, v68

    move-wide/from16 v80, v70

    move/from16 v86, v72

    goto :goto_5e

    :goto_5f
    :try_start_4f
    new-instance v7, Le12;

    move-object/from16 v32, v6

    iget-object v6, v8, Ln12;->I:Lq12;

    move-object/from16 v22, v11

    move-object/from16 v27, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v7, v6, v12, v11}, Le12;-><init>(Lq12;Ljt0;B)V

    move-object/from16 v6, v77

    iput-object v6, v8, Ln12;->H:Ljava/lang/Object;

    iput-object v14, v8, Ln12;->e:Lay8;

    iput-object v15, v8, Ln12;->f:Lmr3;

    iput-object v0, v8, Ln12;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v8, Ln12;->h:Lmr3;

    move-object/from16 v11, v91

    iput-object v11, v8, Ln12;->r:Ljava/lang/String;

    iput-object v5, v8, Ln12;->s:Lf67;

    iput-object v9, v8, Ln12;->t:Lfu5;

    iput-object v12, v8, Ln12;->u:Ljava/lang/String;

    iput-object v12, v8, Ln12;->v:Lkotlinx/serialization/json/c;

    move-object/from16 v23, v13

    move-wide/from16 v12, v87

    iput-wide v12, v8, Ln12;->w:J

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-wide/from16 v5, v89

    iput-wide v5, v8, Ln12;->x:J

    move-wide/from16 v25, v5

    move-wide/from16 v5, v80

    iput-wide v5, v8, Ln12;->y:J

    move-wide/from16 v28, v5

    move-wide/from16 v5, v84

    iput-wide v5, v8, Ln12;->z:J

    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_11

    move-object/from16 v30, v3

    move/from16 v3, v86

    :try_start_50
    iput v3, v8, Ln12;->B:I

    move-wide/from16 v33, v5

    move-wide/from16 v5, v78

    iput-wide v5, v8, Ln12;->E:D

    iput v4, v8, Ln12;->C:I

    move/from16 v31, v3

    move-wide/from16 v3, v82

    iput-wide v3, v8, Ln12;->F:D

    iput-wide v1, v8, Ln12;->A:J

    const/4 v4, 0x3

    iput-byte v4, v8, Ln12;->G:B

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v7, v8}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_10

    if-ne v1, v10, :cond_3e

    :goto_60
    return-object v10

    :cond_3e
    move-wide/from16 v41, v5

    move-object v2, v15

    move/from16 v1, v31

    move-object v5, v0

    move-object v15, v9

    move-object/from16 v0, v16

    goto/16 :goto_0

    :goto_61
    move-object v6, v10

    move-wide v9, v12

    move-object v13, v15

    move-object/from16 p1, v17

    move-object/from16 v16, v21

    move-wide/from16 v24, v25

    move-object/from16 v7, v32

    move-object/from16 v4, v35

    const/16 v20, 0x1

    move-object v15, v11

    move-wide/from16 v11, v28

    move-wide/from16 v28, v33

    goto/16 :goto_3

    :catchall_10
    move-exception v0

    :goto_62
    move-object v2, v15

    move-object/from16 v57, v30

    goto :goto_64

    :catchall_11
    move-exception v0

    move-object/from16 v30, v3

    goto :goto_62

    :goto_63
    :try_start_51
    throw v0

    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_12

    :catchall_12
    move-exception v0

    goto/16 :goto_2f

    :catchall_13
    move-exception v0

    move-object/from16 v15, v40

    goto/16 :goto_47

    :catchall_14
    move-exception v0

    move-object v15, v2

    goto/16 :goto_4

    :catchall_15
    move-exception v0

    move-object v15, v2

    move-object/from16 v57, v3

    goto/16 :goto_47

    :cond_3f
    move-object v15, v2

    move-object/from16 v57, v3

    :try_start_52
    sget-object v0, Lc12;->ENDED:Lc12;

    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_b

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    invoke-static/range {v57 .. v57}, Lq01;->f(Lmr3;)V

    return-object v0

    :catchall_16
    move-exception v0

    move-object/from16 v57, v2

    move-object v2, v3

    :goto_64
    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static/range {v57 .. v57}, Lq01;->f(Lmr3;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ln12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ln12;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ln12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
