.class public final Li10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lf81;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf81;

    sget-object v1, Lwo7;->h:Lwo7;

    invoke-direct {v0, p1, p2, p3, v1}, Lf81;-><init>(Ljava/io/File;JLwo7;)V

    iput-object v0, p0, Li10;->a:Lf81;

    return-void
.end method


# virtual methods
.method public final a(Lgn6;)V
    .locals 4

    iget-object p0, p0, Li10;->a:Lf81;

    iget-object p1, p1, Lgn6;->a:Lu93;

    invoke-static {p1}, Lgv8;->s(Lu93;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf81;->i()V

    invoke-virtual {p0}, Lf81;->a()V

    invoke-static {p1}, Lf81;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc81;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lf81;->q(Lc81;)V

    iget-wide v0, p0, Lf81;->f:J

    iget p1, p0, Lf81;->b:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf81;->w:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Li10;->a:Lf81;

    invoke-virtual {p0}, Lf81;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Li10;->a:Lf81;

    invoke-virtual {p0}, Lf81;->flush()V

    return-void
.end method
