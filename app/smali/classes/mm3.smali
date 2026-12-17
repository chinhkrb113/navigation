.class public final Lmm3;
.super Lqd0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lpm5;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Z

.field public d:I

.field public e:Laa9;

.field public final f:Ly25;

.field public final g:Ld06;

.field public final h:Ln25;

.field public final r:Lkd7;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqd0;-><init>(I)V

    new-instance v0, Ly25;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ly25;-><init>(I)V

    sget-object v1, Lha9;->a:Lga9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lga9;->b:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->c:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->d:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->e:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->f:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->g:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->h:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->i:Lia9;

    new-instance v2, Lqa9;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga9;->j:Lia9;

    new-instance v2, Lqa9;

    const-string/jumbo v3, "waterfall"

    invoke-direct {v2, v3}, Lqa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmm3;->f:Ly25;

    new-instance v0, Ld06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld06;-><init>(I)V

    iput-object v0, p0, Lmm3;->g:Ld06;

    new-instance v0, Ln25;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln25;-><init>(I)V

    iput-object v0, p0, Lmm3;->h:Ln25;

    new-instance v0, Lkd7;

    invoke-direct {v0}, Lkd7;-><init>()V

    iput-object v0, p0, Lmm3;->r:Lkd7;

    return-void
.end method


