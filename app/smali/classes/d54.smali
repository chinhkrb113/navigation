.class public final Ld54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj;


# instance fields
.field public final a:Le6;

.field public final b:Laq3;

.field public final c:Z

.field public final d:Lqf4;


# direct methods
.method public constructor <init>(Le6;Laq3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld54;->a:Le6;

    iput-object p2, p0, Ld54;->b:Laq3;

    iput-boolean p3, p0, Ld54;->c:Z

    iget-object p1, p1, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance p2, Lc54;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Ld54;->d:Lqf4;

    return-void
.end method


# virtual methods
.method public final g(Lcs1;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ld54;->i(Lcs1;)Laj;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcs1;)Laj;
    .locals 3

    iget-object v0, p0, Ld54;->b:Laq3;

    invoke-interface {v0, p1}, Laq3;->a(Lcs1;)Lqj6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ld54;->d:Lqf4;

    invoke-virtual {v2, v1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lzp3;->a:Lt35;

    iget-object p0, p0, Ld54;->a:Le6;

    invoke-static {p1, v0, p0}, Lzp3;->a(Lcs1;Laq3;Le6;)Lq76;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ld54;->b:Laq3;

    invoke-interface {p0}, Laq3;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Ld54;->b:Laq3;

    invoke-interface {v0}, Laq3;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lmn;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Le08;

    iget-object v4, p0, Ld54;->d:Lqf4;

    invoke-direct {v1, v2, v4}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lzp3;->a:Lt35;

    sget-object v2, Ltg7;->m:Lcs1;

    iget-object p0, p0, Ld54;->a:Le6;

    invoke-static {v2, v0, p0}, Lzp3;->a(Lcs1;Laq3;Le6;)Lq76;

    move-result-object p0

    new-instance v0, Lmn;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x2

    new-array p0, p0, [Lp57;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    aput-object v0, p0, v3

    invoke-static {p0}, Ljn;->h0([Ljava/lang/Object;)Lp57;

    move-result-object p0

    invoke-static {p0}, Lr57;->Z(Lp57;)Lvm1;

    move-result-object p0

    new-instance v0, Ldz6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldz6;-><init>(B)V

    new-instance v1, Lol1;

    invoke-direct {v1, p0, v2, v0}, Lol1;-><init>(Lp57;ZLkotlin/jvm/functions/Function1;)V

    new-instance p0, Lnl1;

    invoke-direct {p0, v1}, Lnl1;-><init>(Lol1;)V

    return-object p0
.end method
