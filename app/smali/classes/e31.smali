.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh31;
.implements Lj40;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Enum;B)V
    .locals 0

    iput-byte p8, p0, Le31;->a:B

    iput-object p1, p0, Le31;->b:Ljava/lang/Object;

    iput-object p2, p0, Le31;->c:Ljava/lang/Object;

    iput-wide p3, p0, Le31;->d:J

    iput-wide p5, p0, Le31;->e:J

    iput-object p7, p0, Le31;->f:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lot6;)Ljava/util/concurrent/ScheduledFuture;
    .locals 11

    iget-byte v0, p0, Le31;->a:B

    iget-object v1, p0, Le31;->f:Ljava/lang/Enum;

    iget-object v2, p0, Le31;->c:Ljava/lang/Object;

    iget-object v3, p0, Le31;->b:Ljava/lang/Object;

    check-cast v3, Lg31;

    check-cast v2, Ljava/lang/Runnable;

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/TimeUnit;

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, Lg31;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lf31;

    const/4 v0, 0x2

    invoke-direct {v5, v3, v2, p1, v0}, Lf31;-><init>(Lg31;Ljava/lang/Runnable;Lot6;B)V

    iget-wide v6, p0, Le31;->d:J

    iget-wide v8, p0, Le31;->e:J

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object v4, v3, Lg31;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lf31;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, p1, v0}, Lf31;-><init>(Lg31;Ljava/lang/Runnable;Lot6;B)V

    iget-wide v6, p0, Le31;->d:J

    iget-wide v8, p0, Le31;->e:J

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public b(Ljava/util/Properties;)Lk40;
    .locals 14

    iget-object v0, p0, Le31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le31;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le31;->f:Ljava/lang/Enum;

    check-cast v2, Lk40;

    invoke-static {v0}, Lat2;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lat2;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".owner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-wide v5, p0, Le31;->d:J

    const-string v7, ".removed"

    const-string v8, "0"

    const-string v9, ".group"

    const-string v10, ".posted"

    if-eqz v4, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object p0, Lk40;->BLOCKED:Lk40;

    return-object p0

    :cond_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v4, v5, v11

    if-gez v4, :cond_1

    sget-object p0, Lk40;->BLOCKED:Lk40;

    return-object p0

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v4, v5, v11

    if-nez v4, :cond_2

    sget-object p0, Lk40;->BLOCKED:Lk40;

    return-object p0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x0

    iget-wide v12, p0, Le31;->e:J

    if-eqz v4, :cond_3

    invoke-static {p1, v0, v12, v13}, Lat2;->S(Ljava/util/Properties;Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v4, Li40;

    invoke-direct {v4, v0, v11}, Li40;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const-string v4, ".touched"

    if-eqz p0, :cond_4

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lat2;->i0(Ljava/util/Properties;Ljava/lang/String;)Lk40;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lat2;->e0(Ljava/util/Properties;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {p1, v7, v12, v13}, Lat2;->S(Ljava/util/Properties;Ljava/lang/String;J)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {p1, v7}, Lat2;->i0(Ljava/util/Properties;Ljava/lang/String;)Lk40;

    move-result-object v7

    if-eqz v11, :cond_6

    if-eq v2, v7, :cond_6

    sget-object p0, Lk40;->BLOCKED:Lk40;

    return-object p0

    :cond_6
    const/4 v2, 0x1

    move v11, v2

    move-object v2, v7

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lat2;->e0(Ljava/util/Properties;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    const/16 v7, 0x80

    if-lt p0, v7, :cond_8

    sget-object p0, Lk40;->BLOCKED:Lk40;

    return-object p0

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p0, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v2
.end method
