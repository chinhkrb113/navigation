.class public final Llg;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Log;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ZLog;JLjt0;)V
    .locals 0

    iput-boolean p1, p0, Llg;->f:Z

    iput-object p2, p0, Llg;->g:Log;

    iput-wide p3, p0, Llg;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Llg;

    iget-object v2, p0, Llg;->g:Log;

    iget-wide v3, p0, Llg;->h:J

    iget-boolean v1, p0, Llg;->f:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Llg;-><init>(ZLog;JLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Llg;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Llg;->g:Log;

    iget-object v4, p1, Log;->a:Lw75;

    iget-boolean p1, p0, Llg;->f:Z

    if-nez p1, :cond_4

    iput-byte v3, p0, Llg;->e:B

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Llg;->h:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lw75;->a(JJLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcg8;

    iget-wide p0, p1, Lcg8;->a:J

    goto :goto_3

    :cond_4
    move-object v9, p0

    iput-byte v2, v9, Llg;->e:B

    iget-wide v5, v9, Llg;->h:J

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lw75;->a(JJLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcg8;

    iget-wide p0, p1, Lcg8;->a:J

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llg;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llg;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Llg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
