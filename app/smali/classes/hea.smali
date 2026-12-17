.class public final Lhea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;

.field public b:Lgea;

.field public final c:[B

.field public final d:Lvf7;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lhea;->c:[B

    new-instance v0, Lvf7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvf7;-><init>(B)V

    iput-object v0, p0, Lhea;->d:Lvf7;

    iput-object p1, p0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    const/16 v0, -0x80

    invoke-virtual {p0, v0}, Lhea;->m(B)V

    invoke-virtual {p0}, Lhea;->l()V

    invoke-virtual {p0}, Lhea;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    if-lez v4, :cond_0

    iget-object p0, p0, Lhea;->d:Lvf7;

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    const-string p0, "the maximum supported array length is 9223372036854775807"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    return-wide v2
.end method

.method public final c()J
    .locals 5

    invoke-virtual {p0}, Lhea;->e()Lgea;

    iget-object v0, p0, Lhea;->b:Lgea;

    iget-byte v0, v0, Lgea;->a:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lhea;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_2

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    not-long v0, v1

    return-wide v0

    :cond_2
    const-string p0, "the maximum supported unsigned/negative integer is 9223372036854775807"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    shr-int/lit8 p0, v0, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v0, "expected major type 0 or 1 but found "

    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object p0, p0, Lhea;->d:Lvf7;

    invoke-virtual {p0}, Lvf7;->j()V

    return-void
.end method

.method public final d()J
    .locals 7

    const/16 v0, -0x60

    invoke-virtual {p0, v0}, Lhea;->m(B)V

    invoke-virtual {p0}, Lhea;->l()V

    invoke-virtual {p0}, Lhea;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide v5, 0x3fffffffffffffffL

    cmp-long v5, v0, v5

    if-gtz v5, :cond_1

    if-lez v4, :cond_0

    add-long v2, v0, v0

    iget-object p0, p0, Lhea;->d:Lvf7;

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    const-string p0, "the maximum supported map length is 4611686018427387903L"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    return-wide v2
.end method

.method public final e()Lgea;
    .locals 12

    iget-object v0, p0, Lhea;->d:Lvf7;

    iget-object v1, v0, Lvf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, p0, Lhea;->b:Lgea;

    if-nez v2, :cond_c

    iget-object v2, p0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lvf7;->j()V

    return-object v4

    :cond_0
    new-instance v3, Lgea;

    invoke-direct {v3, v2}, Lgea;-><init>(I)V

    iput-object v3, p0, Lhea;->b:Lgea;

    const/16 v2, -0x80

    const-wide/16 v5, -0x5

    const-wide/16 v7, -0x2

    const-wide/16 v9, -0x1

    iget-byte v11, v3, Lgea;->a:B

    if-eq v11, v2, :cond_6

    const/16 v2, -0x60

    if-eq v11, v2, :cond_6

    const/16 v2, -0x40

    if-eq v11, v2, :cond_6

    const/16 v2, -0x20

    if-eq v11, v2, :cond_3

    if-eqz v11, :cond_6

    const/16 v2, 0x20

    if-eq v11, v2, :cond_6

    const/16 v2, 0x40

    if-eq v11, v2, :cond_2

    const/16 v2, 0x60

    if-ne v11, v2, :cond_1

    invoke-virtual {v0, v7, v8}, Lvf7;->k(J)V

    goto :goto_0

    :cond_1
    shr-int/lit8 p0, v11, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v0, "invalid major type: "

    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-virtual {v0, v9, v10}, Lvf7;->k(J)V

    goto :goto_0

    :cond_3
    iget-byte v2, v3, Lgea;->b:B

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lvf7;->l()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_5

    cmp-long v0, v2, v5

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p0, "expected a value for dangling key in indefinite-length map"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v4

    :cond_5
    const-string p0, "expected indefinite length scope but found "

    invoke-static {v2, v3, p0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-virtual {v0}, Lvf7;->l()J

    move-result-wide v2

    cmp-long v11, v2, v9

    if-eqz v11, :cond_a

    cmp-long v2, v2, v7

    if-eqz v2, :cond_b

    :goto_0
    invoke-virtual {v0}, Lvf7;->l()J

    move-result-wide v2

    const-wide/16 v7, 0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-lez v0, :cond_8

    add-long/2addr v2, v9

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-wide/16 v7, -0x4

    cmp-long v0, v2, v7

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    cmp-long v0, v2, v5

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    move-wide v7, v2

    :cond_b
    const-string p0, "expected non-string scope but found "

    invoke-static {v7, v8, p0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v4

    :cond_c
    :goto_1
    iget-object p0, p0, Lhea;->b:Lgea;

    return-object p0
.end method

.method public final i()Z
    .locals 2

    const/16 v0, -0x20

    invoke-virtual {p0, v0}, Lhea;->m(B)V

    iget-object v0, p0, Lhea;->b:Lgea;

    iget-byte v0, v0, Lgea;->b:B

    const/16 v1, 0x18

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lhea;->j()J

    move-result-wide v0

    long-to-int p0, v0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "expected FALSE or TRUE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "expected simple value"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j()J
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lhea;->b:Lgea;

    iget-byte v2, v1, Lgea;->b:B

    const/4 v3, 0x0

    const/16 v4, 0x18

    if-ge v2, v4, :cond_0

    int-to-long v1, v2

    iput-object v3, v0, Lhea;->b:Lgea;

    return-wide v1

    :cond_0
    const-wide/16 v5, 0xff

    if-ne v2, v4, :cond_2

    iget-object v1, v0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iput-object v3, v0, Lhea;->b:Lgea;

    int-to-long v0, v1

    and-long/2addr v0, v5

    return-wide v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    const/16 v3, 0x19

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x8

    iget-object v11, v0, Lhea;->c:[B

    if-ne v2, v3, :cond_3

    invoke-virtual {v0, v9, v11}, Lhea;->n(I[B)V

    aget-byte v0, v11, v8

    int-to-long v0, v0

    aget-byte v2, v11, v7

    int-to-long v2, v2

    and-long/2addr v0, v5

    shl-long/2addr v0, v10

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    return-wide v0

    :cond_3
    const/16 v3, 0x1a

    const/16 v12, 0x10

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-ne v2, v3, :cond_4

    invoke-virtual {v0, v14, v11}, Lhea;->n(I[B)V

    aget-byte v0, v11, v8

    int-to-long v0, v0

    aget-byte v2, v11, v7

    int-to-long v2, v2

    aget-byte v7, v11, v9

    int-to-long v7, v7

    aget-byte v9, v11, v13

    int-to-long v13, v9

    and-long/2addr v0, v5

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    and-long/2addr v7, v5

    shl-long/2addr v2, v12

    or-long/2addr v0, v2

    shl-long v2, v7, v10

    or-long/2addr v0, v2

    and-long v2, v13, v5

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    const/16 v3, 0x1b

    const/16 v16, 0x5

    if-ne v2, v3, :cond_5

    invoke-virtual {v0, v10, v11}, Lhea;->n(I[B)V

    aget-byte v0, v11, v8

    int-to-long v0, v0

    aget-byte v2, v11, v7

    int-to-long v2, v2

    aget-byte v7, v11, v9

    int-to-long v7, v7

    aget-byte v9, v11, v13

    move v13, v4

    move-wide/from16 v17, v5

    int-to-long v4, v9

    aget-byte v6, v11, v14

    move v14, v10

    move-object v9, v11

    int-to-long v10, v6

    aget-byte v6, v9, v16

    move/from16 v19, v12

    move/from16 p0, v13

    int-to-long v12, v6

    const/4 v6, 0x6

    aget-byte v6, v9, v6

    move/from16 v21, v14

    const/16 v20, 0x7

    int-to-long v14, v6

    aget-byte v6, v9, v20

    move-wide/from16 v22, v0

    int-to-long v0, v6

    and-long v9, v10, v17

    shl-long v9, v9, p0

    and-long v22, v22, v17

    and-long v2, v2, v17

    and-long v6, v7, v17

    and-long v4, v4, v17

    and-long v11, v12, v17

    and-long v13, v14, v17

    const/16 v8, 0x38

    shl-long v15, v22, v8

    const/16 v8, 0x30

    shl-long/2addr v2, v8

    or-long/2addr v2, v15

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    or-long/2addr v2, v9

    shl-long v4, v11, v19

    or-long/2addr v2, v4

    shl-long v4, v13, v21

    or-long/2addr v2, v4

    and-long v0, v0, v17

    or-long/2addr v0, v2

    return-wide v0

    :cond_5
    const/16 v20, 0x7

    iget-byte v0, v1, Lgea;->a:B

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    const-string v1, "invalid additional information "

    const-string v3, " for major type "

    invoke-static {v2, v0, v1, v3}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lhea;->e()Lgea;

    iget-object p0, p0, Lhea;->b:Lgea;

    iget-byte p0, p0, Lgea;->b:B

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "expected definite length but found "

    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m(B)V
    .locals 2

    invoke-virtual {p0}, Lhea;->e()Lgea;

    iget-object p0, p0, Lhea;->b:Lgea;

    iget-byte p0, p0, Lgea;->a:B

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x7

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v0, "expected major type "

    const-string v1, " but found "

    invoke-static {p1, p0, v0, v1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_1

    iget-object v1, p0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    sub-int v2, p1, v0

    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lhea;->b:Lgea;

    return-void
.end method

.method public final o()[B
    .locals 4

    invoke-virtual {p0}, Lhea;->l()V

    invoke-virtual {p0}, Lhea;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lhea;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lhea;->n(I[B)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "the maximum supported byte/text string length is 2147483647 bytes"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
