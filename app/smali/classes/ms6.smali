.class public final Lms6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ls23;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ls23;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms6;->a:Ljava/util/List;

    iput-object p2, p0, Lms6;->b:Ls23;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr6;

    iget-object v0, v0, Ldr6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    iput p2, p0, Lms6;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v5, v0, Lms6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    iget-object v0, v0, Lms6;->b:Ls23;

    const/4 v8, 0x0

    move-object v13, v0

    move v11, v8

    move v12, v11

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldr6;

    iget-object v15, v14, Ldr6;->b:Ljava/util/ArrayList;

    iget v6, v14, Ldr6;->a:I

    iget-object v7, v14, Ldr6;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v15, v8, v14, v0}, Lyn4;->v0(Ljava/util/ArrayList;IILs23;)I

    move-result v14

    if-gt v14, v4, :cond_1

    invoke-static {v15}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_0
    move-object/from16 v16, v5

    move-wide/from16 v17, v9

    goto :goto_3

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v4, v16, -0x1

    if-ge v8, v4, :cond_0

    add-int/lit8 v4, v8, 0x2

    move-object/from16 v16, v5

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    move-wide/from16 v17, v9

    invoke-static {v15, v8, v5, v0}, Lyn4;->v0(Ljava/util/ArrayList;IILs23;)I

    move-result v9

    const/16 v10, 0x190

    if-gt v9, v10, :cond_3

    move v4, v5

    move-wide/from16 v9, v17

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v9

    :cond_3
    invoke-static {v8, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v4, -0x1

    move-object/from16 v5, v16

    move-wide/from16 v9, v17

    const/16 v4, 0x190

    goto :goto_1

    :goto_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v8, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon3;

    iget v10, v5, Lmn3;->b:I

    iget v5, v5, Lmn3;->a:I

    sub-int/2addr v10, v5

    add-int/lit8 v10, v10, 0x1

    move-object v15, v4

    int-to-long v4, v10

    add-long/2addr v8, v4

    move-object v4, v15

    goto :goto_4

    :cond_4
    add-long v9, v17, v8

    int-to-long v4, v1

    cmp-long v4, v9, v4

    if-gtz v4, :cond_8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon3;

    iget v8, v5, Lmn3;->b:I

    iget v5, v5, Lmn3;->a:I

    add-int/lit8 v8, v8, 0x1

    invoke-static {v6, v7, v5, v8, v13}, Lyn4;->u0(ILjava/util/ArrayList;IILs23;)[B

    move-result-object v13

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v14

    if-lez v14, :cond_5

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v14

    array-length v15, v13

    add-int/2addr v14, v15

    const/16 v15, 0x190

    if-le v14, v15, :cond_6

    new-instance v13, Lks6;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14

    invoke-direct {v13, v14, v11, v12}, Lks6;-><init>([BII)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {v6, v7, v5, v8, v0}, Lyn4;->u0(ILjava/util/ArrayList;IILs23;)[B

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_5
    const/16 v15, 0x190

    :cond_6
    :goto_6
    invoke-virtual {v3, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls23;

    add-int/lit8 v11, v11, 0x1

    sub-int/2addr v8, v5

    add-int/2addr v12, v8

    goto :goto_5

    :cond_7
    move-object/from16 v5, v16

    const/16 v4, 0x190

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, Lks6;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1, v11, v12}, Lks6;-><init>([BII)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :cond_a
    const-string v0, "negative point budget "

    invoke-static {v1, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
