.class public final Lok0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0;->d:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x1
    new-instance p1, Lp61;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lp61;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0;->d:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lok0;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public static synthetic b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lok0;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/Boolean;)J
    .locals 3

    iget-object v0, p0, Lok0;->d:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lok0;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lok0;->a:Z

    :cond_1
    iget-wide p1, p0, Lok0;->c:J

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    iput-wide p1, p0, Lok0;->c:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public c()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lok0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lok0;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lok0;->a:Z

    if-nez v1, :cond_0

    iget-wide v1, p0, Lok0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public d(ZLjava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x3e8

    if-le p1, v2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x1f4

    if-gt p1, p2, :cond_3

    :cond_2
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lok0;->b:Z

    :goto_1
    iput-boolean p1, p0, Lok0;->b:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lok0;->d:Ljava/lang/Object;

    check-cast p1, Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-wide v2, p0, Lok0;->c:J

    cmp-long p1, p1, v2

    if-ltz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lok0;->a:Z

    return-void
.end method

.method public e(JLnt1;)Z
    .locals 3

    iget-object v0, p0, Lok0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lok0;->b:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lok0;->a:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lok0;->c:J

    cmp-long p0, v1, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
