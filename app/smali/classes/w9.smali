.class public final Lw9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:Lz9;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(JLz9;Ljava/lang/String;JLjt0;)V
    .locals 0

    iput-wide p1, p0, Lw9;->f:J

    iput-object p3, p0, Lw9;->g:Lz9;

    iput-object p4, p0, Lw9;->h:Ljava/lang/String;

    iput-wide p5, p0, Lw9;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lw9;

    iget-object v4, p0, Lw9;->h:Ljava/lang/String;

    iget-wide v5, p0, Lw9;->r:J

    iget-wide v1, p0, Lw9;->f:J

    iget-object v3, p0, Lw9;->g:Lz9;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lw9;-><init>(JLz9;Ljava/lang/String;JLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lw9;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lw9;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    move-wide v3, v5

    :cond_2
    iput-boolean v2, p0, Lw9;->e:Z

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-wide v0, p0, Lw9;->r:J

    iget-object p1, p0, Lw9;->g:Lz9;

    iget-object p0, p0, Lw9;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Lz9;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Lz9;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lz9;->j()V

    :cond_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lw9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
