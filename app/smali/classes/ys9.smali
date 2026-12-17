.class public final synthetic Lys9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p6, p0, Lys9;->a:B

    iput-object p1, p0, Lys9;->b:Landroid/content/Context;

    iput-object p2, p0, Lys9;->c:Ljava/lang/String;

    iput-object p3, p0, Lys9;->d:Ljava/lang/String;

    iput-wide p4, p0, Lys9;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lys9;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lys9;->b:Landroid/content/Context;

    iget-object v1, p0, Lys9;->c:Ljava/lang/String;

    iget-object v2, p0, Lys9;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v1, v2}, Lzs9;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contact lookup at +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lys9;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v0, "found"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    sget-object v0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lys9;

    const/4 v7, 0x1

    iget-object v2, p0, Lys9;->b:Landroid/content/Context;

    iget-object v3, p0, Lys9;->c:Ljava/lang/String;

    iget-object v4, p0, Lys9;->d:Ljava/lang/String;

    iget-wide v5, p0, Lys9;->e:J

    invoke-direct/range {v1 .. v7}, Lys9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
