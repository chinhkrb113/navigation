.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt0;


# direct methods
.method public synthetic constructor <init>(Lrt0;B)V
    .locals 0

    iput-byte p2, p0, Lot0;->a:B

    iput-object p1, p0, Lot0;->b:Lrt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lot0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lot0;->b:Lrt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrt0;->a()V

    return-void

    :pswitch_0    # 0x2
    iget-boolean v0, p0, Lrt0;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrt0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrt0;->F:Lra5;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lra5;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lhw8;->INTERRUPTED:Lhw8;

    invoke-virtual {p0, v0, v2, v1}, Lrt0;->i(Ljava/lang/String;Lhw8;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lrt0;->G:Loa5;

    if-nez v0, :cond_2

    const-string v0, "recognizer_finish_timeout"

    const-string v1, "Ch\u01b0a k\u1ebft th\u00fac \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, v0, v1}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lrt0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt0;

    iget-boolean v1, p0, Lrt0;->h:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lrt0;->f:J

    :try_start_0
    iget-object v3, p0, Lrt0;->c:Lbx8;

    iget v4, v0, Lqt0;->a:F

    iget v5, v0, Lqt0;->b:F

    iget-wide v6, v0, Lqt0;->c:J

    iget-boolean v8, v0, Lqt0;->d:Z

    invoke-virtual/range {v3 .. v8}, Lbx8;->f(FFJZ)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, Lrt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lrt0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lrt0;->l()V

    :cond_4
    return-void

    :pswitch_2    # 0x0
    :try_start_1
    iget-object v0, p0, Lrt0;->c:Lbx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lbx8;->f(FFJZ)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
