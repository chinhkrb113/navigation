.class public final Lpp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ld87;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk5;

.field public final c:Lw86;

.field public final d:Lhn7;

.field public final e:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Lpp6;->f:Ld87;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpp6;->a:Landroid/content/Context;

    new-instance v0, Lk5;

    invoke-direct {v0, p1}, Lk5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpp6;->b:Lk5;

    new-instance v0, Lw86;

    invoke-direct {v0, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpp6;->c:Lw86;

    new-instance p1, Llp6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llp6;-><init>(Lpp6;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lpp6;->d:Lhn7;

    new-instance p1, Llp6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llp6;-><init>(Lpp6;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lpp6;->e:Lhn7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmp6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmp6;

    iget v1, v0, Lmp6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmp6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmp6;

    invoke-direct {v0, p0, p2}, Lmp6;-><init>(Lpp6;Llt0;)V

    :goto_0
    iget-object p2, v0, Lmp6;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmp6;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    check-cast p1, Lmg1;

    iget-object p0, p0, Lpp6;->c:Lw86;

    invoke-virtual {p0, v3, p1}, Lw86;->g(ZLmg1;)V

    iput v3, v0, Lmp6;->f:I

    sget-object p0, Lpp6;->f:Ld87;

    invoke-virtual {p0, p1, v0}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v4

    :cond_4
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "[A-Z0-9_]{3,80}"

    invoke-static {p1, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v4, p0

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    :goto_1
    const-string p0, "IDENTITY_SERVICE_ERROR"

    return-object p0

    :cond_8
    throw p2
.end method

.method public final b(Ljava/lang/String;Ltr;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lnp6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnp6;

    iget v1, v0, Lnp6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnp6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnp6;

    invoke-direct {v0, p0, p3}, Lnp6;-><init>(Lpp6;Llt0;)V

    :goto_0
    iget-object p3, v0, Lnp6;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnp6;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lnp6;->e:Lpp6;

    iget-object p2, v0, Lnp6;->d:Ltr;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lpp6;->b:Lk5;

    invoke-virtual {p3}, Lk5;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string p0, "SESSION_EXPIRED"

    return-object p0

    :cond_4
    new-instance v5, Lgf2;

    const/16 v10, 0x8

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lgf2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    new-instance p0, Llp6;

    invoke-direct {p0, v6, v3}, Llp6;-><init>(Lpp6;B)V

    iput-object p2, v0, Lnp6;->d:Ltr;

    iput-object v6, v0, Lnp6;->e:Lpp6;

    iput v4, v0, Lnp6;->h:I

    invoke-static {v0, p0, v5}, Lyb1;->N(Llt0;Lnt1;Lbu1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v6

    :goto_1
    instance-of p3, p1, Loo6;

    if-nez p3, :cond_6

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v9, v0, Lnp6;->d:Ltr;

    iput-object v9, v0, Lnp6;->e:Lpp6;

    iput v3, v0, Lnp6;->h:I

    invoke-virtual {p0, p1, v0}, Lpp6;->a(Ljava/lang/Object;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final c(Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lop6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lop6;

    iget v1, v0, Lop6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop6;

    invoke-direct {v0, p0, p1}, Lop6;-><init>(Lpp6;Llt0;)V

    :goto_0
    iget-object p1, v0, Lop6;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lop6;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lop6;->e:Lpp6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lop6;->d:Ljava/lang/String;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpp6;->b:Lk5;

    invoke-virtual {p1}, Lk5;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p0, "SESSION_EXPIRED"

    return-object p0

    :cond_5
    iget-object p1, p0, Lpp6;->d:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz56;

    iput-object v2, v0, Lop6;->d:Ljava/lang/String;

    iput v5, v0, Lop6;->h:I

    invoke-virtual {p1, v2, v0}, Lz56;->d(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_9

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, Lpp6;->e:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laj3;

    iput-object v6, v0, Lop6;->d:Ljava/lang/String;

    iput-object p0, v0, Lop6;->e:Lpp6;

    iput v4, v0, Lop6;->h:I

    invoke-virtual {v5, v2, p1, v0}, Laj3;->p(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v6, v0, Lop6;->d:Ljava/lang/String;

    iput-object v6, v0, Lop6;->e:Lpp6;

    iput v3, v0, Lop6;->h:I

    invoke-virtual {p0, p1, v0}, Lpp6;->a(Ljava/lang/Object;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    const-string p1, "PLAY_INTEGRITY_NOT_CONFIGURED"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object v6, p0

    :cond_a
    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    return-object v6

    :cond_c
    :goto_4
    const-string p0, "PLAY_INTEGRITY_UNAVAILABLE"

    return-object p0
.end method
