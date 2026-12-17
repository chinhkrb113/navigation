.class public final Lzf9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm46;

.field public final b:Ltg9;

.field public final c:Lzg9;

.field public final d:Lch9;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lm46;Ltg9;Lzg9;Lch9;)V
    .locals 1

    sget-object v0, Lbh9;->h:Lbh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf9;->a:Lm46;

    iput-object p2, p0, Lzf9;->b:Ltg9;

    iput-object p3, p0, Lzf9;->c:Lzg9;

    iput-object p4, p0, Lzf9;->d:Lch9;

    invoke-virtual {p1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lzf9;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lzf9;->f:Ljava/lang/String;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lzf9;->g:J

    iput-wide p1, p0, Lzf9;->h:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzf9;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzf9;->b:Ltg9;

    invoke-virtual {v0}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbh9;->h:Lbh9;

    invoke-virtual {v0}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lzf9;->h:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzf9;->a:Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzf9;->e:Ljava/lang/String;

    iget-object v0, p0, Lzf9;->a:Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzf9;->f:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lzf9;->g:J

    iput-wide v0, p0, Lzf9;->h:J

    iget-object v0, p0, Lzf9;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
