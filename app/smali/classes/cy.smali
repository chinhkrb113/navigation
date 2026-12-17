.class public final Lcy;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lcy;->h:Z

    iput-object p2, p0, Lcy;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lcy;

    iget-boolean v1, p0, Lcy;->h:Z

    iget-object p0, p0, Lcy;->r:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcy;-><init>(ZLjava/lang/String;Ljt0;)V

    iput-object p2, v0, Lcy;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcy;->g:Ljava/lang/Object;

    check-cast v1, Lq57;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lcy;->f:B

    const-string v11, "9999"

    const-string v14, "11"

    const-string v15, "06789"

    const/16 v16, 0x0

    iget-object v4, v0, Lcy;->r:Ljava/lang/String;

    const-wide v17, 0xffffffffL

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-wide/16 v19, 0x1

    const/4 v9, 0x2

    const/16 v10, 0xa

    const-wide/32 v21, 0x989680

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-wide/32 v23, 0x5f5e100

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Lcy;->e:I

    iget v4, v0, Lcy;->d:I

    iget-object v6, v0, Lcy;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v9, v12

    move-wide/from16 v14, v23

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget v3, v0, Lcy;->e:I

    iget v4, v0, Lcy;->d:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v4

    move v8, v9

    move v13, v10

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcy;->h:Z

    if-eqz v3, :cond_d

    invoke-static {v4}, Luo6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x60

    invoke-static {v4, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v12}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v6, v4

    check-cast v6, Lnn3;

    iget-boolean v8, v6, Lnn3;->c:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    if-nez v6, :cond_5

    move-object v6, v3

    goto :goto_1

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "#"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v8, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v8, v6

    const v11, -0x7ee3623b

    :goto_2
    if-ge v13, v8, :cond_6

    aget-byte v12, v6, v13

    and-int/lit16 v12, v12, 0xff

    xor-int/2addr v11, v12

    const v12, 0x1000193

    mul-int/2addr v11, v12

    add-int/lit8 v13, v13, 0x1

    const/16 v12, 0x8

    goto :goto_2

    :cond_6
    int-to-long v11, v11

    and-long v11, v11, v17

    const-wide/16 v19, 0x5

    rem-long v9, v11, v19

    long-to-int v6, v9

    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    div-long v11, v11, v19

    const-wide/32 v9, 0x186a0

    rem-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-static {v10, v9}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    const/16 v10, 0xa

    const/16 v12, 0x8

    const/4 v13, 0x0

    goto :goto_0

    :cond_7
    iput-object v1, v0, Lcy;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lcy;->f:B

    invoke-virtual {v1, v5, v0}, Lq57;->c(Ljava/lang/Iterable;Lno6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_3
    const/4 v3, 0x0

    const/16 v12, 0x8

    :goto_4
    if-ge v3, v12, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_5
    const/4 v6, 0x6

    if-ge v5, v6, :cond_b

    sget-object v6, Lyg6;->a:Lh1;

    const/16 v13, 0xa

    invoke-virtual {v6, v13}, Lh1;->i(I)I

    move-result v6

    if-ltz v6, :cond_a

    if-ge v6, v13, :cond_a

    if-nez v5, :cond_9

    rem-int/lit8 v6, v6, 0x5

    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    :goto_6
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_b
    const/16 v13, 0xa

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v1, v0, Lcy;->g:Ljava/lang/Object;

    iput v12, v0, Lcy;->d:I

    iput v3, v0, Lcy;->e:I

    const/4 v8, 0x2

    iput-byte v8, v0, Lcy;->f:B

    invoke-virtual {v1, v0, v4}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_7
    add-int/2addr v3, v7

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v8, v3

    and-long v8, v8, v17

    rem-long v8, v8, v23

    rem-long v12, v8, v21

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lt67;->V([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v10, Lbc4;

    const/16 v12, 0x20

    invoke-direct {v10, v12}, Lbc4;-><init>(I)V

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static {v9, v8}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lbc4;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :goto_8
    const/16 v9, 0x1f

    if-ge v8, v9, :cond_f

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, "\u0000gnav-caller-alias-403-restore:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    int-to-long v12, v9

    and-long v12, v12, v17

    rem-long v12, v12, v23

    :goto_9
    rem-long v14, v12, v21

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    add-long v12, v12, v19

    rem-long v12, v12, v23

    goto :goto_9

    :cond_e
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x8

    invoke-static {v12, v9}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lbc4;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v10}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v3

    iput-object v1, v0, Lcy;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lcy;->f:B

    invoke-virtual {v1, v3, v0}, Lq57;->c(Ljava/lang/Iterable;Lno6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    goto :goto_d

    :cond_10
    :goto_a
    const/16 v3, 0x10

    move-object v13, v4

    move v4, v3

    move-object v3, v13

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v4, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    int-to-long v8, v6

    and-long v8, v8, v17

    rem-long v8, v8, v23

    rem-long v8, v8, v21

    sget-object v6, Lyg6;->a:Lh1;

    move-wide/from16 v14, v23

    invoke-virtual {v6, v14, v15}, Lyg6;->f(J)J

    move-result-wide v23

    :goto_c
    rem-long v25, v23, v21

    cmp-long v6, v25, v8

    if-nez v6, :cond_11

    add-long v23, v23, v19

    rem-long v23, v23, v14

    goto :goto_c

    :cond_11
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    invoke-static {v9, v6}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcy;->g:Ljava/lang/Object;

    iput-object v3, v0, Lcy;->c:Ljava/lang/String;

    iput v4, v0, Lcy;->d:I

    iput v13, v0, Lcy;->e:I

    iput-byte v5, v0, Lcy;->f:B

    invoke-virtual {v1, v0, v6}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v6

    if-ne v6, v2, :cond_12

    :goto_d
    return-object v2

    :cond_12
    move-object v6, v3

    move v3, v13

    :goto_e
    add-int/lit8 v13, v3, 0x1

    move-object v3, v6

    move-wide/from16 v23, v14

    goto :goto_b

    :cond_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcy;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcy;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
