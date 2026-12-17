.class public final Lr02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lt21;

.field public final c:Lw;

.field public d:J

.field public e:Lv62;


# direct methods
.method public constructor <init>(Lv62;JLt21;Lw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lr02;->a:J

    iput-object p4, p0, Lr02;->b:Lt21;

    iput-object p5, p0, Lr02;->c:Lw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lr02;->d:J

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lr02;->e:Lv62;

    return-void
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq02;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq02;

    iget v1, v0, Lq02;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq02;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq02;

    invoke-direct {v0, p0, p1}, Lq02;-><init>(Lr02;Llt0;)V

    :goto_0
    iget-object p1, v0, Lq02;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lq02;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lr02;->e:Lv62;

    if-nez p1, :cond_4

    iput v3, v0, Lq02;->f:I

    iget-object p1, p0, Lr02;->b:Lt21;

    invoke-interface {p1, v0}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lv62;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lr02;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lr02;->d:J

    iput-object p1, p0, Lr02;->e:Lv62;

    iget-object p0, p0, Lr02;->c:Lw;

    invoke-virtual {p0, p1}, Lw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p1
.end method
