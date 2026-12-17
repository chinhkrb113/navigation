.class public final Ll22;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:D

.field public B:Z

.field public C:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lo22;

.field public final synthetic F:Lv62;

.field public final synthetic G:Ljava/lang/String;

.field public e:Lay8;

.field public f:Lmr3;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lmr3;

.field public r:Ls22;

.field public s:Ljava/lang/Boolean;

.field public t:Lr22;

.field public u:Lkotlinx/serialization/json/c;

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lo22;Lv62;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ll22;->E:Lo22;

    iput-object p2, p0, Ll22;->F:Lv62;

    iput-object p3, p0, Ll22;->G:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Ll22;

    iget-object v1, p0, Ll22;->F:Lv62;

    iget-object v2, p0, Ll22;->G:Ljava/lang/String;

    iget-object p0, p0, Ll22;->E:Lo22;

    invoke-direct {v0, p0, v1, v2, p1}, Ll22;-><init>(Lo22;Lv62;Ljava/lang/String;Ljt0;)V

    iput-object p2, v0, Ll22;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v8, p0

    iget-object v0, v8, Ll22;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v8, Ll22;->C:B

    const-string v18, "text"

    const-string v19, "hud"

    const-string v10, "face"

    const-string v11, "afterMs"

    const-wide/16 v20, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/4 v3, 0x1

    const/16 v26, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    iget-wide v4, v8, Ll22;->A:D

    iget v0, v8, Ll22;->z:I

    iget-wide v6, v8, Ll22;->x:J

    iget-wide v12, v8, Ll22;->w:J

    move-wide/from16 v22, v4

    iget-wide v3, v8, Ll22;->v:J

    iget-object v5, v8, Ll22;->s:Ljava/lang/Boolean;

    iget-object v14, v8, Ll22;->r:Ls22;

    iget-object v2, v8, Ll22;->h:Lmr3;

    iget-object v15, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v24, v2

    iget-object v2, v8, Ll22;->f:Lmr3;

    move-object/from16 v25, v2

    iget-object v2, v8, Ll22;->e:Lay8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v41, v0

    move-object v0, v5

    move-wide/from16 v42, v6

    move-object/from16 v27, v11

    move-wide/from16 v44, v12

    move-wide/from16 v6, v22

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object v13, v1

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v22, v10

    const/4 v1, 0x5

    goto/16 :goto_42

    :catchall_0
    move-exception v0

    move-object/from16 v15, v24

    move-object/from16 v2, v25

    goto/16 :goto_44

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v2, v8, Ll22;->y:J

    iget-boolean v4, v8, Ll22;->B:Z

    iget-wide v5, v8, Ll22;->A:D

    iget v7, v8, Ll22;->z:I

    iget-wide v12, v8, Ll22;->x:J

    iget-wide v14, v8, Ll22;->w:J

    move-wide/from16 v22, v2

    iget-wide v2, v8, Ll22;->v:J

    iget-object v0, v8, Ll22;->t:Lr22;

    move-wide/from16 v24, v2

    iget-object v2, v8, Ll22;->s:Ljava/lang/Boolean;

    iget-object v3, v8, Ll22;->r:Ls22;

    move-object/from16 v27, v2

    iget-object v2, v8, Ll22;->h:Lmr3;

    move-object/from16 v32, v2

    iget-object v2, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v33, v2

    iget-object v2, v8, Ll22;->f:Lmr3;

    move-object/from16 v34, v2

    iget-object v2, v8, Ll22;->e:Lay8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v61, v11

    move-wide/from16 v16, v14

    move-wide/from16 v51, v22

    move-wide/from16 v47, v24

    move-object/from16 v15, v32

    move-object/from16 v14, v34

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    goto/16 :goto_32

    :catchall_1
    move-exception v0

    move-object/from16 v15, v32

    move-object/from16 v2, v34

    goto/16 :goto_44

    :catch_0
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v61, v11

    move-wide/from16 v51, v22

    move-wide/from16 v47, v24

    move-object/from16 v40, v27

    move-object/from16 v45, v33

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object v3, v2

    move v2, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-wide/from16 v69, v14

    move-object/from16 v15, v32

    move-wide/from16 v32, v69

    move-object/from16 v14, v34

    goto/16 :goto_3e

    :catch_1
    move-exception v0

    move-object/from16 v15, v32

    move-object/from16 v2, v34

    goto/16 :goto_3f

    :cond_2
    iget-wide v2, v8, Ll22;->y:J

    iget-boolean v4, v8, Ll22;->B:Z

    iget-wide v5, v8, Ll22;->A:D

    iget v7, v8, Ll22;->z:I

    iget-wide v12, v8, Ll22;->x:J

    iget-wide v14, v8, Ll22;->w:J

    move-wide/from16 v22, v2

    iget-wide v2, v8, Ll22;->v:J

    iget-object v0, v8, Ll22;->u:Lkotlinx/serialization/json/c;

    move-wide/from16 v24, v2

    iget-object v2, v8, Ll22;->t:Lr22;

    iget-object v3, v8, Ll22;->s:Ljava/lang/Boolean;

    move-object/from16 v27, v2

    iget-object v2, v8, Ll22;->r:Ls22;

    move-object/from16 v32, v2

    iget-object v2, v8, Ll22;->h:Lmr3;

    move-object/from16 v33, v2

    iget-object v2, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v34, v2

    iget-object v2, v8, Ll22;->f:Lmr3;

    move-object/from16 v35, v2

    iget-object v2, v8, Ll22;->e:Lay8;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v53, v1

    move-object/from16 v40, v3

    move/from16 v37, v4

    move-object v1, v9

    move-object/from16 v61, v11

    move-wide/from16 v51, v22

    move-object/from16 v4, v32

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object v3, v2

    move-object/from16 v22, v10

    move-object/from16 v2, v27

    goto/16 :goto_23

    :catchall_2
    move-exception v0

    move-object/from16 v15, v33

    move-object/from16 v2, v35

    goto/16 :goto_44

    :catch_2
    move-exception v0

    move-object/from16 v40, v3

    move-object/from16 v61, v11

    move-wide/from16 v51, v22

    move-wide/from16 v47, v24

    move-object/from16 v57, v32

    move-object/from16 v45, v34

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object v3, v2

    move v2, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-wide/from16 v69, v14

    move-object/from16 v15, v33

    move-wide/from16 v32, v69

    move-object/from16 v14, v35

    goto/16 :goto_3e

    :catch_3
    move-exception v0

    move-object/from16 v15, v33

    move-object/from16 v2, v35

    goto/16 :goto_3f

    :cond_3
    iget-wide v2, v8, Ll22;->y:J

    iget-boolean v4, v8, Ll22;->B:Z

    iget-wide v5, v8, Ll22;->A:D

    iget v7, v8, Ll22;->z:I

    iget-wide v12, v8, Ll22;->x:J

    iget-wide v14, v8, Ll22;->w:J

    move-wide/from16 v22, v2

    iget-wide v2, v8, Ll22;->v:J

    iget-object v0, v8, Ll22;->t:Lr22;

    move-wide/from16 v24, v2

    iget-object v2, v8, Ll22;->s:Ljava/lang/Boolean;

    iget-object v3, v8, Ll22;->r:Ls22;

    move-object/from16 v27, v2

    iget-object v2, v8, Ll22;->h:Lmr3;

    move-object/from16 v32, v2

    iget-object v2, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v33, v2

    iget-object v2, v8, Ll22;->f:Lmr3;

    move-object/from16 v34, v2

    iget-object v2, v8, Ll22;->e:Lay8;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 p1, v1

    move-wide/from16 v47, v24

    move-object/from16 v40, v27

    const/16 v28, 0x1

    const/16 v30, 0x0

    move-object/from16 v25, v9

    move-object v9, v10

    move-object/from16 v27, v11

    move-wide v10, v14

    move-object/from16 v15, v32

    move-object/from16 v14, v34

    move-wide/from16 v34, v22

    move-wide/from16 v23, v12

    move v12, v4

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_d

    :cond_4
    iget-wide v2, v8, Ll22;->A:D

    iget v0, v8, Ll22;->z:I

    iget-wide v4, v8, Ll22;->x:J

    iget-wide v6, v8, Ll22;->w:J

    iget-wide v12, v8, Ll22;->v:J

    iget-object v14, v8, Ll22;->s:Ljava/lang/Boolean;

    iget-object v15, v8, Ll22;->r:Ls22;

    move-wide/from16 v22, v2

    iget-object v2, v8, Ll22;->h:Lmr3;

    iget-object v3, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v24, v2

    iget-object v2, v8, Ll22;->f:Lmr3;

    move-object/from16 v25, v2

    iget-object v2, v8, Ll22;->e:Lay8;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v41, v0

    move-wide/from16 v42, v4

    move-wide/from16 v44, v6

    move-object v0, v14

    move-object v5, v15

    move-wide/from16 v6, v22

    move-object/from16 v15, v24

    move-object/from16 v14, v25

    move-object/from16 v22, v10

    move-object/from16 v10, p1

    move-wide/from16 v69, v12

    move-object v13, v1

    move-object v1, v3

    move-wide/from16 v3, v69

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Ll22;->E:Lo22;

    iget-object v2, v0, Lo22;->r:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    new-instance v22, Lz;

    iget-object v3, v8, Ll22;->G:Ljava/lang/String;

    const/16 v27, 0x13

    move-object/from16 v24, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v27}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v0, v22

    move-object/from16 v33, v23

    move-object/from16 v12, v26

    const/4 v2, 0x3

    invoke-static {v1, v12, v12, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v32, Los0;

    iget-object v4, v8, Ll22;->E:Lo22;

    iget-object v5, v8, Ll22;->F:Lv62;

    const/16 v39, 0x0

    const/16 v40, 0x2

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    invoke-direct/range {v32 .. v40}, Los0;-><init>(Lay8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lv62;JLjt0;B)V

    move-object/from16 v0, v32

    invoke-static {v1, v12, v12, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v4

    :try_start_5
    new-instance v0, Ls22;

    iget-object v2, v8, Ll22;->F:Lv62;

    iget-boolean v2, v2, Lv62;->f:Z

    invoke-direct {v0, v2}, Ls22;-><init>(Z)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    const-wide/16 v5, -0x1

    const-wide/16 v13, 0x0

    move-object v15, v4

    move-wide/from16 v42, v5

    move-wide v6, v13

    move-wide/from16 v44, v20

    move-object/from16 v2, v33

    const/16 v41, 0x0

    move-object v5, v0

    move-object v13, v1

    move-object v14, v3

    move-object v0, v12

    move-object/from16 v1, v34

    move-wide/from16 v3, v37

    :goto_0
    :try_start_6
    invoke-static {v13}, Lyj4;->P(Lbv0;)Z

    move-result v22

    if-eqz v22, :cond_28

    iget-object v12, v8, Ll22;->E:Lo22;

    iget-object v12, v12, Lo22;->c:Lnh7;

    invoke-virtual {v12}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvc2;

    if-eqz v12, :cond_9

    move-object/from16 v22, v10

    iget-boolean v10, v12, Lvc2;->d:Z

    if-eqz v10, :cond_8

    iget-object v10, v8, Ll22;->E:Lo22;

    iget-boolean v10, v10, Lo22;->t:Z

    if-nez v10, :cond_8

    iget-object v10, v8, Ll22;->E:Lo22;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo22;->a()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v8, Ll22;->E:Lo22;

    iput-object v13, v8, Ll22;->D:Ljava/lang/Object;

    iput-object v2, v8, Ll22;->e:Lay8;

    iput-object v14, v8, Ll22;->f:Lmr3;

    iput-object v1, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v8, Ll22;->h:Lmr3;

    iput-object v5, v8, Ll22;->r:Ls22;

    iput-object v0, v8, Ll22;->s:Ljava/lang/Boolean;

    const/4 v12, 0x0

    iput-object v12, v8, Ll22;->t:Lr22;

    iput-wide v3, v8, Ll22;->v:J

    move-wide/from16 v23, v3

    move-wide/from16 v3, v44

    iput-wide v3, v8, Ll22;->w:J

    move-wide/from16 v32, v3

    move-wide/from16 v3, v42

    iput-wide v3, v8, Ll22;->x:J

    move/from16 v12, v41

    iput v12, v8, Ll22;->z:I

    iput-wide v6, v8, Ll22;->A:D

    move/from16 v25, v12

    const/4 v12, 0x1

    iput-byte v12, v8, Ll22;->C:B

    invoke-virtual {v10, v8}, Lo22;->b(Llt0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    move-object v3, v9

    goto/16 :goto_41

    :cond_6
    move-wide/from16 v42, v3

    move-wide/from16 v3, v23

    move/from16 v41, v25

    move-wide/from16 v44, v32

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v0, Lu12;->ENDED:Lu12;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_2
    move-object v2, v14

    goto/16 :goto_44

    :cond_7
    move-object/from16 v10, v22

    :goto_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    move-wide/from16 v23, v3

    :goto_4
    move/from16 v10, v41

    move-wide/from16 v3, v42

    move-wide/from16 v32, v44

    goto :goto_5

    :cond_9
    move-wide/from16 v23, v3

    move-object/from16 v22, v10

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_27

    move-object/from16 v25, v9

    :try_start_7
    iget-boolean v9, v12, Lvc2;->d:Z

    if-nez v9, :cond_27

    iget-object v9, v8, Ll22;->E:Lo22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo22;->a()Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_43

    :cond_a
    iget-object v9, v8, Ll22;->E:Lo22;

    iget-boolean v9, v9, Lo22;->t:Z

    if-eqz v9, :cond_b

    sget-object v0, Lu12;->STOPPED:Lu12;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_b
    :try_start_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v0, v8, Ll22;->E:Lo22;

    const-string v1, "googlePageLeft"

    const-string v2, "receiver"

    iget-object v3, v8, Ll22;->F:Lv62;

    iget-object v3, v3, Lv62;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v23

    invoke-static {v3, v4}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lu12;->LOST:Lu12;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_c
    :try_start_9
    iget-object v9, v12, Lvc2;->c:Lw22;

    if-nez v9, :cond_d

    sget-object v0, Lu12;->ENDED:Lu12;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_d
    :try_start_a
    iget-boolean v12, v9, Lw22;->e:Z

    if-eqz v12, :cond_e

    sget-object v0, Lu12;->ARRIVED:Lu12;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_e
    :try_start_b
    iget-object v12, v9, Lw22;->g:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v9, Lw22;->b:Ljava/lang/String;

    move-wide/from16 v34, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v8, Ll22;->E:Lo22;

    iget-object v7, v7, Lo22;->x:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v8, Ll22;->E:Lo22;

    iput-object v6, v7, Lo22;->x:Ljava/lang/String;

    iget v11, v7, Lo22;->y:I

    const/16 v28, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v7, Lo22;->y:I

    :cond_f
    iget-object v7, v8, Ll22;->E:Lo22;

    invoke-virtual {v7}, Lo22;->e()Z

    move-result v11

    if-eqz v0, :cond_11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, Ll22;->E:Lo22;

    const-string v7, "googleFace"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_10

    move-object/from16 v12, v19

    :goto_6
    move-object/from16 p1, v6

    move-object/from16 v6, v22

    goto :goto_7

    :cond_10
    move-object/from16 v12, v18

    goto :goto_6

    :goto_7
    invoke-static {v6, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    filled-new-array {v12}, [Lmz5;

    move-result-object v12

    invoke-virtual {v0, v7, v12}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    goto :goto_8

    :cond_11
    move-object/from16 p1, v6

    move-object/from16 v6, v22

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v0, Lt12;->a:Ljava/util/Map;

    iget-object v0, v8, Ll22;->G:Ljava/lang/String;

    iget-object v7, v8, Ll22;->E:Lo22;

    iget v7, v7, Lo22;->y:I

    move-object/from16 v22, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v9, v0, v6, v7}, Lt12;->a(Lw22;Ljava/lang/String;J)Lp42;

    move-result-object v0

    iget-object v6, v8, Ll22;->E:Lo22;

    iget-object v7, v6, Lo22;->z:Ljava/lang/Long;

    iget-object v9, v0, Lp42;->f:Ljava/lang/Long;

    invoke-static {v7, v9}, Lt12;->b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lo22;->z:Ljava/lang/Long;

    const/16 v6, 0x3df

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v7, v6}, Lp42;->a(Lp42;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lp42;

    move-result-object v0

    iget-object v6, v8, Ll22;->E:Lo22;

    iget-object v7, v6, Lo22;->s:Lpc2;

    iget-object v9, v8, Ll22;->F:Lv62;

    move-object/from16 v36, v6

    iget-object v6, v0, Lp42;->a:Ljava/lang/String;

    move/from16 v37, v11

    invoke-virtual/range {v36 .. v36}, Lo22;->e()Z

    move-result v11

    invoke-static {v7, v9, v6, v11}, Lpc2;->d(Lpc2;Lv62;Ljava/lang/String;Z)Lp32;

    move-result-object v6

    iget-object v7, v8, Ll22;->E:Lo22;

    iget-object v7, v7, Lo22;->p:Lb97;

    invoke-virtual {v7}, Lb97;->c()Lmh6;

    move-result-object v7

    invoke-virtual {v7}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-object v7, v7, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v7

    :cond_12
    iget-object v9, v8, Ll22;->E:Lo22;

    iget-object v9, v9, Lo22;->a:Landroid/content/Context;

    invoke-static {v9}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljx1;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v6, v0, v7, v9}, Le63;->I(Lp32;Lp42;Ljava/lang/String;Z)Lkotlinx/serialization/json/c;

    move-result-object v7

    sget-object v9, Lgd4;->g:Lmh6;

    invoke-virtual {v9}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Location;

    if-eqz v9, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v38

    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v40

    sub-long v38, v38, v40

    const-wide/32 v40, 0xf4240

    div-long v38, v38, v40

    invoke-static/range {v38 .. v39}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v11

    :goto_9
    move-object/from16 v38, v9

    move/from16 v36, v10

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v39, Lgd4;->h:Lmh6;

    invoke-virtual/range {v39 .. v39}, Lmh6;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Boolean;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    if-nez v39, :cond_17

    move-object/from16 v39, v11

    iget-object v11, v8, Ll22;->E:Lo22;

    move-wide/from16 v40, v3

    iget-wide v3, v11, Lo22;->w:J

    sub-long v3, v9, v3

    const-wide/16 v42, 0x3a98

    cmp-long v3, v3, v42

    if-ltz v3, :cond_16

    iput-wide v9, v11, Lo22;->w:J

    sget-boolean v3, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v3, v11, Lo22;->a:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v3

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iget-object v11, v8, Ll22;->E:Lo22;

    const-string v4, "started"

    move/from16 v42, v3

    const-string v3, "googleFeed"

    if-eqz v42, :cond_15

    move-object/from16 v42, v6

    const/4 v6, 0x1

    :try_start_c
    iput-boolean v6, v11, Lo22;->v:Z

    iget-object v6, v8, Ll22;->E:Lo22;

    iget-boolean v11, v6, Lo22;->n:Z

    if-eqz v11, :cond_14

    const/4 v11, 0x0

    iput-boolean v11, v6, Lo22;->n:Z

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v4}, [Lmz5;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    :cond_14
    :goto_b
    const/16 v30, 0x0

    goto :goto_c

    :cond_15
    move-object/from16 v42, v6

    const/16 v30, 0x0

    iget-boolean v6, v11, Lo22;->n:Z

    if-nez v6, :cond_18

    const/4 v6, 0x1

    iput-boolean v6, v11, Lo22;->n:Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v4}, [Lmz5;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    goto :goto_c

    :cond_16
    move-object/from16 v42, v6

    goto :goto_b

    :cond_17
    move-wide/from16 v40, v3

    move-object/from16 v42, v6

    move-object/from16 v39, v11

    goto :goto_b

    :cond_18
    :goto_c
    invoke-virtual {v5, v7, v9, v10}, Ls22;->a(Lkotlinx/serialization/json/c;J)Lr22;

    move-result-object v11

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-wide/16 v3, 0x1

    if-eqz v11, :cond_1c

    :try_start_d
    iget-boolean v6, v11, Lr22;->a:Z

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1b

    :try_start_e
    sget-object v0, Lj72;->a:Lj72;

    iget-object v0, v8, Ll22;->G:Ljava/lang/String;

    iget-object v6, v8, Ll22;->F:Lv62;

    move-wide/from16 v43, v3

    iget-object v3, v6, Lv62;->a:Ljava/lang/String;

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    add-long v7, v32, v43

    :try_start_f
    iget-object v4, v11, Lr22;->d:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/c;

    iget-boolean v6, v6, Lv62;->f:Z

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object/from16 v38, v3

    move-object/from16 v3, p0

    :try_start_10
    iput-object v13, v3, Ll22;->D:Ljava/lang/Object;

    iput-object v2, v3, Ll22;->e:Lay8;

    iput-object v14, v3, Ll22;->f:Lmr3;

    iput-object v1, v3, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v3, Ll22;->h:Lmr3;

    iput-object v5, v3, Ll22;->r:Ls22;

    iput-object v12, v3, Ll22;->s:Ljava/lang/Boolean;

    iput-object v11, v3, Ll22;->t:Lr22;

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move-wide/from16 v1, v23

    :try_start_11
    iput-wide v1, v3, Ll22;->v:J

    iput-wide v7, v3, Ll22;->w:J

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-wide/from16 v23, v1

    move-wide/from16 v1, v40

    :try_start_12
    iput-wide v1, v3, Ll22;->x:J

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v40, v12

    move/from16 v12, v36

    :try_start_13
    iput v12, v3, Ll22;->z:I

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-wide/from16 v32, v1

    move-wide/from16 v1, v34

    :try_start_14
    iput-wide v1, v3, Ll22;->A:D

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move/from16 v36, v12

    move/from16 v12, v37

    :try_start_15
    iput-boolean v12, v3, Ll22;->B:Z

    iput-wide v9, v3, Ll22;->y:J

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-wide/from16 v34, v9

    const/4 v9, 0x2

    :try_start_16
    iput-byte v9, v3, Ll22;->C:B

    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-wide/from16 v49, v1

    move-object/from16 v9, v22

    move-wide/from16 v47, v23

    move-wide/from16 v23, v32

    move-object/from16 v1, v46

    const/16 v28, 0x1

    move-object v2, v0

    move-object/from16 v22, v5

    move-wide/from16 v69, v7

    move-object v8, v3

    move v7, v6

    move-object/from16 v3, v38

    move-object v6, v4

    move-wide/from16 v4, v69

    :try_start_17
    invoke-static/range {v1 .. v8}, Lj72;->t(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZLom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move-object/from16 v2, v25

    if-ne v0, v2, :cond_19

    move-object v3, v2

    goto/16 :goto_41

    :cond_19
    move-object v3, v1

    move-object/from16 v25, v2

    move-object v0, v11

    move-object/from16 p1, v13

    move/from16 v7, v36

    move-object/from16 v33, v45

    move-wide v10, v4

    move-object/from16 v4, v22

    move-wide/from16 v5, v49

    :goto_d
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v0, v1, v2}, Ls22;->c(Lr22;J)V

    iget-object v0, v8, Ll22;->E:Lo22;

    const-string v13, "googleFaceSent"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v36, v1

    if-eqz v12, :cond_1a

    move-object/from16 v1, v19

    goto :goto_e

    :cond_1a
    move-object/from16 v1, v18

    :goto_e
    invoke-static {v9, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v2, "sendMs"

    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    sub-long v36, v36, v34

    move-object/from16 v22, v3

    :try_start_19
    invoke-static/range {v36 .. v37}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    move-object/from16 v1, p1

    move-object v7, v4

    move-wide/from16 v66, v10

    move-object/from16 v16, v22

    move-wide/from16 v62, v23

    move-object/from16 v23, v25

    move-object/from16 v10, v27

    move/from16 v0, v30

    move-object/from16 v68, v33

    move-wide/from16 v64, v34

    move-object/from16 v13, v40

    const/16 v29, 0x2

    move-object/from16 v22, v9

    move/from16 v9, v28

    move-wide/from16 v69, v5

    move v6, v12

    move-wide/from16 v11, v69

    :goto_f
    move-wide/from16 v4, v47

    goto/16 :goto_40

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v57, v4

    move v2, v7

    move v4, v12

    move-object/from16 v3, v22

    :goto_10
    move-wide/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v61, v27

    move-object/from16 v45, v33

    move-wide/from16 v51, v34

    const/16 v29, 0x2

    move-object/from16 v22, v9

    move-wide/from16 v32, v10

    goto/16 :goto_3e

    :catch_5
    move-exception v0

    :goto_11
    move-object v2, v14

    goto/16 :goto_3f

    :catch_6
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v1, p1

    move-object/from16 v57, v4

    move v2, v7

    move v4, v12

    goto :goto_10

    :catch_7
    move-exception v0

    :goto_12
    move-object v3, v1

    move-wide/from16 v32, v4

    :goto_13
    move v4, v12

    move-object v1, v13

    move-object/from16 v57, v22

    move-wide/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v2, v36

    move-wide/from16 v5, v49

    const/16 v29, 0x2

    move-object/from16 v22, v9

    goto/16 :goto_3e

    :catch_8
    move-exception v0

    move-wide/from16 v49, v1

    :goto_14
    move-object/from16 v9, v22

    move-wide/from16 v47, v23

    move-wide/from16 v23, v32

    :goto_15
    move-object/from16 v1, v46

    const/16 v28, 0x1

    :goto_16
    move-object/from16 v22, v5

    move-wide v4, v7

    move-object v8, v3

    goto :goto_12

    :catch_9
    move-exception v0

    move-wide/from16 v49, v1

    move-wide/from16 v34, v9

    goto :goto_14

    :catch_a
    move-exception v0

    move-wide/from16 v49, v1

    move-wide/from16 v34, v9

    move/from16 v36, v12

    move-object/from16 v9, v22

    move-wide/from16 v47, v23

    move-wide/from16 v23, v32

    move/from16 v12, v37

    goto :goto_15

    :catch_b
    move-exception v0

    move/from16 v36, v12

    :goto_17
    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move/from16 v12, v37

    const/16 v28, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v34, v9

    move-object/from16 v9, v22

    move-object/from16 v1, v46

    goto :goto_16

    :catch_c
    move-exception v0

    move-object/from16 v40, v12

    goto :goto_17

    :catch_d
    move-exception v0

    move-wide/from16 v47, v1

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    move-object/from16 v1, v46

    :goto_18
    const/16 v28, 0x1

    move-wide/from16 v34, v9

    move-object/from16 v40, v12

    move-object/from16 v9, v22

    move/from16 v12, v37

    goto :goto_16

    :catch_e
    move-exception v0

    move-object/from16 v45, v1

    move-object v1, v2

    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    goto :goto_18

    :catch_f
    move-exception v0

    const/16 v28, 0x1

    move-object/from16 v45, v1

    move-object v1, v2

    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    move-wide/from16 v34, v9

    move-object/from16 v40, v12

    move-object/from16 v9, v22

    move/from16 v12, v37

    move-object/from16 v22, v5

    move-wide v4, v7

    move-object/from16 v8, p0

    goto/16 :goto_12

    :catch_10
    move-exception v0

    move-object/from16 v45, v1

    move-object v1, v2

    move/from16 v28, v7

    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    :goto_19
    move-wide/from16 v34, v9

    move-object/from16 v40, v12

    move-object/from16 v9, v22

    move/from16 v12, v37

    move-object/from16 v22, v5

    :goto_1a
    move-object v3, v1

    goto/16 :goto_13

    :cond_1b
    move/from16 v28, v7

    :goto_1b
    move-object/from16 v45, v1

    move-object v1, v2

    move-wide/from16 v43, v3

    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    move-wide/from16 v34, v9

    move-object/from16 v40, v12

    move-object/from16 v9, v22

    move/from16 v12, v37

    move-object/from16 v22, v5

    goto :goto_1c

    :catch_11
    move-exception v0

    move-object/from16 v45, v1

    move-object v1, v2

    move-wide/from16 v47, v23

    move-wide/from16 v49, v34

    move-wide/from16 v23, v40

    const/16 v28, 0x1

    goto :goto_19

    :cond_1c
    const/16 v28, 0x1

    goto :goto_1b

    :goto_1c
    if-eqz v38, :cond_1d

    if-eqz v39, :cond_1d

    :try_start_1a
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v20, v2

    if-gtz v4, :cond_1d

    const-wide/16 v4, 0x1389

    cmp-long v2, v2, v4

    if-gez v2, :cond_1d

    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v23

    if-eqz v2, :cond_1d

    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_24
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-eqz v2, :cond_1e

    :try_start_1b
    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object v2, v1

    move-object v0, v11

    move/from16 v37, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-object/from16 v22, v9

    goto/16 :goto_31

    :catch_12
    move-exception v0

    goto :goto_1a

    :cond_1e
    :goto_1d
    :try_start_1c
    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_24
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_23
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    if-eqz v4, :cond_1f

    :try_start_1e
    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getSpeed()F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1f

    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getBearing()F

    move-result v4

    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    float-to-double v4, v4

    move-wide v5, v4

    goto :goto_20

    :catch_13
    move-exception v0

    move v4, v12

    move-object/from16 v57, v22

    move-object/from16 v23, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move-wide/from16 v5, v49

    const/16 v29, 0x2

    move-object/from16 v22, v9

    :goto_1e
    move-wide/from16 v69, v2

    move-object v3, v1

    move-object v1, v13

    move/from16 v2, v36

    :goto_1f
    move-wide/from16 v12, v69

    goto/16 :goto_3e

    :cond_1f
    move-wide/from16 v5, v49

    :goto_20
    :try_start_1f
    iget-object v4, v8, Ll22;->E:Lo22;

    iget-object v4, v4, Lo22;->s:Lpc2;

    iget-object v4, v4, Lpc2;->i:Lkc2;

    iget-object v0, v0, Lp42;->d:Ljava/lang/Integer;

    sget-object v7, Lp22;->c:Lit0;

    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_22
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    move-object/from16 v10, p1

    move-object/from16 v37, v9

    move-object/from16 v9, v38

    :try_start_20
    invoke-virtual {v4, v9, v0, v10, v7}, Lkc2;->a(Landroid/location/Location;Ljava/lang/Integer;Ljava/lang/String;Lbv0;)Lf67;

    move-result-object v0

    iget-object v4, v8, Ll22;->E:Lo22;

    iget-object v4, v4, Lo22;->s:Lpc2;

    iget-object v7, v8, Ll22;->G:Ljava/lang/String;

    move-object/from16 v10, v42

    invoke-static {v4, v10, v9, v0, v7}, Lpc2;->f(Lpc2;Lp32;Landroid/location/Location;Lf67;Ljava/lang/String;)Lkotlinx/serialization/json/c;

    move-result-object v0

    sget-object v4, Lj72;->a:Lj72;

    iget-object v4, v8, Ll22;->G:Ljava/lang/String;

    iget-object v7, v8, Ll22;->F:Lv62;

    iget-object v7, v7, Lv62;->a:Ljava/lang/String;

    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_19
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_21
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    move-object/from16 v38, v9

    add-long v9, v32, v43

    move-wide/from16 v23, v5

    move-object v6, v4

    :try_start_21
    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    move-object/from16 p1, v6

    move-object/from16 v41, v7

    invoke-virtual/range {v38 .. v38}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Li58;->W(DD)Li32;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_19
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_20
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    if-eqz v11, :cond_20

    :try_start_22
    iget-object v6, v11, Lr22;->d:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/c;

    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_5
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_21
    move-wide/from16 v32, v4

    goto :goto_22

    :catch_14
    move-exception v0

    move-wide/from16 v32, v9

    move v4, v12

    move-object/from16 v57, v22

    move-wide/from16 v5, v23

    move-object/from16 v23, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move-object/from16 v22, v37

    const/16 v29, 0x2

    goto :goto_1e

    :cond_20
    const/4 v6, 0x0

    goto :goto_21

    :goto_22
    :try_start_23
    iget-object v4, v8, Ll22;->F:Lv62;

    iget-boolean v4, v4, Lv62;->f:Z

    iput-object v13, v8, Ll22;->D:Ljava/lang/Object;

    iput-object v1, v8, Ll22;->e:Lay8;

    iput-object v14, v8, Ll22;->f:Lmr3;

    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_19
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    move-object/from16 v5, v45

    :try_start_24
    iput-object v5, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v8, Ll22;->h:Lmr3;

    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_19
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1f
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    move-object/from16 v46, v1

    move-object/from16 v1, v22

    :try_start_25
    iput-object v1, v8, Ll22;->r:Ls22;

    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_19
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    move-object/from16 v22, v1

    move-object/from16 v1, v40

    :try_start_26
    iput-object v1, v8, Ll22;->s:Ljava/lang/Boolean;

    iput-object v11, v8, Ll22;->t:Lr22;

    iput-object v0, v8, Ll22;->u:Lkotlinx/serialization/json/c;

    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_19
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    move/from16 v38, v4

    move-object/from16 v45, v5

    move-wide/from16 v4, v47

    :try_start_27
    iput-wide v4, v8, Ll22;->v:J

    iput-wide v9, v8, Ll22;->w:J

    iput-wide v2, v8, Ll22;->x:J

    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_19
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1c
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    move-object/from16 v40, v1

    move/from16 v1, v36

    :try_start_28
    iput v1, v8, Ll22;->z:I

    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_19
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1b
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    move/from16 v36, v1

    move-wide/from16 v47, v2

    move-wide/from16 v1, v23

    :try_start_29
    iput-wide v1, v8, Ll22;->A:D

    iput-boolean v12, v8, Ll22;->B:Z

    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_19
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1a
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    move-wide/from16 v23, v1

    move-wide/from16 v1, v34

    :try_start_2a
    iput-wide v1, v8, Ll22;->y:J

    const/4 v3, 0x3

    iput-byte v3, v8, Ll22;->C:B

    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_18
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v34, 0x4

    const/16 v17, 0x1c00

    move-object/from16 v3, p1

    move-wide/from16 v51, v1

    move-wide/from16 v58, v4

    move-object/from16 v16, v8

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-object/from16 v55, v31

    move/from16 v60, v36

    move-object/from16 v22, v37

    move/from16 v13, v38

    move-object/from16 v4, v41

    move-object/from16 v56, v45

    move-object/from16 v2, v46

    const/16 v29, 0x2

    move-object v14, v0

    move-object v0, v11

    move/from16 v37, v12

    move-object v12, v6

    move-wide v5, v9

    move-wide/from16 v8, v23

    move-wide/from16 v10, v32

    :try_start_2b
    invoke-static/range {v2 .. v17}, Lj72;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;Lom7;I)Ljava/lang/Object;

    move-result-object v3

    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    move-object/from16 v8, v16

    if-ne v3, v1, :cond_21

    move-object v3, v1

    goto/16 :goto_41

    :cond_21
    move-object v3, v2

    move-wide/from16 v12, v47

    move-object/from16 v35, v54

    move-object/from16 v33, v55

    move-object/from16 v34, v56

    move-object/from16 v4, v57

    move/from16 v7, v60

    move-object v2, v0

    move-object v0, v14

    move-wide v14, v5

    move-wide/from16 v5, v23

    move-wide/from16 v24, v58

    :goto_23
    :try_start_2c
    iget-object v9, v8, Ll22;->E:Lo22;

    iget-object v9, v9, Lo22;->s:Lpc2;

    iget-object v9, v9, Lpc2;->e:Lrx1;

    invoke-virtual {v9, v0}, Lrx1;->a(Lkotlinx/serialization/json/c;)V

    if-eqz v2, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4, v2, v9, v10}, Ls22;->c(Lr22;J)V

    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    goto :goto_25

    :catch_15
    move-exception v0

    move-wide/from16 v47, v14

    move-object/from16 v15, v33

    move-wide/from16 v32, v47

    move-object/from16 v23, v1

    move-object/from16 v57, v4

    move v2, v7

    move-wide/from16 v47, v24

    move-object/from16 v45, v34

    move-object/from16 v14, v35

    move/from16 v4, v37

    :goto_24
    move-object/from16 v1, v53

    goto/16 :goto_3e

    :cond_22
    :goto_25
    move-object/from16 v23, v1

    move-object/from16 v16, v3

    move-object v7, v4

    move-wide/from16 v62, v12

    move-wide/from16 v66, v14

    move/from16 v0, v30

    move-object/from16 v15, v33

    move-object/from16 v68, v34

    move-object/from16 v14, v35

    move-object/from16 v13, v40

    move-wide/from16 v64, v51

    move-object/from16 v1, v53

    move-object/from16 v10, v61

    const/4 v9, 0x1

    move-wide v11, v5

    move-wide/from16 v4, v24

    move/from16 v6, v37

    goto/16 :goto_40

    :catchall_4
    move-exception v0

    move-object/from16 v2, v54

    move-object/from16 v15, v55

    goto/16 :goto_44

    :catch_16
    move-exception v0

    move-wide/from16 v23, v8

    move-object/from16 v8, v16

    move-object v3, v2

    move-wide/from16 v32, v5

    move-wide/from16 v5, v23

    move/from16 v4, v37

    move-wide/from16 v12, v47

    move-object/from16 v14, v54

    move-object/from16 v15, v55

    :goto_26
    move-object/from16 v45, v56

    :goto_27
    move-wide/from16 v47, v58

    :goto_28
    move/from16 v2, v60

    move-object/from16 v23, v1

    goto :goto_24

    :catch_17
    move-exception v0

    move-object/from16 v2, v54

    move-object/from16 v15, v55

    goto/16 :goto_3f

    :catchall_5
    move-exception v0

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v2, v54

    goto/16 :goto_44

    :catch_18
    move-exception v0

    move-wide/from16 v51, v1

    move-wide/from16 v58, v4

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    :goto_29
    move/from16 v60, v36

    :goto_2a
    move-object/from16 v22, v37

    move-object/from16 v56, v45

    move-object/from16 v2, v46

    const/16 v29, 0x2

    move/from16 v37, v12

    :goto_2b
    move-object v3, v2

    move-wide/from16 v32, v5

    move-wide/from16 v5, v23

    :goto_2c
    move/from16 v4, v37

    move-wide/from16 v12, v47

    goto :goto_27

    :catch_19
    move-exception v0

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v2, v54

    goto/16 :goto_3f

    :catch_1a
    move-exception v0

    move-wide/from16 v23, v1

    :goto_2d
    move-wide/from16 v58, v4

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    goto :goto_29

    :catch_1b
    move-exception v0

    move/from16 v60, v1

    move-wide/from16 v47, v2

    move-wide/from16 v58, v4

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    goto :goto_2a

    :catch_1c
    move-exception v0

    move-object/from16 v40, v1

    move-wide/from16 v47, v2

    goto :goto_2d

    :catch_1d
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v56, v5

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    :goto_2e
    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v22, v37

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move/from16 v37, v12

    move-object/from16 v2, v46

    :goto_2f
    move-object v3, v2

    move-wide/from16 v32, v5

    move-wide/from16 v5, v23

    move/from16 v4, v37

    move-wide/from16 v12, v47

    goto/16 :goto_26

    :catch_1e
    move-exception v0

    move-object/from16 v57, v1

    move-object/from16 v56, v5

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    goto :goto_2e

    :catch_1f
    move-exception v0

    move-object/from16 v56, v5

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v22, v37

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move/from16 v37, v12

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_2f

    :catch_20
    move-exception v0

    move-wide v5, v9

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v22, v37

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move/from16 v37, v12

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_2b

    :catch_21
    move-exception v0

    move-wide/from16 v23, v5

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v22, v37

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move/from16 v37, v12

    :goto_30
    move-object v2, v1

    move-object/from16 v1, v25

    move-object v3, v2

    goto/16 :goto_2c

    :catch_22
    move-exception v0

    move-wide/from16 v23, v5

    move/from16 v37, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move-object/from16 v22, v9

    goto :goto_30

    :catch_23
    move-exception v0

    move/from16 v37, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-wide/from16 v47, v2

    move-object/from16 v22, v9

    move-object v2, v1

    move-object/from16 v1, v25

    move-object/from16 v23, v1

    move-object v3, v2

    move/from16 v4, v37

    move-wide/from16 v12, v47

    move-wide/from16 v5, v49

    move-object/from16 v1, v53

    move-wide/from16 v47, v58

    move/from16 v2, v60

    goto/16 :goto_3e

    :catch_24
    move-exception v0

    move-object v2, v1

    move/from16 v37, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v22

    move-object/from16 v1, v25

    move-object/from16 v61, v27

    move-wide/from16 v51, v34

    move/from16 v60, v36

    move-object/from16 v56, v45

    move-wide/from16 v58, v47

    const/16 v29, 0x2

    move-object/from16 v22, v9

    move-object v3, v2

    move-wide/from16 v12, v23

    move/from16 v4, v37

    move-wide/from16 v5, v49

    goto/16 :goto_28

    :goto_31
    if-eqz v0, :cond_25

    :try_start_2d
    sget-object v3, Lj72;->a:Lj72;

    iget-object v3, v8, Ll22;->G:Ljava/lang/String;

    iget-object v4, v8, Ll22;->F:Lv62;

    move-object v5, v3

    iget-object v3, v4, Lv62;->a:Ljava/lang/String;

    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_35
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_39
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    add-long v6, v32, v43

    :try_start_2e
    iget-object v9, v0, Lr22;->d:Ljava/lang/Object;

    check-cast v9, Lkotlinx/serialization/json/c;

    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_37
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :try_start_2f
    iget-boolean v4, v4, Lv62;->f:Z

    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_35
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_36
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    move-object/from16 v13, v53

    :try_start_30
    iput-object v13, v8, Ll22;->D:Ljava/lang/Object;

    iput-object v2, v8, Ll22;->e:Lay8;

    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_35
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_34
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    move-object/from16 v14, v54

    :try_start_31
    iput-object v14, v8, Ll22;->f:Lmr3;

    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_32
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_33
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    move-object/from16 v10, v56

    :try_start_32
    iput-object v10, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_31
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    move-object/from16 v15, v55

    :try_start_33
    iput-object v15, v8, Ll22;->h:Lmr3;

    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_5
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_30
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    move-object/from16 v11, v57

    :try_start_34
    iput-object v11, v8, Ll22;->r:Ls22;

    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_5
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2f
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    move-object/from16 v12, v40

    :try_start_35
    iput-object v12, v8, Ll22;->s:Ljava/lang/Boolean;

    iput-object v0, v8, Ll22;->t:Lr22;

    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_5
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2e
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    move-object/from16 p1, v9

    move-object/from16 v45, v10

    move-wide/from16 v9, v58

    :try_start_36
    iput-wide v9, v8, Ll22;->v:J

    iput-wide v6, v8, Ll22;->w:J

    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_5
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2d
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    move-wide/from16 v47, v9

    move-wide/from16 v9, v23

    :try_start_37
    iput-wide v9, v8, Ll22;->x:J

    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_5
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2c
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    move-wide/from16 v40, v9

    move/from16 v9, v60

    :try_start_38
    iput v9, v8, Ll22;->z:I

    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_5
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2b
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    move/from16 v25, v9

    move-wide/from16 v9, v49

    :try_start_39
    iput-wide v9, v8, Ll22;->A:D

    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_5
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2a
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    move-object/from16 v16, v1

    move/from16 v1, v37

    :try_start_3a
    iput-boolean v1, v8, Ll22;->B:Z

    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_29
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    move-wide/from16 v34, v9

    move-wide/from16 v9, v51

    :try_start_3b
    iput-wide v9, v8, Ll22;->y:J

    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_28
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    move-wide/from16 v51, v9

    const/4 v9, 0x4

    :try_start_3c
    iput-byte v9, v8, Ll22;->C:B

    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_27
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    move/from16 v37, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v10, v16

    move-wide/from16 v69, v6

    move-object/from16 v6, p1

    move v7, v4

    move-wide/from16 v4, v69

    :try_start_3d
    invoke-static/range {v1 .. v8}, Lj72;->t(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZLom7;)Ljava/lang/Object;

    move-result-object v2

    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_26
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    if-ne v2, v10, :cond_23

    move-object v3, v10

    goto/16 :goto_41

    :cond_23
    move-object v2, v1

    move-wide/from16 v16, v4

    move-object/from16 v23, v10

    move-object v3, v11

    move-object/from16 v27, v12

    move-object v1, v13

    move/from16 v7, v25

    move-wide/from16 v5, v34

    move/from16 v4, v37

    move-wide/from16 v12, v40

    move-object/from16 v33, v45

    :goto_32
    :try_start_3e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v3, v0, v9, v10}, Ls22;->c(Lr22;J)V

    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_25
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    move-object v7, v3

    move-wide/from16 v62, v12

    move-wide/from16 v66, v16

    move-object/from16 v13, v27

    move/from16 v0, v30

    move-object/from16 v68, v33

    move-wide/from16 v64, v51

    move-object/from16 v10, v61

    const/4 v9, 0x1

    move-object/from16 v16, v2

    :goto_33
    move-wide v11, v5

    move v6, v4

    goto/16 :goto_f

    :catch_25
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v40, v27

    move-object/from16 v45, v33

    move-object v3, v2

    move v2, v7

    move-wide/from16 v32, v16

    goto/16 :goto_3e

    :catch_26
    move-exception v0

    move-object/from16 v23, v10

    :goto_34
    move-object v3, v1

    move-wide/from16 v32, v4

    move-object/from16 v57, v11

    :goto_35
    move-object v1, v13

    move/from16 v2, v25

    move-wide/from16 v5, v34

    move/from16 v4, v37

    move-wide/from16 v69, v40

    move-object/from16 v40, v12

    goto/16 :goto_1f

    :catch_27
    move-exception v0

    move/from16 v37, v1

    move-object v1, v2

    move-wide v4, v6

    :goto_36
    move-object/from16 v23, v16

    goto :goto_34

    :catch_28
    move-exception v0

    move/from16 v37, v1

    move-object v1, v2

    move-wide v4, v6

    move-wide/from16 v51, v9

    goto :goto_36

    :catch_29
    move-exception v0

    move/from16 v37, v1

    move-object v1, v2

    move-wide v4, v6

    move-wide/from16 v34, v9

    goto :goto_36

    :catch_2a
    move-exception v0

    move-object/from16 v23, v1

    move-object v1, v2

    move-wide v4, v6

    move-wide/from16 v34, v9

    goto :goto_34

    :catch_2b
    move-exception v0

    move-object/from16 v23, v1

    move-object v1, v2

    move-wide v4, v6

    move/from16 v25, v9

    move-wide/from16 v34, v49

    goto :goto_34

    :catch_2c
    move-exception v0

    move-object/from16 v23, v1

    move-object v1, v2

    move-wide v4, v6

    move-wide/from16 v40, v9

    move-wide/from16 v34, v49

    move/from16 v25, v60

    goto :goto_34

    :catch_2d
    move-exception v0

    move-wide v4, v6

    move-wide/from16 v47, v9

    move-wide/from16 v40, v23

    move-wide/from16 v34, v49

    :goto_37
    move/from16 v25, v60

    :goto_38
    move-object/from16 v23, v1

    move-object v1, v2

    goto :goto_34

    :catch_2e
    move-exception v0

    move-wide v4, v6

    move-object/from16 v45, v10

    move-wide/from16 v40, v23

    move-wide/from16 v34, v49

    move-wide/from16 v47, v58

    goto :goto_37

    :catch_2f
    move-exception v0

    move-wide v4, v6

    move-object/from16 v45, v10

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-wide/from16 v47, v58

    move/from16 v25, v60

    move-wide/from16 v40, v23

    goto :goto_38

    :catch_30
    move-exception v0

    move-wide v4, v6

    move-object/from16 v45, v10

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    :goto_39
    move-object/from16 v11, v57

    move-wide/from16 v47, v58

    move/from16 v25, v60

    move-wide/from16 v40, v23

    move-object/from16 v23, v1

    move-object v1, v2

    move-object v3, v1

    move-wide/from16 v32, v4

    goto/16 :goto_35

    :catchall_6
    move-exception v0

    :goto_3a
    move-object/from16 v15, v55

    goto/16 :goto_2

    :catch_31
    move-exception v0

    move-wide v4, v6

    move-object/from16 v45, v10

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-object/from16 v15, v55

    goto :goto_39

    :catch_32
    move-exception v0

    :goto_3b
    move-object/from16 v15, v55

    goto/16 :goto_11

    :catch_33
    move-exception v0

    move-wide v4, v6

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    :goto_3c
    move-object/from16 v15, v55

    move-object/from16 v45, v56

    goto :goto_39

    :catchall_7
    move-exception v0

    move-object/from16 v14, v54

    goto :goto_3a

    :catch_34
    move-exception v0

    move-wide v4, v6

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    :goto_3d
    move-object/from16 v14, v54

    goto :goto_3c

    :catch_35
    move-exception v0

    move-object/from16 v14, v54

    goto :goto_3b

    :catch_36
    move-exception v0

    move-wide v4, v6

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-object/from16 v13, v53

    goto :goto_3d

    :catchall_8
    move-exception v0

    move-object/from16 v14, v54

    goto :goto_3a

    :catch_37
    move-exception v0

    move-wide v4, v6

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-object/from16 v13, v53

    move-object/from16 v14, v54

    move-object/from16 v15, v55

    move-object/from16 v45, v56

    move-object/from16 v11, v57

    move-wide/from16 v47, v58

    move/from16 v25, v60

    move-wide/from16 v40, v23

    goto/16 :goto_38

    :catch_38
    move-exception v0

    move-object/from16 v14, v54

    goto :goto_3b

    :catch_39
    move-exception v0

    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-object/from16 v13, v53

    move-object/from16 v14, v54

    move-object/from16 v15, v55

    move-object/from16 v45, v56

    move-object/from16 v11, v57

    move-wide/from16 v47, v58

    move/from16 v25, v60

    move-wide/from16 v40, v23

    move-object/from16 v23, v1

    move-object v1, v2

    move-object v3, v1

    goto/16 :goto_35

    :goto_3e
    :try_start_3f
    sget-object v7, Lj72;->a:Lj72;

    invoke-static {v0}, Lj72;->j(Ljava/lang/Exception;)Z

    move-result v7

    if-nez v7, :cond_24

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    if-lt v2, v7, :cond_24

    iget-object v1, v8, Ll22;->E:Lo22;

    iget v2, v1, Lo22;->l:I

    const/4 v9, 0x1

    add-int/2addr v2, v9

    iput v2, v1, Lo22;->l:I

    const-string v2, "googleLost"

    const-string v3, "error"

    invoke-static {v3, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v3, "sent"

    invoke-static/range {v32 .. v33}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v47

    invoke-static {v4, v5}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v10, v61

    invoke-static {v10, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    const-string v0, "P2P_SEND_FAILED"

    sget-object v1, Lz72;->c:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lu12;->LOST:Lu12;

    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_24
    move-object/from16 v10, v61

    const/4 v9, 0x1

    move v0, v2

    move-object/from16 v16, v3

    move-wide/from16 v62, v12

    move-wide/from16 v66, v32

    move-object/from16 v13, v40

    move-object/from16 v68, v45

    move-wide/from16 v64, v51

    move-object/from16 v7, v57

    goto/16 :goto_33

    :goto_3f
    :try_start_40
    throw v0

    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_44

    :cond_25
    move-object/from16 v12, v40

    move-wide/from16 v34, v49

    move-object/from16 v13, v53

    move-object/from16 v14, v54

    move-object/from16 v15, v55

    move-object/from16 v45, v56

    move-object/from16 v11, v57

    move-wide/from16 v47, v58

    move/from16 v25, v60

    move-object/from16 v10, v61

    const/4 v9, 0x1

    move-wide/from16 v40, v23

    move-object/from16 v23, v1

    move-object v1, v2

    move-object/from16 v16, v1

    move-object v7, v11

    move-object v1, v13

    move/from16 v0, v25

    move-wide/from16 v66, v32

    move/from16 v6, v37

    move-wide/from16 v62, v40

    move-object/from16 v68, v45

    move-wide/from16 v4, v47

    move-wide/from16 v64, v51

    move-object v13, v12

    move-wide/from16 v11, v34

    :goto_40
    :try_start_41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ls22;->d(J)J

    move-result-wide v2

    new-instance v9, Lz12;

    move-object/from16 v27, v10

    iget-object v10, v8, Ll22;->E:Lo22;

    move-wide/from16 v24, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v9, v10, v3, v2}, Lz12;-><init>(Lo22;Ljt0;B)V

    iput-object v1, v8, Ll22;->D:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v8, Ll22;->e:Lay8;

    iput-object v14, v8, Ll22;->f:Lmr3;

    move-object/from16 v10, v68

    iput-object v10, v8, Ll22;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v8, Ll22;->h:Lmr3;

    iput-object v7, v8, Ll22;->r:Ls22;

    iput-object v13, v8, Ll22;->s:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v8, Ll22;->t:Lr22;

    iput-object v2, v8, Ll22;->u:Lkotlinx/serialization/json/c;

    iput-wide v4, v8, Ll22;->v:J

    move-object/from16 v16, v3

    move-wide/from16 v2, v66

    iput-wide v2, v8, Ll22;->w:J

    move-object/from16 v17, v1

    move-wide/from16 v32, v2

    move-wide/from16 v1, v62

    iput-wide v1, v8, Ll22;->x:J

    iput v0, v8, Ll22;->z:I

    iput-wide v11, v8, Ll22;->A:D

    iput-boolean v6, v8, Ll22;->B:Z

    move-wide/from16 v34, v1

    move-wide/from16 v1, v64

    iput-wide v1, v8, Ll22;->y:J

    const/4 v1, 0x5

    iput-byte v1, v8, Ll22;->C:B

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v9, v8}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    if-ne v2, v3, :cond_26

    :goto_41
    return-object v3

    :cond_26
    move/from16 v41, v0

    move-object v0, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v2, v16

    move-object/from16 v13, v17

    move-wide/from16 v44, v32

    move-wide/from16 v42, v34

    move-object v14, v7

    move-object v15, v10

    move-wide v6, v11

    :goto_42
    move-object v9, v3

    move-wide v3, v4

    move-object v5, v14

    move-object v1, v15

    move-object/from16 v10, v22

    move-object/from16 v15, v24

    move-object/from16 v14, v25

    move-object/from16 v11, v27

    goto/16 :goto_3

    :cond_27
    :goto_43
    sget-object v0, Lu12;->ENDED:Lu12;

    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :cond_28
    :try_start_42
    sget-object v0, Lu12;->ENDED:Lu12;

    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    invoke-static {v14}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    return-object v0

    :catchall_a
    move-exception v0

    move-object v2, v3

    move-object v15, v4

    :goto_44
    invoke-static {v2}, Lq01;->f(Lmr3;)V

    invoke-static {v15}, Lq01;->f(Lmr3;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ll22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll22;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ll22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
