.class public final Lsq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcm5;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Lcm5;

.field public final f:Lyg;

.field public final g:Lyg;

.field public final h:Lyg;

.field public final i:Lmm0;

.field public final j:Lg06;

.field public final k:Lg06;


# direct methods
.method public constructor <init>(Lcm5;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq6;->a:Lcm5;

    iput p2, p0, Lsq6;->b:F

    iput-boolean p3, p0, Lsq6;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p2

    iput-object p2, p0, Lsq6;->f:Lyg;

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p2

    iput-object p2, p0, Lsq6;->g:Lyg;

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p1

    iput-object p1, p0, Lsq6;->h:Lyg;

    new-instance p1, Lmm0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxr3;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lxr3;->a0(Lmr3;)V

    iput-object p1, p0, Lsq6;->i:Lmm0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lsq6;->j:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lsq6;->k:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpq6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpq6;

    iget v1, v0, Lpq6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpq6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpq6;

    invoke-direct {v0, p0, p1}, Lpq6;-><init>(Lsq6;Llt0;)V

    :goto_0
    iget-object p1, v0, Lpq6;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lpq6;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lpq6;->d:Lsq6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lpq6;->d:Lsq6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p0, v0, Lpq6;->d:Lsq6;

    iput v5, v0, Lpq6;->g:I

    new-instance p1, Lrq6;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v7, v2}, Lrq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p1, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lsq6;->j:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lsq6;->i:Lmm0;

    iput-object p0, v0, Lpq6;->d:Lsq6;

    iput v4, v0, Lpq6;->g:I

    invoke-virtual {p1, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iput-object v7, v0, Lpq6;->d:Lsq6;

    iput v3, v0, Lpq6;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrq6;

    invoke-direct {p1, p0, v7, v5}, Lrq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p1, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v6

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    return-object v6
.end method
