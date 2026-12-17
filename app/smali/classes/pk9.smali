.class public abstract Lpk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "XIAOMI_SPP_CONNECT_FAILED"

    const-string v1, "XIAOMI_SPP_STREAM_CLOSED"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpk9;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lnt1;Le8;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lnk9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnk9;

    iget v1, v0, Lnk9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnk9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnk9;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Lnk9;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnk9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lnk9;->g:I

    iget-wide v5, v0, Lnk9;->f:J

    iget-object p1, v0, Lnk9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lnk9;->d:Lnt1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Lnk9;->g:I

    iget-wide v5, v0, Lnk9;->f:J

    iget-object p1, v0, Lnk9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lnk9;->d:Lnt1;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    move-object v9, p2

    move p2, p0

    move-object p0, v2

    move-object v2, v9

    goto :goto_3

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x4e20

    add-long/2addr v5, v7

    const/4 p2, 0x0

    :goto_1
    :try_start_1
    iput-object p0, v0, Lnk9;->d:Lnt1;

    iput-object p1, v0, Lnk9;->e:Lkotlin/jvm/functions/Function1;

    iput-wide v5, v0, Lnk9;->f:J

    iput p2, v0, Lnk9;->g:I

    iput v4, v0, Lnk9;->r:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    move p0, p2

    :goto_2
    :try_start_2
    sget-object p0, Lz98;->a:Lz98;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_1
    move-exception v2

    :goto_3
    instance-of v7, v2, Ljava/io/IOException;

    if-nez v7, :cond_5

    sget-object v7, Lpk9;->a:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-gez v7, :cond_7

    add-int/lit8 v2, p2, 0x1

    if-lez p2, :cond_6

    iput-object p0, v0, Lnk9;->d:Lnt1;

    iput-object p1, v0, Lnk9;->e:Lkotlin/jvm/functions/Function1;

    iput-wide v5, v0, Lnk9;->f:J

    iput v2, v0, Lnk9;->g:I

    iput v3, v0, Lnk9;->r:I

    const-wide/16 v7, 0x190

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move p2, v2

    goto :goto_1

    :cond_7
    throw v2
.end method
