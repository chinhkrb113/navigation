.class public final Lje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbv0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lnv7;

.field public final c:Lbv0;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnv7;Lbv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje;->a:Landroid/view/View;

    iput-object p2, p0, Lje;->b:Lnv7;

    iput-object p3, p0, Lje;->c:Lbv0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(La94;Llt0;)Lcv0;
    .locals 5

    instance-of v0, p2, Lie;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie;

    iget v1, v0, Lie;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie;

    invoke-direct {v0, p0, p2}, Lie;-><init>(Lje;Llt0;)V

    :goto_0
    iget-object p2, v0, Lie;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lie;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Lw1;

    const/4 v2, 0x4

    invoke-direct {p2, p1, p0, v2}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lx;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v3, v2}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Lie;->f:I

    new-instance v2, Lyl;

    iget-object p0, p0, Lje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, Lyl;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lbu1;Ljt0;)V

    invoke-static {v2, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3
.end method

.method public final s()Lsu0;
    .locals 0

    iget-object p0, p0, Lje;->c:Lbv0;

    invoke-interface {p0}, Lbv0;->s()Lsu0;

    move-result-object p0

    return-object p0
.end method
