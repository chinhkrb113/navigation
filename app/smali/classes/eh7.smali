.class public final Leh7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:B

.field public synthetic f:Lnn1;

.field public synthetic g:I

.field public final synthetic h:Lfh7;


# direct methods
.method public constructor <init>(Lfh7;Ljt0;)V
    .locals 0

    iput-object p1, p0, Leh7;->h:Lfh7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljt0;

    new-instance v0, Leh7;

    iget-object p0, p0, Leh7;->h:Lfh7;

    invoke-direct {v0, p0, p3}, Leh7;-><init>(Lfh7;Ljt0;)V

    iput-object p1, v0, Leh7;->f:Lnn1;

    iput p2, v0, Leh7;->g:I

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Leh7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Leh7;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Leh7;->f:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Leh7;->f:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Leh7;->f:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, p0, Leh7;->f:Lnn1;

    iget p1, p0, Leh7;->g:I

    if-lez p1, :cond_6

    sget-object p1, Lf97;->START:Lf97;

    iput-byte v7, p0, Leh7;->e:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iput-object v1, p0, Leh7;->f:Lnn1;

    iput-byte v6, p0, Leh7;->e:B

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p1, Lf97;->STOP:Lf97;

    iput-object v1, p0, Leh7;->f:Lnn1;

    iput-byte v5, p0, Leh7;->e:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v1, p0, Leh7;->f:Lnn1;

    iput-byte v4, p0, Leh7;->e:B

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lf97;->STOP_AND_RESET_REPLAY_CACHE:Lf97;

    iput-object v2, p0, Leh7;->f:Lnn1;

    iput-byte v3, p0, Leh7;->e:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
