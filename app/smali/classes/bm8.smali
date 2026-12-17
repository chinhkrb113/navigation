.class public final Lbm8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lza6;

.field public static volatile i:Lbm8;


# instance fields
.field public final a:Ly3a;

.field public final b:Ljava/io/File;

.field public final c:Lnt1;

.field public final d:Lnh7;

.field public final e:Lnh7;

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lza6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lbm8;->h:Lza6;

    return-void
.end method

.method public constructor <init>(Ly3a;Ljava/io/File;)V
    .locals 9

    sget-object v0, Lam8;->h:Lam8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm8;->a:Ly3a;

    iput-object p2, p0, Lbm8;->b:Ljava/io/File;

    iput-object v0, p0, Lbm8;->c:Lnt1;

    new-instance v1, Lzl8;

    const/4 v7, 0x0

    const/16 v8, 0x7fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lbm8;->d:Lnh7;

    iput-object p1, p0, Lbm8;->e:Lnh7;

    return-void
.end method

.method public static l(Lcj8;)Lcj8;
    .locals 12

    sget-object v10, Lye1;->a:Lye1;

    const/16 v11, 0xf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcj8;->a(Lcj8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)Lcj8;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "complete"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "reason="

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "store_complete_rejected"

    invoke-static {p2, p1, p0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzl8;

    iget-boolean v0, p0, Lbm8;->g:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lzl8;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lzl8;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, Lzl8;->e:Lcj8;

    if-nez v0, :cond_6

    const-string v0, "complete"

    const-string v2, "retry"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, Lzl8;->b:Ldj8;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldj8;->d:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_2

    iget-object v3, v0, Ldj8;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lzl8;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lbm8;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, Ldj8;

    const-wide/32 v5, 0x927c0

    add-long/2addr v5, v3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ldj8;-><init>(JJLjava/lang/String;)V

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x57d

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm8;->c(Lzl8;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_6
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lbm8;->k()V

    iget-object v0, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzl8;

    iget-object v0, v2, Lzl8;->g:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lzl8;->f:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v2, Lzl8;->b:Ldj8;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    sget-object v4, Ldj8;->f:Ljava/util/Set;

    iget-object v5, v3, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v8, "cancelled"

    const/4 v9, 0x0

    const/4 v10, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x55d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbm8;->c(Lzl8;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzl8;

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x55f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v2

    :cond_4
    :goto_2
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lzl8;)Z
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lbm8;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v13, 0x0

    const/16 v14, 0x7f3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v14}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v4

    :try_start_0
    iget-object v0, v1, Lbm8;->a:Ly3a;

    invoke-static {v4}, Lza6;->i(Lzl8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly3a;->G(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, v1, Lbm8;->d:Lnh7;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    check-cast v0, Lz98;

    invoke-virtual {v1, v5, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    iget-object v0, v3, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldj8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    const-string v3, "reason=write_failed"

    const-string v4, "store_commit_failed"

    invoke-static {v4, v0, v3}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzl8;

    const/16 v16, 0x0

    const/16 v17, 0x7f7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c ghi ch\u00fa. Ki\u1ec3m tra dung l\u01b0\u1ee3ng \u0111i\u1ec7n tho\u1ea1i r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return v2
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-boolean v0, p0, Lbm8;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcj8;

    iget-object v3, v3, Lcj8;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcj8;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lcj8;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lcj8;->e:Ljava/lang/String;

    invoke-static {p1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {p0, p1, p2, p3, v0}, Lbm8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lbm8;->k()V

    iget-object v0, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzl8;

    iget-boolean v0, v1, Lbm8;->g:Z

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xc8

    if-le v0, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x800

    move-object/from16 v6, p4

    :try_start_1
    invoke-static {v0, v4, v6}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v2, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcj8;

    iget-object v8, v8, Lcj8;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    move-object v6, v7

    :goto_2
    check-cast v6, Lcj8;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcj8;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcj8;->e:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcj8;->i:Ljava/util/List;

    invoke-static {v0, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    monitor-exit p0

    return v5

    :cond_5
    move-object/from16 v9, p3

    :try_start_3
    iget-object v0, v2, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_6

    iget-object v7, v0, Ldj8;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_7

    monitor-exit p0

    return v5

    :cond_7
    :try_start_4
    iget-object v0, v1, Lbm8;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-gtz v0, :cond_8

    monitor-exit p0

    return v5

    :cond_8
    move-object v5, v2

    :try_start_5
    new-instance v2, Lcj8;

    const-wide/16 v13, 0x0

    const/16 v16, 0xe0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v17, v5

    move-wide v5, v6

    move-wide v7, v5

    move-object/from16 v18, v17

    invoke-direct/range {v2 .. v16}, Lcj8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v18

    iget-object v3, v2, Lzl8;->a:Ljava/util/List;

    invoke-static {v0, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v13, 0x7fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :cond_9
    monitor-exit p0

    return v5

    :cond_a
    :goto_3
    monitor-exit p0

    return v5

    :goto_4
    :try_start_6
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzl8;

    iget-boolean v0, p0, Lbm8;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v0, v1, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    move-object v0, v3

    check-cast v0, Lcj8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return v2

    :cond_3
    :try_start_2
    iget-object v2, v1, Lzl8;->a:Ljava/util/List;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcj8;

    iget-object v5, v5, Lcj8;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    const/16 v12, 0x7fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm8;->c(Lzl8;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lbm8;->b:Ljava/io/File;

    iget-object v2, v0, Lcj8;->a:Ljava/lang/String;

    iget-object v3, v0, Lcj8;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lgj7;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcj8;->a:Ljava/lang/String;

    iget-object v3, v0, Lcj8;->f:Ljava/lang/String;

    iget-wide v4, v0, Lcj8;->g:J

    iget-wide v6, v0, Lcj8;->h:J

    invoke-static/range {v1 .. v7}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_7
    :goto_2
    monitor-exit p0

    return p1

    :goto_3
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-boolean v1, p0, Lbm8;->g:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lzl8;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v0, Lzl8;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v1, v0, Lzl8;->e:Lcj8;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcj8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-static {v1, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lzl8;->f:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_4

    iget-object v2, v0, Ldj8;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v2, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lbm8;->b:Ljava/io/File;

    move-wide v3, p1

    move-wide v5, p3

    move-object v1, p5

    move-object v2, p6

    invoke-static/range {v0 .. v6}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lbm8;->b:Ljava/io/File;

    invoke-static {p2, v1, v2}, Lgj7;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object v2, v1, Lcj8;->b:Ljava/lang/String;

    iget-object v1, v1, Lcj8;->i:Ljava/util/List;

    invoke-static {v2, p2, v1}, Lpi7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, v1}, Lbm8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_3
    monitor-exit p0

    return v0

    :goto_2
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lbm8;->k()V

    iget-object v0, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lzl8;

    iget-object v0, v14, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v10, v2

    check-cast v10, Lcj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    if-nez v10, :cond_2

    monitor-exit p0

    return v11

    :cond_2
    :try_start_1
    iget-object v2, v1, Lbm8;->b:Ljava/io/File;

    iget-object v4, v10, Lcj8;->f:Ljava/lang/String;

    iget-wide v5, v10, Lcj8;->g:J

    iget-wide v7, v10, Lcj8;->h:J

    invoke-static/range {v2 .. v8}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    move-object v15, v3

    iget-boolean v2, v1, Lbm8;->g:Z

    if-nez v2, :cond_c

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {p3 .. p3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_c

    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-le v0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    const/16 v0, 0x800

    move-object/from16 v2, p4

    :try_start_2
    invoke-static {v0, v9, v2}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v10, Lcj8;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcj8;->e:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcj8;->i:Ljava/util/List;

    invoke-static {v0, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_6

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_5
    move-object/from16 v6, p3

    :cond_6
    :try_start_4
    iget-wide v2, v10, Lcj8;->d:J

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide v4, 0x1fffffffffffffL

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    monitor-exit p0

    return v11

    :cond_7
    :try_start_5
    iget-object v0, v1, Lbm8;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v7, v10, Lcj8;->c:J

    move-wide/from16 v16, v4

    iget-wide v4, v10, Lcj8;->d:J

    const-wide/16 v18, 0x1

    add-long v4, v4, v18

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v0, v4, v16

    if-lez v0, :cond_8

    monitor-exit p0

    return v11

    :cond_8
    :try_start_6
    iget-object v0, v14, Lzl8;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcj8;

    iget-object v7, v3, Lcj8;->a:Ljava/lang/String;

    invoke-static {v7, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-wide/16 v10, 0x0

    const/16 v13, 0xe5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 p4, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v13}, Lcj8;->a(Lcj8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)Lcj8;

    move-result-object v2

    move-object v3, v2

    goto :goto_3

    :cond_9
    move-object/from16 p4, v0

    move-object v0, v2

    move-object v2, v3

    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move-object v2, v0

    move-object/from16 v0, p4

    goto :goto_2

    :cond_a
    move-object v0, v2

    const/4 v12, 0x0

    const/16 v13, 0x7fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v0

    move-object v2, v14

    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :cond_b
    monitor-exit p0

    return v11

    :cond_c
    :goto_4
    monitor-exit p0

    return v11

    :goto_5
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzl8;

    iget-object v3, v2, Lzl8;->b:Ldj8;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v8, "error"

    const/4 v10, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v4, v0

    :goto_0
    const-string v11, ""

    const/4 v12, 0x0

    const/16 v13, 0x45d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbm8;->c(Lzl8;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v4, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzl8;

    iget-object v8, v2, Lzl8;->b:Ldj8;

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x55d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v3

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 13

    iget-boolean v0, p0, Lbm8;->f:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbm8;->f:Z

    :try_start_0
    iget-object v0, p0, Lbm8;->a:Ly3a;

    invoke-virtual {v0}, Ly3a;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lza6;->g(Ljava/lang/String;)Lzl8;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v2, Lzl8;

    const/4 v8, 0x0

    const/16 v9, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Loo6;

    iget-object v3, p0, Lbm8;->d:Lnh7;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move-object v2, v0

    check-cast v2, Lzl8;

    invoke-virtual {v3, v4, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbm8;->g:Z

    :cond_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "store_load_failed"

    const-string v2, "reason=read_or_decode_failed"

    invoke-static {v0, v4, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lbm8;->g:Z

    new-instance v5, Lzl8;

    const/4 v11, 0x0

    const/16 v12, 0x7f7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    return-void
.end method

.method public final declared-synchronized m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    const-string v9, "reason="

    const-string v10, "reason=no_content chars="

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lbm8;->k()V

    iget-boolean v4, v1, Lbm8;->g:Z

    const/16 v17, 0x0

    if-eqz v4, :cond_0

    const-string v2, "storage_unreadable"

    invoke-static {v0, v3, v2}, Lbm8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v17

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_0
    :try_start_1
    iget-object v4, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl8;

    iget-boolean v5, v4, Lzl8;->f:Z

    if-eqz v5, :cond_24

    iget-object v5, v4, Lzl8;->g:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_15

    :cond_1
    const-string v5, "cancelled"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v2}, Lbm8;->b(Ljava/lang/String;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_2
    :try_start_2
    iget-object v2, v4, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_23

    iget-object v5, v2, Ldj8;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    sget-object v5, Ldj8;->f:Ljava/util/Set;

    iget-object v6, v2, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v11

    :goto_0
    if-nez v2, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v5, "partial"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v30, 0x1

    if-eqz v5, :cond_7

    iget-object v0, v2, Ldj8;->d:Ljava/lang/String;

    const-string v3, "listening"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lbm8;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ldj8;->a(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lbm8;->d:Lnh7;

    const/16 v28, 0x0

    const/16 v29, 0x5ff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p3

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v30

    :cond_6
    :goto_1
    monitor-exit p0

    return v17

    :cond_7
    move-object/from16 v18, v4

    :try_start_3
    iget-object v4, v1, Lbm8;->c:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ldj8;->a(J)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v2, "capture_expired"

    invoke-static {v0, v3, v2}, Lbm8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 h\u1ebft th\u1eddi gian. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    invoke-virtual {v1, v0}, Lbm8;->j(Ljava/lang/String;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v17

    :cond_8
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0    # 0x67622a8
    const-string v3, "retry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_13

    :cond_9
    if-eqz p4, :cond_c

    invoke-static/range {p4 .. p4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v11, p4

    :cond_a
    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    move-object/from16 v26, v11

    goto :goto_4

    :cond_c
    :goto_3
    const-string v11, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c ghi ch\u00fa. Nh\u1ea5n Ph\u00e1t tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 th\u1eed l\u1ea1i."

    goto :goto_2

    :goto_4
    const-string v0, "retry"

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move/from16 p8, v3

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p7, v26

    invoke-static/range {p1 .. p8}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v20

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x47d

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v17

    goto/16 :goto_13

    :sswitch_1    # 0x675d9a3
    move-object v11, v2

    move-object/from16 v4, v18

    const-string v2, "ready"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_13

    :cond_d
    iget-object v2, v11, Ldj8;->d:Ljava/lang/String;

    const-string v3, "listening"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v4, Lzl8;->h:Z

    if-nez v2, :cond_e

    goto/16 :goto_13

    :cond_e
    const/4 v2, 0x0

    const/4 v3, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 p8, v0

    move-object/from16 p9, v2

    move/from16 p10, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p10}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v20

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x57d

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v17

    goto/16 :goto_13

    :sswitch_2    # 0x5c4d208
    const-string v2, "error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_13

    :cond_f
    if-eqz p4, :cond_11

    invoke-static/range {p4 .. p4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v11, p4

    :cond_10
    if-nez v11, :cond_12

    :cond_11
    const-string v11, "Ch\u01b0a th\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    :cond_12
    invoke-virtual {v1, v11}, Lbm8;->j(Ljava/lang/String;)Z

    move-result v17

    goto/16 :goto_13

    :sswitch_3    # -0x23bacec7
    move-object/from16 v19, v2

    const-string v2, "complete"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_13

    :cond_13
    iget-object v2, v1, Lbm8;->b:Ljava/io/File;

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    invoke-static/range {v2 .. v8}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    if-nez p3, :cond_14

    const-string v2, ""

    move-object v4, v2

    goto :goto_5

    :cond_14
    move-object/from16 v4, p3

    :goto_5
    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v0, :cond_15

    const-string v0, "store_complete_rejected"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " audioValid=false"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c n\u1ed9i dung ghi ch\u00fa. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 th\u1eed l\u1ea1i."

    invoke-virtual {v1, v0}, Lbm8;->j(Ljava/lang/String;)Z

    move-result v17

    goto/16 :goto_13

    :cond_15
    iget-object v2, v1, Lbm8;->c:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_16

    move-object/from16 v10, p6

    goto :goto_6

    :cond_16
    move-object v10, v11

    :goto_6
    const-wide/16 v7, 0x0

    move-object v2, v11

    if-eqz v0, :cond_17

    move-wide/from16 v11, p7

    goto :goto_7

    :cond_17
    move-wide v11, v7

    :goto_7
    if-eqz v0, :cond_18

    move-wide/from16 v13, p9

    goto :goto_8

    :cond_18
    move-wide v13, v7

    :goto_8
    new-instance v35, Lcj8;

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x110

    move-object/from16 v20, v7

    move-wide v7, v5

    move-object/from16 v43, v0

    move-object/from16 v0, v18

    move-object/from16 v44, v20

    move-object/from16 v2, v35

    invoke-direct/range {v2 .. v16}, Lcj8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)V

    if-eqz p4, :cond_19

    invoke-static/range {p4 .. p4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    move-object/from16 v5, p4

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    :goto_9
    const-string/jumbo v11, "\u0110\u00e3 l\u01b0u b\u1ea3n ghi \u00e2m nh\u01b0ng ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c v\u0103n b\u1ea3n."

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v11, 0x0

    :goto_a
    const-string/jumbo v6, "\u0110\u00e3 l\u01b0u v\u0103n b\u1ea3n nh\u01b0ng b\u1ea3n ghi \u00e2m ch\u01b0a kh\u1ea3 d\u1ee5ng."

    if-eqz p6, :cond_1b

    if-nez v43, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v6, 0x0

    :goto_b
    filled-new-array {v5, v11, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v6, " "

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-static/range {p2 .. p7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    move-object/from16 v26, v11

    goto :goto_c

    :cond_1c
    const/16 v26, 0x0

    :goto_c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lzl8;->a:Ljava/util/List;

    invoke-static {v5, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "complete"

    const/4 v7, 0x0

    const/4 v8, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-wide/from16 p3, v9

    move-wide/from16 p5, v11

    move-object/from16 p2, v19

    invoke-static/range {p2 .. p9}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v20

    move-object/from16 v11, p2

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x47c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v5, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Lzl8;

    const-string v6, "error"

    const-string v7, "N\u1ed9i dung ch\u01b0a \u0111\u01b0\u1ee3c l\u01b0u. H\u00e3y th\u1eed l\u01b0u l\u1ea1i ho\u1eb7c sao ch\u00e9p."

    const/4 v8, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-wide/from16 p3, v9

    move-object/from16 p2, v11

    move-wide/from16 p5, v12

    invoke-static/range {p2 .. p9}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v33

    const-string v40, ""

    const/16 v41, 0x0

    const/16 v42, 0x54d

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v31 .. v42}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v2

    move-object/from16 v6, v35

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object v6, v2

    :goto_d
    const-string v2, "store_complete_commit"

    if-eqz v0, :cond_1e

    const-string v5, "committed"

    goto :goto_e

    :cond_1e
    const-string/jumbo v5, "write_failed"

    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v43, :cond_1f

    move/from16 v7, v30

    goto :goto_f

    :cond_1f
    move/from16 v7, v17

    :goto_f
    iget-wide v8, v6, Lcj8;->g:J

    iget-wide v10, v6, Lcj8;->h:J

    xor-int/lit8 v6, v0, 0x1

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v13, v44

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " saved="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " chars="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " audioValid="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " audioDurationMs="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " audioBytes="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " unsaved="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v0

    goto/16 :goto_13

    :sswitch_4    # -0x48a41f45
    move-object v11, v2

    move-object/from16 v4, v18

    const-string v2, "listening"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_13

    :cond_20
    iget-object v2, v11, Ldj8;->d:Ljava/lang/String;

    const-string v3, "listening"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-wide v2, v11, Ldj8;->b:J

    goto :goto_10

    :cond_21
    iget-object v2, v1, Lbm8;->c:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_10
    const-wide/32 v5, 0x927c0

    add-long/2addr v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 p8, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v5

    move-object/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p10}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v20

    iget-object v0, v11, Ldj8;->d:Ljava/lang/String;

    const-string v2, "listening"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lzl8;->j:Ljava/lang/String;

    :goto_11
    move-object/from16 v27, v0

    goto :goto_12

    :cond_22
    const-string v0, ""

    goto :goto_11

    :goto_12
    const/16 v28, 0x0

    const/16 v29, 0x57d

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v29}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbm8;->c(Lzl8;)Z

    move-result v17

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_13
    monitor-exit p0

    return v17

    :cond_23
    :goto_14
    :try_start_5
    const-string v2, "capture_mismatch"

    invoke-static {v0, v3, v2}, Lbm8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v17

    :cond_24
    :goto_15
    :try_start_6
    const-string v2, "mode_mismatch"

    invoke-static {v0, v3, v2}, Lbm8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v17

    :goto_16
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48a41f45 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x675d9a3 -> :sswitch_1
        0x67622a8 -> :sswitch_0

    .end sparse-switch
.end method

.method public final declared-synchronized n()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-boolean v0, v0, Lzl8;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzl8;

    const/4 v12, 0x0

    const/16 v13, 0x77f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lbm8;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbm8;->f:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v1, v0, Lzl8;->b:Ldj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, v0, Lzl8;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Ldj8;->f:Ljava/util/Set;

    iget-object v2, v1, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbm8;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldj8;->a(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Phi\u00ean ghi ch\u00fa \u0111\u00e3 h\u1ebft th\u1eddi gian. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    invoke-virtual {p0, v0}, Lbm8;->j(Ljava/lang/String;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object v2, v1, Lcj8;->b:Ljava/lang/String;

    invoke-static {v2, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_2
    iget-object p2, v1, Lcj8;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, p2}, Lbm8;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()Z
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "reason="

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lbm8;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzl8;

    iget-object v2, v3, Lzl8;->e:Lcj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, 0x0

    if-nez v2, :cond_0

    monitor-exit p0

    return v15

    :cond_0
    :try_start_1
    iget-object v4, v3, Lzl8;->b:Ldj8;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    move-object v4, v5

    :goto_0
    iget-object v6, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_2

    monitor-exit p0

    return v15

    :cond_2
    :try_start_2
    iget-object v4, v2, Lcj8;->b:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v2, Lcj8;->e:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v6, v1, Lbm8;->b:Ljava/io/File;

    iget-object v7, v2, Lcj8;->a:Ljava/lang/String;

    iget-object v8, v2, Lcj8;->f:Ljava/lang/String;

    iget-wide v9, v2, Lcj8;->g:J

    iget-wide v11, v2, Lcj8;->h:J

    invoke-static/range {v6 .. v12}, Lgj7;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, v1, Lbm8;->d:Lnh7;

    const-string v6, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m \u0111\u1ec3 l\u01b0u l\u1ea1i. B\u1ea3n ghi \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean; h\u00e3y th\u1eed l\u1ea1i."

    const/4 v13, 0x0

    const/16 v14, 0x7f7

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v15

    :cond_3
    :try_start_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v3, Lzl8;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v3, Lzl8;->b:Ldj8;

    const-string v10, "complete"

    const/4 v11, 0x0

    const/4 v12, 0x7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Ldj8;->b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v14, 0x7ec

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbm8;->c(Lzl8;)Z

    move-result v3

    const-string v4, "store_retry_commit"

    iget-object v5, v2, Lcj8;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v6, "committed"

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "write_failed"

    :goto_1
    iget-object v7, v2, Lcj8;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v2, Lcj8;->f:Ljava/lang/String;

    if-eqz v8, :cond_5

    const/4 v15, 0x1

    :cond_5
    iget-wide v8, v2, Lcj8;->g:J

    iget-wide v10, v2, Lcj8;->h:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " saved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " chars="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " audioPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audioDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " audioBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :goto_2
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s()Lmz5;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v1, v0, Lzl8;->b:Ldj8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lbm8;->g:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lzl8;->f:Z

    if-eqz v3, :cond_1

    sget-object v3, Ldj8;->f:Ljava/util/Set;

    iget-object v4, v1, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lbm8;->c:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ldj8;->a(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lzl8;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
