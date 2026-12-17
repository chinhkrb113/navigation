.class public final Lvc7;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:[J

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwc7;


# direct methods
.method public constructor <init>(Lwc7;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lvc7;->h:Lwc7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lvc7;

    iget-object p0, p0, Lvc7;->h:Lwc7;

    invoke-direct {v0, p0, p1}, Lvc7;-><init>(Lwc7;Ljt0;)V

    iput-object p2, v0, Lvc7;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lvc7;->h:Lwc7;

    iget-wide v2, v1, Lwc7;->a:J

    iget-wide v4, v1, Lwc7;->c:J

    iget-wide v6, v1, Lwc7;->b:J

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, v0, Lvc7;->f:B

    const/4 v10, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x1

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v15, :cond_1

    if-ne v9, v14, :cond_0

    iget v1, v0, Lvc7;->d:I

    iget-object v6, v0, Lvc7;->g:Ljava/lang/Object;

    check-cast v6, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v9, v14

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v1, v0, Lvc7;->d:I

    iget-object v9, v0, Lvc7;->g:Ljava/lang/Object;

    check-cast v9, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v10, v15

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Lvc7;->e:I

    iget v9, v0, Lvc7;->d:I

    iget-object v12, v0, Lvc7;->c:[J

    iget-object v14, v0, Lvc7;->g:Ljava/lang/Object;

    check-cast v14, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v10, v11

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v9, v0, Lvc7;->g:Ljava/lang/Object;

    check-cast v9, Lq57;

    iget-object v1, v1, Lwc7;->d:[J

    if-eqz v1, :cond_6

    array-length v12, v1

    move v14, v12

    move-object v12, v1

    move v1, v14

    move-object v14, v9

    move/from16 v9, v16

    :goto_0
    if-ge v9, v1, :cond_5

    aget-wide v10, v12, v9

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v0, Lvc7;->g:Ljava/lang/Object;

    iput-object v12, v0, Lvc7;->c:[J

    iput v9, v0, Lvc7;->d:I

    iput v1, v0, Lvc7;->e:I

    const/4 v10, 0x1

    iput-byte v10, v0, Lvc7;->f:B

    invoke-virtual {v14, v0, v15}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v11

    if-ne v11, v8, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    add-int/2addr v9, v10

    move v11, v10

    const/4 v10, 0x0

    const/4 v15, 0x2

    goto :goto_0

    :cond_5
    move-object v9, v14

    :cond_6
    cmp-long v1, v6, v17

    if-eqz v1, :cond_9

    move/from16 v1, v16

    :goto_2
    if-ge v1, v13, :cond_9

    shl-long v10, v19, v1

    and-long/2addr v10, v6

    cmp-long v10, v10, v17

    if-eqz v10, :cond_8

    int-to-long v10, v1

    add-long/2addr v10, v4

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Lvc7;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lvc7;->c:[J

    iput v1, v0, Lvc7;->d:I

    const/4 v10, 0x2

    iput-byte v10, v0, Lvc7;->f:B

    invoke-virtual {v9, v0, v12}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v11

    if-ne v11, v8, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    const/16 v21, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x2

    goto :goto_3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    cmp-long v1, v2, v17

    if-eqz v1, :cond_c

    move-object v6, v9

    move/from16 v1, v16

    :goto_5
    if-ge v1, v13, :cond_c

    shl-long v9, v19, v1

    and-long/2addr v9, v2

    cmp-long v7, v9, v17

    if-eqz v7, :cond_b

    int-to-long v9, v1

    add-long/2addr v9, v4

    const-wide/16 v11, 0x40

    add-long/2addr v9, v11

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Lvc7;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lvc7;->c:[J

    iput v1, v0, Lvc7;->d:I

    const/4 v9, 0x3

    iput-byte v9, v0, Lvc7;->f:B

    invoke-virtual {v6, v0, v7}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v7

    if-ne v7, v8, :cond_a

    :goto_6
    return-object v8

    :cond_a
    :goto_7
    const/16 v21, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lvc7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvc7;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lvc7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
