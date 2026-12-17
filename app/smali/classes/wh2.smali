.class public final Lwh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwh2;->a:B

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lqv8;->h:Lqv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2;->b:Ljava/lang/Object;

    new-instance p1, Lrm;

    invoke-direct {p1}, Lrm;-><init>()V

    iput-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x3
    sget-object p1, Ll49;->h:Ll49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    return-void

    :pswitch_1    # 0x2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwh2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwh2;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x2026    # '\u2026'

    invoke-static {p0, v1}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "..."

    invoke-static {p0, v1, v0}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lvh2;Ljava/io/File;)Lt62;
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lvh2;->e:Lt62;

    invoke-virtual {v2}, Lt62;->c()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gnav-map-"

    invoke-static {v5, v1, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lvh2;->d:Ljava/io/File;

    const/4 p1, 0x6

    invoke-static {p0, v0, p1}, Ldl1;->t0(Ljava/io/File;Ljava/io/File;I)V

    const/4 p0, 0x0

    const/16 p1, 0xfe

    invoke-static {v2, v0, p0, v4, p1}, Lt62;->a(Lt62;Ljava/io/File;Ljava/lang/Integer;II)Lt62;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lwh2;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lwh2;->l(Ljava/lang/String;Ljava/lang/String;ZLsr7;)V

    return-void
.end method

.method public static final o(Lwh2;Lu29;Ll29;Ldk3;Lj29;)Z
    .locals 2

    iget-object v0, p4, Lj29;->a:Lu29;

    iget-object v1, p4, Lj29;->b:Ll29;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lwh2;->q(Lu29;Lu29;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Ll29;->a:Ljava/lang/String;

    iget-object p1, p2, Ll29;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Ll29;->b:I

    iget p1, p2, Ll29;->b:I

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Ll29;->c:Landroid/os/UserHandle;

    iget-object p1, p2, Ll29;->c:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-wide p0, p3, Ldk3;->f:J

    iget-object p2, v1, Ll29;->d:Ldk3;

    iget-wide v0, p2, Ldk3;->f:J

    cmp-long p0, p0, v0

    if-ltz p0, :cond_1

    iget-object p0, p4, Lj29;->d:Ln40;

    sget-object p1, Ln40;->ONGOING:Ln40;

    if-ne p0, p1, :cond_0

    iget-object p0, p3, Ldk3;->c:Ln40;

    sget-object p1, Ln40;->RINGING:Ln40;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lu29;Lu29;)Z
    .locals 2

    iget-object v0, p0, Lu29;->a:Landroid/telecom/Call;

    iget-object v1, p1, Lu29;->a:Landroid/telecom/Call;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu29;->b:Ljava/lang/String;

    iget-object v1, p1, Lu29;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu29;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lu29;->c:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu29;->d:Ljava/lang/Object;

    iget-object v1, p1, Lu29;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lu29;->e:J

    iget-wide p0, p1, Lu29;->e:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Li29;Lu29;J)V
    .locals 6

    iget-object p0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Lh29;

    iget-object v1, p2, Lu29;->a:Landroid/telecom/Call;

    iget-wide v2, p2, Lu29;->e:J

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lh29;-><init>(Landroid/telecom/Call;JJ)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 p2, 0x40

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Li29;Lu29;)Z
    .locals 2

    iget-object p0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh29;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lh29;->a:Landroid/telecom/Call;

    iget-object v0, p2, Lu29;->a:Landroid/telecom/Call;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lh29;->b:J

    iget-wide v0, p2, Lu29;->e:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    iget-byte v0, p0, Lwh2;->a:B

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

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

    :pswitch_0    # 0x2
    :try_start_2
    iget-object v0, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1    # 0x1
    :try_start_4
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    invoke-virtual {v0}, Lrm;->clear()V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2    # 0x0
    :try_start_6
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh2;

    iget-object v1, v1, Lvh2;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :goto_1
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public declared-synchronized d(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lwh2;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v2, Lrm;

    invoke-virtual {v2}, Lrm;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv8;

    iget-object v3, v3, Lrv8;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p1, Lrm;

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv8;

    iput-boolean v1, v2, Lrv8;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Lrv8;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lrv8;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p1, Lrv8;->e:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lrv8;->b:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized i(ILjava/lang/String;Ljava/lang/String;Lt62;DZJLi32;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "gnav-zoom-"

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/File;

    iget-object v3, v1, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lt62;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, Lt62;->a:Ljava/io/File;

    const/4 v4, 0x6

    invoke-static {v3, v8, v4}, Ldl1;->t0(Ljava/io/File;Ljava/io/File;I)V

    iget-object v3, v1, Lwh2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lvh2;

    const/4 v6, 0x0

    const/16 v9, 0xfe

    invoke-static {v0, v8, v6, v7, v9}, Lt62;->a(Lt62;Ljava/io/File;Ljava/lang/Integer;II)Lt62;

    move-result-object v9

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    move-wide/from16 v13, p8

    move-object/from16 v15, p10

    move-object v0, v5

    move v5, v2

    invoke-direct/range {v4 .. v15}, Lvh2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;Lt62;DZJLi32;)V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvh2;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    invoke-virtual {v0}, Lrm;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    if-nez v1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrv8;

    iget-boolean v5, v4, Lrv8;->c:Z

    if-nez v5, :cond_2

    if-ne v4, v1, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv8;

    invoke-virtual {p0, v2}, Lwh2;->h(Lrv8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public declared-synchronized k(Lz29;I)Lz29;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lz29;->a:Ljava/lang/String;

    iget-object v1, p1, Lz29;->b:Ljava/lang/String;

    const-string v2, "com.zing.zalo"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p1, Lz29;->d:Ljava/lang/String;

    const-string v2, "RINGING"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lz29;->e:Ljava/util/Map;

    const-string v2, "DECLINE"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lz29;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v2

    if-ne v2, p2, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_2

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    iget-object v1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Lm49;

    iget-object v4, p1, Lz29;->b:Ljava/lang/String;

    iget-wide v5, p1, Lz29;->c:J

    iget-object v3, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast v3, Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move v3, p2

    invoke-direct/range {v2 .. v9}, Lm49;-><init>(ILjava/lang/String;JLandroid/app/PendingIntent;J)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_3
    :goto_2
    iget-object p2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const/16 v0, 0x20

    if-le p2, v0, :cond_a

    iget-object p2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v2, "ACTIVE"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lz29;->e:Ljava/util/Map;

    const-string v2, "HANG_UP"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm49;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_5

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_1
    iget-object v2, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, v1, Lm49;->e:J

    sub-long/2addr v5, v7

    iget v2, v1, Lm49;->a:I

    if-ne v2, p2, :cond_8

    iget-object v2, v1, Lm49;->b:Ljava/lang/String;

    iget-object v7, p1, Lz29;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v7, p1, Lz29;->c:J

    iget-wide v9, v1, Lm49;->c:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_8

    iget-object v2, v1, Lm49;->d:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lz29;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v2

    if-ne v2, p2, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_8

    const-wide/16 v2, 0x0

    cmp-long p2, v2, v5

    if-gtz p2, :cond_8

    iget-boolean p2, v1, Lm49;->f:Z

    if-eqz p2, :cond_7

    const-wide/32 v2, 0xdbba00

    goto :goto_3

    :cond_7
    const-wide/32 v2, 0x1d4c0

    :goto_3
    cmp-long p2, v5, v2

    if-gtz p2, :cond_8

    iput-boolean v4, v1, Lm49;->f:Z

    iget-object p2, p1, Lz29;->e:Ljava/util/Map;

    const-string v0, "HANG_UP"

    iget-object v1, v1, Lm49;->d:Landroid/app/PendingIntent;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lz29;->a(Lz29;Ljava/util/Map;)Lz29;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :try_start_2
    iget-object p2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_4
    monitor-exit p0

    return-object p1

    :cond_b
    :goto_5
    :try_start_3
    iget-object p2, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_6
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized l(Ljava/lang/String;Ljava/lang/String;ZLsr7;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    new-instance v1, Lrv8;

    iget-object v2, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast v2, Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lrv8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v0, v1}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p1, Lrm;

    iget p2, p1, Lrm;->c:I

    const/16 p3, 0x80

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized n()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    invoke-virtual {v0}, Lrm;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    iget-boolean v1, v1, Lrv8;->f:Z

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lqw;->e0()V

    const/4 v0, 0x0

    throw v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    return v2

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized p(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj29;

    iget-object v1, v1, Lj29;->b:Ll29;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized r(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    monitor-enter p0

    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    const/16 v1, 0xa

    if-nez p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    invoke-virtual {p0, v1}, Lwh2;->h(Lrv8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv8;

    iget-object v3, v3, Lrv8;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_4

    invoke-virtual {p0}, Lwh2;->j()Ljava/util/List;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :try_start_2
    iget-object p1, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast p1, Lrm;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    invoke-virtual {p0, v1}, Lwh2;->h(Lrv8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_5
    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized s()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Lrm;

    iget v0, v0, Lrm;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized t(ILjava/lang/String;Ljava/lang/String;Li32;DJ)Lvh2;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwh2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvh2;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lvh2;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p1, Lvh2;->h:J

    sub-long/2addr p7, p2

    const-wide/32 p2, 0x15f90

    cmp-long p2, p7, p2

    if-gtz p2, :cond_0

    iget-object p2, p1, Lvh2;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p1, Lvh2;->f:D

    sub-double/2addr p2, p5

    const-wide p5, 0x4076800000000000L    # 360.0

    rem-double/2addr p2, p5

    const-wide p7, 0x4080e00000000000L    # 540.0

    add-double/2addr p2, p7

    rem-double/2addr p2, p5

    const-wide p5, 0x4066800000000000L    # 180.0

    sub-double/2addr p2, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide/high16 p5, 0x402e000000000000L    # 15.0

    cmpg-double p2, p2, p5

    if-gtz p2, :cond_0

    iget-object p2, p1, Lvh2;->i:Li32;

    iget-object p3, p1, Lvh2;->e:Lt62;

    iget-wide p5, p3, Lt62;->c:D

    iget-wide p7, p2, Li32;->a:D

    iget-wide v1, p4, Li32;->a:D

    sub-double/2addr p7, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, p7

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    sub-double/2addr p7, v1

    mul-double/2addr p7, p5

    iget-wide p2, p2, Li32;->b:D

    iget-wide v1, p4, Li32;->b:D

    sub-double/2addr p2, v1

    mul-double/2addr p2, p5

    invoke-static {p7, p8, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    iget-object p4, p1, Lvh2;->e:Lt62;

    iget p4, p4, Lt62;->e:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double p4, p4

    const-wide p6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p4, p6

    cmpg-double p2, p2, p4

    if-gtz p2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
