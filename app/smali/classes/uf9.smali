.class public final Luf9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6;

.field public final b:Lng9;


# direct methods
.method public constructor <init>(Le6;Lng9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf9;->a:Le6;

    iput-object p2, p0, Luf9;->b:Lng9;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Luf9;->a:Le6;

    invoke-virtual {v0}, Le6;->H()Lng9;

    move-result-object v0

    iget-object p0, p0, Luf9;->b:Lng9;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsf9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsf9;

    iget v1, v0, Lsf9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf9;

    invoke-direct {v0, p0, p2}, Lsf9;-><init>(Luf9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lsf9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsf9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lsf9;->f:I

    iget-object p2, p0, Luf9;->a:Le6;

    iget-object p0, p0, Luf9;->b:Lng9;

    invoke-virtual {p2, p0, p1, v0}, Le6;->D(Lng9;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltf9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltf9;

    iget v1, v0, Ltf9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltf9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltf9;

    invoke-direct {v0, p0, p3}, Ltf9;-><init>(Luf9;Llt0;)V

    :goto_0
    iget-object p3, v0, Ltf9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ltf9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Ltf9;->f:I

    iget-object p3, p0, Luf9;->a:Le6;

    iget-object p0, p0, Luf9;->b:Lng9;

    invoke-virtual {p3, p1, p0, p2, v0}, Le6;->O(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lng9;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
