.class public final Ltx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:Z

.field public c:Lrx8;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int p1, p1

    iput-short p1, p0, Ltx8;->a:S

    iput-boolean p3, p0, Ltx8;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrx8;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltx8;->c:Lrx8;

    invoke-virtual {p1, v0}, Lrx8;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "APPLIED"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltx8;->d:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lrx8;J)Lux8;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltx8;->c:Lrx8;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ltx8;->c:Lrx8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltx8;->d:Z

    iput p1, p0, Ltx8;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Ltx8;->f:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean p1, p0, Ltx8;->d:Z

    if-eqz p1, :cond_1

    sget-object p1, Lux8;->APPLIED:Lux8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-object p1, p0, Ltx8;->f:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p2, v0

    iget-short p1, p0, Ltx8;->a:S

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    sget-object p1, Lux8;->WAIT:Lux8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_2
    iget p1, p0, Ltx8;->e:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_3

    sget-object p1, Lux8;->EXHAUSTED:Lux8;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    :try_start_3
    iput p1, p0, Ltx8;->e:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ltx8;->f:Ljava/lang/Long;

    sget-object p1, Lux8;->SEND:Lux8;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ltx8;->d:Z

    iput v0, p0, Ltx8;->e:I

    iget-boolean v0, p0, Ltx8;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltx8;->c:Lrx8;

    iput-object v0, p0, Ltx8;->f:Ljava/lang/Long;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
