.class public final Lgj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfd;

.field public final b:Lhx7;

.field public final c:Ln25;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lx6;

.field public h:J

.field public final i:Li54;

.field public final j:Lx25;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfd;-><init>(B)V

    const/16 v1, 0xc0

    new-array v2, v1, [J

    iput-object v2, v0, Lfd;->c:Ljava/lang/Object;

    new-array v1, v1, [J

    iput-object v1, v0, Lfd;->d:Ljava/lang/Object;

    iput-object v0, p0, Lgj6;->a:Lfd;

    new-instance v0, Lhx7;

    invoke-direct {v0}, Lhx7;-><init>()V

    iput-object v0, p0, Lgj6;->b:Lhx7;

    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    iput-object v0, p0, Lgj6;->c:Ln25;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgj6;->h:J

    new-instance v0, Li54;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Li54;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgj6;->i:Li54;

    new-instance v0, Lx25;

    invoke-direct {v0}, Lx25;-><init>()V

    iput-object v0, p0, Lgj6;->j:Lx25;

    return-void
.end method

.method public static c(Li95;)Z
    .locals 0

    iget-object p0, p0, Li95;->U:Lix5;

    if-eqz p0, :cond_0

    check-cast p0, Lk23;

    invoke-virtual {p0}, Lk23;->b()[F

    move-result-object p0

    invoke-static {p0}, Lls4;->z([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(La34;)J
    .locals 5

    iget-object p0, p0, La34;->P:Ld95;

    iget-object v0, p0, Ld95;->d:Li95;

    iget-object p0, p0, Ld95;->c:Lam3;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lgj6;->c(Li95;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_0
    iget-wide v3, p0, Li95;->I:J

    invoke-static {v1, v2, v3, v4}, Lln3;->c(JJ)J

    move-result-wide v1

    iget-object p0, p0, Li95;->z:Li95;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static i(La34;)V
    .locals 5

    iget-boolean v0, p0, La34;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->d:Li95;

    invoke-static {v0}, Lgj6;->c(Li95;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, La34;->c:Z

    iget-boolean v1, p0, La34;->g:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lgj6;->g(La34;)J

    move-result-wide v1

    iput-wide v1, p0, La34;->f:J

    iput-boolean v0, p0, La34;->g:Z

    :cond_0
    iget-wide v1, p0, La34;->f:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lln3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v1, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, La34;

    invoke-static {v2}, Lgj6;->i(La34;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lgj6;->g:Lx6;

    if-eqz v1, :cond_0

    sget-object v2, Ly6;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lgj6;->g:Lx6;

    :cond_0
    sget-object v1, Ly6;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v1, v0, Lgj6;->d:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_2

    iget-boolean v3, v0, Lgj6;->e:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v12, v11

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v2

    :goto_1
    iget-object v15, v0, Lgj6;->a:Lfd;

    move v3, v2

    iget-object v2, v0, Lgj6;->b:Lhx7;

    if-eqz v1, :cond_a

    iput-boolean v11, v0, Lgj6;->d:Z

    iget-object v1, v0, Lgj6;->c:Ln25;

    iget-object v4, v1, Ln25;->a:[Ljava/lang/Object;

    iget v1, v1, Ln25;->b:I

    move v5, v11

    :goto_2
    if-ge v5, v1, :cond_3

    aget-object v6, v4, v5

    check-cast v6, Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v15, Lfd;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v4, v15, Lfd;->b:I

    move v5, v11

    :goto_3
    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_9

    if-ge v5, v4, :cond_9

    add-int/lit8 v6, v5, 0x2

    aget-wide v6, v1, v6

    const/16 v8, 0x3c

    move/from16 v16, v3

    move/from16 v17, v4

    shr-long v3, v6, v8

    long-to-int v3, v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    aget-wide v3, v1, v5

    add-int/lit8 v8, v5, 0x1

    const-wide/16 v28, 0x0

    aget-wide v13, v1, v8

    long-to-int v6, v6

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    iget-object v7, v2, Lhx7;->a:La25;

    invoke-virtual {v7, v6}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx7;

    :goto_4
    if-eqz v6, :cond_7

    iget-object v7, v6, Lgx7;->d:Lgx7;

    move/from16 v30, v12

    iget-wide v11, v6, Lgx7;->g:J

    sub-long v18, v9, v11

    cmp-long v8, v18, v28

    if-gez v8, :cond_5

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v8, v11, v18

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v8, v16

    :goto_6
    iput-wide v3, v6, Lgx7;->e:J

    iput-wide v13, v6, Lgx7;->f:J

    if-eqz v8, :cond_6

    iput-wide v9, v6, Lgx7;->g:J

    iget-wide v11, v2, Lhx7;->d:J

    move-wide/from16 v19, v3

    iget-wide v3, v2, Lhx7;->e:J

    iget-object v8, v2, Lhx7;->g:[F

    move-wide/from16 v25, v3

    move-object/from16 v18, v6

    move-object/from16 v27, v8

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-virtual/range {v18 .. v27}, Lgx7;->a(JJJJ[F)V

    goto :goto_7

    :cond_6
    move-wide/from16 v19, v3

    move-wide/from16 v21, v13

    :goto_7
    move-object v6, v7

    move-wide/from16 v3, v19

    move-wide/from16 v13, v21

    move/from16 v12, v30

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    :goto_8
    move/from16 v30, v12

    goto :goto_9

    :cond_8
    const-wide/16 v28, 0x0

    goto :goto_8

    :goto_9
    add-int/lit8 v5, v5, 0x3

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v12, v30

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    iget-object v1, v15, Lfd;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v15, Lfd;->b:I

    const/4 v4, 0x0

    :goto_a
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_b

    if-ge v4, v3, :cond_b

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v1, v5

    const-wide v11, -0x1000000000000001L

    and-long/2addr v6, v11

    aput-wide v6, v1, v5

    add-int/lit8 v4, v4, 0x3

    goto :goto_a

    :cond_a
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    :cond_b
    iget-boolean v1, v0, Lgj6;->e:Z

    const/16 v16, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgj6;->e:Z

    iget-wide v4, v2, Lhx7;->d:J

    iget-wide v6, v2, Lhx7;->e:J

    iget-object v8, v2, Lhx7;->g:[F

    iget-object v1, v2, Lhx7;->a:La25;

    const-wide/16 v19, 0x80

    iget-object v11, v1, Ljn3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ljn3;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_f

    const/4 v13, 0x0

    const/16 v14, 0x8

    const-wide/16 v21, 0xff

    :goto_b
    move-wide/from16 v23, v4

    aget-wide v3, v1, v13

    move v5, v14

    move-object/from16 v25, v15

    not-long v14, v3

    shl-long v14, v14, v16

    and-long/2addr v14, v3

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_e

    sub-int v14, v13, v12

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v26, v3

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_d

    and-long v3, v26, v21

    cmp-long v3, v3, v19

    if-gez v3, :cond_c

    shl-int/lit8 v3, v13, 0x3

    add-int/2addr v3, v15

    aget-object v3, v11, v3

    check-cast v3, Lgx7;

    :goto_d
    if-eqz v3, :cond_c

    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    invoke-virtual/range {v2 .. v10}, Lhx7;->a(Lgx7;JJ[FJ)V

    iget-object v3, v3, Lgx7;->d:Lgx7;

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_d

    :cond_c
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    shr-long v26, v26, v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v23, v4

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_c

    :cond_d
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    if-ne v14, v1, :cond_11

    goto :goto_e

    :cond_e
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    :goto_e
    if-eq v13, v12, :cond_11

    add-int/lit8 v13, v13, 0x1

    move v14, v1

    move-object/from16 v15, v25

    move-object/from16 v1, v31

    goto :goto_b

    :cond_f
    move-object/from16 v25, v15

    const/16 v1, 0x8

    goto :goto_f

    :cond_10
    move-object/from16 v25, v15

    const/16 v1, 0x8

    const-wide/16 v19, 0x80

    :goto_f
    const-wide/16 v21, 0xff

    :cond_11
    if-eqz v30, :cond_12

    iget-wide v4, v2, Lhx7;->d:J

    iget-wide v6, v2, Lhx7;->e:J

    iget-object v8, v2, Lhx7;->g:[F

    iget-object v3, v2, Lhx7;->b:Lgx7;

    if-eqz v3, :cond_12

    :goto_10
    if-eqz v3, :cond_12

    iget-object v11, v3, Lgx7;->b:Lqq;

    invoke-static {v11}, Lls4;->Q(La31;)La34;

    move-result-object v11

    invoke-static {v11}, Ld34;->a(La34;)Ljx5;

    move-result-object v12

    check-cast v12, Lza;

    invoke-virtual {v12}, Lza;->getRectManager()Lgj6;

    move-result-object v12

    invoke-virtual {v12, v11}, Lgj6;->b(La34;)J

    move-result-wide v12

    iget-wide v14, v11, La34;->e:J

    iput-wide v12, v3, Lgx7;->e:J

    move-wide/from16 v23, v12

    const/16 v13, 0x20

    shr-long v11, v23, v13

    long-to-int v11, v11

    move v12, v13

    move-wide/from16 v26, v14

    shr-long v13, v26, v12

    long-to-int v13, v13

    add-int/2addr v11, v13

    move v15, v12

    const-wide v30, 0xffffffffL

    and-long v12, v23, v30

    long-to-int v12, v12

    and-long v13, v26, v30

    long-to-int v13, v13

    add-int/2addr v12, v13

    int-to-long v13, v11

    shl-long/2addr v13, v15

    int-to-long v11, v12

    and-long v11, v11, v30

    or-long/2addr v11, v13

    iput-wide v11, v3, Lgx7;->f:J

    invoke-virtual/range {v2 .. v10}, Lhx7;->a(Lgx7;JJ[FJ)V

    iget-object v3, v3, Lgx7;->d:Lgx7;

    goto :goto_10

    :cond_12
    iget-boolean v3, v0, Lgj6;->f:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v0, Lgj6;->f:Z

    move-object/from16 v4, v25

    iget-object v5, v4, Lfd;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v4, Lfd;->b:I

    iget-object v7, v4, Lfd;->d:Ljava/lang/Object;

    check-cast v7, [J

    move v8, v3

    move v11, v8

    :goto_11
    array-length v12, v5

    add-int/lit8 v12, v12, -0x2

    if-ge v8, v12, :cond_14

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ge v11, v12, :cond_14

    if-ge v8, v6, :cond_14

    add-int/lit8 v12, v8, 0x2

    aget-wide v13, v5, v12

    sget-wide v23, Lfj6;->a:J

    cmp-long v13, v13, v23

    if-eqz v13, :cond_13

    aget-wide v13, v5, v8

    aput-wide v13, v7, v11

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v8, 0x1

    aget-wide v14, v5, v14

    aput-wide v14, v7, v13

    add-int/lit8 v13, v11, 0x2

    aget-wide v14, v5, v12

    aput-wide v14, v7, v13

    add-int/lit8 v11, v11, 0x3

    :cond_13
    add-int/lit8 v8, v8, 0x3

    goto :goto_11

    :cond_14
    iput v11, v4, Lfd;->b:I

    iput-object v7, v4, Lfd;->c:Ljava/lang/Object;

    iput-object v5, v4, Lfd;->d:Ljava/lang/Object;

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    :goto_12
    iget-wide v4, v2, Lhx7;->c:J

    cmp-long v6, v4, v9

    if-lez v6, :cond_16

    goto :goto_17

    :cond_16
    iget-object v4, v2, Lhx7;->a:La25;

    iget-object v5, v4, Ljn3;->c:[Ljava/lang/Object;

    iget-object v4, v4, Ljn3;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1a

    move v7, v3

    :goto_13
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long v10, v10, v16

    and-long/2addr v10, v8

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_19

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide v11, v8

    move v8, v3

    :goto_14
    if-ge v8, v10, :cond_18

    and-long v13, v11, v21

    cmp-long v9, v13, v19

    if-gez v9, :cond_17

    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    aget-object v9, v5, v9

    check-cast v9, Lgx7;

    :goto_15
    if-eqz v9, :cond_17

    iget-object v9, v9, Lgx7;->d:Lgx7;

    goto :goto_15

    :cond_17
    shr-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_18
    if-ne v10, v1, :cond_1a

    :cond_19
    if-eq v7, v6, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1a
    iget-object v1, v2, Lhx7;->b:Lgx7;

    if-eqz v1, :cond_1b

    :goto_16
    if-eqz v1, :cond_1b

    iget-object v1, v1, Lgx7;->d:Lgx7;

    goto :goto_16

    :cond_1b
    const-wide/16 v4, -0x1

    iput-wide v4, v2, Lhx7;->c:J

    :goto_17
    cmp-long v1, v4, v28

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Lgj6;->j()V

    :cond_1c
    return-void
.end method

.method public final b(La34;)J
    .locals 8

    iget p1, p1, La34;->b:I

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object p0, p0, Lgj6;->a:Lfd;

    iget-object v1, p0, Lfd;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, Lfd;->b:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    const-wide v4, 0x7fffffffffffffffL

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-wide v6, v1, v3

    long-to-int v3, v6

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_0

    aget-wide p0, v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    move-wide p0, v4

    :goto_1
    cmp-long v0, p0, v4

    if-nez v0, :cond_2

    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0

    :cond_2
    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(La34;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, La34;->c:Z

    const-wide v3, 0x7fffffff7fffffffL

    iput-wide v3, v1, La34;->d:J

    iget-object v5, v1, La34;->P:Ld95;

    iget-object v6, v5, Ld95;->d:Li95;

    iget-object v7, v1, La34;->Q:Le34;

    iget-object v7, v7, Le34;->p:Lvt4;

    invoke-virtual {v7}, Lvt4;->e0()I

    move-result v8

    invoke-virtual {v7}, Lvt4;->b0()I

    move-result v7

    int-to-float v8, v8

    int-to-float v7, v7

    iget-object v9, v0, Lgj6;->j:Lx25;

    const/4 v10, 0x0

    iput v10, v9, Lx25;->a:F

    iput v10, v9, Lx25;->b:F

    iput v8, v9, Lx25;->c:F

    iput v7, v9, Lx25;->d:F

    :goto_0
    const-wide v7, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v6, :cond_2

    iget-object v11, v6, Li95;->x:La34;

    iget-object v12, v11, La34;->P:Ld95;

    iget-object v12, v12, Ld95;->d:Li95;

    if-ne v6, v12, :cond_0

    iget-boolean v12, v11, La34;->c:Z

    if-nez v12, :cond_0

    invoke-virtual {v0, v11}, Lgj6;->b(La34;)J

    move-result-wide v11

    invoke-static {v11, v12, v3, v4}, Lln3;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_0

    shr-long v3, v11, v10

    long-to-int v3, v3

    int-to-float v3, v3

    and-long/2addr v11, v7

    long-to-int v4, v11

    int-to-float v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v11, v10

    and-long/2addr v3, v7

    or-long/2addr v3, v11

    invoke-virtual {v9, v3, v4}, Lx25;->c(J)V

    goto :goto_1

    :cond_0
    iget-object v11, v6, Li95;->U:Lix5;

    if-eqz v11, :cond_1

    check-cast v11, Lk23;

    invoke-virtual {v11}, Lk23;->b()[F

    move-result-object v11

    invoke-static {v11}, Lls4;->z([F)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v11, v9}, Lnt4;->c([FLx25;)V

    :cond_1
    iget-wide v11, v6, Li95;->I:J

    shr-long v13, v11, v10

    long-to-int v13, v13

    int-to-float v13, v13

    and-long/2addr v11, v7

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v10, v12, v10

    and-long/2addr v7, v14

    or-long/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lx25;->c(J)V

    iget-object v6, v6, Li95;->z:Li95;

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v9, Lx25;->a:F

    float-to-int v13, v3

    iget v3, v9, Lx25;->b:F

    float-to-int v14, v3

    iget v3, v9, Lx25;->c:F

    float-to-int v15, v3

    iget v3, v9, Lx25;->d:F

    float-to-int v3, v3

    iget v12, v1, La34;->b:I

    iget-boolean v4, v1, La34;->h:Z

    iput-boolean v2, v1, La34;->h:Z

    iget-object v11, v0, Lgj6;->a:Lfd;

    if-eqz v4, :cond_4

    const v4, 0x1ffffff

    and-int v9, v12, v4

    move/from16 v16, v4

    iget-object v4, v11, Lfd;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget v6, v11, Lfd;->b:I

    move-wide/from16 v17, v7

    const/4 v7, 0x0

    :goto_2
    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ge v7, v8, :cond_4

    if-ge v7, v6, :cond_4

    add-int/lit8 v8, v7, 0x2

    move/from16 v19, v10

    move-object/from16 v20, v11

    aget-wide v10, v4, v8

    move/from16 v22, v2

    long-to-int v2, v10

    and-int v2, v2, v16

    if-ne v2, v9, :cond_3

    int-to-long v5, v13

    shl-long v5, v5, v19

    int-to-long v12, v14

    and-long v12, v12, v17

    or-long/2addr v5, v12

    aput-wide v5, v4, v7

    add-int/lit8 v7, v7, 0x1

    int-to-long v5, v15

    shl-long v5, v5, v19

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v5

    aput-wide v2, v4, v7

    const/16 v2, 0x3f

    shr-long v2, v10, v2

    const-wide/16 v5, 0x1

    and-long/2addr v2, v5

    const/16 v5, 0x3c

    shl-long/2addr v2, v5

    or-long/2addr v2, v10

    aput-wide v2, v4, v8

    :goto_3
    move/from16 v2, v22

    goto :goto_6

    :cond_3
    add-int/lit8 v7, v7, 0x3

    move/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v2, v22

    goto :goto_2

    :cond_4
    move/from16 v22, v2

    move-object/from16 v20, v11

    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, La34;->b:I

    :goto_4
    move/from16 v17, v2

    goto :goto_5

    :cond_5
    const/4 v2, -0x1

    goto :goto_4

    :goto_5
    const/16 v2, 0x400

    invoke-virtual {v5, v2}, Ld95;->c(I)Z

    move-result v18

    const/16 v2, 0x10

    invoke-virtual {v5, v2}, Ld95;->c(I)Z

    move-result v19

    iget-object v2, v0, Lgj6;->b:Lhx7;

    iget-object v2, v2, Lhx7;->a:La25;

    invoke-virtual {v2, v12}, Ljn3;->a(I)Z

    move-result v2

    const/16 v21, 0x200

    move/from16 v16, v3

    move-object/from16 v11, v20

    move/from16 v20, v2

    invoke-static/range {v11 .. v21}, Lfd;->m(Lfd;IIIIIIZZZI)V

    goto :goto_3

    :goto_6
    iput-boolean v2, v0, Lgj6;->d:Z

    invoke-virtual {v1}, La34;->z()Lh35;

    move-result-object v1

    iget-object v2, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v1, :cond_7

    aget-object v3, v2, v6

    check-cast v3, La34;

    invoke-virtual {v3}, La34;->I()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lgj6;->d(La34;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    return-void
.end method

.method public final e(La34;)V
    .locals 9

    iget-boolean v0, p1, La34;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgj6;->d:Z

    iget p1, p1, La34;->b:I

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, Lgj6;->a:Lfd;

    iget-object v2, v1, Lfd;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, Lfd;->b:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v5, v2, v4

    long-to-int v7, v5

    and-int/2addr v7, v0

    if-ne v7, p1, :cond_0

    const/16 p1, 0x3f

    shr-long v0, v5, p1

    const-wide/16 v7, 0x1

    and-long/2addr v0, v7

    const/16 p1, 0x3c

    shl-long/2addr v0, p1

    or-long/2addr v0, v5

    aput-wide v0, v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lgj6;->j()V

    return-void
.end method

.method public final f(La34;Z)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, La34;->I()Z

    move-result v2

    iget-object v3, v1, La34;->P:Ld95;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v2, La34;->c:Z

    if-nez v7, :cond_2

    iget-boolean v7, v2, La34;->g:Z

    if-eqz v7, :cond_1

    iput-boolean v6, v2, La34;->g:Z

    invoke-static {v2}, Lgj6;->g(La34;)J

    move-result-wide v7

    iput-wide v7, v2, La34;->f:J

    :cond_1
    iget-wide v7, v2, La34;->f:J

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :goto_0
    iget-object v9, v3, Ld95;->d:Li95;

    invoke-static {v7, v8, v4, v5}, Lln3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v9}, Lgj6;->c(Li95;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-boolean v4, v1, La34;->c:Z

    if-nez v4, :cond_14

    iget-wide v4, v9, Li95;->I:J

    invoke-static {v7, v8, v4, v5}, Lln3;->c(JJ)J

    move-result-wide v4

    iget-object v7, v1, La34;->Q:Le34;

    iget-object v7, v7, Le34;->p:Lvt4;

    invoke-virtual {v7}, Lvt4;->e0()I

    move-result v8

    invoke-virtual {v7}, Lvt4;->b0()I

    move-result v7

    int-to-long v9, v8

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    int-to-long v12, v7

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    iget v12, v1, La34;->b:I

    iget-boolean v13, v1, La34;->h:Z

    iget-object v6, v0, Lgj6;->a:Lfd;

    const v17, 0x1ffffff

    move/from16 v18, v11

    if-eqz v13, :cond_10

    move-wide/from16 v19, v14

    if-nez p2, :cond_5

    iget-wide v14, v1, La34;->d:J

    invoke-static {v4, v5, v14, v15}, Lln3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v13, v1, La34;->e:J

    invoke-static {v9, v10, v13, v14}, Ltn3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-wide/from16 v27, v4

    goto/16 :goto_e

    :cond_5
    :goto_1
    const-wide/16 v21, 0x1

    const/16 v23, 0x3f

    if-eqz v2, :cond_c

    iget v2, v2, La34;->b:I

    const-wide v24, -0x3fffffe000001L

    shr-long v13, v4, v18

    long-to-int v13, v13

    move-wide/from16 v27, v4

    const/16 p2, 0x19

    and-long v3, v27, v19

    long-to-int v3, v3

    and-int v4, v12, v17

    iget-object v5, v6, Lfd;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v12, v6, Lfd;->b:I

    const/4 v14, 0x0

    const/16 v26, 0x3c

    :goto_2
    array-length v15, v5

    add-int/lit8 v15, v15, -0x2

    if-ge v14, v15, :cond_b

    if-ge v14, v12, :cond_b

    add-int/lit8 v15, v14, 0x2

    move/from16 v29, v12

    aget-wide v11, v5, v15

    long-to-int v11, v11

    and-int v11, v11, v17

    if-ne v11, v2, :cond_a

    aget-wide v11, v5, v14

    move v15, v2

    move/from16 v30, v3

    shr-long v2, v11, v18

    long-to-int v2, v2

    long-to-int v3, v11

    add-int/2addr v2, v13

    add-int v3, v3, v30

    add-int v11, v2, v8

    add-int v12, v3, v7

    add-int/lit8 v14, v14, 0x3

    move/from16 v31, v7

    :goto_3
    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ge v14, v7, :cond_9

    move/from16 v7, v29

    if-ge v14, v7, :cond_8

    add-int/lit8 v16, v14, 0x2

    move/from16 v32, v7

    move/from16 v29, v8

    aget-wide v7, v5, v16

    move-object/from16 v33, v5

    long-to-int v5, v7

    and-int v5, v5, v17

    if-ne v5, v4, :cond_7

    aget-wide v4, v33, v14

    move-wide/from16 v34, v7

    shr-long v7, v4, v18

    long-to-int v7, v7

    long-to-int v4, v4

    sub-int v5, v2, v7

    sub-int v4, v3, v4

    int-to-long v7, v2

    shl-long v7, v7, v18

    int-to-long v2, v3

    and-long v2, v2, v19

    or-long/2addr v2, v7

    aput-wide v2, v33, v14

    add-int/lit8 v2, v14, 0x1

    int-to-long v7, v11

    shl-long v7, v7, v18

    int-to-long v11, v12

    and-long v11, v11, v19

    or-long/2addr v7, v11

    aput-wide v7, v33, v2

    shr-long v2, v34, v23

    and-long v2, v2, v21

    shl-long v2, v2, v26

    or-long v2, v34, v2

    aput-wide v2, v33, v16

    if-nez v5, :cond_6

    if-eqz v4, :cond_b

    :cond_6
    add-int/lit8 v14, v14, 0x3

    sget v2, Lfj6;->b:I

    and-long v2, v34, v24

    and-int v7, v14, v17

    int-to-long v7, v7

    shl-long v7, v7, p2

    or-long/2addr v2, v7

    invoke-virtual {v6, v5, v4, v2, v3}, Lfd;->r(IIJ)V

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x3

    move/from16 v8, v29

    move/from16 v29, v32

    move-object/from16 v5, v33

    goto :goto_3

    :cond_8
    move/from16 v32, v7

    :goto_4
    move-object/from16 v33, v5

    goto :goto_5

    :cond_9
    move/from16 v32, v29

    goto :goto_4

    :cond_a
    move v15, v2

    move/from16 v30, v3

    move-object/from16 v33, v5

    move/from16 v31, v7

    move/from16 v32, v29

    :goto_5
    move/from16 v29, v8

    add-int/lit8 v14, v14, 0x3

    move v2, v15

    move/from16 v8, v29

    move/from16 v3, v30

    move/from16 v7, v31

    move/from16 v12, v32

    move-object/from16 v5, v33

    goto/16 :goto_2

    :cond_b
    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_c
    move-wide/from16 v27, v4

    move/from16 v31, v7

    move/from16 v29, v8

    const/16 p2, 0x19

    const-wide v24, -0x3fffffe000001L

    const/16 v26, 0x3c

    shr-long v2, v27, v18

    long-to-int v2, v2

    and-long v3, v27, v19

    long-to-int v3, v3

    add-int v8, v2, v29

    add-int v7, v3, v31

    and-int v4, v12, v17

    iget-object v5, v6, Lfd;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v11, v6, Lfd;->b:I

    const/4 v12, 0x0

    :goto_7
    array-length v13, v5

    add-int/lit8 v13, v13, -0x2

    if-ge v12, v13, :cond_b

    if-ge v12, v11, :cond_b

    add-int/lit8 v13, v12, 0x2

    aget-wide v14, v5, v13

    move-object/from16 v29, v5

    long-to-int v5, v14

    and-int v5, v5, v17

    if-ne v5, v4, :cond_f

    aget-wide v4, v29, v12

    move/from16 v30, v12

    int-to-long v11, v2

    shl-long v11, v11, v18

    move-wide/from16 v31, v11

    int-to-long v11, v3

    and-long v11, v11, v19

    or-long v11, v31, v11

    aput-wide v11, v29, v30

    add-int/lit8 v12, v30, 0x1

    move/from16 v32, v2

    move/from16 v33, v3

    int-to-long v2, v8

    shl-long v2, v2, v18

    int-to-long v7, v7

    and-long v7, v7, v19

    or-long/2addr v2, v7

    aput-wide v2, v29, v12

    shr-long v2, v14, v23

    and-long v2, v2, v21

    shl-long v2, v2, v26

    or-long/2addr v2, v14

    aput-wide v2, v29, v13

    shr-long v2, v4, v18

    long-to-int v2, v2

    sub-int v2, v32, v2

    long-to-int v3, v4

    sub-int v3, v33, v3

    if-eqz v2, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v3, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    or-int v4, v4, v16

    if-eqz v4, :cond_b

    add-int/lit8 v12, v30, 0x3

    sget v4, Lfj6;->b:I

    and-long v4, v14, v24

    and-int v7, v12, v17

    int-to-long v7, v7

    shl-long v7, v7, p2

    or-long/2addr v4, v7

    invoke-virtual {v6, v2, v3, v4, v5}, Lfd;->r(IIJ)V

    goto/16 :goto_6

    :cond_f
    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v30, v12

    add-int/lit8 v12, v30, 0x3

    move-object/from16 v5, v29

    goto :goto_7

    :goto_a
    iput-boolean v4, v0, Lgj6;->d:Z

    goto/16 :goto_e

    :cond_10
    move-wide/from16 v27, v4

    move/from16 v31, v7

    move/from16 v29, v8

    move-wide/from16 v19, v14

    const/4 v4, 0x1

    iput-boolean v4, v1, La34;->h:Z

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Ld95;->c(I)Z

    move-result v23

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ld95;->c(I)Z

    move-result v24

    iget-object v3, v0, Lgj6;->b:Lhx7;

    iget-object v3, v3, Lhx7;->a:La25;

    invoke-virtual {v3, v12}, Ljn3;->a(I)Z

    move-result v25

    if-eqz v2, :cond_13

    iget v2, v2, La34;->b:I

    shr-long v3, v27, v18

    long-to-int v3, v3

    and-long v4, v27, v19

    long-to-int v4, v4

    move/from16 v5, v17

    and-int v17, v12, v5

    iget-object v7, v6, Lfd;->c:Ljava/lang/Object;

    check-cast v7, [J

    iget v8, v6, Lfd;->b:I

    const/4 v11, 0x0

    :goto_b
    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ge v11, v12, :cond_12

    if-ge v11, v8, :cond_12

    add-int/lit8 v12, v11, 0x2

    aget-wide v12, v7, v12

    long-to-int v12, v12

    and-int/2addr v12, v5

    if-ne v12, v2, :cond_11

    aget-wide v7, v7, v11

    shr-long v12, v7, v18

    long-to-int v5, v12

    long-to-int v7, v7

    add-int v18, v5, v3

    add-int v19, v7, v4

    add-int v20, v18, v29

    add-int v21, v19, v31

    move/from16 v22, v2

    move-object/from16 v16, v6

    move/from16 v26, v11

    invoke-virtual/range {v16 .. v26}, Lfd;->l(IIIIIIZZZI)V

    goto :goto_c

    :cond_11
    move/from16 v22, v2

    move-object/from16 v16, v6

    move/from16 v26, v11

    add-int/lit8 v11, v26, 0x3

    goto :goto_b

    :cond_12
    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    move-object/from16 v16, v6

    shr-long v2, v27, v18

    long-to-int v2, v2

    and-long v3, v27, v19

    long-to-int v3, v3

    add-int v20, v2, v29

    add-int v21, v3, v31

    const/16 v22, 0x0

    const/16 v26, 0x220

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v17, v12

    invoke-static/range {v16 .. v26}, Lfd;->m(Lfd;IIIIIIZZZI)V

    goto :goto_c

    :goto_d
    iput-boolean v4, v0, Lgj6;->d:Z

    :goto_e
    iput-wide v9, v1, La34;->e:J

    move-wide/from16 v2, v27

    iput-wide v2, v1, La34;->d:J

    return-void

    :cond_14
    invoke-virtual/range {p0 .. p1}, Lgj6;->d(La34;)V

    invoke-static {v1}, Lgj6;->i(La34;)V

    return-void

    :cond_15
    invoke-virtual/range {p0 .. p1}, Lgj6;->d(La34;)V

    return-void
.end method

.method public final h(La34;)V
    .locals 10

    iget-boolean v0, p1, La34;->h:Z

    if-eqz v0, :cond_2

    iget v0, p1, La34;->b:I

    const v1, 0x1ffffff

    and-int/2addr v0, v1

    iget-object v2, p0, Lgj6;->a:Lfd;

    iget-object v3, v2, Lfd;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v2, v2, Lfd;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    if-ge v5, v6, :cond_1

    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x2

    aget-wide v8, v3, v6

    long-to-int v8, v8

    and-int/2addr v8, v1

    if-ne v8, v0, :cond_0

    const-wide/16 v0, -0x1

    aput-wide v0, v3, v5

    add-int/2addr v5, v7

    aput-wide v0, v3, v5

    sget-wide v0, Lfj6;->a:J

    aput-wide v0, v3, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v4, p1, La34;->h:Z

    iput-boolean v7, p0, Lgj6;->d:Z

    iput-boolean v7, p0, Lgj6;->f:Z

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lgj6;->g:Lx6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lgj6;->b:Lhx7;

    iget-wide v3, v3, Lhx7;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lgj6;->h:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v2, Ly6;->a:Landroid/os/Handler;

    sget-object v2, Ly6;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Ly6;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x10

    add-long/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lgj6;->h:J

    sub-long/2addr v2, v5

    new-instance v0, Lx6;

    iget-object v4, p0, Lgj6;->i:Li54;

    invoke-direct {v0, v4, v1}, Lx6;-><init>(Lnt1;B)V

    sget-object v1, Ly6;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lgj6;->g:Lx6;

    return-void
.end method
