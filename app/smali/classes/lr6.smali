.class public final Llr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnk3;

.field public final b:Lne3;

.field public final c:Lne3;

.field public final d:Lnt1;

.field public e:Lq18;

.field public f:Ljava/util/List;

.field public g:I

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lnk3;Lne3;Lne3;)V
    .locals 1

    sget-object v0, Lkr6;->h:Lkr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr6;->a:Lnk3;

    iput-object p2, p0, Llr6;->b:Lne3;

    iput-object p3, p0, Llr6;->c:Lne3;

    iput-object v0, p0, Llr6;->d:Lnt1;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Llr6;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lfu5;Lq18;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llr6;->e:Lq18;

    invoke-virtual {p2, v0}, Lq18;->equals(Ljava/lang/Object;)Z

    move-result p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p2, 0x0

    :try_start_1
    iput-boolean p2, p0, Llr6;->h:Z

    if-eqz p4, :cond_1

    iget p2, p0, Llr6;->g:I

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Llr6;->g:I

    iget-object p2, p0, Llr6;->d:Lnt1;

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    iput-wide v0, p0, Llr6;->i:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lt14;->c:Lt14;

    invoke-static {p1, p3}, Ldn3;->T(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lt14;->h(Lfu5;Ljava/util/List;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
