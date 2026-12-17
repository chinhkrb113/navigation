.class public final Lmy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh35;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v1, v1, [Lny;

    invoke-direct {v0, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmy;->a:Lh35;

    return-void
.end method


# virtual methods
.method public final a(Lej6;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lly;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lly;

    iget v1, v0, Lly;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lly;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lly;

    invoke-direct {v0, p0, p2}, Lly;-><init>(Lmy;Llt0;)V

    :goto_0
    iget-object p2, v0, Lly;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lly;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lly;->g:I

    iget p1, v0, Lly;->f:I

    iget-object v2, v0, Lly;->e:[Ljava/lang/Object;

    iget-object v4, v0, Lly;->d:Lej6;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lmy;->a:Lh35;

    iget-object p2, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, v2, p1

    check-cast v4, Lny;

    new-instance v5, Lmf;

    const/4 v6, 0x4

    invoke-direct {v5, p2, v6}, Lmf;-><init>(Ljava/lang/Object;B)V

    iput-object p2, v0, Lly;->d:Lej6;

    iput-object v2, v0, Lly;->e:[Ljava/lang/Object;

    iput p1, v0, Lly;->f:I

    iput p0, v0, Lly;->g:I

    iput v3, v0, Lly;->s:I

    invoke-static {v4, v5, v0}, Lzl4;->m(La31;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
