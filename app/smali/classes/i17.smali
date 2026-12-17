.class public final Li17;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:J

.field public final synthetic h:Lj17;


# direct methods
.method public constructor <init>(Lj17;Ljt0;)V
    .locals 0

    iput-object p1, p0, Li17;->h:Lj17;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Li17;

    iget-object p0, p0, Li17;->h:Lj17;

    invoke-direct {v0, p0, p1}, Li17;-><init>(Lj17;Ljt0;)V

    check-cast p2, Lcg8;

    iget-wide p0, p2, Lcg8;->a:J

    iput-wide p0, v0, Li17;->g:J

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Li17;->f:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Li17;->h:Lj17;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Li17;->e:J

    iget-wide v2, p0, Li17;->g:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v3, p0, Li17;->e:J

    iget-wide v6, p0, Li17;->g:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Li17;->g:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v6, p0, Li17;->g:J

    iget-object p1, v5, Lj17;->f:Lw75;

    iput-wide v6, p0, Li17;->g:J

    iput-byte v4, p0, Li17;->f:B

    invoke-virtual {p1, v6, v7, p0}, Lw75;->b(JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcg8;

    iget-wide v8, p1, Lcg8;->a:J

    invoke-static {v6, v7, v8, v9}, Lcg8;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Li17;->g:J

    iput-wide v8, p0, Li17;->e:J

    iput-byte v3, p0, Li17;->f:B

    invoke-virtual {v5, v8, v9, p0}, Lj17;->a(JLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, Lcg8;

    iget-wide v11, p1, Lcg8;->a:J

    iget-object v8, v5, Lj17;->f:Lw75;

    invoke-static {v3, v4, v11, v12}, Lcg8;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Li17;->g:J

    iput-wide v11, p0, Li17;->e:J

    iput-byte v2, p0, Li17;->f:B

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lw75;->a(JJLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lcg8;

    iget-wide p0, p1, Lcg8;->a:J

    invoke-static {v0, v1, p0, p1}, Lcg8;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lcg8;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lcg8;

    invoke-direct {v0, p0, p1}, Lcg8;-><init>(J)V

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcg8;

    iget-wide v0, p1, Lcg8;->a:J

    check-cast p2, Ljt0;

    new-instance p1, Li17;

    iget-object p0, p0, Li17;->h:Lj17;

    invoke-direct {p1, p0, p2}, Li17;-><init>(Lj17;Ljt0;)V

    iput-wide v0, p1, Li17;->g:J

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p1, p0}, Li17;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
