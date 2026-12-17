.class public final Lpw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpw6;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw6;->a:Lpw6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpw6;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Liw6;
    .locals 6

    sget-object v0, Lpw6;->a:Lpw6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    sget-object v3, Lpw6;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw6;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-wide v4, p0, Liw6;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v1, v4

    const-wide/32 v4, 0xdbba0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
