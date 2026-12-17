.class public final synthetic Lz35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(JLandroid/service/notification/StatusBarNotification;B)V
    .locals 0

    iput-byte p4, p0, Lz35;->a:B

    iput-wide p1, p0, Lz35;->b:J

    iput-object p3, p0, Lz35;->c:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lz35;->a:B

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lz35;->b:J

    iget-object p0, p0, Lz35;->c:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1}, Lh45;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Luj;->C:Luj;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Luj;->q:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Luj;->x:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Luj;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Luj;->i(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Luj;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    iget-object v3, v0, Luj;->d:Lg45;

    iget-object v3, v3, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-static {p0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "n7"

    invoke-static {p0}, Luj;->j(Ljava/lang/String;)V

    sget-object p0, Luj;->B:Landroid/os/Handler;

    new-instance v1, Lrj;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lrj;-><init>(Luj;B)V

    const-wide/16 v2, 0x258

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0    # 0x1
    iget-wide v0, p0, Lz35;->b:J

    iget-object p0, p0, Lz35;->c:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1}, Lh45;->h(J)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg45;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iget-object v1, v1, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_1    # 0x0
    iget-wide v0, p0, Lz35;->b:J

    iget-object p0, p0, Lz35;->c:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1}, Lh45;->h(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lh45;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_5

    invoke-static {v1, p0}, Lh45;->q(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lh45;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v2, 0x20

    if-le v1, v2, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, Lh45;->j:Lh45;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf45;

    invoke-virtual {v0, v2, p0}, Lh45;->m(Lf45;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
