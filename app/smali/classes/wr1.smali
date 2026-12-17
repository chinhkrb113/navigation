.class public final Lwr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    sget-object v1, Lt14;->h:Lt14;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lcg;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lcg;

    invoke-direct {v1, p0, v0}, Lcg;-><init>(Lwr1;Lcg;)V

    new-instance p0, Lvr1;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Lvr1;-><init>(Lkotlin/jvm/functions/Function1;Ljt0;B)V

    invoke-static {v1, p0, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
