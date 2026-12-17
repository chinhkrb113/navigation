.class public final Lpg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luf9;

.field public final b:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public final c:J


# direct methods
.method public constructor <init>(Luf9;Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg9;->a:Luf9;

    iput-object p2, p0, Lpg9;->b:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-wide p3, p0, Lpg9;->c:J

    return-void
.end method


# virtual methods
.method public final a(JLlt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Log9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Log9;

    iget v1, v0, Log9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Log9;

    invoke-direct {v0, p0, p3}, Log9;-><init>(Lpg9;Llt0;)V

    :goto_0
    iget-object p3, v0, Log9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Log9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v4, p0, Lpg9;->c:J

    cmp-long p1, p1, v4

    if-gez p1, :cond_5

    iget-object p1, p0, Lpg9;->a:Luf9;

    invoke-virtual {p1}, Luf9;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    iput v3, v0, Log9;->f:I

    new-instance p2, Lq45;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lq45;-><init>(B)V

    iget-object p0, p0, Lpg9;->b:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual {p1, p0, p2, v0}, Luf9;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p0, Loo6;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
