.class public final synthetic Lk33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p6, p0, Lk33;->a:B

    iput-wide p1, p0, Lk33;->b:J

    iput-object p3, p0, Lk33;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk33;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lk33;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lk33;->a:B

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lk33;->b:J

    iget-object v2, p0, Lk33;->e:Ljava/lang/Object;

    check-cast v2, Lrw8;

    iget-object v3, p0, Lk33;->c:Ljava/lang/Object;

    check-cast v3, Ltw8;

    iget-boolean p0, p0, Lk33;->d:Z

    iget-wide v4, v2, Lrw8;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lrw8;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Ltw8;->a(Z)V

    :cond_0
    return-void

    :pswitch_0    # 0x2
    iget-wide v0, p0, Lk33;->b:J

    iget-object v2, p0, Lk33;->e:Ljava/lang/Object;

    check-cast v2, Lrw8;

    iget-object v3, p0, Lk33;->c:Ljava/lang/Object;

    check-cast v3, Ltw8;

    iget-boolean p0, p0, Lk33;->d:Z

    iget-wide v4, v2, Lrw8;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lrw8;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p0}, Ltw8;->a(Z)V

    :cond_1
    return-void

    :pswitch_1    # 0x1
    iget-wide v0, p0, Lk33;->b:J

    iget-object v2, p0, Lk33;->e:Ljava/lang/Object;

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    iget-object v3, p0, Lk33;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean p0, p0, Lk33;->d:Z

    invoke-static {v0, v1}, Lh45;->h(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v6, Lzv4;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v0, v1}, Lzv4;-><init>(BJ)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg45;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iget-object v8, v5, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    new-instance v0, Lg45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    iput-object v3, v0, Lg45;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lg45;->c:J

    iput-boolean p0, v0, Lg45;->e:Z

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object v2, v5, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    iput-object v3, v5, Lg45;->b:Ljava/lang/String;

    iput-wide v0, v5, Lg45;->c:J

    iget-boolean v0, v5, Lg45;->e:Z

    or-int/2addr p0, v0

    iput-boolean p0, v5, Lg45;->e:Z

    :goto_0
    sget-object p0, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object p0, Lh45;->j:Lh45;

    if-eqz p0, :cond_6

    sget-object p0, Lh45;->j:Lh45;

    invoke-virtual {p0}, Lh45;->n()V

    :cond_6
    :goto_1
    return-void

    :pswitch_2    # 0x0
    iget-wide v4, p0, Lk33;->b:J

    iget-object v0, p0, Lk33;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lk33;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-boolean v6, p0, Lk33;->d:Z

    sget-object v1, Ln33;->a:Ln33;

    :try_start_0
    sget-object p0, Ln33;->k:Lpo4;

    invoke-virtual {p0, v4, v5}, Lpo4;->w(J)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual/range {v1 .. v6}, Ln33;->s(Landroid/content/Context;Ljava/lang/String;JZ)V

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    :cond_7
    :goto_2
    invoke-virtual {v1, v2, v4, v5}, Ln33;->i(Landroid/content/Context;J)V

    goto :goto_3

    :catch_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v1, v2, v4, v5}, Ln33;->i(Landroid/content/Context;J)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
