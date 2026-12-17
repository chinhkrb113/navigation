.class public final Lq25;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Liq2;

.field public d:Lr25;

.field public e:[J

.field public f:I

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lr25;

.field public final synthetic s:Liq2;


# direct methods
.method public constructor <init>(Lr25;Liq2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lq25;->r:Lr25;

    iput-object p2, p0, Lq25;->s:Liq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lq25;

    iget-object v1, p0, Lq25;->r:Lr25;

    iget-object p0, p0, Lq25;->s:Liq2;

    invoke-direct {v0, v1, p0, p1}, Lq25;-><init>(Lr25;Liq2;Ljt0;)V

    iput-object p2, v0, Lq25;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lq25;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lq25;->f:I

    iget-object v3, p0, Lq25;->e:[J

    iget-object v4, p0, Lq25;->d:Lr25;

    iget-object v5, p0, Lq25;->c:Liq2;

    iget-object v6, p0, Lq25;->h:Ljava/lang/Object;

    check-cast v6, Lq57;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v11, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v11

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq25;->h:Ljava/lang/Object;

    check-cast p1, Lq57;

    iget-object v1, p0, Lq25;->r:Lr25;

    iget-object v3, v1, Lr25;->b:Lp25;

    iget-object v4, v3, Lp25;->c:[J

    iget v3, v3, Lp25;->e:I

    iget-object v5, p0, Lq25;->s:Liq2;

    move-object v6, p1

    :goto_0
    const p1, 0x7fffffff

    if-eq v3, p1, :cond_3

    aget-wide v7, v4, v3

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v3, v5, Liq2;->b:I

    iget-object v7, v1, Lr25;->b:Lp25;

    iget-object v7, v7, Lp25;->b:[Ljava/lang/Object;

    aget-object v3, v7, v3

    iput-object v6, p0, Lq25;->h:Ljava/lang/Object;

    iput-object v5, p0, Lq25;->c:Liq2;

    iput-object v1, p0, Lq25;->d:Lr25;

    iput-object v4, p0, Lq25;->e:[J

    iput p1, p0, Lq25;->f:I

    iput-boolean v2, p0, Lq25;->g:Z

    invoke-virtual {v6, p0, v3}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move v3, p1

    goto :goto_0

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq25;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq25;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lq25;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
