.class public final Lty9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Luy9;

.field public final synthetic g:Lf6;

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lvy9;


# direct methods
.method public constructor <init>(Luy9;Lf6;IILjava/lang/String;Lvy9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lty9;->f:Luy9;

    iput-object p2, p0, Lty9;->g:Lf6;

    iput p3, p0, Lty9;->h:I

    iput p4, p0, Lty9;->r:I

    iput-object p5, p0, Lty9;->s:Ljava/lang/String;

    iput-object p6, p0, Lty9;->t:Lvy9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lty9;

    iget-object v5, p0, Lty9;->s:Ljava/lang/String;

    iget-object v6, p0, Lty9;->t:Lvy9;

    iget-object v1, p0, Lty9;->f:Luy9;

    iget-object v2, p0, Lty9;->g:Lf6;

    iget v3, p0, Lty9;->h:I

    iget v4, p0, Lty9;->r:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lty9;-><init>(Luy9;Lf6;IILjava/lang/String;Lvy9;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lty9;->e:B

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lty9;->f:Luy9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lty9;->f:Luy9;

    iget-object v1, p0, Lty9;->g:Lf6;

    iget v3, p0, Lty9;->h:I

    iget v4, p0, Lty9;->r:I

    iput-byte v2, p0, Lty9;->e:B

    invoke-virtual {p1, v1, v3, v4, p0}, Luy9;->c(Lf6;IILlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lty9;->f:Luy9;

    iget-object v0, p0, Lty9;->s:Ljava/lang/String;

    monitor-enter v1

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v1, Luy9;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {v3, v0}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v4

    const-string v5, ""

    new-instance v8, Lcy9;

    invoke-direct {v8, v2}, Lcy9;-><init>(B)V

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Luy9;->k:Ljava/lang/String;

    const/4 v0, 0x0

    const v2, -0x7ee3623b

    move v3, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    if-ge v4, v5, :cond_5

    xor-int/2addr v2, v4

    const v4, 0x1000193

    mul-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v3, 0x10

    invoke-static {v3}, Lls4;->p(I)V

    int-to-long v4, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lgj7;->p(IJ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Luy9;->m:Ljava/lang/String;

    const/16 v2, 0x3e8

    invoke-static {p1, v2}, Ldk7;->C(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v1, Luy9;->j:Ljava/util/ArrayList;

    iput v0, v1, Luy9;->n:I

    const/4 p1, -0x1

    iput p1, v1, Luy9;->o:I

    iput v0, v1, Luy9;->r:I

    iget-boolean p1, v1, Luy9;->x:Z

    if-nez p1, :cond_7

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Luy9;->q:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_4
    monitor-exit v1

    goto :goto_7

    :goto_4
    monitor-exit v1

    throw p1

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    iget-object v1, p0, Lty9;->f:Luy9;

    iget-object p0, p0, Lty9;->s:Ljava/lang/String;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, Luy9;->i:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Luy9;->b()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_8
    :goto_6
    monitor-exit v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_7
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_8
    monitor-exit v1

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lty9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lty9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lty9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