# virtual methods
.method public final E(Laa9;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lja9;->a:La25;

    iget-object v3, v2, Ljn3;->b:[I

    iget-object v4, v2, Ljn3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ljn3;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_5

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v8, v11, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, Lha9;

    iget-object v10, v1, Laa9;->a:Lx99;

    invoke-virtual {v10, v12}, Lx99;->g(I)Ljm3;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Ljm3;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Ljm3;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Ljm3;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Ljm3;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, Lmm3;->f:Ly25;

    invoke-virtual {v10, v9}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqa9;

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lqa9;->h:J

    invoke-static {v2, v3, v6, v7}, Lzo7;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, Lqa9;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lzo7;->c(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, Laa9;->a:Lx99;

    invoke-virtual {v2, v12}, Lx99;->h(I)Ljm3;

    move-result-object v2

    iget v3, v2, Ljm3;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Ljm3;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, Ljm3;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, Ljm3;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, Lqa9;->i:J

    invoke-static {v6, v7, v2, v3}, Lzo7;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v9, Lqa9;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lzo7;->c(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, Laa9;->a:Lx99;

    invoke-virtual {v2, v12}, Lx99;->q(I)Z

    move-result v2

    iget-object v3, v9, Lqa9;->a:Lg06;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_3
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_4
    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v1, Laa9;->a:Lx99;

    invoke-virtual {v1}, Lx99;->f()Ln81;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ln81;->a()Ljm3;

    move-result-object v2

    iget v3, v2, Ljm3;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Ljm3;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Ljm3;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Ljm3;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, Lmm3;->f:Ly25;

    sget-object v3, Lha9;->a:Lga9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lga9;->j:Lia9;

    invoke-virtual {v2, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa9;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Lzo7;->c(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lqa9;->a:Lg06;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, Lqa9;->h:J

    invoke-static {v8, v9, v6, v7}, Lzo7;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, Lqa9;->h:J

    iput-wide v6, v2, Lqa9;->i:J

    invoke-static {v6, v7, v3, v4}, Lzo7;->c(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, Lmm3;->h:Ln25;

    iget v2, v1, Ln25;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Ln25;->d()V

    iget-object v1, v0, Lmm3;->r:Lkd7;

    invoke-virtual {v1}, Lkd7;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, Ln81;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lmm3;->h:Ln25;

    iget v4, v3, Ln25;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lmm3;->h:Ln25;

    iget v4, v4, Ln25;->b:I

    invoke-virtual {v3, v2, v4}, Ln25;->l(II)V

    iget-object v2, v0, Lmm3;->r:Lkd7;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lmm3;->r:Lkd7;

    invoke-virtual {v4}, Lkd7;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lkd7;->m(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lmm3;->h:Ln25;

    iget v3, v3, Ln25;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, Lmm3;->h:Ln25;

    iget v5, v4, Ln25;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln25;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lmm3;->r:Lkd7;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lmm3;->h:Ln25;

    iget v6, v6, Ln25;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lbm3;

    invoke-direct {v6, v5}, Lbm3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkd7;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lmm3;->h:Ln25;

    invoke-virtual {v5, v3}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v5, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move/from16 v15, v18

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    iget-object v1, v0, Lmm3;->g:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, Lmm3;->g:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    sget-object v1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lyc7;->j:Lgt2;

    iget-object v0, v0, Ld35;->h:Lz25;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lz25;->h()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    monitor-exit v1

    if-eqz v11, :cond_12

    invoke-static {}, Lyc7;->c()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public final d(Lj99;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmm3;->c:Z

    iget-object p1, p1, Lj99;->a:Li99;

    invoke-virtual {p1}, Li99;->d()I

    move-result p1

    iget v1, p0, Lmm3;->d:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lmm3;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmm3;->e:Laa9;

    sget-object v1, Lja9;->a:La25;

    invoke-virtual {v1, p1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lha9;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmm3;->f:Ly25;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa9;

    iget-object v1, p1, Lqa9;->c:Lc06;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lc06;->g(F)V

    const/high16 v1, 0x3f800000

    iget-object v3, p1, Lqa9;->e:Lc06;

    invoke-virtual {v3, v1}, Lc06;->g(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lqa9;->d:Le06;

    invoke-virtual {v1, v3, v4}, Le06;->g(J)V

    iget-object v1, p1, Lqa9;->c:Lc06;

    invoke-virtual {v1, v2}, Lc06;->g(F)V

    iget-object v1, p1, Lqa9;->b:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lqa9;->j:J

    iput-wide v1, p1, Lqa9;->k:J

    iget-object p0, p0, Lmm3;->g:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    sget-object p0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lyc7;->j:Lgt2;

    iget-object p1, p1, Ld35;->h:Lz25;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz25;->h()Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Lyc7;->c()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final e(Lj99;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmm3;->c:Z

    return-void
.end method

.method public final f(Laa9;Ljava/util/List;)Laa9;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj99;

    iget-object v3, v2, Lj99;->a:Li99;

    invoke-virtual {v3}, Li99;->d()I

    move-result v3

    sget-object v4, Lja9;->a:La25;

    invoke-virtual {v4, v3}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha9;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lmm3;->f:Ly25;

    invoke-virtual {v4, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa9;

    iget-object v4, v3, Lqa9;->b:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Lj99;->a:Li99;

    invoke-virtual {v2}, Li99;->c()F

    move-result v4

    iget-object v5, v3, Lqa9;->c:Lc06;

    invoke-virtual {v5, v4}, Lc06;->g(F)V

    invoke-virtual {v2}, Li99;->a()F

    move-result v4

    iget-object v5, v3, Lqa9;->e:Lc06;

    invoke-virtual {v5, v4}, Lc06;->g(F)V

    invoke-virtual {v2}, Li99;->b()J

    move-result-wide v4

    iget-object v2, v3, Lqa9;->d:Le06;

    invoke-virtual {v2, v4, v5}, Le06;->g(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lmm3;->E(Laa9;)V

    return-object p1
.end method

.method public final g(Lj99;Ldt8;)Ldt8;
    .locals 8

    iget-object v0, p0, Lmm3;->e:Laa9;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmm3;->c:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lmm3;->e:Laa9;

    iget-object v2, p1, Lj99;->a:Li99;

    invoke-virtual {v2}, Li99;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, Lj99;->a:Li99;

    invoke-virtual {v2}, Li99;->d()I

    move-result v2

    iget v3, p0, Lmm3;->d:I

    or-int/2addr v3, v2

    iput v3, p0, Lmm3;->d:I

    sget-object v3, Lja9;->a:La25;

    invoke-virtual {v3, v2}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha9;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lmm3;->f:Ly25;

    invoke-virtual {v4, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa9;

    iget-object v0, v0, Laa9;->a:Lx99;

    invoke-virtual {v0, v2}, Lx99;->g(I)Ljm3;

    move-result-object v0

    iget v2, v0, Ljm3;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Ljm3;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Ljm3;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Ljm3;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lqa9;->h:J

    invoke-static {v4, v5, v6, v7}, Lzo7;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lqa9;->j:J

    iput-wide v4, v3, Lqa9;->k:J

    iget-object v0, v3, Lqa9;->b:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lj99;->a:Li99;

    invoke-virtual {p1}, Li99;->c()F

    move-result v0

    iget-object v2, v3, Lqa9;->c:Lc06;

    invoke-virtual {v2, v0}, Lc06;->g(F)V

    invoke-virtual {p1}, Li99;->a()F

    move-result v0

    iget-object v2, v3, Lqa9;->e:Lc06;

    invoke-virtual {v2, v0}, Lc06;->g(F)V

    invoke-virtual {p1}, Li99;->b()J

    move-result-wide v4

    iget-object p1, v3, Lqa9;->d:Le06;

    invoke-virtual {p1, v4, v5}, Le06;->g(J)V

    iget-object p0, p0, Lmm3;->g:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    sget-object p0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lyc7;->j:Lgt2;

    iget-object p1, p1, Ld35;->h:Lz25;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz25;->h()Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Lyc7;->c()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final i(Landroid/view/View;Laa9;)Laa9;
    .locals 2

    iget-boolean v0, p0, Lmm3;->c:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Lmm3;->e:Laa9;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_0
    iget p1, p0, Lmm3;->d:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lmm3;->E(Laa9;)V

    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    invoke-static {p1, p0}, Lj99;->a(Landroid/view/View;Lqd0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    invoke-static {p1, v1}, Lj99;->a(Landroid/view/View;Lqd0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lmm3;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lmm3;->d:I

    iput-boolean v0, p0, Lmm3;->c:Z

    iget-object v0, p0, Lmm3;->e:Laa9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmm3;->E(Laa9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmm3;->e:Laa9;

    :cond_0
    return-void
.end method
