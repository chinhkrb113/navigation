.class public final Luo9;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:I

.field public c:Lkj6;

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:I

.field public s:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:[B

.field public final synthetic x:I

.field public final synthetic y:Lkj6;

.field public final synthetic z:[B


# direct methods
.method public constructor <init>(I[BILkj6;[BILjt0;)V
    .locals 0

    iput p1, p0, Luo9;->v:I

    iput-object p2, p0, Luo9;->w:[B

    iput p3, p0, Luo9;->x:I

    iput-object p4, p0, Luo9;->y:Lkj6;

    iput-object p5, p0, Luo9;->z:[B

    iput p6, p0, Luo9;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Luo9;

    iget-object v5, p0, Luo9;->z:[B

    iget v6, p0, Luo9;->A:I

    iget v1, p0, Luo9;->v:I

    iget-object v2, p0, Luo9;->w:[B

    iget v3, p0, Luo9;->x:I

    iget-object v4, p0, Luo9;->y:Lkj6;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Luo9;-><init>(I[BILkj6;[BILjt0;)V

    iput-object p2, v0, Luo9;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Luo9;->u:Ljava/lang/Object;

    check-cast v0, Lq57;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Luo9;->t:Z

    iget v3, p0, Luo9;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, p0, Luo9;->s:I

    iget v5, p0, Luo9;->r:I

    iget v6, p0, Luo9;->h:I

    iget v7, p0, Luo9;->g:I

    iget v8, p0, Luo9;->f:I

    iget v9, p0, Luo9;->e:I

    iget-object v10, p0, Luo9;->d:[B

    iget-object v11, p0, Luo9;->c:Lkj6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v11

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lkj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v3, p1, Lkj6;->a:I

    move v2, v4

    :goto_0
    iget v5, p1, Lkj6;->a:I

    iget-object v6, p0, Luo9;->w:[B

    array-length v7, v6

    if-ge v5, v7, :cond_a

    const/4 v7, 0x0

    if-ne v5, v3, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    array-length v9, v6

    sub-int/2addr v9, v5

    const/high16 v5, 0xa00000

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v9, p1, Lkj6;->a:I

    add-int/2addr v9, v5

    array-length v10, v6

    if-ne v9, v10, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    if-eqz v8, :cond_4

    const/16 v10, 0x16

    goto :goto_3

    :cond_4
    move v10, v7

    :goto_3
    add-int/2addr v10, v5

    if-eqz v9, :cond_5

    const/4 v11, 0x4

    goto :goto_4

    :cond_5
    move v11, v7

    :goto_4
    add-int/2addr v10, v11

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v8, :cond_6

    iget-object v11, p0, Luo9;->z:[B

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_6
    iget v11, p1, Lkj6;->a:I

    invoke-virtual {v10, v6, v11, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_7

    iget v6, p0, Luo9;->A:I

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_7
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    move v10, v7

    move v7, v5

    move v5, v10

    move-object v10, v6

    move v6, v9

    :goto_5
    array-length v9, v10

    if-ge v5, v9, :cond_9

    array-length v9, v10

    sub-int/2addr v9, v5

    iget v11, p0, Luo9;->x:I

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v11, v9, 0x4

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    iget-object v12, p0, Luo9;->y:Lkj6;

    iget v12, v12, Lkj6;->a:I

    int-to-short v12, v12

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v11

    int-to-short v12, v2

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10, v5, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    iput-object v0, p0, Luo9;->u:Ljava/lang/Object;

    iput-object p1, p0, Luo9;->c:Lkj6;

    iput-object v10, p0, Luo9;->d:[B

    iput v2, p0, Luo9;->e:I

    iput v8, p0, Luo9;->f:I

    iput v7, p0, Luo9;->g:I

    iput v6, p0, Luo9;->h:I

    iput v5, p0, Luo9;->r:I

    iput v9, p0, Luo9;->s:I

    iput-boolean v4, p0, Luo9;->t:Z

    invoke-virtual {v0, p0, v11}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_8
    move v13, v9

    move v9, v2

    move v2, v13

    :goto_6
    add-int/2addr v9, v4

    add-int/2addr v5, v2

    move v2, v9

    goto :goto_5

    :cond_9
    iget v5, p1, Lkj6;->a:I

    add-int/2addr v5, v7

    iput v5, p1, Lkj6;->a:I

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Luo9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Luo9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Luo9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
