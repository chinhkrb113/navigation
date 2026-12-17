.class public final synthetic Lnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn0;
.implements Len5;
.implements Lan5;
.implements Ly10;
.implements Ljs4;
.implements Lhs4;
.implements Lu97;
.implements Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;
.implements Lkt0;
.implements Lsx6;
.implements Lgn7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu1;Ljava/util/List;Lb13;)V
    .locals 0

    const/4 p3, 0x6

    iput-byte p3, p0, Lnn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnn0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnn0;->a:B

    iput-object p1, p0, Lnn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lnn0;->a:B

    iput-object p1, p0, Lnn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgn6;)Lsh6;
    .locals 3

    iget-object v0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast v0, Lmm5;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lmm5;

    const-string v1, "Range"

    iget-object v2, p1, Lgn6;->c:Lk53;

    invoke-virtual {v2, v1}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lsh6;

    invoke-direct {p0, v0, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    return-object p0

    :cond_0
    new-instance v0, Lsh6;

    invoke-direct {v0, p0, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast v0, Lux6;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lfq;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lux6;->d:Lop;

    iget v2, p1, Lop;->b:I

    invoke-virtual {v0, v1, p0, v2}, Lux6;->e(Landroid/database/sqlite/SQLiteDatabase;Lfq;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Laa6;->values()[Laa6;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    iget-object v6, p0, Lfq;->c:Laa6;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p1, Lop;->b:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v6, v7

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lfq;->a()Lic8;

    move-result-object v7

    iget-object v8, p0, Lfq;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lic8;->H(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iput-object v5, v7, Lic8;->c:Ljava/lang/Object;

    iget-object v5, p0, Lfq;->b:[B

    iput-object v5, v7, Lic8;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lic8;->b()Lfq;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v6}, Lux6;->e(Landroid/database/sqlite/SQLiteDatabase;Lfq;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Null priority"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v10

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ge v0, v2, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxp;

    iget-wide v2, v2, Lxp;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    if-ge v0, v2, :cond_4

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string/jumbo v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, Ltx6;

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ltx6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp;

    iget-wide v1, v0, Lxp;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lxp;->c:Lnp;

    invoke-virtual {v3}, Lnp;->c()Lgu6;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltx6;

    iget-object v6, v5, Ltx6;->a:Ljava/lang/String;

    iget-object v5, v5, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lgu6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v0, v0, Lxp;->b:Lfq;

    invoke-virtual {v3}, Lgu6;->n()Lnp;

    move-result-object v3

    new-instance v4, Lxp;

    invoke-direct {v4, v1, v2, v0, v3}, Lxp;-><init>(JLfq;Lnp;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public b()Z
    .locals 7

    iget-object v0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast v0, Lq86;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lmq;

    iget-boolean v1, v0, Lq86;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lq86;->h()V

    iget-wide v1, v0, Lq86;->o:J

    iget-wide v3, p0, Lmq;->a:J

    invoke-static {v1, v2, v3, v4}, Lmq;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lmq;->a:J

    iget-wide v3, v0, Lq86;->n:J

    iget-wide v5, p0, Lmq;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lq86;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lq86;->q:Z

    return p0

    :cond_0
    return v1
.end method

.method public c(Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 1

    iget-object v0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast v0, Lob2;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    :try_start_0
    invoke-virtual {v0, p1}, Lob2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsp0;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lsp0;->a()V

    throw p1
.end method

.method public d(Lqia;)V
    .locals 0

    iget-object p1, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnn0;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lnn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p0, Lp64;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lp64;->i:Ljava/lang/Object;

    check-cast v3, Lux6;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lyf4;->INVALID_PAYLOD:Lyf4;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v2}, Lux6;->i(JLyf4;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0    # 0xf
    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lp64;->d:Ljava/lang/Object;

    check-cast p0, Lux6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lux6;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lux6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public f(Le6;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnn0;->a:B

    iget-object v1, p0, Lnn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lg94;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Le6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-interface {v1, p1}, Lg94;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsp;

    invoke-direct {v0, p0, p1}, Lsp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0    # 0x0
    check-cast v1, Lum0;

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v1, Lum0;->f:Lmn0;

    invoke-interface {p0, p1}, Lmn0;->f(Le6;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public g(Lfv;Ljava/util/List;)V
    .locals 9

    iget-byte v0, p0, Lnn0;->a:B

    sget-object v1, Lye1;->a:Lye1;

    iget-object v2, p0, Lnn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p0, Lbu1;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    iget p1, p1, Lfv;->a:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf6;

    invoke-static {v1}, Lb13;->b(Lwf6;)Lb66;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x5
    check-cast v2, Lb13;

    iget p1, p1, Lfv;->a:I

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object p1, v2, Lb13;->d:Lav;

    new-instance v0, Lnn0;

    invoke-direct {v0, p0, p2, v2}, Lnn0;-><init>(Lbu1;Ljava/util/List;Lb13;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu4a;

    const-string p0, "subs"

    invoke-direct {v3, p1, v0, p0}, Lu4a;-><init>(Lav;Lnn0;Ljava/lang/String;)V

    new-instance v6, Lv9a;

    const/16 p0, 0xb

    invoke-direct {v6, p1, v0, p0}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lav;->s:Landroid/os/Handler;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_3
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide/16 v4, 0x7530

    invoke-static/range {v3 .. v8}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lav;->o0()Lfv;

    move-result-object p0

    sget-object p2, Lbga;->zzy:Lbga;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, p0, p2}, Lav;->w0(ILfv;Lbga;)V

    sget-object p1, Ll7a;->b:Lw6a;

    sget-object p1, Lc8a;->e:Lc8a;

    invoke-virtual {v0, p0, p1}, Lnn0;->g(Lfv;Ljava/util/List;)V

    :cond_4
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public h(Lqia;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast v0, Lm16;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Lbn;

    invoke-virtual {v1, p0}, Lra7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onDeviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V
    .locals 0

    iget-object p1, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast p1, Ly;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lgi6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lgi6;->a(Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)Lhj2;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnn0;->b:Ljava/lang/Object;

    check-cast v0, Lpb2;

    iget-object p0, p0, Lnn0;->c:Ljava/lang/Object;

    check-cast p0, Lsp0;

    :try_start_0
    invoke-virtual {v0, p1}, Lpb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsp0;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lsp0;->a()V

    throw p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 10

    iget-byte v0, p0, Lnn0;->a:B

    const-string v1, "GET_CANCELED_TAG"

    const v2, 0x77034d87

    const v3, -0x936ed67

    const v4, -0x5d754ec3

    const-string v5, "GET_NO_CREDENTIALS"

    const-string v6, "GET_INTERRUPTED"

    iget-object v7, p0, Lnn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw0;

    check-cast v7, Landroid/os/CancellationSignal;

    instance-of v0, p1, Lfk;

    if-eqz v0, :cond_0

    sget-object v0, Lew0;->a:Ljava/util/Set;

    move-object v8, p1

    check-cast v8, Lfk;

    iget-object v8, v8, Lfk;->a:Lcom/google/android/gms/common/api/Status;

    iget v8, v8, Lcom/google/android/gms/common/api/Status;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "During get sign-in intent, failure response from one tap: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v4, :cond_5

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lx85;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ltq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lrq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v0, Ltq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Liw0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Liw0;-><init>(Ljw0;Luq2;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_0    # 0x1
    check-cast p0, Ldw0;

    check-cast v7, Landroid/os/CancellationSignal;

    instance-of v0, p1, Lfk;

    if-eqz v0, :cond_8

    sget-object v0, Lew0;->a:Ljava/util/Set;

    move-object v8, p1

    check-cast v8, Lfk;

    iget-object v8, v8, Lfk;->a:Lcom/google/android/gms/common/api/Status;

    iget v8, v8, Lcom/google/android/gms/common/api/Status;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "During begin sign in, failure response from one tap: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v4, :cond_d

    if-eq v8, v3, :cond_b

    if-eq v8, v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Lx85;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ltq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lrq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    :goto_5
    new-instance v0, Ltq2;

    invoke-direct {v0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :goto_6
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lbw0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lbw0;-><init>(Ldw0;Luq2;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
