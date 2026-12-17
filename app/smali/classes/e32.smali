.class public final Le32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt1;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/TreeMap;

.field public final g:J

.field public h:I

.field public i:J

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ld32;->h:Ld32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le32;->a:Lnt1;

    const/4 v1, 0x0

    new-array v1, v1, [Lmz5;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v2, v1}, Lat4;->t0(Ljava/util/AbstractMap;[Lmz5;)V

    iput-object v2, p0, Le32;->f:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ld32;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Le32;->g:J

    iput-wide v0, p0, Le32;->i:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WATCH_APP_NOT_RUNNING"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Le32;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le32;->c:I

    return-void

    :cond_0
    const-string v0, "WEAR_ENGINE_SEND_206"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Le32;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le32;->d:I

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "unknown"

    :cond_2
    iget-object p0, p0, Le32;->f:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()[Lmz5;
    .locals 11

    iget v0, p0, Le32;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "pingsOk"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Le32;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "notRunning201"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Le32;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string v4, "send206"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Le32;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string v5, "openTimeouts"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Le32;->f:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lqn1;

    const/16 p0, 0xb

    invoke-direct {v9, p0}, Lqn1;-><init>(B)V

    const/16 v10, 0x1e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Lmz5;

    const-string v5, "otherErrors"

    invoke-direct {v0, v5, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v0}, [Lmz5;

    move-result-object p0

    return-object p0
.end method

.method public final c()[Lmz5;
    .locals 9

    iget-object v0, p0, Le32;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lta6;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lta6;-><init>(I)V

    iget-wide v3, p0, Le32;->g:J

    sub-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v5, "afterMs"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lta6;->a(Ljava/lang/Object;)V

    iget v3, p0, Le32;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v5, "knocks"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Le32;->j:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Le32;->i:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v5, Lmz5;

    const-string v6, "connectMs"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Le32;->k:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, p0, Le32;->j:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v5, Lmz5;

    const-string v6, "pingMs"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Le32;->k:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    new-instance v0, Lmz5;

    const-string v1, "openMs"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le32;->b()[Lmz5;

    move-result-object p0

    invoke-virtual {v2, p0}, Lta6;->b(Ljava/lang/Object;)V

    iget-object p0, v2, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmz5;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmz5;

    return-object p0
.end method
