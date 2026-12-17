.class public final Ldf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:Lnz;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lnz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf0;->a:Lnz;

    iput p2, p0, Ldf0;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcf0;

    iget v1, v0, Lcf0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcf0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcf0;

    invoke-direct {v0, p0, p2}, Lcf0;-><init>(Ldf0;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lcf0;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lcf0;->f:I

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Lkk3;

    iget v2, p0, Ldf0;->b:I

    invoke-direct {p2, v2, p1}, Lkk3;-><init>(ILjava/lang/Object;)V

    iput v6, v0, Lcf0;->f:I

    iget-object p0, p0, Ldf0;->a:Lnz;

    invoke-interface {p0, v0, p2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    iput v5, v0, Lcf0;->f:I

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object p0

    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    instance-of p2, p1, Lh81;

    if-eqz p2, :cond_5

    move-object v3, p1

    check-cast v3, Lh81;

    :cond_5
    if-nez v3, :cond_6

    move-object p0, v4

    goto :goto_3

    :cond_6
    iget-object p1, v3, Lh81;->d:Ltu0;

    invoke-static {p1, p0}, Lul4;->M(Ltu0;Lsu0;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-object v4, v3, Lh81;->f:Ljava/lang/Object;

    iput v6, v3, Lj81;->c:I

    invoke-virtual {p1, p0, v3}, Ltu0;->M(Lsu0;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    new-instance p2, Los9;

    sget-object v0, Los9;->b:Lf69;

    invoke-direct {p2, v0}, Ll0;-><init>(Lru0;)V

    invoke-interface {p0, p2}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p0

    iput-object v4, v3, Lh81;->f:Ljava/lang/Object;

    iput v6, v3, Lj81;->c:I

    invoke-virtual {p1, p0, v3}, Ltu0;->M(Lsu0;Ljava/lang/Runnable;)V

    :goto_2
    move-object p0, v1

    :goto_3
    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v4

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    return-object v4
.end method
