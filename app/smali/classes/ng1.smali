.class public final Lng1;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:J

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lng1;->c:B

    iput-object p1, p0, Lng1;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lng1;->c:B

    iget-object p0, p0, Lng1;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lng1;

    check-cast p0, Lfl7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lng1;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lng1;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x2
    new-instance v0, Lng1;

    check-cast p0, Lmz6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lng1;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lng1;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x1
    new-instance v0, Lng1;

    check-cast p0, Log1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lng1;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lng1;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x0
    new-instance v0, Lng1;

    check-cast p0, Log1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lng1;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lng1;->t:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lng1;->c:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v8, v0, Lng1;->v:Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v11, 0x8

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    const-wide/16 v16, 0x80

    iget-boolean v3, v0, Lng1;->s:Z

    if-eqz v3, :cond_1

    if-ne v3, v15, :cond_0

    iget v3, v0, Lng1;->h:I

    iget v4, v0, Lng1;->g:I

    iget-wide v8, v0, Lng1;->r:J

    iget v10, v0, Lng1;->f:I

    const-wide/16 v18, 0xff

    iget v5, v0, Lng1;->e:I

    iget-object v6, v0, Lng1;->d:[J

    const/16 v20, 0x7

    iget-object v7, v0, Lng1;->u:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget-object v12, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v12, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    goto/16 :goto_2

    :cond_0
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_3

    :cond_1
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v3, Lq57;

    check-cast v8, Lfl7;

    iget-object v4, v8, Lfl7;->b:Ljava/lang/Object;

    check-cast v4, Ly25;

    iget-object v5, v4, Ly25;->c:[Ljava/lang/Object;

    iget-object v4, v4, Ly25;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    not-long v13, v8

    shl-long v12, v13, v20

    and-long/2addr v12, v8

    and-long v12, v12, v21

    cmp-long v10, v12, v21

    if-eqz v10, :cond_4

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    move-object v6, v4

    move v4, v10

    move v10, v7

    move-object v7, v5

    move v5, v12

    move-object v12, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    and-long v13, v8, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_2

    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v3

    aget-object v13, v7, v13

    iput-object v12, v0, Lng1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lng1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lng1;->d:[J

    iput v5, v0, Lng1;->e:I

    iput v10, v0, Lng1;->f:I

    iput-wide v8, v0, Lng1;->r:J

    iput v4, v0, Lng1;->g:I

    iput v3, v0, Lng1;->h:I

    iput-boolean v15, v0, Lng1;->s:Z

    invoke-virtual {v12, v0, v13}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v13

    if-ne v13, v1, :cond_2

    move-object v2, v1

    goto :goto_3

    :cond_2
    :goto_2
    shr-long/2addr v8, v11

    add-int/2addr v3, v15

    goto :goto_1

    :cond_3
    if-ne v4, v11, :cond_5

    move-object v4, v6

    move-object v3, v12

    move v6, v5

    move-object v5, v7

    move v7, v10

    :cond_4
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-object v2

    :pswitch_0    # 0x2
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lng1;->s:Z

    if-eqz v3, :cond_7

    if-ne v3, v15, :cond_6

    iget v3, v0, Lng1;->h:I

    iget v4, v0, Lng1;->g:I

    iget-wide v5, v0, Lng1;->r:J

    iget v7, v0, Lng1;->f:I

    iget v8, v0, Lng1;->e:I

    iget-object v9, v0, Lng1;->d:[J

    iget-object v10, v0, Lng1;->u:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v12, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v12, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v3, Lq57;

    check-cast v8, Lmz6;

    iget-object v4, v8, Lmz6;->a:Lz25;

    iget-object v5, v4, Lz25;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lz25;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_b

    const/4 v7, 0x0

    :goto_4
    aget-wide v8, v4, v7

    not-long v12, v8

    shl-long v12, v12, v20

    and-long/2addr v12, v8

    and-long v12, v12, v21

    cmp-long v10, v12, v21

    if-eqz v10, :cond_a

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-object v12, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v8

    move-object v9, v4

    move v8, v6

    move v4, v10

    move-object v10, v5

    move-wide/from16 v5, v24

    :goto_5
    if-ge v3, v4, :cond_9

    and-long v13, v5, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_8

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v3

    aget-object v13, v10, v13

    iput-object v12, v0, Lng1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lng1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lng1;->d:[J

    iput v8, v0, Lng1;->e:I

    iput v7, v0, Lng1;->f:I

    iput-wide v5, v0, Lng1;->r:J

    iput v4, v0, Lng1;->g:I

    iput v3, v0, Lng1;->h:I

    iput-boolean v15, v0, Lng1;->s:Z

    invoke-virtual {v12, v0, v13}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v13

    if-ne v13, v1, :cond_8

    move-object v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    shr-long/2addr v5, v11

    add-int/2addr v3, v15

    goto :goto_5

    :cond_9
    if-ne v4, v11, :cond_b

    move v6, v8

    move-object v4, v9

    move-object v5, v10

    move-object v3, v12

    :cond_a
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    :goto_7
    return-object v2

    :pswitch_1    # 0x1
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lng1;->s:Z

    if-eqz v3, :cond_d

    if-ne v3, v15, :cond_c

    iget v3, v0, Lng1;->h:I

    iget v4, v0, Lng1;->g:I

    iget-wide v5, v0, Lng1;->r:J

    iget v7, v0, Lng1;->f:I

    iget v8, v0, Lng1;->e:I

    iget-object v9, v0, Lng1;->d:[J

    iget-object v10, v0, Lng1;->u:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v12, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v12, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v3, Lq57;

    check-cast v8, Log1;

    iget-object v4, v8, Log1;->b:Ly25;

    iget-object v5, v4, Ly25;->b:[Ljava/lang/Object;

    iget-object v4, v4, Ly25;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_11

    const/4 v7, 0x0

    :goto_8
    aget-wide v8, v4, v7

    not-long v12, v8

    shl-long v12, v12, v20

    and-long/2addr v12, v8

    and-long v12, v12, v21

    cmp-long v10, v12, v21

    if-eqz v10, :cond_10

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-object v12, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v8

    move-object v9, v4

    move v8, v6

    move v4, v10

    move-object v10, v5

    move-wide/from16 v5, v24

    :goto_9
    if-ge v3, v4, :cond_f

    and-long v13, v5, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v3

    aget-object v13, v10, v13

    iput-object v12, v0, Lng1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lng1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lng1;->d:[J

    iput v8, v0, Lng1;->e:I

    iput v7, v0, Lng1;->f:I

    iput-wide v5, v0, Lng1;->r:J

    iput v4, v0, Lng1;->g:I

    iput v3, v0, Lng1;->h:I

    iput-boolean v15, v0, Lng1;->s:Z

    invoke-virtual {v12, v0, v13}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v13

    if-ne v13, v1, :cond_e

    move-object v2, v1

    goto :goto_b

    :cond_e
    :goto_a
    shr-long/2addr v5, v11

    add-int/2addr v3, v15

    goto :goto_9

    :cond_f
    if-ne v4, v11, :cond_11

    move v6, v8

    move-object v4, v9

    move-object v5, v10

    move-object v3, v12

    :cond_10
    if-eq v7, v6, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    :goto_b
    return-object v2

    :pswitch_2    # 0x0
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lng1;->s:Z

    if-eqz v3, :cond_13

    if-ne v3, v15, :cond_12

    iget v3, v0, Lng1;->h:I

    iget v4, v0, Lng1;->g:I

    iget-wide v5, v0, Lng1;->r:J

    iget v7, v0, Lng1;->f:I

    iget v8, v0, Lng1;->e:I

    iget-object v9, v0, Lng1;->d:[J

    iget-object v10, v0, Lng1;->u:Ljava/lang/Object;

    check-cast v10, Log1;

    iget-object v12, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v12, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_10

    :cond_13
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lng1;->t:Ljava/lang/Object;

    check-cast v3, Lq57;

    check-cast v8, Log1;

    iget-object v4, v8, Log1;->b:Ly25;

    iget-object v4, v4, Ly25;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_18

    const/4 v6, 0x0

    :goto_c
    aget-wide v9, v4, v6

    not-long v12, v9

    shl-long v12, v12, v20

    and-long/2addr v12, v9

    and-long v12, v12, v21

    cmp-long v7, v12, v21

    if-eqz v7, :cond_17

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move-object v12, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v9

    move-object v9, v4

    move v4, v7

    move-object v10, v8

    move v8, v5

    move v7, v6

    move-wide/from16 v5, v24

    :goto_d
    if-ge v3, v4, :cond_16

    and-long v13, v5, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_14

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v3

    new-instance v14, Lgp4;

    move/from16 v23, v11

    iget-object v11, v10, Log1;->b:Ly25;

    iget-object v15, v11, Ly25;->b:[Ljava/lang/Object;

    aget-object v15, v15, v13

    iget-object v11, v11, Ly25;->c:[Ljava/lang/Object;

    aget-object v11, v11, v13

    const/4 v13, 0x1

    invoke-direct {v14, v15, v11, v13}, Lgp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v0, Lng1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lng1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lng1;->d:[J

    iput v8, v0, Lng1;->e:I

    iput v7, v0, Lng1;->f:I

    iput-wide v5, v0, Lng1;->r:J

    iput v4, v0, Lng1;->g:I

    iput v3, v0, Lng1;->h:I

    iput-boolean v13, v0, Lng1;->s:Z

    invoke-virtual {v12, v0, v14}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v11

    if-ne v11, v1, :cond_15

    move-object v2, v1

    goto :goto_10

    :cond_14
    :goto_e
    move/from16 v23, v11

    move v13, v15

    :cond_15
    shr-long v5, v5, v23

    add-int/2addr v3, v13

    move v15, v13

    move/from16 v11, v23

    goto :goto_d

    :cond_16
    move v13, v15

    if-ne v4, v11, :cond_18

    move v6, v7

    move v5, v8

    move-object v4, v9

    move-object v8, v10

    move-object v3, v12

    goto :goto_f

    :cond_17
    move v13, v15

    :goto_f
    if-eq v6, v5, :cond_18

    add-int/lit8 v6, v6, 0x1

    move v15, v13

    goto :goto_c

    :cond_18
    :goto_10
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lng1;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lng1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng1;

    invoke-virtual {p0, v1}, Lng1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lng1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng1;

    invoke-virtual {p0, v1}, Lng1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lng1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng1;

    invoke-virtual {p0, v1}, Lng1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lng1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng1;

    invoke-virtual {p0, v1}, Lng1;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
