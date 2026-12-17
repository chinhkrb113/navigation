.class public final Lpn2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/util/List;

.field public synthetic g:I

.field public final synthetic h:Lbj2;


# direct methods
.method public constructor <init>(Lbj2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpn2;->h:Lbj2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljt0;

    new-instance v0, Lpn2;

    iget-object p0, p0, Lpn2;->h:Lbj2;

    invoke-direct {v0, p0, p3}, Lpn2;-><init>(Lbj2;Ljt0;)V

    iput-object p1, v0, Lpn2;->f:Ljava/util/List;

    iput p2, v0, Lpn2;->g:I

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lpn2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpn2;->f:Ljava/util/List;

    iget v1, p0, Lpn2;->g:I

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lpn2;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpn2;->f:Ljava/util/List;

    iput v1, p0, Lpn2;->g:I

    iput-boolean v4, p0, Lpn2;->e:Z

    iget-object p1, p0, Lpn2;->h:Lbj2;

    invoke-virtual {p1, v0, v1, p0}, Lbj2;->F(Ljava/util/List;ILlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
