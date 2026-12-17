.class public final synthetic Lkl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/function/BooleanSupplier;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/function/BooleanSupplier;B)V
    .locals 0

    iput-byte p5, p0, Lkl5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int p1, p1

    iput p1, p0, Lkl5;->b:I

    iput-object p3, p0, Lkl5;->c:Ljava/lang/String;

    iput-object p4, p0, Lkl5;->d:Ljava/util/function/BooleanSupplier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lkl5;->a:B

    iget v1, p0, Lkl5;->b:I

    packed-switch v0, :pswitch_data_0

    int-to-long v2, v1

    sget-object v0, Lnl5;->h:Ljl5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lnl5;->i:J

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    iget-object v6, p0, Lkl5;->c:Ljava/lang/String;

    iget-object v7, p0, Lkl5;->d:Ljava/util/function/BooleanSupplier;

    if-gez v4, :cond_1

    sub-long v0, v2, v0

    move-wide v4, v2

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, Lnl5;->b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    move-wide v4, v2

    invoke-static/range {v2 .. v7}, Lnl5;->b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lnl5;->h:Ljl5;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljl5;->close()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lnl5;->h:Ljl5;

    :goto_0
    return-void

    :pswitch_0    # 0x0
    int-to-long v1, v1

    sget-object v6, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lkl5;

    const/4 v5, 0x1

    iget-object v3, p0, Lkl5;->c:Ljava/lang/String;

    iget-object v4, p0, Lkl5;->d:Ljava/util/function/BooleanSupplier;

    invoke-direct/range {v0 .. v5}, Lkl5;-><init>(JLjava/lang/String;Ljava/util/function/BooleanSupplier;B)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
