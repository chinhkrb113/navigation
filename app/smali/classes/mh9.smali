.class public final Lmh9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Z

.field public synthetic f:Lgg9;

.field public synthetic g:Lnt1;

.field public final synthetic h:Luf9;

.field public final synthetic r:Lph9;


# direct methods
.method public constructor <init>(Luf9;Lph9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lmh9;->h:Luf9;

    iput-object p2, p0, Lmh9;->r:Lph9;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgg9;

    check-cast p2, Lnt1;

    check-cast p3, Ljt0;

    new-instance v0, Lmh9;

    iget-object v1, p0, Lmh9;->h:Luf9;

    iget-object p0, p0, Lmh9;->r:Lph9;

    invoke-direct {v0, v1, p0, p3}, Lmh9;-><init>(Luf9;Lph9;Ljt0;)V

    iput-object p1, v0, Lmh9;->f:Lgg9;

    iput-object p2, v0, Lmh9;->g:Lnt1;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lmh9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmh9;->f:Lgg9;

    iget-object v1, p0, Lmh9;->g:Lnt1;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lmh9;->e:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lmh9;->r:Lph9;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lph9;->f:Luf9;

    iget-object v3, p0, Lmh9;->h:Luf9;

    if-ne v3, p1, :cond_5

    invoke-virtual {v3}, Luf9;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v6}, Lph9;->c(Lgg9;Z)Lkotlinx/serialization/json/c;

    move-result-object p1

    iput-object v0, p0, Lmh9;->f:Lgg9;

    iput-object v4, p0, Lmh9;->g:Lnt1;

    iput-boolean v6, p0, Lmh9;->e:Z

    invoke-virtual {v5, p1, v0, v1, p0}, Lph9;->i(Lkotlinx/serialization/json/c;Lgg9;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Lph9;->t:Ljava/util/Map;

    iget-object v1, v0, Lgg9;->a:Ljava/lang/String;

    iget-object v0, v0, Lgg9;->h:Ljava/lang/String;

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v5, Lph9;->t:Ljava/util/Map;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
