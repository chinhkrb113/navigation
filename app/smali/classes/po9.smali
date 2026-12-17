.class public final Lpo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Lt22;

.field public final b:Lzg9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "XIAOMI_GATT_NOT_CONNECTED"

    const-string v1, "XIAOMI_GATT_NOT_READY"

    const-string v2, "XIAOMI_GATT_CLOSED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lon3;

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lmn3;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "XIAOMI_RPK_INSTALL_RESULT_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lpo9;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Lt22;Lzg9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo9;->a:Lt22;

    iput-object p2, p0, Lpo9;->b:Lzg9;

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p8

    instance-of v4, v3, Lko9;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lko9;

    iget v5, v4, Lko9;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lko9;->g:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lko9;

    invoke-direct {v4, v0, v3}, Lko9;-><init>(Lpo9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lko9;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v15, Lko9;->g:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v15, Lko9;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v1

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v0, Lpo9;->a:Lt22;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v3, p5

    :try_start_2
    iput-object v3, v15, Lko9;->d:Ljava/lang/String;

    iput v6, v15, Lko9;->g:I

    iget-object v5, v0, Lt22;->b:Ljava/lang/Object;

    check-cast v5, Lmk9;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RPK type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/subtype="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v12, v0, Lt22;->a:J

    new-instance v14, Ltj9;

    invoke-direct {v14, v1, v2}, Ltj9;-><init>(II)V

    const/16 v16, 0x18

    const/4 v11, 0x0

    move-wide/from16 v9, p3

    move-wide/from16 v6, p6

    invoke-static/range {v5 .. v16}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v3

    move-object v3, v0

    :goto_2
    :try_start_3
    check-cast v3, Lrf9;

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_0

    return-object v3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v3, p5

    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lqo9;[BILkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v5, v1, Lpo9;->a:Lt22;

    iget-object v5, v5, Lt22;->b:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lmk9;

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    instance-of v8, v4, Loo9;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Loo9;

    iget v9, v8, Loo9;->z:I

    const/high16 v16, -0x80000000

    and-int v17, v9, v16

    if-eqz v17, :cond_0

    sub-int v9, v9, v16

    iput v9, v8, Loo9;->z:I

    :goto_0
    move-object v9, v8

    goto :goto_1

    :cond_0
    new-instance v8, Loo9;

    invoke-direct {v8, v1, v4}, Loo9;-><init>(Lpo9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v4, v9, Loo9;->x:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v10, v9, Loo9;->z:I

    const-wide/16 v17, 0x0

    sget-object v19, Lz98;->a:Lz98;

    const-string v12, "/"

    move-object/from16 v20, v7

    const-string v21, "MD5"

    const-string v7, "Required value was null."

    move-object/from16 v23, v7

    const-string v7, ", version="

    iget-object v6, v1, Lpo9;->b:Lzg9;

    const/4 v15, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :pswitch_0    # 0x6
    iget v0, v9, Loo9;->u:I

    iget-object v1, v9, Loo9;->h:Lkj6;

    iget-object v2, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v41, v0

    move-object/from16 v50, v5

    move-object/from16 v38, v7

    move-object/from16 v48, v11

    move-object/from16 v49, v13

    move-object/from16 v51, v20

    move-object/from16 v52, v23

    move-object v13, v6

    goto/16 :goto_2e

    :pswitch_1    # 0x5
    iget v0, v9, Loo9;->u:I

    iget v2, v9, Loo9;->t:I

    move v3, v0

    iget-wide v0, v9, Loo9;->w:J

    move-wide/from16 v21, v0

    iget-wide v0, v9, Loo9;->v:J

    iget v10, v9, Loo9;->s:I

    iget-object v14, v9, Loo9;->r:Llj6;

    move-object/from16 v28, v15

    iget-object v15, v9, Loo9;->h:Lkj6;

    move-wide/from16 p1, v0

    iget-object v0, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v50, v5

    move-object/from16 v53, v6

    move-object/from16 v38, v7

    move v4, v10

    move-object/from16 v48, v11

    move-object/from16 p5, v12

    move-object/from16 v49, v13

    move-object v5, v14

    move-object/from16 v51, v20

    move-wide/from16 v10, v21

    move-object/from16 v52, v23

    move-wide/from16 v12, p1

    move-object v14, v1

    move-object v1, v8

    goto/16 :goto_2b

    :pswitch_2    # 0x4
    move-object/from16 v28, v15

    iget-wide v0, v9, Loo9;->w:J

    iget-wide v2, v9, Loo9;->v:J

    iget v10, v9, Loo9;->s:I

    iget-object v14, v9, Loo9;->g:[B

    iget-object v15, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p1, v0

    iget-object v0, v9, Loo9;->e:[B

    iget-object v1, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move-object/from16 v30, v11

    move-object/from16 p5, v12

    move-object v7, v15

    move-object/from16 v37, v20

    move-object/from16 v22, v23

    move-object v15, v8

    move-object/from16 v20, v13

    move-wide v12, v2

    move v2, v10

    move-object v3, v14

    move-wide/from16 v10, p1

    move-object v14, v1

    :goto_2
    move-object v1, v0

    goto/16 :goto_11

    :pswitch_3    # 0x3
    move-object/from16 v28, v15

    iget-wide v0, v9, Loo9;->w:J

    iget-wide v2, v9, Loo9;->v:J

    iget v10, v9, Loo9;->s:I

    iget-object v14, v9, Loo9;->g:[B

    iget-object v15, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p1, v0

    iget-object v0, v9, Loo9;->e:[B

    iget-object v1, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move-object/from16 v30, v11

    move-object/from16 p5, v12

    move-object/from16 v37, v20

    move-object/from16 v22, v23

    move-wide/from16 v4, p1

    move-wide v11, v2

    move-object/from16 v20, v13

    move v13, v10

    move-object v10, v1

    move-object v1, v15

    move-object v15, v8

    goto/16 :goto_10

    :pswitch_4    # 0x2
    move-object/from16 v28, v15

    iget-wide v0, v9, Loo9;->v:J

    iget v2, v9, Loo9;->s:I

    iget-object v3, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, Loo9;->e:[B

    iget-object v15, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move-object v6, v10

    move-object/from16 v30, v11

    move-object/from16 p5, v12

    move-object/from16 v37, v20

    move-object/from16 v12, v23

    const/16 v11, 0x14

    move-object v10, v5

    move-wide/from16 v54, v0

    move-object v0, v4

    move-wide/from16 v4, v54

    move-object v1, v15

    move-object v15, v8

    goto/16 :goto_6

    :pswitch_5    # 0x1
    move-object/from16 v28, v15

    iget-wide v0, v9, Loo9;->v:J

    iget v2, v9, Loo9;->s:I

    iget-object v3, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, Loo9;->e:[B

    iget-object v15, v9, Loo9;->d:Lqo9;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    const/16 v7, 0x16

    move-wide v4, v0

    move-object v1, v10

    move-object v0, v15

    const/16 v10, 0x14

    const/4 v15, 0x1

    goto/16 :goto_4

    :pswitch_6    # 0x0
    move-object/from16 v28, v15

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    array-length v1, v2

    iget v4, v0, Lqo9;->d:I

    iget v10, v0, Lqo9;->b:I

    iget-object v15, v0, Lqo9;->a:Ljava/lang/String;

    if-ne v1, v4, :cond_58

    array-length v1, v2

    if-eqz v1, :cond_58

    new-instance v29, Lam9;

    sget-object v32, Lcm9;->PREPARING:Lcm9;

    const/16 v35, 0x38

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v29 .. v36}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v1, v29

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v2

    const-string v4, "RPK: "

    move-object/from16 v29, v5

    const-string v5, ", "

    invoke-static {v4, v10, v15, v7, v5}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " byte"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    array-length v1, v2

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_57

    if-ltz v10, :cond_57

    if-lez v1, :cond_57

    move-object/from16 v30, v6

    new-instance v6, Lgg8;

    move-object/from16 v31, v7

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lgg8;-><init>(B)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v15}, Lgg8;->d(ILjava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v6, v7, v10}, Lgg8;->f(II)V

    const/4 v10, 0x3

    invoke-virtual {v6, v10, v1}, Lgg8;->f(II)V

    iget-object v1, v6, Lgg8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v6, Lgg8;

    invoke-direct {v6, v10}, Lgg8;-><init>(B)V

    invoke-virtual {v6, v7, v1}, Lgg8;->a(I[B)V

    iget-object v1, v6, Lgg8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v6, Lgg8;

    invoke-direct {v6, v10}, Lgg8;-><init>(B)V

    const/16 v10, 0x14

    const/4 v15, 0x1

    invoke-virtual {v6, v15, v10}, Lgg8;->f(II)V

    invoke-virtual {v6, v7, v15}, Lgg8;->f(II)V

    const/16 v7, 0x16

    invoke-virtual {v6, v7, v1}, Lgg8;->a(I[B)V

    iget-object v1, v6, Lgg8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v0, v9, Loo9;->d:Lqo9;

    iput-object v2, v9, Loo9;->e:[B

    iput-object v3, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v6, p3

    iput v6, v9, Loo9;->s:I

    iput-wide v4, v9, Loo9;->v:J

    iput v15, v9, Loo9;->z:I

    invoke-virtual {v14, v1, v9}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v1, v19

    :goto_3
    if-ne v1, v8, :cond_2

    move-object v10, v8

    goto/16 :goto_2d

    :cond_2
    move-object v1, v2

    move v2, v6

    :goto_4
    iput-object v0, v9, Loo9;->d:Lqo9;

    iput-object v1, v9, Loo9;->e:[B

    iput-object v3, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iput v2, v9, Loo9;->s:I

    iput-wide v4, v9, Loo9;->v:J

    const/4 v6, 0x2

    iput v6, v9, Loo9;->z:I

    move/from16 v26, v7

    move-object v6, v8

    const-wide/16 v7, 0x4e20

    move/from16 v24, v2

    const/16 v2, 0x14

    move-object/from16 v25, v3

    const/4 v3, 0x1

    move-object/from16 v32, v6

    const-string v6, "XIAOMI_RPK_PREPARE_TIMEOUT"

    move-object/from16 p5, v12

    move-object/from16 v37, v20

    move-object/from16 v12, v23

    move-object/from16 v22, v25

    move-object/from16 v39, v30

    move-object/from16 v38, v31

    move-object/from16 v15, v32

    move-object/from16 v20, v1

    move-object/from16 v30, v11

    move-object/from16 v1, p0

    move v11, v10

    move-object/from16 v10, v29

    invoke-virtual/range {v1 .. v9}, Lpo9;->a(IIJLjava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3

    :goto_5
    move-object v10, v15

    goto/16 :goto_2d

    :cond_3
    move-object v1, v0

    move-object v0, v2

    move-object/from16 v6, v20

    move-object/from16 v3, v22

    move/from16 v2, v24

    :goto_6
    check-cast v0, Lrf9;

    iget-object v7, v0, Lrf9;->c:Ljava/util/ArrayList;

    iget v8, v0, Lrf9;->a:I

    if-ne v8, v11, :cond_4

    iget v0, v0, Lrf9;->b:I

    const/4 v8, 0x1

    if-eq v0, v8, :cond_5

    :cond_4
    move-object/from16 v20, v13

    move-object/from16 v11, v37

    goto/16 :goto_c

    :cond_5
    const/4 v11, 0x2

    :try_start_0
    filled-new-array {v8, v11}, [I

    move-result-object v0

    invoke-static {v7, v0}, Llm7;->r(Ljava/util/ArrayList;[I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v11, v37

    :try_start_1
    filled-new-array {v11, v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v13

    const/4 v13, 0x0

    :try_start_2
    invoke-static {v7, v8, v13}, Llm7;->s(Ljava/util/ArrayList;II)V

    move-object/from16 v13, v20

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v20, v13

    goto :goto_a

    :cond_6
    move-object/from16 v20, v13

    const/16 v8, 0x16

    invoke-static {v8, v7}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v7, v0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v8, 0x1

    filled-new-array {v8, v7}, [I

    move-result-object v13

    invoke-static {v0, v13}, Llm7;->r(Ljava/util/ArrayList;[I)V

    filled-new-array {v11, v10}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v13, 0x0

    invoke-static {v0, v8, v13}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_8

    :cond_7
    new-instance v7, Lro9;

    const/4 v8, 0x1

    invoke-static {v8, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Llm7;->i(J)I

    move-result v8

    const/4 v13, 0x2

    invoke-static {v13, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Llm7;->i(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_8
    move-object/from16 v0, v28

    :goto_9
    invoke-direct {v7, v8, v0}, Lro9;-><init>(ILjava/lang/Integer;)V

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_2
    move-exception v0

    move-object/from16 v20, v13

    move-object/from16 v11, v37

    :goto_a
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v7, Loo6;

    if-eqz v0, :cond_a

    move-object/from16 v7, v28

    :cond_a
    move-object v0, v7

    check-cast v0, Lro9;

    goto :goto_d

    :goto_c
    move-object/from16 v0, v28

    :goto_d
    if-eqz v0, :cond_56

    iget v7, v0, Lro9;->a:I

    if-nez v7, :cond_55

    iget-object v0, v0, Lro9;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    :goto_e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RPK: prepare READY, slice="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v39

    invoke-virtual {v13, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    iget-object v7, v14, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    array-length v13, v6

    move-object/from16 v22, v12

    array-length v12, v0

    move-object/from16 v31, v10

    const/16 v10, 0x10

    if-ne v12, v10, :cond_54

    if-lez v13, :cond_54

    new-instance v10, Lgg8;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lgg8;-><init>(B)V

    move-object/from16 v37, v11

    const/4 v11, 0x1

    const/16 v12, 0x40

    invoke-virtual {v10, v11, v12}, Lgg8;->f(II)V

    const/4 v12, 0x2

    invoke-virtual {v10, v12, v0}, Lgg8;->a(I[B)V

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v13}, Lgg8;->f(II)V

    iget-object v10, v10, Lgg8;->a:Ljava/lang/Object;

    check-cast v10, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    new-instance v13, Lgg8;

    invoke-direct {v13, v12}, Lgg8;-><init>(B)V

    invoke-virtual {v13, v11, v10}, Lgg8;->a(I[B)V

    iget-object v10, v13, Lgg8;->a:Ljava/lang/Object;

    check-cast v10, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    new-instance v13, Lgg8;

    invoke-direct {v13, v12}, Lgg8;-><init>(B)V

    const/16 v12, 0x16

    invoke-virtual {v13, v11, v12}, Lgg8;->f(II)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-virtual {v13, v11, v12}, Lgg8;->f(II)V

    const/16 v11, 0x18

    invoke-virtual {v13, v11, v10}, Lgg8;->a(I[B)V

    iget-object v10, v13, Lgg8;->a:Ljava/lang/Object;

    check-cast v10, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    iput-object v1, v9, Loo9;->d:Lqo9;

    iput-object v6, v9, Loo9;->e:[B

    iput-object v3, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, Loo9;->g:[B

    iput v2, v9, Loo9;->s:I

    iput-wide v4, v9, Loo9;->v:J

    iput-wide v7, v9, Loo9;->w:J

    const/4 v12, 0x3

    iput v12, v9, Loo9;->z:I

    invoke-virtual {v14, v10, v9}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v10, v11, :cond_c

    goto :goto_f

    :cond_c
    move-object/from16 v10, v19

    :goto_f
    if-ne v10, v15, :cond_d

    goto/16 :goto_5

    :cond_d
    move-object v14, v0

    move-object v10, v1

    move v13, v2

    move-object v1, v3

    move-wide v11, v4

    move-object v0, v6

    move-wide v4, v7

    :goto_10
    iput-object v10, v9, Loo9;->d:Lqo9;

    iput-object v0, v9, Loo9;->e:[B

    iput-object v1, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, Loo9;->g:[B

    iput v13, v9, Loo9;->s:I

    iput-wide v11, v9, Loo9;->v:J

    iput-wide v4, v9, Loo9;->w:J

    const/4 v2, 0x4

    iput v2, v9, Loo9;->z:I

    const-wide/16 v7, 0x4e20

    const/16 v2, 0x16

    const/4 v3, 0x0

    const-string v6, "XIAOMI_MASS_PREPARE_TIMEOUT"

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v9}, Lpo9;->a(IIJLjava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    goto/16 :goto_5

    :cond_e
    move-object v3, v14

    move-object/from16 v7, v32

    move-object v14, v10

    move-wide/from16 v54, v4

    move-object v4, v2

    move v2, v13

    move-wide v12, v11

    move-wide/from16 v10, v54

    goto/16 :goto_2

    :goto_11
    check-cast v4, Lrf9;

    iget-object v0, v4, Lrf9;->c:Ljava/util/ArrayList;

    iget v5, v4, Lrf9;->a:I

    const/16 v8, 0x16

    if-ne v5, v8, :cond_f

    iget v4, v4, Lrf9;->b:I

    if-eqz v4, :cond_10

    :cond_f
    move/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 v5, v20

    move-object/from16 v2, v22

    goto/16 :goto_1e

    :cond_10
    const/4 v6, 0x2

    const/4 v8, 0x1

    :try_start_3
    filled-new-array {v8, v6}, [I

    move-result-object v4

    invoke-static {v0, v4}, Llm7;->r(Ljava/util/ArrayList;[I)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    move-object/from16 v4, v31

    move-object/from16 v5, v37

    :try_start_4
    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 p1, v2

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v0, v8, v2}, Llm7;->s(Ljava/util/ArrayList;II)V

    move/from16 v2, p1

    goto :goto_12

    :catchall_3
    move-exception v0

    :goto_13
    move-object/from16 v31, v4

    move-object/from16 v37, v5

    :goto_14
    move-object/from16 p2, v7

    :goto_15
    move-object/from16 v5, v20

    :goto_16
    move-object/from16 v2, v22

    goto/16 :goto_1c

    :catchall_4
    move-exception v0

    move/from16 p1, v2

    goto :goto_13

    :cond_11
    move/from16 p1, v2

    const/16 v2, 0x18

    invoke-static {v2, v0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v6, v0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v37, v5

    move-object/from16 p2, v7

    const/4 v2, 0x5

    const/4 v5, 0x1

    const/4 v8, 0x4

    :try_start_6
    filled-new-array {v5, v6, v8, v2}, [I

    move-result-object v7

    invoke-static {v0, v7}, Llm7;->r(Ljava/util/ArrayList;[I)V

    invoke-static {v0, v5, v6}, Llm7;->s(Ljava/util/ArrayList;II)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    move-object/from16 v5, v20

    move-object/from16 v2, v30

    :try_start_7
    filled-new-array {v4, v5, v2}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v0, v7, v8}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object/from16 v30, v2

    :goto_18
    move-object/from16 v31, v4

    goto :goto_16

    :cond_12
    new-instance v6, Lvp9;

    const/4 v7, 0x2

    invoke-static {v7, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Llm7;->i(J)I

    move-result v7

    const/4 v8, 0x4

    invoke-static {v8, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    goto :goto_19

    :cond_13
    move-wide/from16 v30, v17

    :goto_19
    invoke-static/range {v30 .. v31}, Llm7;->i(J)I

    move-result v8

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v30, v2

    const/4 v2, 0x5

    :try_start_8
    invoke-static {v2, v0}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Llm7;->i(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_1a
    move-object/from16 v31, v4

    const/4 v4, 0x1

    goto :goto_1b

    :catchall_6
    move-exception v0

    goto :goto_18

    :cond_14
    move-object/from16 v2, v28

    goto :goto_1a

    :goto_1b
    :try_start_9
    invoke-static {v4, v0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v0

    invoke-direct {v6, v7, v8, v2, v0}, Lvp9;-><init>(IILjava/lang/Integer;[B)V

    move-object v4, v6

    move-object/from16 v2, v22

    goto :goto_1d

    :catchall_7
    move-exception v0

    goto/16 :goto_16

    :cond_15
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v2, v22

    :try_start_a
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1c

    :catchall_9
    move-exception v0

    move-object/from16 v31, v4

    goto/16 :goto_15

    :catchall_a
    move-exception v0

    move/from16 p1, v2

    goto/16 :goto_14

    :goto_1c
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1d
    instance-of v0, v4, Loo6;

    if-eqz v0, :cond_16

    move-object/from16 v4, v28

    :cond_16
    move-object v0, v4

    check-cast v0, Lvp9;

    goto :goto_1f

    :goto_1e
    move-object/from16 v0, v28

    :goto_1f
    if-eqz v0, :cond_53

    iget v4, v0, Lvp9;->b:I

    iget v6, v0, Lvp9;->a:I

    if-nez v6, :cond_52

    array-length v6, v1

    if-ltz v4, :cond_51

    if-gt v4, v6, :cond_51

    iget-object v6, v0, Lvp9;->d:[B

    if-eqz v6, :cond_19

    array-length v7, v6

    if-nez v7, :cond_17

    move-object/from16 v6, v28

    :cond_17
    if-eqz v6, :cond_19

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_20

    :cond_18
    const-string v0, "XIAOMI_UPLOAD_MD5_MISMATCH"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_19
    :goto_20
    iget-object v3, v0, Lvp9;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_1a

    move-object/from16 v3, v28

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_21
    const/4 v8, 0x4

    goto :goto_22

    :cond_1b
    const/16 v3, 0x1000

    goto :goto_21

    :goto_22
    if-le v3, v8, :cond_50

    array-length v6, v1

    const-string v7, "RPK: mass READY, resume="

    const-string v8, ", slice="

    move-object/from16 v32, v15

    move-object/from16 v15, p5

    invoke-static {v4, v6, v7, v15, v8}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v39

    invoke-virtual {v6, v4}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lvp9;->b:I

    array-length v4, v1

    if-ge v0, v4, :cond_24

    array-length v4, v1

    if-eqz v4, :cond_23

    if-ltz v0, :cond_23

    array-length v4, v1

    if-ge v0, v4, :cond_23

    const/4 v8, 0x4

    if-le v3, v8, :cond_23

    const/16 v26, 0x16

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v7, 0x40

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    array-length v7, v1

    sub-int/2addr v7, v0

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/zip/CRC32;->update([B)V

    array-length v8, v1

    sub-int/2addr v8, v0

    invoke-virtual {v7, v1, v0, v8}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v8, v3, -0x4

    move-object/from16 v23, v2

    new-instance v2, Lkj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v3

    move-object/from16 v45, v4

    move v3, v0

    :goto_23
    array-length v4, v1

    const-string v21, "XIAOMI_UPLOAD_TOO_MANY_PARTS"

    if-ge v3, v4, :cond_21

    if-ne v3, v0, :cond_1c

    const/4 v4, 0x1

    :goto_24
    move/from16 v41, v0

    goto :goto_25

    :cond_1c
    const/4 v4, 0x0

    goto :goto_24

    :goto_25
    array-length v0, v1

    sub-int/2addr v0, v3

    move/from16 v22, v3

    const/high16 v3, 0xa00000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v3, v22, v0

    move/from16 p3, v0

    array-length v0, v1

    if-ne v3, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_26

    :cond_1d
    const/4 v0, 0x0

    :goto_26
    if-eqz v4, :cond_1e

    const/16 v4, 0x16

    goto :goto_27

    :cond_1e
    const/4 v4, 0x0

    :goto_27
    add-int v4, p3, v4

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_28

    :cond_1f
    const/4 v0, 0x0

    :goto_28
    add-int/2addr v4, v0

    move-object/from16 v42, v1

    int-to-long v0, v4

    move-wide/from16 v33, v0

    int-to-long v0, v8

    add-long v33, v33, v0

    const-wide/16 v35, 0x1

    sub-long v33, v33, v35

    div-long v0, v33, v0

    iget v4, v2, Lkj6;->a:I

    move-object/from16 v22, v5

    move-object/from16 v39, v6

    int-to-long v5, v4

    add-long/2addr v5, v0

    const-wide/32 v33, 0xffff

    cmp-long v5, v5, v33

    if-gtz v5, :cond_20

    long-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, v2, Lkj6;->a:I

    move-object/from16 v5, v22

    move-object/from16 v6, v39

    move/from16 v0, v41

    move-object/from16 v1, v42

    goto :goto_23

    :cond_20
    invoke-static/range {v21 .. v21}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_21
    move/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v22, v5

    move-object/from16 v39, v6

    iget v0, v2, Lkj6;->a:I

    const/4 v4, 0x1

    if-gt v4, v0, :cond_22

    const/high16 v1, 0x10000

    if-ge v0, v1, :cond_22

    new-instance v40, Luo9;

    const/16 v47, 0x0

    move-object/from16 v44, v2

    move/from16 v46, v7

    move/from16 v43, v8

    invoke-direct/range {v40 .. v47}, Luo9;-><init>(I[BILkj6;[BILjt0;)V

    move-object/from16 v1, v40

    move-object/from16 v0, v44

    new-instance v2, Lmn;

    const/4 v7, 0x3

    invoke-direct {v2, v1, v7}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lto9;

    iget v0, v0, Lkj6;->a:I

    invoke-direct {v1, v0, v2}, Lto9;-><init>(ILmn;)V

    goto :goto_29

    :cond_22
    invoke-static/range {v21 .. v21}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_23
    const-string v0, "XIAOMI_UPLOAD_RANGE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_24
    move-object/from16 v23, v2

    move/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v39, v6

    move-object/from16 v1, v28

    :goto_29
    new-instance v6, Lkj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_25

    iget v0, v1, Lto9;->a:I

    move v3, v0

    goto :goto_2a

    :cond_25
    const/4 v3, 0x0

    :goto_2a
    new-instance v4, Llj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, Llj6;->a:J

    if-eqz v1, :cond_27

    new-instance v0, Lmo9;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 p5, v15

    move/from16 v15, v20

    move-object/from16 v49, v22

    move-object/from16 v52, v23

    move-object/from16 v48, v30

    move-object/from16 v50, v31

    move-object/from16 v51, v37

    move-object/from16 v53, v39

    invoke-direct/range {v0 .. v8}, Lmo9;-><init>(Lto9;IILlj6;Lpo9;Lkj6;Lkotlin/jvm/functions/Function1;Ljt0;)V

    iput-object v14, v9, Loo9;->d:Lqo9;

    move-object/from16 v1, v28

    iput-object v1, v9, Loo9;->e:[B

    iput-object v7, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Loo9;->g:[B

    iput-object v6, v9, Loo9;->h:Lkj6;

    iput-object v4, v9, Loo9;->r:Llj6;

    iput v2, v9, Loo9;->s:I

    iput-wide v12, v9, Loo9;->v:J

    iput-wide v10, v9, Loo9;->w:J

    iput v15, v9, Loo9;->t:I

    iput v3, v9, Loo9;->u:I

    const/4 v1, 0x5

    iput v1, v9, Loo9;->z:I

    invoke-static {v0, v9}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_26

    move-object v10, v1

    goto/16 :goto_2d

    :cond_26
    move-object v5, v4

    move-object v0, v7

    move v4, v2

    move v2, v15

    move-object v15, v6

    :goto_2b
    move/from16 v31, v3

    move v3, v2

    move v2, v4

    move-object v4, v5

    goto :goto_2c

    :cond_27
    move/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 p5, v15

    move/from16 v15, v20

    move-object/from16 v49, v22

    move-object/from16 v52, v23

    move-object/from16 v48, v30

    move-object/from16 v50, v31

    move-object/from16 v1, v32

    move-object/from16 v51, v37

    move-object/from16 v53, v39

    move/from16 v31, v3

    move-object v0, v7

    move v3, v15

    move-object v15, v6

    :goto_2c
    new-instance v29, Lam9;

    iget v5, v15, Lkj6;->a:I

    sget-object v32, Lcm9;->WAITING_RESULT:Lcm9;

    const/16 v35, 0x38

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v30, v5

    invoke-direct/range {v29 .. v36}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v6, v29

    move/from16 v5, v31

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Lkj6;->a:I

    const-string v7, "RPK: \u0111\u00e3 ACK "

    const-string v8, " part; \u0111ang ch\u1edd k\u1ebft qu\u1ea3 c\u00e0i type=20/subtype=2"

    move-object/from16 v32, v1

    move-object/from16 v1, p5

    invoke-static {v6, v5, v7, v1, v8}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v53

    invoke-virtual {v6, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v4, Llj6;->a:J

    iput-object v14, v9, Loo9;->d:Lqo9;

    const/4 v1, 0x0

    iput-object v1, v9, Loo9;->e:[B

    iput-object v0, v9, Loo9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Loo9;->g:[B

    iput-object v15, v9, Loo9;->h:Lkj6;

    iput-object v1, v9, Loo9;->r:Llj6;

    iput v2, v9, Loo9;->s:I

    iput-wide v12, v9, Loo9;->v:J

    iput-wide v10, v9, Loo9;->w:J

    iput v3, v9, Loo9;->t:I

    iput v5, v9, Loo9;->u:I

    const/4 v1, 0x6

    iput v1, v9, Loo9;->z:I

    const/16 v2, 0x14

    const/4 v3, 0x2

    move-object/from16 v39, v6

    const-string v6, "XIAOMI_RPK_INSTALL_RESULT_TIMEOUT"

    move-wide v4, v7

    const-wide/16 v7, 0x7530

    move-object/from16 v1, p0

    move-object/from16 v10, v32

    move-object/from16 v13, v39

    invoke-virtual/range {v1 .. v9}, Lpo9;->a(IIJLjava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_28

    :goto_2d
    return-object v10

    :cond_28
    move-object v2, v0

    move-object v3, v14

    move-object v1, v15

    move/from16 v41, v31

    :goto_2e
    check-cast v4, Lrf9;

    const/16 v27, 0x3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v4, Lrf9;->c:Ljava/util/ArrayList;

    iget v6, v4, Lrf9;->a:I

    const/16 v10, 0x14

    if-ne v6, v10, :cond_47

    iget v4, v4, Lrf9;->b:I

    const/4 v6, 0x2

    if-eq v4, v6, :cond_29

    goto/16 :goto_46

    :cond_29
    const/4 v8, 0x1

    :try_start_b
    filled-new-array {v8, v6}, [I

    move-result-object v4

    invoke-static {v5, v4}, Llm7;->r(Ljava/util/ArrayList;[I)V

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    filled-new-array {v11, v10}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_2f

    :catchall_b
    move-exception v0

    goto/16 :goto_44

    :cond_2a
    const/16 v8, 0x16

    invoke-static {v8, v5}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x4

    invoke-static {v8, v4}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v12, 0x3

    filled-new-array {v8, v6, v12}, [I

    move-result-object v5

    invoke-static {v4, v5}, Llm7;->r(Ljava/util/ArrayList;[I)V

    const/4 v12, 0x0

    invoke-static {v4, v8, v12}, Llm7;->s(Ljava/util/ArrayList;II)V

    filled-new-array {v10, v0}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-static {v4, v6, v7}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_30

    :cond_2b
    const/4 v8, 0x1

    invoke-static {v8, v4}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Llm7;->i(J)I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2c
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lio9;

    iget v12, v12, Lio9;->a:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_2c

    if-eqz v7, :cond_2d

    :goto_32
    const/4 v8, 0x0

    goto :goto_33

    :cond_2d
    move-object v8, v9

    const/4 v7, 0x1

    goto :goto_31

    :cond_2e
    if-nez v7, :cond_2f

    goto :goto_32

    :cond_2f
    :goto_33
    check-cast v8, Lio9;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_30
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lio9;

    iget v12, v12, Lio9;->a:I

    const/4 v14, 0x3

    if-ne v12, v14, :cond_30

    if-eqz v6, :cond_31

    :goto_35
    const/4 v7, 0x0

    goto :goto_36

    :cond_31
    move-object v7, v9

    const/4 v6, 0x1

    goto :goto_34

    :cond_32
    if-nez v6, :cond_33

    goto :goto_35

    :cond_33
    :goto_36
    check-cast v7, Lio9;

    if-eqz v8, :cond_35

    if-nez v7, :cond_34

    goto :goto_37

    :cond_34
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_35
    :goto_37
    if-eqz v8, :cond_37

    iget-object v4, v8, Lio9;->d:[B

    if-eqz v4, :cond_36

    invoke-static {v4}, Llm7;->o([B)Ljava/lang/String;

    move-result-object v4

    :goto_38
    move-object/from16 v12, v52

    goto :goto_39

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v12, v52

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const/4 v4, 0x0

    goto :goto_38

    :goto_39
    if-eqz v7, :cond_42

    iget-object v6, v7, Lio9;->d:[B

    if-eqz v6, :cond_41

    invoke-static {v6}, Llm7;->q([B)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 p0, v4

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    filled-new-array {v15, v9, v14, v8, v7}, [I

    move-result-object v4

    invoke-static {v6, v4}, Llm7;->r(Ljava/util/ArrayList;[I)V

    move-object/from16 v4, v48

    filled-new-array {v11, v10, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x2

    invoke-static {v6, v7, v11}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_3a

    :cond_38
    move-object/from16 v4, v49

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v6, v4, v8}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_3b

    :cond_39
    new-instance v0, Lfm9;

    const/4 v8, 0x1

    invoke-static {v8, v6}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, Llm7;->o([B)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    invoke-static {v11, v6}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v4

    if-nez v4, :cond_3a

    const/4 v9, 0x0

    new-array v4, v9, [B

    :goto_3c
    const/4 v14, 0x3

    goto :goto_3d

    :cond_3a
    const/4 v9, 0x0

    goto :goto_3c

    :goto_3d
    invoke-static {v14, v6}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Llm7;->i(J)I

    move-result v10

    const/4 v11, 0x4

    invoke-static {v11, v6}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3e

    :cond_3b
    move-wide/from16 v11, v17

    :goto_3e
    cmp-long v11, v11, v17

    if-eqz v11, :cond_3c

    :goto_3f
    const/4 v9, 0x5

    goto :goto_40

    :cond_3c
    move v8, v9

    goto :goto_3f

    :goto_40
    invoke-static {v9, v6}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v6

    if-eqz v6, :cond_3d

    new-instance v9, Ljava/lang/String;

    sget-object v11, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v6, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_41

    :cond_3d
    const/4 v9, 0x0

    :goto_41
    if-nez v9, :cond_3e

    const-string v9, ""

    :cond_3e
    move-object v6, v0

    move-object v11, v9

    move v9, v10

    move v10, v8

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lfm9;-><init>(Ljava/lang/String;[BIZLjava/lang/String;)V

    goto :goto_42

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    move-object/from16 p0, v4

    const/4 v6, 0x0

    :goto_42
    new-instance v0, Lbm9;

    if-nez p0, :cond_44

    if-eqz v6, :cond_43

    iget-object v4, v6, Lfm9;->a:Ljava/lang/String;

    goto :goto_43

    :cond_43
    const/4 v4, 0x0

    goto :goto_43

    :cond_44
    move-object/from16 v4, p0

    :goto_43
    invoke-direct {v0, v5, v4, v6}, Lbm9;-><init>(ILjava/lang/String;Lfm9;)V

    goto :goto_45

    :cond_45
    move-object/from16 v12, v52

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :goto_44
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_45
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_46

    const/4 v0, 0x0

    :cond_46
    check-cast v0, Lbm9;

    goto :goto_47

    :cond_47
    :goto_46
    const/4 v0, 0x0

    :goto_47
    const-string v4, "XIAOMI_RPK_INSTALL_RESULT_INVALID"

    if-eqz v0, :cond_4f

    iget-object v5, v0, Lbm9;->c:Lfm9;

    iget-object v6, v0, Lbm9;->b:Ljava/lang/String;

    iget v7, v0, Lbm9;->a:I

    if-nez v7, :cond_4e

    if-eqz v6, :cond_4d

    iget-object v4, v3, Lqo9;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v5, :cond_49

    iget v4, v5, Lfm9;->c:I

    iget v3, v3, Lqo9;->b:I

    if-ne v4, v3, :cond_48

    goto :goto_48

    :cond_48
    const-string v0, "XIAOMI_RPK_INSTALLED_VERSION_MISMATCH"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/16 v28, 0x0

    return-object v28

    :cond_49
    :goto_48
    if-eqz v5, :cond_4a

    iget v3, v5, Lfm9;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_49

    :cond_4a
    const-string v4, "kh\u00f4ng tr\u1ea3 v\u1ec1"

    :goto_49
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "RPK: firmware x\u00e1c nh\u1eadn c\u00e0i "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v38

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lam9;

    iget v1, v1, Lkj6;->a:I

    sget-object v42, Lcm9;->COMPLETE:Lcm9;

    iget-object v0, v0, Lbm9;->b:Ljava/lang/String;

    if-eqz v5, :cond_4b

    iget v3, v5, Lfm9;->c:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v44, v15

    goto :goto_4a

    :cond_4b
    const/16 v44, 0x0

    :goto_4a
    const/16 v45, 0x20

    const/16 v46, 0x0

    move-object/from16 v43, v0

    move/from16 v40, v1

    invoke-direct/range {v39 .. v46}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_4c
    const-string v0, "XIAOMI_RPK_INSTALLED_PACKAGE_MISMATCH"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/16 v28, 0x0

    return-object v28

    :cond_4d
    const/16 v28, 0x0

    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v28

    :cond_4e
    const/16 v28, 0x0

    const-string v0, "XIAOMI_RPK_INSTALL_RESULT_"

    invoke-static {v7, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    return-object v28

    :cond_4f
    const/16 v28, 0x0

    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v28

    :cond_50
    const-string v0, "XIAOMI_UPLOAD_SLICE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_51
    const-string v0, "XIAOMI_UPLOAD_RESUME_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_52
    const-string v0, "XIAOMI_MASS_PREPARE_REJECTED_"

    invoke-static {v6, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    return-object v28

    :cond_53
    const-string v0, "XIAOMI_MASS_PREPARE_INVALID"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v28

    :cond_54
    const-string v0, "XIAOMI_UPLOAD_METADATA_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_55
    const-string v0, "XIAOMI_RPK_PREPARE_REJECTED_"

    invoke-static {v7, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    return-object v28

    :cond_56
    const-string v0, "XIAOMI_RPK_PREPARE_INVALID"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v28

    :cond_57
    const-string v0, "XIAOMI_RPK_METADATA_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :cond_58
    const-string v0, "XIAOMI_RPK_CHANGED_DURING_READ"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final c(Lqo9;[BLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget-object v2, p0, Lpo9;->a:Lt22;

    instance-of v3, v0, Lno9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lno9;

    iget v4, v3, Lno9;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lno9;->s:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lno9;

    invoke-direct {v3, p0, v0}, Lno9;-><init>(Lpo9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lno9;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v9, Lno9;->s:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v9, Lno9;->g:Lhj6;

    iget-object v1, v9, Lno9;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, Lno9;->e:[B

    iget-object v5, v9, Lno9;->d:Lqo9;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v8, v1

    move-object v6, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v13, Lhj6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v0, v2, Lt22;->b:Ljava/lang/Object;

    check-cast v0, Lmk9;

    iget-object v0, v0, Lmk9;->s:Lfj9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lfj9;->j()I

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_4
    move v7, v11

    :goto_2
    new-instance v8, Llt;

    const/4 v0, 0x3

    invoke-direct {v8, v13, v1, v0}, Llt;-><init>(Lhj6;Lkotlin/jvm/functions/Function1;B)V

    iput-object p1, v9, Lno9;->d:Lqo9;

    move-object/from16 v6, p2

    iput-object v6, v9, Lno9;->e:[B

    iput-object v1, v9, Lno9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, Lno9;->g:Lhj6;

    iput v11, v9, Lno9;->s:I

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lpo9;->b(Lqo9;[BILkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v3, :cond_6

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object v8, v1

    move-object p1, v13

    :goto_3
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    iget-boolean p1, p1, Lhj6;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, v2, Lt22;->b:Ljava/lang/Object;

    check-cast p1, Lmk9;

    iget-object p1, p1, Lmk9;->s:Lfj9;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lfj9;->j()I

    move-result p1

    goto :goto_4

    :cond_5
    move p1, v11

    :goto_4
    if-eq p1, v11, :cond_7

    sget-object p1, Lpo9;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lpo9;->b:Lzg9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RPK: g\u1eedi l\u1ea1i t\u1eebng ph\u1ea7n m\u1ed9t ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v9, Lno9;->d:Lqo9;

    iput-object v12, v9, Lno9;->e:[B

    iput-object v12, v9, Lno9;->f:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, Lno9;->g:Lhj6;

    iput v10, v9, Lno9;->s:I

    const/4 v7, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lpo9;->b(Lqo9;[BILkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_7
    throw v0
.end method
