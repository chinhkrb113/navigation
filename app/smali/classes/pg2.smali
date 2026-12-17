.class public final Lpg2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Z

.field public final synthetic f:Lay8;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:S


# direct methods
.method public constructor <init>(Lay8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lpg2;->f:Lay8;

    iput-object p2, p0, Lpg2;->g:Ljava/lang/String;

    iput-object p3, p0, Lpg2;->h:Ljava/lang/String;

    iput-object p4, p0, Lpg2;->r:Ljava/util/List;

    long-to-int p1, p5

    iput-short p1, p0, Lpg2;->s:S

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v0, Lpg2;

    iget-short p1, p0, Lpg2;->s:S

    int-to-long v5, p1

    iget-object v1, p0, Lpg2;->f:Lay8;

    iget-object v2, p0, Lpg2;->g:Ljava/lang/String;

    iget-object v3, p0, Lpg2;->h:Ljava/lang/String;

    iget-object v4, p0, Lpg2;->r:Ljava/util/List;

    invoke-direct/range {v0 .. v7}, Lpg2;-><init>(Lay8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lpg2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lpg2;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-short p1, p0, Lpg2;->s:S

    int-to-long v8, p1

    iput-boolean v2, p0, Lpg2;->e:Z

    sget-object v3, Lsh2;->a:Lsh2;

    iget-object v4, p0, Lpg2;->f:Lay8;

    iget-object v5, p0, Lpg2;->g:Ljava/lang/String;

    iget-object v6, p0, Lpg2;->h:Ljava/lang/String;

    iget-object v7, p0, Lpg2;->r:Ljava/util/List;

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lsh2;->b(Lay8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
