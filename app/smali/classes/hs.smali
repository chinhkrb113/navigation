.class public final Lhs;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lat;


# direct methods
.method public constructor <init>(JJLat;Ljt0;)V
    .locals 0

    iput-wide p1, p0, Lhs;->f:J

    iput-wide p3, p0, Lhs;->g:J

    iput-object p5, p0, Lhs;->h:Lat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lhs;

    iget-wide v3, p0, Lhs;->g:J

    iget-object v5, p0, Lhs;->h:Lat;

    iget-wide v1, p0, Lhs;->f:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhs;-><init>(JJLat;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lhs;->e:Z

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

    iget-wide v3, p0, Lhs;->f:J

    iget-wide v5, p0, Lhs;->g:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x32

    add-long/2addr v3, v5

    iput-boolean v2, p0, Lhs;->e:Z

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lhs;->h:Lat;

    invoke-virtual {p0}, Lat;->C()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lhs;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhs;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lhs;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
