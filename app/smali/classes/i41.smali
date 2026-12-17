.class public final Li41;
.super Luh7;
.source "SourceFile"

# interfaces
.implements Lkh7;


# instance fields
.field public final b:Lnt1;

.field public final c:Lfd7;

.field public d:Lh41;


# direct methods
.method public constructor <init>(Lnt1;Lfd7;)V
    .locals 2

    invoke-direct {p0}, Luh7;-><init>()V

    iput-object p1, p0, Li41;->b:Lnt1;

    iput-object p2, p0, Li41;->c:Lfd7;

    new-instance p1, Lh41;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p2

    invoke-virtual {p2}, Lsc7;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lh41;-><init>(J)V

    iput-object p1, p0, Li41;->d:Lh41;

    return-void
.end method


# virtual methods
.method public final d()Lvh7;
    .locals 0

    iget-object p0, p0, Li41;->d:Lh41;

    return-object p0
.end method

.method public final e(Lh41;Lsc7;ZLnt1;)Lh41;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v3, v0}, Lh41;->c(Li41;Lsc7;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, Lgd7;->a()Lh35;

    move-result-object v1

    iget-object v2, v1, Lh35;->a:[Ljava/lang/Object;

    iget v3, v1, Lh35;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    check-cast v5, Lzp0;

    invoke-virtual {v5}, Lzp0;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v6, Lh41;->e:Lj25;

    sget-object v3, Lgd7;->a:Lcf4;

    invoke-virtual {v3}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn3;

    if-nez v4, :cond_1

    new-instance v4, Lqn3;

    invoke-direct {v4}, Lqn3;-><init>()V

    invoke-virtual {v3, v4}, Lcf4;->u(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v3, v4, Lqn3;->a:I

    iget-object v5, v2, Lj25;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lj25;->c:[I

    iget-object v2, v2, Lj25;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v5, v16

    aget v16, v8, v16

    move-object/from16 v7, v17

    check-cast v7, Lth7;

    move/from16 p0, v14

    add-int v14, v3, v16

    iput v14, v4, Lqn3;->a:I

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_4
    move v7, v14

    if-ne v13, v7, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput v3, v4, Lqn3;->a:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_8

    aget-object v2, v0, v7

    check-cast v2, Lzp0;

    invoke-virtual {v2}, Lzp0;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :goto_6
    iget-object v2, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v1, :cond_7

    aget-object v3, v2, v7

    check-cast v3, Lzp0;

    invoke-virtual {v3}, Lzp0;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v6

    :cond_9
    new-instance v5, Lj25;

    invoke-direct {v5}, Lj25;-><init>()V

    sget-object v0, Lgd7;->a:Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn3;

    if-nez v1, :cond_a

    new-instance v1, Lqn3;

    invoke-direct {v1}, Lqn3;-><init>()V

    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    iget v2, v4, Lqn3;->a:I

    invoke-static {}, Lgd7;->a()Lh35;

    move-result-object v7

    iget-object v0, v7, Lh35;->a:[Ljava/lang/Object;

    iget v1, v7, Lh35;->c:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v1, :cond_b

    aget-object v9, v0, v8

    check-cast v9, Lzp0;

    invoke-virtual {v9}, Lzp0;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v2, 0x1

    :try_start_1
    iput v0, v4, Lqn3;->a:I

    new-instance v0, Lg41;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lg41;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Li58;->R(Lg41;Lnt1;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, Lqn3;->a:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v1, v7, Lh35;->a:[Ljava/lang/Object;

    iget v2, v7, Lh35;->c:I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v2, :cond_c

    aget-object v4, v1, v7

    check-cast v4, Lzp0;

    invoke-virtual {v4}, Lzp0;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    sget-object v1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    iget-object v4, v6, Lh41;->f:Ljava/lang/Object;

    sget-object v7, Lh41;->h:Ljava/lang/Object;

    if-eq v4, v7, :cond_d

    iget-object v7, v3, Li41;->c:Lfd7;

    if-eqz v7, :cond_d

    invoke-interface {v7, v0, v4}, Lfd7;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_d

    iput-object v5, v6, Lh41;->e:Lj25;

    invoke-virtual {v6, v3, v2}, Lh41;->d(Li41;Lsc7;)I

    move-result v0

    iput v0, v6, Lh41;->g:I

    move-object v4, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_d
    iget-object v4, v3, Li41;->d:Lh41;

    monitor-enter v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v3}, Lyc7;->k(Lvh7;Lth7;)Lvh7;

    move-result-object v6

    invoke-virtual {v6, v4}, Lvh7;->a(Lvh7;)V

    invoke-virtual {v2}, Lsc7;->g()J

    move-result-wide v7

    iput-wide v7, v6, Lvh7;->a:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v1

    move-object v4, v6

    check-cast v4, Lh41;

    iput-object v5, v4, Lh41;->e:Lj25;

    invoke-virtual {v4, v3, v2}, Lh41;->d(Li41;Lsc7;)I

    move-result v2

    iput v2, v4, Lh41;->g:I

    iput-object v0, v4, Lh41;->f:Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    monitor-exit v1

    sget-object v0, Lgd7;->a:Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn3;

    if-eqz v0, :cond_e

    iget v0, v0, Lqn3;->a:I

    if-nez v0, :cond_e

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    invoke-virtual {v0}, Lsc7;->m()V

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    invoke-virtual {v0}, Lsc7;->g()J

    move-result-wide v2

    iput-wide v2, v4, Lh41;->c:J

    invoke-virtual {v0}, Lsc7;->h()I

    move-result v0

    iput v0, v4, Lh41;->d:I

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    return-object v4

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v7, Lh35;->a:[Ljava/lang/Object;

    iget v2, v7, Lh35;->c:I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_f

    aget-object v3, v1, v7

    check-cast v3, Lzp0;

    invoke-virtual {v3}, Lzp0;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_f
    throw v0
.end method

.method public final g()Lh41;
    .locals 4

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    iget-object v1, p0, Li41;->d:Lh41;

    invoke-static {v1, v0}, Lyc7;->g(Lvh7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lh41;

    const/4 v2, 0x0

    iget-object v3, p0, Li41;->b:Lnt1;

    invoke-virtual {p0, v1, v0, v2, v3}, Li41;->e(Lh41;Lsc7;ZLnt1;)Lh41;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    iget-object v1, p0, Li41;->d:Lh41;

    invoke-static {v1, v0}, Lyc7;->g(Lvh7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lh41;

    const/4 v2, 0x1

    iget-object v3, p0, Li41;->b:Lnt1;

    invoke-virtual {p0, v1, v0, v2, v3}, Li41;->e(Lh41;Lsc7;ZLnt1;)Lh41;

    move-result-object p0

    iget-object p0, p0, Lh41;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Lvh7;)V
    .locals 0

    check-cast p1, Lh41;

    iput-object p1, p0, Li41;->d:Lh41;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Li41;->d:Lh41;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lh41;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li41;->d:Lh41;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lh41;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lh41;->c(Li41;Lsc7;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lh41;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
