.class public final Ly02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A0:Ld51;


# instance fields
.field public final A:Ls52;

.field public final B:Lfo;

.field public final C:Li02;

.field public final D:Li02;

.field public final E:Li02;

.field public final F:Li02;

.field public final G:Li02;

.field public final H:Li02;

.field public final I:Li02;

.field public final J:Li02;

.field public final K:Li02;

.field public L:Ljava/lang/String;

.field public final M:Lt52;

.field public final N:Lt52;

.field public final O:Lp32;

.field public final P:Lp62;

.field public final Q:Z

.field public final R:Z

.field public final S:I

.field public final T:Lz22;

.field public final U:D

.field public final V:Ljava/lang/String;

.field public final W:D

.field public final X:Z

.field public final Y:Z

.field public final Z:Lcc2;

.field public final a:Lqd2;

.field public final a0:Lcc2;

.field public final b:Lrb2;

.field public final b0:I

.field public final c:Lv62;

.field public final c0:D

.field public final d:Z

.field public final d0:D

.field public final e:J

.field public final e0:Ljava/lang/Double;

.field public final f:Lt21;

.field public final f0:Li32;

.field public final g:Lr02;

.field public final g0:Ljava/lang/Double;

.field public final h:Landroid/content/Context;

.field public final h0:Z

.field public final i:Lsl;

.field public final i0:I

.field public final j:Ljava/lang/String;

.field public final j0:I

.field public final k:Lf6;

.field public final k0:I

.field public final l:Lb97;

.field public final l0:Z

.field public final m:Lxu6;

.field public final m0:Z

.field public final n:Lhz1;

.field public final n0:Z

.field public final o:Lb32;

.field public final o0:Lyd2;

.field public final p:Lox1;

.field public final p0:Loq2;

.field public final q:Lwh2;

.field public final q0:Li32;

.field public final r:Lcm3;

.field public final r0:D

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s0:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t0:Lp02;

.field public final u:Lfc2;

.field public final u0:Z

.field public final v:Lok0;

.field public final v0:Z

.field public final w:Lwg2;

.field public final w0:Ljava/lang/String;

.field public final x:Lib2;

.field public final x0:Z

.field public final y:Lc32;

.field public y0:I

.field public final z:Lh32;

.field public final z0:Lxh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Ly02;->A0:Ld51;

    return-void
.end method

.method public constructor <init>(Lqd2;Li02;Lrb2;Lv62;ZJLt21;Lr02;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly02;->a:Lqd2;

    iput-object v3, v0, Ly02;->b:Lrb2;

    iput-object v4, v0, Ly02;->c:Lv62;

    move/from16 v5, p5

    iput-boolean v5, v0, Ly02;->d:Z

    move-wide/from16 v5, p6

    iput-wide v5, v0, Ly02;->e:J

    move-object/from16 v5, p8

    iput-object v5, v0, Ly02;->f:Lt21;

    move-object/from16 v5, p9

    iput-object v5, v0, Ly02;->g:Lr02;

    iget-object v5, v1, Lqd2;->d:Landroid/content/Context;

    iput-object v5, v0, Ly02;->h:Landroid/content/Context;

    iget-object v6, v1, Lqd2;->e:Lsl;

    iput-object v6, v0, Ly02;->i:Lsl;

    iget-object v7, v1, Lqd2;->j:Ljava/lang/String;

    iput-object v7, v0, Ly02;->j:Ljava/lang/String;

    iget-object v7, v1, Lqd2;->i:Lf6;

    iput-object v7, v0, Ly02;->k:Lf6;

    iget-object v7, v1, Lqd2;->g:Lb97;

    iput-object v7, v0, Ly02;->l:Lb97;

    iget-object v8, v1, Lqd2;->s:Lxu6;

    iput-object v8, v0, Ly02;->m:Lxu6;

    iget-object v8, v1, Lqd2;->t:Lhz1;

    iput-object v8, v0, Ly02;->n:Lhz1;

    iget-object v8, v1, Lqd2;->Q:Lb32;

    iput-object v8, v0, Ly02;->o:Lb32;

    iget-object v9, v1, Lqd2;->R:Lox1;

    iput-object v9, v0, Ly02;->p:Lox1;

    iget-object v9, v1, Lqd2;->S:Lwh2;

    iput-object v9, v0, Ly02;->q:Lwh2;

    iget-object v9, v1, Lqd2;->T:Lcm3;

    iput-object v9, v0, Ly02;->r:Lcm3;

    iget-object v9, v1, Lqd2;->N:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v9, v0, Ly02;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v1, Lqd2;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v0, Ly02;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v1, Lqd2;->y:Lfc2;

    iput-object v9, v0, Ly02;->u:Lfc2;

    iget-object v10, v1, Lqd2;->z:Lok0;

    iput-object v10, v0, Ly02;->v:Lok0;

    iget-object v10, v1, Lqd2;->F:Lwg2;

    iput-object v10, v0, Ly02;->w:Lwg2;

    iget-object v10, v1, Lqd2;->Y:Lib2;

    iput-object v10, v0, Ly02;->x:Lib2;

    iget-object v11, v1, Lqd2;->Z:Lc32;

    iput-object v11, v0, Ly02;->y:Lc32;

    iget-object v12, v1, Lqd2;->a0:Lh32;

    iput-object v12, v0, Ly02;->z:Lh32;

    iget-object v13, v1, Lqd2;->b0:Ls52;

    iput-object v13, v0, Ly02;->A:Ls52;

    iget-object v13, v1, Lqd2;->c0:Lfo;

    iput-object v13, v0, Ly02;->B:Lfo;

    iput-object v2, v0, Ly02;->C:Li02;

    iput-object v2, v0, Ly02;->D:Li02;

    iput-object v2, v0, Ly02;->E:Li02;

    iput-object v2, v0, Ly02;->F:Li02;

    iput-object v2, v0, Ly02;->G:Li02;

    iput-object v2, v0, Ly02;->H:Li02;

    iput-object v2, v0, Ly02;->I:Li02;

    iput-object v2, v0, Ly02;->J:Li02;

    iput-object v2, v0, Ly02;->K:Li02;

    iget-object v2, v4, Lv62;->a:Ljava/lang/String;

    iput-object v2, v0, Ly02;->L:Ljava/lang/String;

    iget-object v2, v4, Lv62;->e:Lsx1;

    invoke-static {v5, v7, v2}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v2

    iput-object v2, v0, Ly02;->M:Lt52;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v5, v10, Lib2;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lt52;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v8

    iget-wide v7, v10, Lib2;->a:J

    sub-long/2addr v14, v7

    const-wide/32 v7, 0xea60

    cmp-long v7, v14, v7

    if-gez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :cond_1
    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x7b

    const/4 v10, 0x0

    invoke-static {v2, v7, v10, v8}, Lt52;->a(Lt52;ZZI)Lt52;

    move-result-object v7

    iput-object v7, v0, Ly02;->N:Lt52;

    invoke-virtual {v1}, Lqd2;->h()Lp32;

    move-result-object v8

    invoke-virtual {v2, v8}, Lt52;->b(Lp32;)Lp32;

    move-result-object v8

    iput-object v8, v0, Ly02;->O:Lp32;

    iget-object v10, v4, Lv62;->g:Lp62;

    iput-object v10, v0, Ly02;->P:Lp62;

    if-eqz v10, :cond_3

    iget-object v14, v1, Lqd2;->G:La52;

    if-eqz v14, :cond_2

    iget-object v14, v14, La52;->a:Ljava/lang/String;

    iget-object v1, v1, Lqd2;->m:Ljava/lang/String;

    invoke-static {v14, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Ly02;->Q:Z

    iget-object v14, v4, Lv62;->e:Lsx1;

    iget v15, v14, Lsx1;->f:I

    move/from16 p1, v1

    const/4 v1, 0x1

    if-gt v1, v15, :cond_5

    const/16 v1, 0xd

    if-ge v15, v1, :cond_5

    iget-object v1, v14, Lsx1;->e:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v15, "CLB"

    move-object/from16 p6, v2

    const/4 v2, 0x0

    invoke-static {v1, v15, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v14, Lsx1;->g:Ljava/lang/String;

    const-string v2, "ULTIMATE"

    const/4 v14, 0x1

    invoke-static {v1, v2, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 p6, v2

    :cond_6
    :goto_2
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v0, Ly02;->R:Z

    iget-boolean v1, v4, Lv62;->n:Z

    const/16 v2, 0x64

    if-eqz v1, :cond_a

    if-nez p1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lb32;->a(J)Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, v8, Lp32;->g0:I

    if-le v1, v2, :cond_a

    iget-boolean v1, v8, Lp32;->f0:Z

    if-eqz v1, :cond_9

    sget-object v1, Lac2;->e:Ljava/util/Set;

    iget-object v1, v6, Lsl;->c:Lay8;

    invoke-interface {v1}, Lay8;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, Lv62;->e:Lsx1;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget v1, v6, Lsx1;->f:I

    const/16 v6, 0x1a

    if-lt v1, v6, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    sget-object v6, Lac2;->f:Lpl6;

    invoke-virtual {v6, v1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_4
    if-nez v1, :cond_a

    :cond_9
    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    sget-object v6, Lp32;->r0:Ljava/util/List;

    iget v6, v4, Lv62;->c:I

    iget v14, v4, Lv62;->d:I

    invoke-static {v6, v14}, Lv0a;->s(II)I

    move-result v6

    iput v6, v0, Ly02;->S:I

    iget-boolean v14, v4, Lv62;->n:Z

    if-eqz v14, :cond_c

    iget-boolean v4, v4, Lv62;->l:Z

    if-eqz v4, :cond_c

    if-eqz v10, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, Lb32;->k:Lz22;

    if-eqz v4, :cond_b

    iget-boolean v14, v5, Lb32;->i:Z

    if-eqz v14, :cond_b

    invoke-virtual {v5, v2, v3}, Lb32;->a(J)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_b

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_6
    monitor-exit v5

    goto :goto_8

    :goto_7
    :try_start_1
    monitor-exit v5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    const/4 v4, 0x0

    :goto_8
    iput-object v4, v0, Ly02;->T:Lz22;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ly02;->c(Lrb2;)D

    move-result-wide v2

    iput-wide v2, v0, Ly02;->U:D

    invoke-virtual/range {p6 .. p6}, Lt52;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lp32;->h()Ljava/lang/String;

    move-result-object v15

    move/from16 p7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, ":"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ly02;->V:Ljava/lang/String;

    int-to-double v1, v6

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double v14, v1, p3

    iput-wide v14, v0, Ly02;->W:D

    iget-object v3, v0, Ly02;->c:Lv62;

    iget v6, v8, Lp32;->a:I

    iget v14, v3, Lv62;->h:I

    sget-object v15, Lh32;->e:Ljava/util/List;

    iget v12, v12, Lh32;->b:I

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v12, 0xf0

    const/16 v15, 0xa0

    if-ne v14, v15, :cond_d

    goto :goto_9

    :cond_d
    move v15, v12

    :goto_9
    if-ge v6, v15, :cond_e

    move v6, v15

    :cond_e
    invoke-virtual {v3, v6}, Lv62;->b(I)I

    move-result v3

    iget-object v6, v0, Ly02;->c:Lv62;

    iget-boolean v14, v6, Lv62;->n:Z

    if-eqz v14, :cond_f

    iget-boolean v6, v6, Lv62;->l:Z

    if-eqz v6, :cond_f

    iget v6, v8, Lp32;->g0:I

    const/16 v14, 0x64

    if-le v6, v14, :cond_f

    if-eqz v10, :cond_f

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    iput-boolean v6, v0, Ly02;->X:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lb32;->f(J)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v5, v14, v15}, Lb32;->g(J)I

    move-result v14

    if-eqz v10, :cond_11

    if-nez v4, :cond_11

    if-eqz v6, :cond_10

    if-lez v14, :cond_10

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    :goto_b
    monitor-enter v5

    :try_start_2
    iget-boolean v4, v5, Lb32;->d:Z

    if-nez v4, :cond_12

    const/4 v10, 0x0

    iput-boolean v10, v5, Lb32;->j:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    :goto_c
    monitor-exit v5

    goto :goto_e

    :goto_d
    :try_start_3
    monitor-exit v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_e
    invoke-virtual {v0}, Ly02;->i()Z

    move-result v4

    iput-boolean v4, v0, Ly02;->Y:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lb32;->g(J)I

    move-result v6

    invoke-virtual {v0, v6, v4}, Ly02;->l(IZ)I

    move-result v4

    monitor-enter v5

    :try_start_4
    invoke-virtual {v5, v14, v15}, Lb32;->a(J)Z

    move-result v6

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v6, :cond_13

    move v3, v4

    :cond_13
    monitor-exit v5

    iget-boolean v4, v7, Lt52;->d:Z

    if-eqz v4, :cond_14

    const/16 v4, 0x10

    goto :goto_f

    :cond_14
    const/16 v4, 0x40

    :goto_f
    new-instance v5, Lcc2;

    invoke-direct {v5, v3, v4}, Lcc2;-><init>(II)V

    iput-object v5, v0, Ly02;->Z:Lcc2;

    iget-boolean v5, v9, Lfc2;->b:Z

    if-eqz v5, :cond_15

    new-instance v5, Lcc2;

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v6, 0x20

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-direct {v5, v3, v4}, Lcc2;-><init>(II)V

    goto :goto_10

    :cond_15
    new-instance v5, Lcc2;

    invoke-direct {v5, v3, v4}, Lcc2;-><init>(II)V

    :goto_10
    iput-object v5, v0, Ly02;->a0:Lcc2;

    iget v3, v5, Lcc2;->a:I

    if-eqz p7, :cond_16

    iget v4, v8, Lp32;->g0:I

    invoke-static {v3, v4}, Lv0a;->a0(II)I

    move-result v3

    :cond_16
    iput v3, v0, Ly02;->b0:I

    iget-object v4, v0, Ly02;->c:Lv62;

    invoke-virtual {v13, v4, v3}, Lfo;->c(Lv62;I)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v3, v11, Lc32;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_11

    :cond_17
    const-wide/32 v5, 0x8000

    goto :goto_11

    :cond_18
    invoke-static {v3}, Ll42;->a(I)J

    move-result-wide v5

    :goto_11
    iget-object v3, v11, Lc32;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v4, v11, Lc32;->a:Ljava/lang/Double;

    goto :goto_12

    :cond_19
    const/4 v4, 0x0

    :goto_12
    if-eqz v3, :cond_1a

    iget-wide v7, v11, Lc32;->b:D

    goto :goto_13

    :cond_1a
    const-wide v7, 0x407f400000000000L

    :goto_13
    long-to-double v5, v5

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_14

    :cond_1b
    const-wide v3, 0x3fa87d3a52cb0164L    # 0.04783041248947731

    :goto_14
    mul-double/2addr v5, v3

    add-double/2addr v5, v7

    const-wide v3, 0x4097700000000000L    # 1500.0

    add-double/2addr v5, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v11, v5, v3

    const-wide/high16 v13, 0x4000000000000000L

    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    invoke-static/range {v11 .. v16}, Lmm4;->A(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Ly02;->c0:D

    iget-object v5, v0, Ly02;->c:Lv62;

    iget v6, v5, Lv62;->c:I

    iget v5, v5, Lv62;->d:I

    int-to-double v6, v6

    int-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    sub-double/2addr v1, v5

    div-double v1, v1, p3

    const-wide/16 v5, 0x0

    cmpg-double v7, v1, v5

    if-gez v7, :cond_1c

    move-wide v1, v5

    :cond_1c
    iput-wide v1, v0, Ly02;->d0:D

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Ly02;->b:Lrb2;

    iget-object v2, v2, Lrb2;->a:Loq2;

    iget-wide v11, v2, Loq2;->a:D

    iget-wide v1, v1, La52;->e:D

    const-wide v13, -0x3faac00000000000L

    const-wide v15, 0x4055400000000000L    # 85.0

    invoke-static/range {v11 .. v16}, Lmm4;->A(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v11, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr v7, v11

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    iput-object v1, v0, Ly02;->e0:Ljava/lang/Double;

    iget-object v2, v0, Ly02;->b:Lrb2;

    iget-object v2, v2, Lrb2;->a:Loq2;

    iget-wide v7, v2, Loq2;->a:D

    iget-wide v11, v2, Loq2;->b:D

    invoke-static {v7, v8, v11, v12}, Li58;->W(DD)Li32;

    move-result-object v2

    iput-object v2, v0, Ly02;->f0:Li32;

    const-wide/high16 v7, 0x4038000000000000L

    const-wide v11, 0x7fefffffffffffffL

    const/high16 v2, 0x3f800000

    if-eqz v1, :cond_28

    iget-object v13, v0, Ly02;->b:Lrb2;

    iget-object v14, v13, Lrb2;->f:Ljava/lang/Double;

    if-eqz v14, :cond_28

    iget-object v13, v13, Lrb2;->e:Ljava/lang/Float;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_16

    :cond_1e
    const/4 v13, 0x0

    :goto_16
    cmpl-float v13, v13, v2

    if-ltz v13, :cond_28

    iget-object v13, v0, Ly02;->b:Lrb2;

    iget-object v13, v13, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v0, Ly02;->b:Lrb2;

    iget-object v15, v15, Lrb2;->e:Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 p1, v2

    move-wide/from16 p7, v3

    float-to-double v2, v15

    mul-double v2, v2, p7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    mul-double/2addr v15, v7

    iget-object v1, v0, Ly02;->m:Lxu6;

    iget-object v1, v1, Lxu6;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    move-wide/from16 p7, v5

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltu6;

    iget-wide v5, v5, Ltu6;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v17, v17, v11

    if-gtz v17, :cond_20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    invoke-static {v5}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v17, 0x4039000000000000L

    move-wide/from16 v19, v7

    sub-double v7, v5, v17

    const-wide v17, 0x4041800000000000L    # 35.0

    add-double v5, v5, v17

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lo62;

    move-wide/from16 v21, v11

    if-eqz v9, :cond_22

    iget-wide v10, v9, Lo62;->b:D

    sub-double v23, v7, v10

    const-wide v25, 0x4062c00000000000L    # 150.0

    cmpg-double v12, v23, v25

    if-gtz v12, :cond_22

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    new-instance v8, Lo62;

    move-wide/from16 v23, v2

    iget-wide v2, v9, Lo62;->a:D

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-direct {v8, v2, v3, v5, v6}, Lo62;-><init>(DD)V

    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    move-wide/from16 v7, v19

    move-wide/from16 v11, v21

    move-wide/from16 v2, v23

    const/4 v10, 0x0

    goto :goto_19

    :cond_22
    move-wide/from16 v23, v2

    new-instance v2, Lo62;

    invoke-direct {v2, v7, v8, v5, v6}, Lo62;-><init>(DD)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_23
    move-wide/from16 v23, v2

    move-wide/from16 v19, v7

    move-wide/from16 v21, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v21

    if-gtz v2, :cond_29

    cmpg-double v2, v23, p7

    if-ltz v2, :cond_29

    cmpg-double v2, v15, p7

    if-gez v2, :cond_24

    goto :goto_1c

    :cond_24
    add-double v13, v13, v23

    add-double/2addr v15, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo62;

    iget-wide v4, v3, Lo62;->b:D

    cmpl-double v4, v4, v13

    if-ltz v4, :cond_25

    iget-wide v3, v3, Lo62;->a:D

    cmpg-double v3, v3, v15

    if-gtz v3, :cond_25

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    :goto_1b
    check-cast v2, Lo62;

    if-nez v2, :cond_27

    goto :goto_1c

    :cond_27
    iget-wide v1, v2, Lo62;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1d

    :cond_28
    move/from16 p1, v2

    move-wide/from16 p7, v5

    move-wide/from16 v19, v7

    move-wide/from16 v21, v11

    :cond_29
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    iput-object v1, v0, Ly02;->g0:Ljava/lang/Double;

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    if-eqz v1, :cond_2a

    iget-object v1, v1, La52;->c:Ljava/lang/String;

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    :goto_1e
    iget-object v2, v0, Ly02;->V:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Ly02;->e0:Ljava/lang/Double;

    if-eqz v1, :cond_2b

    iget-object v1, v0, Ly02;->b:Lrb2;

    iget-object v1, v1, Lrb2;->f:Ljava/lang/Double;

    if-eqz v1, :cond_2b

    const/4 v10, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v10, 0x0

    :goto_1f
    iput-boolean v10, v0, Ly02;->h0:Z

    iget-object v1, v0, Ly02;->O:Lp32;

    iget-object v1, v1, Lp32;->I:Ljava/lang/String;

    const-string v2, "RIGHT"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v10, 0x10e

    goto :goto_20

    :cond_2c
    const-string v2, "LEFT"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v10, 0x5a

    goto :goto_20

    :cond_2d
    const/4 v10, 0x0

    :goto_20
    iput v10, v0, Ly02;->i0:I

    iget-object v1, v0, Ly02;->b:Lrb2;

    iget-wide v1, v1, Lrb2;->b:D

    invoke-static {v1, v2}, Li58;->c(D)I

    move-result v1

    add-int/2addr v1, v10

    rem-int/lit16 v1, v1, 0x168

    iput v1, v0, Ly02;->j0:I

    iget-object v1, v0, Ly02;->o:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lb32;->g(J)I

    move-result v1

    iput v1, v0, Ly02;->k0:I

    iget-object v1, v0, Ly02;->c:Lv62;

    iget-boolean v1, v1, Lv62;->k:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Ly02;->P:Lp62;

    if-eqz v1, :cond_2e

    const/4 v10, 0x1

    goto :goto_21

    :cond_2e
    const/4 v10, 0x0

    :goto_21
    iput-boolean v10, v0, Ly02;->l0:Z

    iget-object v1, v0, Ly02;->o:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lb32;->a(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_22

    :cond_2f
    const/4 v10, 0x0

    :goto_22
    iput-boolean v10, v0, Ly02;->m0:Z

    if-eqz v10, :cond_31

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v2, v1, Lqd2;->G:La52;

    if-eqz v2, :cond_30

    iget-object v2, v2, La52;->a:Ljava/lang/String;

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    :goto_23
    iget-object v1, v1, Lqd2;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Ly02;->o:Lb32;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, v1, Lb32;->g:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_31

    const/4 v10, 0x1

    goto :goto_24

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_31
    const/4 v10, 0x0

    :goto_24
    iput-boolean v10, v0, Ly02;->n0:Z

    iget-object v1, v0, Ly02;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd2;

    if-eqz v1, :cond_34

    iget-object v2, v1, Lyd2;->a:Ljava/lang/String;

    iget-object v3, v0, Ly02;->a:Lqd2;

    iget-object v3, v3, Lqd2;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ly02;->a:Lqd2;

    iget-object v3, v2, Lqd2;->G:La52;

    if-eqz v3, :cond_32

    iget-object v3, v3, La52;->a:Ljava/lang/String;

    goto :goto_25

    :cond_32
    const/4 v3, 0x0

    :goto_25
    iget-object v2, v2, Lqd2;->m:Ljava/lang/String;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Ly02;->a:Lqd2;

    iget-object v2, v2, Lqd2;->G:La52;

    if-eqz v2, :cond_33

    iget-object v2, v2, La52;->b:Ljava/lang/String;

    goto :goto_26

    :cond_33
    const/4 v2, 0x0

    :goto_26
    iget-object v3, v0, Ly02;->c:Lv62;

    iget-object v3, v3, Lv62;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_27

    :cond_34
    const/4 v1, 0x0

    :goto_27
    iput-object v1, v0, Ly02;->o0:Lyd2;

    iget-object v2, v0, Ly02;->T:Lz22;

    if-eqz v2, :cond_35

    iget-object v3, v2, Lz22;->d:Li32;

    if-nez v3, :cond_35

    if-eqz v1, :cond_35

    iget-object v3, v1, Lyd2;->b:Li32;

    iget-wide v8, v3, Li32;->a:D

    iget-wide v4, v2, Lz22;->a:D

    iget-object v6, v0, Ly02;->c:Lv62;

    iget v7, v6, Lv62;->c:I

    int-to-double v10, v7

    div-double v10, v10, p3

    sub-double/2addr v4, v10

    iget-object v7, v0, Ly02;->a:Lqd2;

    iget-object v7, v7, Lqd2;->G:La52;

    iget-wide v10, v7, La52;->e:D

    div-double/2addr v4, v10

    add-double/2addr v4, v8

    iget-wide v12, v3, Li32;->b:D

    iget-wide v14, v2, Lz22;->b:D

    iget v6, v6, Lv62;->d:I

    int-to-double v6, v6

    div-double v6, v6, p3

    sub-double/2addr v14, v6

    div-double/2addr v14, v10

    add-double/2addr v14, v12

    iget-wide v6, v1, Lyd2;->c:D

    neg-double v6, v6

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Li58;->r0(D)D

    move-result-wide v25

    iget-wide v10, v3, Li32;->b:D

    sub-double v29, v14, v10

    neg-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v27

    new-instance v3, Li32;

    move-wide/from16 v6, v25

    move-wide/from16 v4, v27

    invoke-static/range {v4 .. v9}, Lv61;->b(DDD)D

    move-result-wide v31

    invoke-static/range {v27 .. v32}, Lv61;->D(DDD)D

    move-result-wide v4

    move-wide/from16 v23, v27

    move-wide/from16 v27, v10

    invoke-static/range {v23 .. v28}, Lv61;->B(DDD)D

    move-result-wide v31

    move-wide/from16 v27, v23

    invoke-static/range {v27 .. v32}, Lv61;->b(DDD)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Li32;-><init>(DD)V

    iput-object v3, v2, Lz22;->d:Li32;

    :cond_35
    iget-object v2, v0, Ly02;->T:Lz22;

    const-wide v3, 0x4066800000000000L

    const-wide v5, 0x4076800000000000L

    if-eqz v2, :cond_36

    iget-object v2, v2, Lz22;->d:Li32;

    if-eqz v2, :cond_36

    iget-wide v7, v2, Li32;->b:D

    mul-double v14, p3, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v14

    const-wide v9, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v2, Li32;->a:D

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v5

    sub-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Loq2;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Loq2;-><init>(DD)V

    goto :goto_28

    :cond_36
    const/4 v8, 0x0

    :goto_28
    iput-object v8, v0, Ly02;->p0:Loq2;

    if-eqz v1, :cond_37

    iget-object v2, v1, Lyd2;->b:Li32;

    iget-object v7, v0, Ly02;->f0:Li32;

    iget-wide v8, v1, Lyd2;->c:D

    invoke-static {v2, v7, v8, v9}, Li58;->p0(Li32;Li32;D)Li32;

    move-result-object v1

    goto :goto_29

    :cond_37
    iget-object v1, v0, Ly02;->f0:Li32;

    :goto_29
    iput-object v1, v0, Ly02;->q0:Li32;

    iget-object v1, v0, Ly02;->e0:Ljava/lang/Double;

    if-eqz v1, :cond_39

    iget-object v1, v0, Ly02;->b:Lrb2;

    iget-object v1, v1, Lrb2;->e:Ljava/lang/Float;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2a

    :cond_38
    const/4 v1, 0x0

    :goto_2a
    cmpl-float v1, v1, p1

    if-ltz v1, :cond_39

    iget-object v1, v0, Ly02;->b:Lrb2;

    iget-object v1, v1, Lrb2;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    iget-object v7, v0, Ly02;->e0:Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double/2addr v1, v7

    goto :goto_2b

    :cond_39
    move-wide/from16 v1, p7

    :goto_2b
    iput-wide v1, v0, Ly02;->r0:D

    iget-object v1, v0, Ly02;->k:Lf6;

    iget-object v1, v1, Lf6;->d:Lfu5;

    iget-object v1, v1, Lfu5;->a:Ljava/util/List;

    iget-object v2, v0, Ly02;->b:Lrb2;

    iget-object v7, v2, Lrb2;->f:Ljava/lang/Double;

    iget-object v2, v2, Lrb2;->e:Ljava/lang/Float;

    iget-object v8, v0, Ly02;->a:Lqd2;

    iget-wide v8, v8, Lqd2;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/16 v8, 0xbb8

    cmp-long v8, v10, v8

    const-wide/high16 v9, 0x4024000000000000L

    if-ltz v8, :cond_41

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ge v11, v12, :cond_3a

    goto/16 :goto_2f

    :cond_3a
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2c

    :cond_3b
    const/4 v2, 0x0

    :goto_2c
    float-to-double v11, v2

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-double/2addr v11, v7

    invoke-static {v1, v7, v8}, Lq01;->J(Ljava/util/List;D)Loq2;

    move-result-object v2

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    sub-double v13, v7, v13

    cmpg-double v15, v13, p7

    if-gez v15, :cond_3c

    move-wide/from16 v13, p7

    :cond_3c
    invoke-static {v1, v13, v14}, Lq01;->J(Ljava/util/List;D)Loq2;

    move-result-object v13

    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    const/4 v13, 0x0

    goto :goto_2d

    :cond_3d
    invoke-static {v13, v2}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :goto_2d
    cmpg-double v14, v7, v11

    if-gez v14, :cond_40

    add-double/2addr v7, v9

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lq01;->J(Ljava/util/List;D)Loq2;

    move-result-object v14

    invoke-static {v14, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_40

    invoke-static {v2, v14}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v15

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_2e

    :cond_3e
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v13, v2

    move-wide/from16 v23, v15

    :goto_2e
    sub-double v15, v15, v23

    rem-double/2addr v15, v5

    const-wide v23, 0x4080e00000000000L    # 540.0

    add-double v15, v15, v23

    rem-double/2addr v15, v5

    sub-double/2addr v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpl-double v2, v15, v9

    if-lez v2, :cond_3f

    goto :goto_30

    :cond_3f
    move-object v2, v14

    goto :goto_2d

    :cond_40
    :goto_2f
    const/4 v1, 0x0

    goto :goto_31

    :cond_41
    :goto_30
    const/4 v1, 0x1

    :goto_31
    iput-boolean v1, v0, Ly02;->s0:Z

    iget-object v1, v0, Ly02;->P:Lp62;

    if-eqz v1, :cond_4a

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v6, v1, Lqd2;->G:La52;

    if-eqz v6, :cond_4a

    iget-object v6, v6, La52;->a:Ljava/lang/String;

    iget-object v1, v1, Lqd2;->m:Ljava/lang/String;

    invoke-static {v6, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    iget-object v1, v1, La52;->b:Ljava/lang/String;

    iget-object v6, v0, Ly02;->c:Lv62;

    iget-object v6, v6, Lv62;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    iget-object v1, v1, La52;->c:Ljava/lang/String;

    iget-object v6, v0, Ly02;->V:Ljava/lang/String;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    iget-object v6, v1, La52;->d:Li32;

    iget-object v7, v0, Ly02;->q0:Li32;

    iget-wide v11, v1, La52;->e:D

    iget-object v1, v0, Ly02;->o0:Lyd2;

    if-eqz v1, :cond_42

    iget v1, v0, Ly02;->i0:I

    goto :goto_32

    :cond_42
    iget v1, v0, Ly02;->j0:I

    :goto_32
    invoke-static {v6, v7, v11, v12, v1}, Lmv6;->I(Li32;Li32;DI)Li32;

    move-result-object v1

    iget-object v6, v0, Ly02;->P:Lp62;

    iget-wide v7, v0, Ly02;->W:D

    iget v11, v0, Ly02;->i0:I

    invoke-static {v11}, Lmv6;->p(I)Li32;

    move-result-object v11

    move-wide/from16 v12, p7

    :goto_33
    mul-double v14, p3, v7

    cmpg-double v14, v12, v14

    const-wide/high16 v15, 0x4010000000000000L

    if-gtz v14, :cond_44

    const-wide/high16 v23, 0x3fe0000000000000L

    iget-wide v2, v1, Li32;->a:D

    const-wide/high16 v25, 0x4028000000000000L

    iget-wide v4, v11, Li32;->a:D

    mul-double/2addr v4, v12

    sub-double/2addr v2, v4

    iget-wide v4, v1, Li32;->b:D

    move-wide/from16 v27, v9

    iget-wide v9, v11, Li32;->b:D

    mul-double/2addr v9, v12

    sub-double/2addr v4, v9

    iget-object v9, v6, Lp62;->j:Lhn7;

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v29, v2

    move-wide/from16 v2, p7

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li32;

    move-wide/from16 v31, v4

    iget-wide v4, v10, Li32;->a:D

    sub-double v4, v4, v29

    move-object v14, v6

    move-wide/from16 v33, v7

    iget-wide v6, v10, Li32;->b:D

    sub-double v6, v6, v31

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-object v6, v14

    move-wide/from16 v4, v31

    move-wide/from16 v7, v33

    goto :goto_34

    :cond_43
    move-object v14, v6

    move-wide/from16 v33, v7

    sub-double v7, v33, v2

    cmpl-double v2, v7, v25

    if-ltz v2, :cond_45

    add-double/2addr v12, v15

    move-object v6, v14

    move-wide/from16 v9, v27

    move-wide/from16 v7, v33

    goto :goto_33

    :cond_44
    move-wide/from16 v27, v9

    const-wide/high16 v23, 0x3fe0000000000000L

    const-wide/high16 v25, 0x4028000000000000L

    :cond_45
    sub-double/2addr v12, v15

    cmpg-double v2, v12, p7

    if-gez v2, :cond_46

    move-wide/from16 v4, p7

    goto :goto_35

    :cond_46
    move-wide v4, v12

    :goto_35
    iget-wide v2, v0, Ly02;->r0:D

    iget-wide v6, v0, Ly02;->c0:D

    add-double v6, v6, v23

    mul-double/2addr v6, v2

    add-double v6, v6, v19

    iget-boolean v8, v0, Ly02;->s0:Z

    if-eqz v8, :cond_48

    :cond_47
    move-wide/from16 v2, p7

    goto :goto_36

    :cond_48
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v21

    if-gtz v8, :cond_47

    mul-double v9, v2, v15

    const-wide/16 v11, 0x0

    const-wide v13, 0x4061800000000000L    # 140.0

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v2

    :goto_36
    add-double v8, v6, v2

    new-instance v3, Lp02;

    iget-object v2, v0, Ly02;->P:Lp62;

    iget-wide v6, v0, Ly02;->W:D

    iget-object v2, v2, Lp62;->j:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v10, p7

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li32;

    iget-wide v13, v12, Li32;->a:D

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    iget-wide v2, v1, Li32;->a:D

    sub-double/2addr v13, v2

    iget-wide v2, v12, Li32;->b:D

    move-wide v15, v2

    iget-wide v2, v1, Li32;->b:D

    sub-double v2, v15, v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    goto :goto_37

    :cond_49
    move-object/from16 p3, v3

    sub-double/2addr v6, v10

    invoke-direct/range {v3 .. v9}, Lp02;-><init>(DDD)V

    goto :goto_38

    :cond_4a
    move-wide/from16 v27, v9

    const-wide/high16 v23, 0x3fe0000000000000L

    const-wide/high16 v25, 0x4028000000000000L

    const/4 v3, 0x0

    :goto_38
    iput-object v3, v0, Ly02;->t0:Lp02;

    iget-object v1, v0, Ly02;->P:Lp62;

    if-eqz v1, :cond_4d

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v2, v1, Lqd2;->G:La52;

    if-eqz v2, :cond_4b

    iget-object v2, v2, La52;->a:Ljava/lang/String;

    goto :goto_39

    :cond_4b
    const/4 v2, 0x0

    :goto_39
    iget-object v1, v1, Lqd2;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget v1, v0, Ly02;->b0:I

    iget-object v2, v0, Ly02;->a:Lqd2;

    iget-object v2, v2, Lqd2;->G:La52;

    if-eqz v2, :cond_4c

    iget v10, v2, La52;->g:I

    :goto_3a
    const/4 v14, 0x1

    goto :goto_3b

    :cond_4c
    const/4 v10, 0x0

    goto :goto_3a

    :goto_3b
    if-gt v14, v10, :cond_4e

    if-ge v10, v1, :cond_4e

    move v10, v14

    goto :goto_3c

    :cond_4d
    const/4 v14, 0x1

    :cond_4e
    const/4 v10, 0x0

    :goto_3c
    iget-object v1, v0, Ly02;->a:Lqd2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lqd2;->g(J)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-nez v10, :cond_4f

    iget-object v2, v0, Ly02;->a:Lqd2;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lqd2;->I:J

    :cond_4f
    if-eqz v1, :cond_50

    if-eqz v10, :cond_50

    move v1, v14

    goto :goto_3d

    :cond_50
    const/4 v1, 0x0

    :goto_3d
    iput-boolean v1, v0, Ly02;->u0:Z

    iget-object v1, v0, Ly02;->P:Lp62;

    if-nez v1, :cond_53

    iget-object v1, v0, Ly02;->g0:Ljava/lang/Double;

    if-eqz v1, :cond_53

    iget-boolean v1, v0, Ly02;->h0:Z

    if-eqz v1, :cond_53

    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->G:La52;

    iget-object v2, v1, La52;->d:Li32;

    iget-wide v4, v1, La52;->e:D

    iget-object v1, v0, Ly02;->b:Lrb2;

    iget-object v1, v1, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v1, v0, Ly02;->g0:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_3e
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v11, v8

    cmpg-double v1, v6, v11

    if-gtz v1, :cond_52

    iget-object v1, v0, Ly02;->n:Lhz1;

    invoke-virtual {v1, v6, v7}, Lhz1;->d(D)Loq2;

    move-result-object v1

    iget-wide v11, v1, Loq2;->a:D

    iget-wide v14, v1, Loq2;->b:D

    invoke-static {v11, v12, v14, v15}, Li58;->W(DD)Li32;

    move-result-object v1

    invoke-static {v2, v1, v4, v5}, Li58;->S(Li32;Li32;D)Li32;

    move-result-object v1

    iget-wide v11, v1, Li32;->a:D

    iget-wide v13, v1, Li32;->b:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    iget-wide v13, v0, Ly02;->d0:D

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    sub-double/2addr v13, v15

    cmpl-double v1, v11, v13

    if-lez v1, :cond_51

    goto :goto_3f

    :cond_51
    add-double v6, v6, v27

    const/4 v14, 0x1

    goto :goto_3e

    :cond_52
    const/4 v1, 0x1

    goto :goto_40

    :cond_53
    :goto_3f
    const/4 v1, 0x0

    :goto_40
    iget-object v2, v0, Ly02;->P:Lp62;

    if-nez v2, :cond_54

    iget-object v4, v0, Ly02;->g0:Ljava/lang/Double;

    if-eqz v4, :cond_54

    iget-boolean v4, v0, Ly02;->h0:Z

    if-eqz v4, :cond_54

    if-nez v1, :cond_54

    const/4 v4, 0x1

    goto :goto_41

    :cond_54
    const/4 v4, 0x0

    :goto_41
    iget-object v5, v0, Ly02;->O:Lp32;

    iget-boolean v6, v5, Lp32;->f0:Z

    if-eqz v6, :cond_57

    iget-boolean v6, v5, Lp32;->e:Z

    if-eqz v6, :cond_57

    iget-boolean v5, v5, Lp32;->h:Z

    if-nez v5, :cond_57

    iget-object v5, v0, Ly02;->v:Lok0;

    iget-boolean v5, v5, Lok0;->a:Z

    if-nez v5, :cond_57

    if-eqz v2, :cond_57

    iget-object v2, v0, Ly02;->o0:Lyd2;

    if-nez v2, :cond_57

    iget-boolean v2, v0, Ly02;->n0:Z

    if-nez v2, :cond_57

    iget-boolean v2, v0, Ly02;->s0:Z

    if-nez v2, :cond_57

    iget-boolean v2, v0, Ly02;->R:Z

    if-eqz v2, :cond_56

    iget-object v2, v0, Ly02;->b:Lrb2;

    iget-object v2, v2, Lrb2;->e:Ljava/lang/Float;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_42

    :cond_55
    const/4 v9, 0x0

    :goto_42
    cmpg-float v2, v9, p1

    if-ltz v2, :cond_57

    :cond_56
    const/4 v2, 0x1

    goto :goto_43

    :cond_57
    const/4 v2, 0x0

    :goto_43
    iput-boolean v2, v0, Ly02;->v0:Z

    iget-object v5, v0, Ly02;->w:Lwg2;

    iget-boolean v5, v5, Lwg2;->b:Z

    if-nez v5, :cond_70

    iget-object v5, v0, Ly02;->w:Lwg2;

    iget-object v6, v0, Ly02;->a:Lqd2;

    invoke-virtual {v6}, Lqd2;->n()Z

    move-result v6

    iget-object v7, v0, Ly02;->c:Lv62;

    iget-boolean v7, v7, Lv62;->p:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    monitor-enter v5

    if-eqz v6, :cond_58

    if-nez v7, :cond_58

    :try_start_7
    iget-boolean v6, v5, Lwg2;->b:Z

    if-eqz v6, :cond_59

    :cond_58
    const/4 v6, 0x0

    goto :goto_46

    :cond_59
    iget-object v6, v5, Lwg2;->g:Ljava/lang/Long;

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_44

    :catchall_3
    move-exception v0

    goto/16 :goto_4f

    :cond_5a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lwg2;->g:Ljava/lang/Long;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-wide v6, v8

    :goto_44
    sub-long/2addr v8, v6

    const-wide/16 v6, 0x1770

    cmp-long v6, v8, v6

    if-gez v6, :cond_5b

    const/4 v6, 0x1

    goto :goto_45

    :cond_5b
    const/4 v6, 0x0

    :goto_45
    monitor-exit v5

    move v5, v6

    const/4 v6, 0x0

    goto :goto_47

    :goto_46
    :try_start_8
    iput-object v6, v5, Lwg2;->g:Ljava/lang/Long;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v5

    const/4 v5, 0x0

    :goto_47
    if-eqz v5, :cond_5c

    goto/16 :goto_4e

    :cond_5c
    iget-object v5, v0, Ly02;->O:Lp32;

    iget-boolean v7, v5, Lp32;->e:Z

    if-eqz v7, :cond_5e

    iget-boolean v5, v5, Lp32;->h:Z

    if-nez v5, :cond_5e

    iget-object v5, v0, Ly02;->v:Lok0;

    iget-boolean v5, v5, Lok0;->a:Z

    if-eqz v5, :cond_5d

    goto :goto_48

    :cond_5d
    iget-object v5, v0, Ly02;->P:Lp62;

    if-eqz v5, :cond_6b

    iget-boolean v1, v0, Ly02;->n0:Z

    if-eqz v1, :cond_5f

    :cond_5e
    :goto_48
    move-object v1, v6

    goto/16 :goto_4d

    :cond_5f
    iget-boolean v1, v0, Ly02;->m0:Z

    if-nez v1, :cond_61

    iget-object v1, v0, Ly02;->o:Lb32;

    monitor-enter v1

    :try_start_9
    iget-boolean v4, v1, Lb32;->g:Z

    if-eqz v4, :cond_60

    iget v4, v1, Lb32;->a:I

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v4, :cond_60

    const/4 v4, 0x1

    goto :goto_49

    :catchall_4
    move-exception v0

    goto :goto_4a

    :cond_60
    const/4 v4, 0x0

    :goto_49
    monitor-exit v1

    if-eqz v4, :cond_61

    const-string v1, "new"

    goto/16 :goto_4d

    :goto_4a
    :try_start_a
    monitor-exit v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_61
    if-eqz v3, :cond_6a

    iget-object v1, v0, Ly02;->o0:Lyd2;

    if-eqz v1, :cond_62

    const/4 v4, 0x1

    goto :goto_4b

    :cond_62
    const/4 v4, 0x0

    :goto_4b
    iget-boolean v5, v0, Ly02;->m0:Z

    if-eq v4, v5, :cond_63

    goto :goto_4c

    :cond_63
    iget-boolean v4, v0, Ly02;->Y:Z

    if-eqz v4, :cond_64

    const-string v1, "sharp"

    goto/16 :goto_4d

    :cond_64
    if-eqz v1, :cond_65

    iget-object v4, v0, Ly02;->c:Lv62;

    iget-boolean v4, v4, Lv62;->l:Z

    if-eqz v4, :cond_65

    goto :goto_48

    :cond_65
    if-eqz v1, :cond_66

    iget-object v1, v1, Lyd2;->d:Li32;

    iget-object v4, v0, Ly02;->f0:Li32;

    iget-object v5, v0, Ly02;->a:Lqd2;

    iget-object v5, v5, Lqd2;->G:La52;

    iget-wide v7, v5, La52;->e:D

    iget-wide v11, v1, Li32;->a:D

    iget-wide v13, v4, Li32;->a:D

    sub-double/2addr v11, v13

    add-double v13, v11, v23

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    sub-double/2addr v11, v13

    mul-double/2addr v11, v7

    iget-wide v13, v1, Li32;->b:D

    iget-wide v4, v4, Li32;->b:D

    sub-double/2addr v13, v4

    mul-double/2addr v13, v7

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    cmpl-double v1, v4, v7

    if-lez v1, :cond_66

    const-string v1, "offPicture"

    goto/16 :goto_4d

    :cond_66
    iget-wide v4, v3, Lp02;->b:D

    cmpg-double v1, v4, v25

    if-gez v1, :cond_67

    const-string v1, "offPicture"

    goto :goto_4d

    :cond_67
    iget-wide v4, v3, Lp02;->a:D

    iget-wide v7, v3, Lp02;->c:D

    cmpg-double v1, v4, v7

    if-gtz v1, :cond_68

    const-string v1, "ahead"

    goto :goto_4d

    :cond_68
    if-eqz v10, :cond_69

    const-string v1, "fullSize"

    goto :goto_4d

    :cond_69
    iget-object v1, v0, Ly02;->u:Lfc2;

    iget-boolean v1, v1, Lfc2;->g:Z

    if-eqz v1, :cond_5e

    const-string v1, "sharp"

    goto :goto_4d

    :cond_6a
    :goto_4c
    const-string v1, "new"

    goto :goto_4d

    :cond_6b
    if-eqz v1, :cond_6c

    goto/16 :goto_48

    :cond_6c
    if-eqz v4, :cond_6d

    const-string/jumbo v1, "turn"

    goto :goto_4d

    :cond_6d
    iget-object v1, v0, Ly02;->a:Lqd2;

    iget-object v3, v1, Lqd2;->G:La52;

    iget-object v1, v1, Lqd2;->m:Ljava/lang/String;

    iget-object v4, v0, Ly02;->c:Lv62;

    iget-object v4, v4, Lv62;->b:Ljava/lang/String;

    iget-object v5, v0, Ly02;->V:Ljava/lang/String;

    iget-object v7, v0, Ly02;->f0:Li32;

    iget-wide v8, v0, Ly02;->r0:D

    iget-wide v10, v0, Ly02;->c0:D

    iget-wide v12, v0, Ly02;->d0:D

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    invoke-static/range {v18 .. v28}, Lv5a;->F(La52;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li32;DDD)Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "legacy"

    goto :goto_4d

    :cond_6e
    iget-object v1, v0, Ly02;->u:Lfc2;

    iget-boolean v1, v1, Lfc2;->g:Z

    if-eqz v1, :cond_5e

    const-string v1, "sharp"

    :goto_4d
    if-nez v1, :cond_71

    if-eqz v2, :cond_6f

    const-string v1, "continuous"

    goto :goto_50

    :cond_6f
    :goto_4e
    move-object v1, v6

    goto :goto_50

    :goto_4f
    :try_start_b
    monitor-exit v5

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_70
    const/4 v6, 0x0

    goto :goto_4e

    :cond_71
    :goto_50
    iput-object v1, v0, Ly02;->w0:Ljava/lang/String;

    iget-object v1, v0, Ly02;->c:Lv62;

    iget-boolean v2, v1, Lv62;->m:Z

    if-eqz v2, :cond_72

    iget-boolean v3, v0, Ly02;->l0:Z

    if-eqz v3, :cond_72

    iget-boolean v3, v0, Ly02;->R:Z

    if-nez v3, :cond_72

    const/4 v7, 0x1

    goto :goto_51

    :cond_72
    const/4 v7, 0x0

    :goto_51
    iput-boolean v7, v0, Ly02;->x0:Z

    iget-boolean v3, v0, Ly02;->m0:Z

    if-eqz v3, :cond_73

    if-eqz v2, :cond_73

    iget-object v2, v0, Ly02;->a:Lqd2;

    iget v2, v2, Lqd2;->H:I

    iget v3, v0, Ly02;->k0:I

    if-eq v2, v3, :cond_73

    iget-boolean v2, v0, Ly02;->n0:Z

    if-nez v2, :cond_73

    iget-object v2, v0, Ly02;->r:Lcm3;

    iget-object v1, v1, Lv62;->a:Ljava/lang/String;

    iget-object v4, v0, Ly02;->V:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    invoke-virtual/range {p1 .. p6}, Lcm3;->Q(Ljava/lang/String;ILjava/lang/String;J)Lxh2;

    move-result-object v15

    goto :goto_52

    :cond_73
    move-object v15, v6

    :goto_52
    iput-object v15, v0, Ly02;->z0:Lxh2;

    return-void

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v5

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0
.end method


# virtual methods
.method public final a(Lrb2;)D
    .locals 11

    iget-object v0, p0, Ly02;->O:Lp32;

    iget-boolean v0, v0, Lp32;->d:Z

    if-nez v0, :cond_0

    const-wide p0, 0x4030cccccccccccdL    # 16.8

    return-wide p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, Ly02;->o:Lb32;

    invoke-virtual {v0, v8, v9}, Lb32;->a(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ly02;->p:Lox1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lox1;->g:Lmx1;

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lox1;->a:D

    sget-object v4, Lmx1;->CLOSE:Lmx1;

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v2, v4

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v0, v10

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :goto_2
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    iget-object v1, p0, Ly02;->p:Lox1;

    iget-object v0, p0, Ly02;->O:Lp32;

    iget-object v4, p1, Lrb2;->e:Ljava/lang/Float;

    invoke-static {p1}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v2, p1, Lrb2;->c:J

    const-wide/32 v6, 0xf4240

    div-long v6, v2, v6

    monitor-enter v1

    :try_start_2
    iget-boolean v2, v0, Lp32;->b0:Z

    iget v3, v0, Lp32;->c0:I

    invoke-virtual/range {v1 .. v9}, Lox1;->d(ZILjava/lang/Float;Ljava/lang/Integer;JJ)D

    move-result-wide v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    iget-object p1, p0, Ly02;->p:Lox1;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lox1;->k:Llx1;

    iput-object v10, p1, Lox1;->k:Llx1;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    if-eqz v0, :cond_5

    sget-object p1, Lf32;->a:Ly61;

    iget-object p0, p0, Ly02;->h:Landroid/content/Context;

    const-string p1, "autoZoom"

    const-string v1, "from"

    iget-object v4, v0, Llx1;->a:Lmx1;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_4
    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "to"

    iget-object v5, v0, Llx1;->b:Lmx1;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "reason"

    iget-object v5, v0, Llx1;->c:Lnx1;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "speedKmh"

    iget-object v5, v0, Llx1;->d:Ljava/lang/Integer;

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "distance"

    iget-object v0, v0, Llx1;->e:Ljava/lang/Integer;

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v8, v5}, [Lmz5;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_5
    return-wide v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ls02;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls02;

    iget v3, v2, Ls02;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls02;->t:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls02;

    invoke-direct {v2, v1, v0}, Ls02;-><init>(Ly02;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ls02;->r:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v8, Ls02;->t:I

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :pswitch_0    # 0x7
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1    # 0x6
    iget-wide v3, v8, Ls02;->h:J

    iget v5, v8, Ls02;->g:I

    iget v6, v8, Ls02;->f:I

    iget v7, v8, Ls02;->e:I

    iget-object v9, v8, Ls02;->d:Lxh2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2    # 0x4
    iget-wide v3, v8, Ls02;->h:J

    iget v5, v8, Ls02;->g:I

    iget v6, v8, Ls02;->f:I

    iget v7, v8, Ls02;->e:I

    iget-object v9, v8, Ls02;->d:Lxh2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3    # 0x3 0x5
    iget-wide v3, v8, Ls02;->h:J

    iget v5, v8, Ls02;->g:I

    iget v6, v8, Ls02;->f:I

    iget v7, v8, Ls02;->e:I

    iget-object v9, v8, Ls02;->d:Lxh2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_4    # 0x2
    iget-object v3, v8, Ls02;->d:Lxh2;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :pswitch_5    # 0x1
    iget-wide v3, v8, Ls02;->h:J

    iget v5, v8, Ls02;->e:I

    iget-object v6, v8, Ls02;->d:Lxh2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6    # 0x0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v6, v1, Ly02;->z0:Lxh2;

    if-eqz v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-wide v14, v0, Lqd2;->M:J

    sub-long/2addr v3, v14

    const-wide/16 v14, 0x190

    sub-long v3, v14, v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    iput-object v6, v8, Ls02;->d:Lxh2;

    iput v13, v8, Ls02;->e:I

    iput-wide v3, v8, Ls02;->h:J

    iput v11, v8, Ls02;->t:I

    invoke-static {v3, v4, v8}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_19

    :goto_2
    move-object v14, v6

    goto :goto_3

    :cond_1
    move v5, v13

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1, v13}, Ly02;->j(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v11

    goto :goto_4

    :cond_2
    move v0, v13

    :goto_4
    if-eqz v0, :cond_5

    sget-object v0, Lj72;->a:Lj72;

    iget-object v6, v1, Ly02;->i:Lsl;

    iget-object v6, v6, Lsl;->c:Lay8;

    iget-object v7, v1, Ly02;->j:Ljava/lang/String;

    move-object v15, v6

    iget-object v6, v1, Ly02;->c:Lv62;

    move-object/from16 v16, v7

    iget v7, v1, Ly02;->k0:I

    iput-object v14, v8, Ls02;->d:Lxh2;

    iput v5, v8, Ls02;->e:I

    iput-wide v3, v8, Ls02;->h:J

    const/4 v3, 0x2

    iput v3, v8, Ls02;->t:I

    move-object v3, v0

    move-object v4, v15

    move-object/from16 v5, v16

    invoke-virtual/range {v3 .. v8}, Lj72;->u(Lay8;Ljava/lang/String;Lv62;ILlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_3

    goto/16 :goto_19

    :cond_3
    move-object v3, v14

    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_4

    move v0, v11

    goto :goto_8

    :cond_4
    move-object v14, v3

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v3, v14

    goto :goto_7

    :cond_5
    :goto_6
    move v0, v13

    move-object v3, v14

    goto :goto_8

    :goto_7
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_6

    sget-object v4, Lf32;->a:Ly61;

    iget-object v4, v1, Ly02;->h:Landroid/content/Context;

    const-string v5, "stashStop"

    const-string v6, "steps"

    iget v7, v1, Ly02;->k0:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "error"

    new-instance v14, Lmz5;

    invoke-direct {v14, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v14}, [Lmz5;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    move v0, v13

    :goto_8
    if-eqz v0, :cond_7

    goto :goto_9

    :cond_6
    throw v0

    :cond_7
    move-object v3, v12

    :goto_9
    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Ly02;->a:Lqd2;

    iput-wide v4, v0, Lqd2;->M:J

    sget-object v4, Lz02;->a:Lz92;

    iget-object v0, v0, Lqd2;->m:Ljava/lang/String;

    iget v5, v1, Ly02;->b0:I

    invoke-virtual {v4, v0}, Lz92;->c(Ljava/lang/String;)V

    iget v0, v4, Lz92;->b:I

    add-int/2addr v0, v11

    iput v0, v4, Lz92;->b:I

    iget-wide v6, v4, Lz92;->c:J

    int-to-long v14, v5

    mul-long/2addr v14, v14

    const-wide/16 v16, 0x4

    mul-long v14, v14, v16

    const-wide/16 v16, 0x8

    add-long v14, v14, v16

    add-long/2addr v14, v6

    iput-wide v14, v4, Lz92;->c:J

    invoke-virtual {v4}, Lz92;->b()V

    iget-object v4, v1, Ly02;->o:Lb32;

    monitor-enter v4

    :try_start_3
    iput-boolean v13, v4, Lb32;->d:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    new-instance v14, La52;

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-object v15, v0, Lqd2;->m:Ljava/lang/String;

    iget-object v4, v3, Lxh2;->a:Ljava/lang/String;

    iget-object v5, v3, Lxh2;->f:Ljava/lang/String;

    iget-object v6, v3, Lxh2;->b:Li32;

    move-wide/from16 v23, v9

    iget-wide v9, v3, Lxh2;->c:D

    iget-object v7, v1, Ly02;->f0:Li32;

    iget v11, v1, Ly02;->b0:I

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-wide/from16 v19, v9

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, La52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li32;DLi32;I)V

    move-object/from16 v17, v18

    iput-object v14, v0, Lqd2;->G:La52;

    iget-object v0, v1, Ly02;->s:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v16, v15

    new-instance v15, Lyd2;

    iget-wide v4, v3, Lxh2;->d:D

    iget-object v6, v3, Lxh2;->e:Li32;

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Lyd2;-><init>(Ljava/lang/String;Li32;DLi32;)V

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v0, v1, Ly02;->k0:I

    iget-object v4, v1, Ly02;->a:Lqd2;

    iput v0, v4, Lqd2;->H:I

    sget-object v4, Lf32;->a:Ly61;

    iget-object v4, v1, Ly02;->h:Landroid/content/Context;

    const-string/jumbo v5, "zoomLocal"

    const-string/jumbo v6, "zoomSteps"

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "sincePressMs"

    iget-object v7, v1, Ly02;->o:Lb32;

    invoke-virtual {v7}, Lb32;->d()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_8
    move-object v7, v12

    :goto_a
    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v9}, [Lmz5;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    move-wide/from16 v23, v9

    :goto_b
    iget-boolean v0, v1, Ly02;->n0:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget v0, v0, Lqd2;->H:I

    iget v4, v1, Ly02;->k0:I

    if-ne v0, v4, :cond_a

    iget-object v0, v1, Ly02;->o:Lb32;

    invoke-virtual {v0}, Lb32;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    goto :goto_c

    :cond_b
    move v7, v13

    :goto_c
    if-eqz v7, :cond_d

    iget-object v4, v1, Ly02;->o:Lb32;

    monitor-enter v4

    :try_start_5
    iput-boolean v13, v4, Lb32;->d:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    iget v0, v1, Ly02;->k0:I

    iget-object v4, v1, Ly02;->a:Lqd2;

    iput v0, v4, Lqd2;->H:I

    sget-object v4, Lf32;->a:Ly61;

    iget-object v4, v1, Ly02;->h:Landroid/content/Context;

    const-string/jumbo v5, "zoomScaled"

    const-string/jumbo v6, "zoomSteps"

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "sincePressMs"

    iget-object v9, v1, Ly02;->o:Lb32;

    invoke-virtual {v9}, Lb32;->d()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_c
    move-object v9, v12

    :goto_d
    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v10}, [Lmz5;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_d
    :goto_e
    iget-object v0, v1, Ly02;->w0:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-nez v3, :cond_e

    const/4 v6, 0x1

    goto :goto_f

    :cond_e
    move v6, v13

    :goto_f
    iget-object v4, v1, Ly02;->o:Lb32;

    monitor-enter v4

    :try_start_7
    iget-boolean v0, v4, Lb32;->d:Z

    iput-boolean v13, v4, Lb32;->d:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    if-nez v0, :cond_12

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-object v4, v0, Lqd2;->G:La52;

    if-eqz v4, :cond_f

    iget-object v4, v4, La52;->a:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object v4, v12

    :goto_10
    iget-object v0, v0, Lqd2;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget v0, v0, Lqd2;->H:I

    iget v4, v1, Ly02;->k0:I

    if-ne v0, v4, :cond_12

    :cond_10
    iget-boolean v0, v1, Ly02;->Y:Z

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    move v5, v13

    goto :goto_12

    :cond_12
    :goto_11
    const/4 v5, 0x1

    :goto_12
    if-eqz v6, :cond_18

    iget-boolean v0, v1, Ly02;->Q:Z

    if-nez v0, :cond_18

    if-nez v5, :cond_18

    iget-boolean v0, v1, Ly02;->u0:Z

    if-nez v0, :cond_18

    iget-object v0, v1, Ly02;->a:Lqd2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lqd2;->e(J)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v1, Ly02;->v0:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Ly02;->R:Z

    if-eqz v0, :cond_18

    :cond_13
    iget-object v0, v1, Ly02;->u:Lfc2;

    iget-boolean v0, v0, Lfc2;->g:Z

    if-nez v0, :cond_18

    iget-object v0, v1, Ly02;->z:Lh32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v4, v1, Ly02;->b:Lrb2;

    invoke-static {v4}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v11, v1, Ly02;->R:Z

    if-eqz v11, :cond_14

    iget-boolean v14, v1, Ly02;->v0:Z

    if-eqz v14, :cond_14

    move-object v4, v12

    :cond_14
    iget-wide v14, v0, Lh32;->a:J

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v0, v14, v16

    if-nez v0, :cond_15

    goto :goto_14

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x96

    if-gt v0, v4, :cond_16

    const-wide/16 v16, 0x4b0

    goto :goto_13

    :cond_16
    if-eqz v11, :cond_17

    const-wide/16 v16, 0x1770

    goto :goto_13

    :cond_17
    const-wide/16 v16, 0xdac

    :goto_13
    add-long v14, v14, v16

    sub-long/2addr v14, v9

    cmp-long v0, v14, v23

    if-gez v0, :cond_19

    :cond_18
    :goto_14
    move-wide/from16 v14, v23

    :cond_19
    iget-boolean v0, v1, Ly02;->v0:Z

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    cmp-long v0, v14, v23

    if-nez v0, :cond_1a

    const/4 v11, 0x1

    goto :goto_15

    :cond_1a
    move v11, v13

    :goto_15
    iget-object v0, v1, Ly02;->K:Li02;

    iput-boolean v11, v0, Li02;->k:Z

    cmp-long v0, v14, v23

    if-lez v0, :cond_1b

    iget-object v4, v1, Ly02;->J:Li02;

    iput-wide v14, v4, Li02;->j:J

    :cond_1b
    if-eqz v6, :cond_1c

    if-nez v0, :cond_1c

    iput-object v3, v8, Ls02;->d:Lxh2;

    iput v7, v8, Ls02;->e:I

    iput v6, v8, Ls02;->f:I

    iput v5, v8, Ls02;->g:I

    iput-wide v14, v8, Ls02;->h:J

    const/4 v0, 0x3

    iput v0, v8, Ls02;->t:I

    invoke-virtual {v1, v8}, Ly02;->g(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    goto/16 :goto_19

    :cond_1c
    if-nez v6, :cond_1f

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-boolean v0, v0, Lqd2;->U:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Ly02;->l0:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Ly02;->m0:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, Ly02;->o:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lb32;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    iget-object v0, v1, Ly02;->g:Lr02;

    iput-object v3, v8, Ls02;->d:Lxh2;

    iput v7, v8, Ls02;->e:I

    iput v6, v8, Ls02;->f:I

    iput v5, v8, Ls02;->g:I

    iput-wide v14, v8, Ls02;->h:J

    const/4 v4, 0x4

    iput v4, v8, Ls02;->t:I

    invoke-virtual {v0, v8}, Lr02;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    goto :goto_19

    :cond_1e
    move-object v9, v3

    move-wide v3, v14

    :goto_16
    iput-object v9, v8, Ls02;->d:Lxh2;

    iput v7, v8, Ls02;->e:I

    iput v6, v8, Ls02;->f:I

    iput v5, v8, Ls02;->g:I

    iput-wide v3, v8, Ls02;->h:J

    const/4 v0, 0x5

    iput v0, v8, Ls02;->t:I

    invoke-virtual {v1, v8}, Ly02;->d(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    goto :goto_19

    :cond_1f
    move-object v9, v3

    move-wide v3, v14

    :cond_20
    :goto_17
    iget-object v0, v1, Ly02;->g:Lr02;

    iput-object v9, v8, Ls02;->d:Lxh2;

    iput v7, v8, Ls02;->e:I

    iput v6, v8, Ls02;->f:I

    iput v5, v8, Ls02;->g:I

    iput-wide v3, v8, Ls02;->h:J

    const/4 v10, 0x6

    iput v10, v8, Ls02;->t:I

    invoke-virtual {v0, v8}, Lr02;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    goto :goto_19

    :cond_21
    :goto_18
    iget-object v10, v1, Ly02;->o:Lb32;

    monitor-enter v10

    :try_start_8
    iget-boolean v0, v10, Lb32;->e:Z

    iput-boolean v13, v10, Lb32;->e:Z

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v10

    if-nez v0, :cond_22

    if-nez v9, :cond_22

    if-eqz v7, :cond_23

    :cond_22
    iget-boolean v0, v1, Ly02;->l0:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ly02;->i()Z

    move-result v0

    if-nez v0, :cond_23

    iput-object v12, v8, Ls02;->d:Lxh2;

    iput v7, v8, Ls02;->e:I

    iput v6, v8, Ls02;->f:I

    iput v5, v8, Ls02;->g:I

    iput-wide v3, v8, Ls02;->h:J

    const/4 v0, 0x7

    iput v0, v8, Ls02;->t:I

    invoke-virtual {v1, v8}, Ly02;->d(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    :goto_19
    return-object v2

    :cond_23
    :goto_1a
    invoke-virtual {v1}, Ly02;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v2, 0xfa

    iget-object v0, v1, Ly02;->J:Li02;

    iput-wide v2, v0, Li02;->j:J

    :cond_24
    const-wide/16 v2, 0x3e8

    iget-object v0, v1, Ly02;->a:Lqd2;

    iput-wide v2, v0, Lqd2;->W:J

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v10

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v4

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_3    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final c(Lrb2;)D
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Ly02;->o:Lb32;

    invoke-virtual {v0, v3, v4}, Lb32;->a(J)Z

    move-result v1

    const-wide/high16 v6, 0x4033000000000000L

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ly02;->a(Lrb2;)D

    move-result-wide v1

    invoke-virtual {p0, p1}, Ly02;->f(Lrb2;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lb32;->j(DJLjava/lang/Double;)D

    move-result-wide v0

    iget-object p0, p0, Ly02;->T:Lz22;

    if-eqz p0, :cond_0

    iget p0, p0, Lz22;->c:I

    int-to-double p0, p0

    add-double/2addr v0, p0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Ly02;->a(Lrb2;)D

    move-result-wide v0

    invoke-static {p1}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ly02;->O:Lp32;

    iget-boolean v2, p0, Lp32;->d:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lp32;->b0:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, Lp32;->c0:I

    if-gt p1, p0, :cond_2

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p0

    cmpl-double p0, v0, v6

    if-lez p0, :cond_2

    return-wide v6

    :cond_2
    return-wide v0
.end method

.method public final d(Llt0;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lt02;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lt02;

    iget v3, v2, Lt02;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt02;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt02;

    invoke-direct {v2, v1, v0}, Lt02;-><init>(Ly02;Llt0;)V

    :goto_0
    iget-object v0, v2, Lt02;->v:Ljava/lang/Object;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lt02;->x:I

    const/4 v15, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v2, Lt02;->d:I

    iget-object v8, v2, Lt02;->r:Ljava/util/Iterator;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v2

    move v15, v3

    move v2, v4

    move/from16 v27, v5

    move/from16 v17, v6

    move-object v6, v8

    move-object v12, v13

    const/4 v8, 0x4

    move-object v3, v0

    move-object v0, v7

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v2, Lt02;->h:I

    iget v8, v2, Lt02;->g:I

    iget v9, v2, Lt02;->f:I

    iget-wide v10, v2, Lt02;->u:J

    move v12, v8

    iget-wide v7, v2, Lt02;->t:D

    iget v14, v2, Lt02;->e:I

    iget v15, v2, Lt02;->d:I

    iget-object v4, v2, Lt02;->s:Ljava/lang/String;

    iget-object v6, v2, Lt02;->r:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v30, v4

    move/from16 v27, v5

    move-wide v4, v10

    const/4 v11, 0x2

    const/16 v17, 0x1

    move-object v10, v2

    move v2, v12

    move-object v12, v13

    goto/16 :goto_e

    :catch_0
    move/from16 v27, v5

    move v6, v15

    goto/16 :goto_4

    :catch_1
    move/from16 v27, v5

    move v6, v15

    const/16 v17, 0x1

    goto/16 :goto_17

    :cond_3
    iget v3, v2, Lt02;->d:I

    iget-object v4, v2, Lt02;->r:Ljava/util/Iterator;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v2

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Ly02;->o:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, Lb32;->i:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v6, v7}, Lb32;->a(J)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :cond_5
    move v0, v5

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_6

    iget-object v0, v1, Ly02;->a:Lqd2;

    iput-boolean v5, v0, Lqd2;->U:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_6
    iget v0, v1, Ly02;->k0:I

    new-instance v3, Lon3;

    const/16 v4, -0xa

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct {v3, v4, v6, v7}, Lmn3;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    move-object v7, v3

    check-cast v7, Lnn3;

    iget-boolean v8, v7, Lnn3;->c:Z

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Lxz1;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Lxz1;-><init>(IB)V

    new-instance v0, Lqn1;

    const/16 v8, 0xa

    invoke-direct {v0, v8}, Lqn1;-><init>(B)V

    const/4 v8, 0x2

    new-array v9, v8, [Lkotlin/jvm/functions/Function1;

    aput-object v3, v9, v5

    aput-object v0, v9, v7

    invoke-static {v9}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object v0

    invoke-static {v4, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v2

    move v15, v5

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v1, Ly02;->o:Lb32;

    invoke-virtual {v2}, Lb32;->c()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1, v5}, Ly02;->j(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    iget-boolean v2, v1, Ly02;->x0:Z

    if-eqz v2, :cond_a

    iget v2, v1, Ly02;->y0:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_a

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Ly02;->h:Landroid/content/Context;

    const-string v3, "stashPause"

    const-string v4, "sent"

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "next"

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "kept"

    iget-object v8, v1, Ly02;->r:Lcm3;

    monitor-enter v8

    :try_start_2
    iget-object v6, v8, Lcm3;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v6}, [Lmz5;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    move/from16 v27, v5

    const/4 v6, 0x1

    :goto_4
    const/16 v17, 0x1

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    iget-object v2, v1, Ly02;->c:Lv62;

    iget-boolean v2, v2, Lv62;->o:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Ly02;->o:Lb32;

    monitor-enter v2

    :try_start_4
    iget-object v3, v2, Lb32;->f:La32;

    if-eqz v3, :cond_b

    if-gtz v9, :cond_b

    iget v3, v3, La32;->b:I

    int-to-double v3, v3

    add-int/lit8 v7, v9, 0x1

    int-to-double v7, v7

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    mul-double/2addr v7, v3

    const-wide/high16 v3, 0x408a000000000000L    # 832.0

    cmpl-double v3, v7, v3

    if-ltz v3, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    move v7, v5

    :goto_5
    monitor-exit v2

    if-nez v7, :cond_9

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_c
    :goto_6
    iget-object v2, v1, Ly02;->o:Lb32;

    iget-object v3, v1, Ly02;->b:Lrb2;

    invoke-virtual {v1, v3}, Ly02;->a(Lrb2;)D

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v2, v3, v4, v7, v8}, Lb32;->b(DJ)D

    move-result-wide v2

    iget-object v4, v1, Ly02;->b:Lrb2;

    invoke-virtual {v1, v4}, Ly02;->f(Lrb2;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_d

    if-gez v9, :cond_d

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v10

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-int/lit8 v4, v9, 0x1

    int-to-double v7, v4

    :goto_7
    add-double/2addr v2, v7

    move-wide/from16 v18, v2

    goto :goto_8

    :cond_d
    int-to-double v7, v9

    goto :goto_7

    :goto_8
    const-wide/high16 v20, 0x4010000000000000L

    const-wide/high16 v22, 0x4033000000000000L    # 19.0

    invoke-static/range {v18 .. v23}, Lmm4;->A(DDD)D

    move-result-wide v7

    iget-object v2, v1, Ly02;->M:Lt52;

    invoke-virtual {v2}, Lt52;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ly02;->O:Lp32;

    invoke-virtual {v3}, Lp32;->h()Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Ly02;->S:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v1, Ly02;->q:Lwh2;

    iget-object v10, v1, Ly02;->c:Lv62;

    iget-object v10, v10, Lv62;->a:Ljava/lang/String;

    iget-object v11, v1, Ly02;->f0:Li32;

    iget-object v12, v1, Ly02;->b:Lrb2;

    iget-wide v5, v12, Lrb2;->b:D

    move-object/from16 v18, v2

    move-wide/from16 v25, v3

    move-wide/from16 v23, v5

    move/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual/range {v18 .. v26}, Lwh2;->t(ILjava/lang/String;Ljava/lang/String;Li32;DJ)Lvh2;

    move-result-object v2

    move-object/from16 v3, v20

    move-wide/from16 v4, v25

    if-eqz v2, :cond_11

    iget-boolean v2, v1, Ly02;->x0:Z

    if-eqz v2, :cond_10

    iput-object v0, v14, Lt02;->r:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput-object v2, v14, Lt02;->s:Ljava/lang/String;

    iput v15, v14, Lt02;->d:I

    iput v9, v14, Lt02;->e:I

    iput-wide v7, v14, Lt02;->t:D

    iput-wide v4, v14, Lt02;->u:J

    const/4 v6, 0x1

    iput v6, v14, Lt02;->x:I

    invoke-virtual {v1, v9, v3, v14}, Ly02;->h(ILjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_e

    move-object v12, v13

    goto/16 :goto_13

    :cond_e
    move-object v4, v0

    move-object v0, v3

    move v3, v15

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move v15, v3

    move-object v0, v4

    goto :goto_a

    :cond_f
    move/from16 v17, v6

    const/16 v27, 0x0

    move v6, v3

    goto/16 :goto_19

    :cond_10
    const/4 v2, 0x0

    const/4 v6, 0x1

    :goto_a
    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x3

    goto/16 :goto_3

    :cond_11
    move-wide/from16 v25, v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Ly02;->l(IZ)I

    move-result v5

    invoke-virtual {v1, v5}, Ly02;->k(I)Lq18;

    move-result-object v4

    iget-object v11, v4, Lq18;->a:Ljava/lang/Object;

    check-cast v11, Loq2;

    iget-object v12, v4, Lq18;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v4, v4, Lq18;->c:Ljava/lang/Object;

    check-cast v4, Lk32;

    iget-object v2, v1, Ly02;->a:Lqd2;

    iget-object v2, v2, Lqd2;->d0:Ljava/lang/String;

    iget-object v6, v1, Ly02;->c:Lv62;

    iget-object v6, v6, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x18

    :goto_c
    move-object v6, v0

    goto :goto_d

    :cond_12
    const/16 v2, 0x10

    goto :goto_c

    :goto_d
    :try_start_6
    new-instance v0, Lv02;

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    move-object/from16 v18, v6

    move v6, v12

    const/4 v12, 0x0

    move/from16 v27, v10

    move-object/from16 p1, v13

    move/from16 v16, v15

    move-object/from16 v13, v18

    const/16 v17, 0x1

    move v10, v2

    move-object v15, v3

    move-object v2, v11

    move-object v11, v4

    move-wide/from16 v3, v25

    :try_start_7
    invoke-direct/range {v0 .. v12}, Lv02;-><init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V

    iput-object v13, v14, Lt02;->r:Ljava/util/Iterator;

    iput-object v15, v14, Lt02;->s:Ljava/lang/String;

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move/from16 v2, v16

    :try_start_8
    iput v2, v14, Lt02;->d:I

    iput v9, v14, Lt02;->e:I

    iput-wide v7, v14, Lt02;->t:D

    iput-wide v3, v14, Lt02;->u:J

    iput v5, v14, Lt02;->f:I

    iput v6, v14, Lt02;->g:I

    iput v10, v14, Lt02;->h:I

    const/4 v11, 0x2

    iput v11, v14, Lt02;->x:I

    invoke-static {v0, v14}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    move-object/from16 v12, p1

    if-ne v0, v12, :cond_13

    goto/16 :goto_13

    :cond_13
    move/from16 v30, v9

    move v9, v5

    move-wide v4, v3

    move v3, v10

    move-object v10, v14

    move/from16 v14, v30

    move-object/from16 v30, v15

    move v15, v2

    move v2, v6

    move-object v6, v13

    :goto_e
    :try_start_9
    move-object v13, v0

    check-cast v13, Lt62;

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Ly02;->h:Landroid/content/Context;

    const-string v11, "ahead"

    move-object/from16 p1, v12

    const-string v12, "steps"

    move/from16 v16, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    move/from16 v29, v14

    new-instance v14, Lmz5;

    invoke-direct {v14, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "renderMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-wide/from16 v20, v4

    sub-long v4, v18, v20

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "bytes"

    iget-object v5, v13, Lt62;->a:Ljava/io/File;

    move-wide/from16 v18, v7

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "display"

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v4, v7, v8}, [Lmz5;

    move-result-object v3

    invoke-static {v0, v11, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :try_start_a
    iget-object v0, v1, Ly02;->q:Lwh2;

    iget-object v3, v1, Ly02;->c:Lv62;

    iget-object v3, v3, Lv62;->a:Ljava/lang/String;

    iget-object v4, v1, Ly02;->b:Lrb2;

    iget-wide v4, v4, Lrb2;->b:D

    sget-object v7, Lo42;->a:Ljava/util/List;

    iget-object v7, v13, Lt62;->a:Ljava/io/File;

    invoke-static {v7}, Lo42;->a(Ljava/io/File;)I

    move-result v7

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_14

    move/from16 v35, v17

    goto :goto_f

    :cond_14
    move/from16 v35, v27

    :goto_f
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36

    iget-object v7, v1, Ly02;->f0:Li32;

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v28, v0

    move-object/from16 v31, v3

    move-wide/from16 v33, v4

    move-object/from16 v38, v7

    move-object/from16 v32, v13

    :try_start_c
    invoke-virtual/range {v28 .. v38}, Lwh2;->i(ILjava/lang/String;Ljava/lang/String;Lt62;DZJLi32;)V

    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move/from16 v14, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v32

    :goto_10
    iget-object v0, v3, Lt62;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v3, v32

    goto :goto_11

    :catch_2
    move/from16 v14, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v32

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v3, v13

    goto :goto_11

    :catch_3
    move-object v3, v13

    move/from16 v14, v29

    move-object/from16 v4, v30

    goto :goto_10

    :catch_4
    move-object v3, v13

    move/from16 v14, v29

    move-object/from16 v4, v30

    const/4 v8, 0x4

    goto :goto_10

    :goto_11
    iget-object v1, v3, Lt62;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :goto_12
    iget-boolean v0, v1, Ly02;->x0:Z

    if-eqz v0, :cond_17

    iput-object v6, v10, Lt02;->r:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, v10, Lt02;->s:Ljava/lang/String;

    iput v15, v10, Lt02;->d:I

    iput v14, v10, Lt02;->e:I

    move-wide/from16 v11, v18

    iput-wide v11, v10, Lt02;->t:D

    move-wide/from16 v11, v20

    iput-wide v11, v10, Lt02;->u:J

    iput v9, v10, Lt02;->f:I

    iput v2, v10, Lt02;->g:I

    move/from16 v3, v16

    iput v3, v10, Lt02;->h:I

    const/4 v2, 0x3

    iput v2, v10, Lt02;->x:I

    invoke-virtual {v1, v14, v4, v10}, Ly02;->h(ILjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, p1

    if-ne v3, v12, :cond_15

    :goto_13
    return-object v12

    :cond_15
    move-object v14, v10

    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_16

    :catch_5
    move v6, v15

    goto/16 :goto_19

    :cond_16
    move-object v0, v6

    move-object v13, v12

    move/from16 v5, v27

    move v6, v2

    goto/16 :goto_3

    :cond_17
    move-object/from16 v13, p1

    move-object v0, v6

    move-object v14, v10

    move/from16 v5, v27

    goto/16 :goto_b

    :catch_6
    move-wide v11, v4

    move-object v2, v10

    move-wide v10, v11

    move v6, v15

    goto :goto_17

    :catch_7
    :goto_15
    move v6, v2

    move-wide v10, v3

    move-object v2, v14

    move v14, v9

    goto :goto_17

    :catch_8
    move/from16 v2, v16

    goto :goto_18

    :catch_9
    move/from16 v2, v16

    goto :goto_15

    :catch_a
    move/from16 v27, v10

    :goto_16
    move v2, v15

    const/16 v17, 0x1

    goto :goto_18

    :catch_b
    move/from16 v27, v10

    move v2, v15

    move-wide/from16 v3, v25

    const/16 v17, 0x1

    goto :goto_15

    :goto_17
    iget-object v0, v2, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v1, Ly02;->h:Landroid/content/Context;

    const-string v2, "ahead"

    const-string v3, "steps"

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "stopped"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "afterMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v10

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8}, [Lmz5;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_19

    :cond_18
    move/from16 v27, v5

    goto :goto_16

    :catch_c
    :goto_18
    move v6, v2

    :goto_19
    if-eqz v6, :cond_19

    move/from16 v5, v17

    goto :goto_1a

    :cond_19
    move/from16 v5, v27

    :goto_1a
    iget-object v0, v1, Ly02;->a:Lqd2;

    iput-boolean v5, v0, Lqd2;->U:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1b
    :try_start_d
    monitor-exit v3

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly02;->a:Lqd2;

    iget-object p0, p0, Lqd2;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Lrb2;)Ljava/lang/Double;
    .locals 12

    iget-object v0, p0, Ly02;->N:Lt52;

    iget-boolean v0, v0, Lt52;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly02;->o:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter v0

    :try_start_0
    iget-boolean v5, v0, Lb32;->i:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3, v4}, Lb32;->a(J)Z

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v0

    if-nez v3, :cond_1

    goto/16 :goto_5

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p1, p1, Lrb2;->a:Loq2;

    iget-wide v3, p1, Loq2;->a:D

    iget-wide v5, p1, Loq2;->b:D

    invoke-static {v3, v4, v5, v6}, Li58;->W(DD)Li32;

    move-result-object p1

    iget-object v0, p0, Ly02;->k:Lf6;

    iget-object v0, v0, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    move-object p1, v2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v4, v3, Loq2;->a:D

    iget-wide v6, v3, Loq2;->b:D

    invoke-static {v4, v5, v6, v7}, Li58;->W(DD)Li32;

    move-result-object v3

    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    invoke-static {p1, v3, v4, v5}, Li58;->S(Li32;Li32;D)Li32;

    move-result-object v3

    iget-wide v6, v3, Li32;->a:D

    iget-wide v8, v3, Li32;->b:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v8, v3, Loq2;->a:D

    iget-wide v10, v3, Loq2;->b:D

    invoke-static {v8, v9, v10, v11}, Li58;->W(DD)Li32;

    move-result-object v3

    invoke-static {p1, v3, v4, v5}, Li58;->S(Li32;Li32;D)Li32;

    move-result-object v3

    iget-wide v8, v3, Li32;->a:D

    iget-wide v10, v3, Li32;->b:D

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_2

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Ly02;->c:Lv62;

    iget-object p1, p1, Lv62;->g:Lp62;

    if-eqz p1, :cond_5

    iget v0, p1, Lp62;->a:I

    iget p1, p1, Lp62;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    const/16 v0, 0x1b4

    const/16 v1, 0x340

    invoke-static {p1, v0, v1}, Lmm4;->C(III)I

    move-result p1

    goto :goto_4

    :cond_5
    iget p1, p0, Ly02;->S:I

    :goto_4
    int-to-double v0, p1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v7

    const-wide v7, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v7

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lvr0;->a:D

    div-double/2addr v0, v2

    iget-object p0, p0, Ly02;->O:Lp32;

    invoke-virtual {p0, v5, v6}, Lp32;->d(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_5
    return-object v2
.end method

.method public final g(Llt0;)Ljava/lang/Object;
    .locals 200

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v1, Ly02;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v1, Ly02;->u:Lfc2;

    iget-object v9, v1, Ly02;->i:Lsl;

    iget-object v10, v1, Ly02;->a0:Lcc2;

    iget-object v11, v1, Ly02;->h:Landroid/content/Context;

    iget-object v12, v1, Ly02;->g:Lr02;

    iget-object v13, v1, Ly02;->n:Lhz1;

    iget-object v14, v1, Ly02;->T:Lz22;

    iget-boolean v15, v1, Ly02;->Y:Z

    iget v2, v1, Ly02;->b0:I

    iget-object v3, v1, Ly02;->N:Lt52;

    iget v4, v1, Ly02;->k0:I

    iget-object v5, v1, Ly02;->a:Lqd2;

    iget-object v6, v1, Ly02;->c:Lv62;

    move-object/from16 v16, v7

    iget-boolean v7, v1, Ly02;->m0:Z

    move/from16 v17, v7

    iget-object v7, v1, Ly02;->b:Lrb2;

    move/from16 v18, v2

    instance-of v2, v0, Lw02;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw02;

    move-object/from16 v19, v3

    iget v3, v2, Lw02;->G:I

    const/high16 v20, -0x80000000

    and-int v21, v3, v20

    if-eqz v21, :cond_1

    sub-int v3, v3, v20

    iput v3, v2, Lw02;->G:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    move-object/from16 v19, v3

    :cond_1
    new-instance v2, Lw02;

    invoke-direct {v2, v1, v0}, Lw02;-><init>(Ly02;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lw02;->E:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    move-object/from16 v20, v2

    iget v2, v0, Lw02;->G:I

    const-wide/16 v44, 0x4

    const-wide/16 v46, 0x8

    move-object/from16 v48, v14

    move/from16 v49, v15

    const-wide/16 v51, 0x5dc

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :pswitch_0    # 0x9
    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_1    # 0x8
    iget-wide v14, v0, Lw02;->h:J

    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->g:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->f:J

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->e:J

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v9, v0, Lw02;->x:I

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v36, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v38, v2

    iget-wide v2, v0, Lw02;->d:J

    iget-object v13, v0, Lw02;->D:Lv62;

    move-wide/from16 v40, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v42, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v43, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    :try_start_0
    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v56, v8

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object/from16 p1, v20

    move-object/from16 v8, v21

    move-wide/from16 v192, v24

    move-wide/from16 v24, v26

    move-wide/from16 v20, v30

    move-object/from16 v19, v5

    move-object/from16 v30, v6

    move/from16 v31, v9

    move-object/from16 v18, v11

    move-wide/from16 v26, v14

    move-wide/from16 v9, v32

    move-wide/from16 v33, v34

    move-wide/from16 v11, v38

    move-wide/from16 v5, v40

    move-object/from16 v14, v42

    move-object/from16 v35, v2

    move/from16 v32, v4

    move v15, v7

    move-wide/from16 v38, v28

    move-object v7, v0

    move-object v4, v3

    move-wide/from16 v2, v36

    move-object/from16 v0, v43

    goto/16 :goto_3c

    :catchall_0
    move-exception v0

    goto/16 :goto_4e

    :pswitch_2    # 0x7
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->g:J

    iget-wide v13, v0, Lw02;->f:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->e:J

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v36, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v38, v2

    iget-object v2, v0, Lw02;->D:Lv62;

    iget-object v3, v0, Lw02;->C:Li32;

    move-object/from16 v40, v2

    iget-object v2, v0, Lw02;->B:Lt62;

    move-object/from16 v41, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v42, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move-wide/from16 v188, v13

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object/from16 v62, v21

    move-wide/from16 v190, v22

    move-wide/from16 v186, v24

    move-wide/from16 v184, v26

    move-wide/from16 v182, v28

    move-wide/from16 v180, v30

    move-wide/from16 v13, v34

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    move-object/from16 v19, v5

    move-object/from16 v30, v6

    move/from16 v29, v7

    move-object/from16 v18, v11

    move-wide/from16 v11, v36

    move-wide/from16 v5, v38

    move-object v7, v0

    move v0, v15

    move-object v15, v2

    move/from16 v195, v4

    move-object v4, v3

    move-wide/from16 v2, v32

    move/from16 v32, v195

    goto/16 :goto_3b

    :pswitch_3    # 0x6
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->f:J

    iget-wide v13, v0, Lw02;->e:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v36, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v38, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v39, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v42, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move v11, v15

    move-object/from16 v2, v20

    move-object/from16 v0, v39

    move-object v15, v12

    move-wide/from16 v39, v30

    move-object/from16 v31, v38

    move-object v12, v1

    move-object/from16 v30, v6

    move-object/from16 v1, v21

    move-wide/from16 v5, v32

    move/from16 v32, v4

    goto/16 :goto_32

    :pswitch_4    # 0x5
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->f:J

    iget-wide v13, v0, Lw02;->e:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v36, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v38, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v39, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v3

    move/from16 v152, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-wide/from16 v153, v13

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object/from16 v62, v21

    move-wide/from16 v150, v24

    move-wide/from16 v13, v30

    move-wide/from16 v9, v36

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v19, v5

    move-object/from16 v30, v6

    move-object/from16 v18, v11

    move v11, v15

    move-wide/from16 v5, v32

    move-object/from16 v0, v38

    move-object/from16 v2, v39

    move/from16 v32, v4

    move-object v15, v12

    move-wide/from16 v37, v28

    move-wide/from16 v3, v34

    move-wide/from16 v33, v22

    move-wide/from16 v35, v26

    goto/16 :goto_30

    :pswitch_5    # 0x4
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->f:J

    iget-wide v13, v0, Lw02;->e:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v36, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v38, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v39, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v20, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object v7, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-wide/from16 v11, v28

    move-object/from16 v5, v39

    move-object/from16 v29, v2

    move-object/from16 v2, v21

    move-object/from16 v195, v6

    move-object v6, v3

    move-wide/from16 v196, v32

    move/from16 v32, v4

    move-wide/from16 v3, v22

    move-wide/from16 v21, v30

    move-object/from16 v30, v195

    move-wide/from16 v198, v26

    move-wide/from16 v27, v13

    move-wide/from16 v25, v24

    move-wide/from16 v23, v198

    move-wide/from16 v13, v196

    goto/16 :goto_39

    :pswitch_6    # 0x3
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->f:J

    iget-wide v13, v0, Lw02;->e:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v36, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v38, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v39, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v20, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move-wide/from16 v173, v13

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-object/from16 v62, v21

    move-wide/from16 v171, v22

    move-wide/from16 v169, v24

    move-wide/from16 v167, v26

    move-wide/from16 v13, v32

    move-wide/from16 v9, v36

    move-object/from16 v8, v38

    move-object v7, v0

    move/from16 v32, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-wide/from16 v11, v28

    move-wide/from16 v0, v30

    move-object/from16 v5, v39

    move-object/from16 v30, v6

    move-object v6, v3

    move-wide/from16 v3, v34

    goto/16 :goto_36

    :pswitch_7    # 0x2
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->f:J

    iget-wide v13, v0, Lw02;->e:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->v:D

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v32, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v34, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v36, v2

    iget-object v2, v0, Lw02;->C:Li32;

    iget-object v3, v0, Lw02;->B:Lt62;

    move-object/from16 v38, v2

    iget-object v2, v0, Lw02;->A:Lvh2;

    move-object/from16 v39, v2

    iget-object v2, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move-wide/from16 v165, v13

    move/from16 v74, v18

    move-object/from16 v75, v19

    move-wide/from16 v163, v22

    move-wide/from16 v161, v24

    move-wide/from16 v159, v26

    move-wide/from16 v157, v28

    move-wide/from16 v155, v30

    move-wide/from16 v13, v32

    move-wide/from16 v9, v36

    move-object v12, v1

    move-object v1, v3

    move/from16 v32, v4

    move-object/from16 v19, v5

    move-object/from16 v30, v6

    move v8, v7

    move-object/from16 v18, v11

    move v6, v15

    move-object/from16 v11, v21

    move-wide/from16 v3, v34

    move-object/from16 v5, v39

    move-object v7, v0

    move-object/from16 v0, v38

    goto/16 :goto_35

    :pswitch_8    # 0x1
    move-object/from16 v21, v3

    iget-wide v2, v0, Lw02;->w:D

    iget v7, v0, Lw02;->y:I

    iget-wide v13, v0, Lw02;->v:D

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lw02;->u:D

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lw02;->t:D

    iget v15, v0, Lw02;->x:I

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lw02;->s:D

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lw02;->r:D

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lw02;->d:J

    move-wide/from16 v32, v2

    iget-object v2, v0, Lw02;->C:Li32;

    check-cast v2, Ljava/lang/Double;

    iget-object v2, v0, Lw02;->B:Lt62;

    check-cast v2, Lfu5;

    iget-object v2, v0, Lw02;->A:Lvh2;

    iget-object v3, v0, Lw02;->z:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v34, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v60, v12

    move-wide/from16 v67, v13

    move v12, v15

    move/from16 v14, v18

    move-object/from16 v15, v19

    move-wide/from16 v63, v24

    move-wide/from16 v65, v26

    move-wide/from16 v69, v28

    move-object v7, v0

    move-object/from16 v19, v5

    move-object v8, v6

    move-object v0, v10

    move-object/from16 v18, v11

    move-object v5, v2

    move-object v6, v3

    move v11, v4

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto/16 :goto_26

    :pswitch_9    # 0x0
    move-object/from16 v21, v3

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v2, v1, Ly02;->H:Li02;

    iput-wide v14, v2, Li02;->d:J

    iget-boolean v2, v1, Ly02;->h0:Z

    const-wide/16 v22, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v7, Lrb2;->e:Ljava/lang/Float;

    move/from16 v20, v4

    const/high16 v24, 0x3f800000

    iget-wide v3, v1, Ly02;->c0:D

    move-object/from16 v25, v2

    move-wide/from16 v26, v3

    iget-wide v2, v1, Ly02;->d0:D

    iget-object v4, v1, Ly02;->e0:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    if-eqz v25, :cond_3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v30

    const v31, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v30, v30, v31

    if-gtz v30, :cond_2

    cmpl-float v4, v4, v24

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v25, 0x0

    :goto_2
    if-eqz v25, :cond_3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-wide/from16 v30, v2

    float-to-double v2, v4

    mul-double v2, v2, v26

    mul-double v25, v30, v28

    const-wide v27, 0x3fe6666666666666L

    move-object/from16 v29, v5

    mul-double v4, v25, v27

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    cmpg-double v4, v2, v22

    if-gez v4, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v29, v5

    goto :goto_3

    :cond_4
    move/from16 v20, v4

    move-object/from16 v29, v5

    const/high16 v24, 0x3f800000

    :goto_3
    move-wide/from16 v2, v22

    :cond_5
    iget-object v4, v1, Ly02;->O:Lp32;

    move-wide/from16 v25, v2

    iget-wide v2, v1, Ly02;->U:D

    invoke-virtual {v4, v2, v3}, Lp32;->d(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    mul-double/2addr v2, v4

    iget-object v4, v7, Lrb2;->e:Ljava/lang/Float;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    cmpl-float v4, v4, v24

    if-ltz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    iget-object v5, v1, Ly02;->P:Lp62;

    move-object/from16 v42, v0

    if-eqz v5, :cond_b

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-nez v17, :cond_b

    move-wide/from16 v30, v2

    iget-wide v2, v1, Ly02;->W:D

    iget v0, v1, Ly02;->i0:I

    invoke-static {v0}, Lmv6;->p(I)Li32;

    move-result-object v0

    move-wide/from16 v32, v22

    move-wide/from16 v34, v32

    :goto_6
    cmpg-double v28, v32, v2

    if-gtz v28, :cond_a

    move-wide/from16 v36, v2

    iget-wide v2, v0, Li32;->a:D

    mul-double v2, v2, v32

    move-wide/from16 v38, v2

    iget-wide v2, v0, Li32;->b:D

    mul-double v2, v2, v32

    move-object/from16 v28, v0

    iget-object v0, v5, Lp62;->j:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v40, v2

    move-wide/from16 v2, v22

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v43

    if-eqz v43, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v56, v0

    move-object/from16 v0, v43

    check-cast v0, Li32;

    move/from16 v43, v4

    move-object/from16 v57, v5

    iget-wide v4, v0, Li32;->a:D

    sub-double v4, v4, v38

    move-wide/from16 v58, v14

    iget-wide v14, v0, Li32;->b:D

    sub-double v14, v14, v40

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move/from16 v4, v43

    move-object/from16 v0, v56

    move-object/from16 v5, v57

    move-wide/from16 v14, v58

    goto :goto_7

    :cond_8
    move/from16 v43, v4

    move-object/from16 v57, v5

    move-wide/from16 v58, v14

    sub-double v2, v36, v2

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_9

    move-wide/from16 v34, v32

    :cond_9
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    add-double v32, v32, v2

    move-object/from16 v0, v28

    move-wide/from16 v2, v36

    move/from16 v4, v43

    move-object/from16 v5, v57

    move-wide/from16 v14, v58

    goto :goto_6

    :cond_a
    move/from16 v43, v4

    move-wide/from16 v58, v14

    iget-object v0, v7, Lrb2;->a:Loq2;

    iget-wide v2, v0, Loq2;->a:D

    const-wide v38, -0x3faac00000000000L

    const-wide v40, 0x4055400000000000L

    move-wide/from16 v36, v2

    invoke-static/range {v36 .. v41}, Lmm4;->A(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v4, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr v2, v4

    div-double v2, v2, v30

    mul-double v2, v2, v34

    move-wide/from16 v35, v2

    goto :goto_8

    :cond_b
    move-wide/from16 v30, v2

    move/from16 v43, v4

    move-wide/from16 v58, v14

    move-wide/from16 v35, v22

    :goto_8
    cmpl-double v14, v35, v22

    if-lez v14, :cond_d

    iget-object v0, v7, Lrb2;->e:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    cmpl-float v0, v5, v24

    if-ltz v0, :cond_d

    iget-object v0, v7, Lrb2;->e:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    iget-wide v4, v1, Ly02;->c0:D

    const-wide/16 v62, 0x0

    const-wide/high16 v64, 0x4034000000000000L

    move-wide/from16 v60, v4

    invoke-static/range {v60 .. v65}, Lmm4;->A(DDD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    goto :goto_a

    :cond_d
    move-wide/from16 v2, v22

    :goto_a
    if-lez v14, :cond_e

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v2

    invoke-virtual {v13, v4, v5}, Lhz1;->d(D)Loq2;

    move-result-object v0

    iget-wide v4, v0, Loq2;->a:D

    move-wide/from16 v27, v2

    iget-wide v2, v0, Loq2;->b:D

    invoke-static {v4, v5, v2, v3}, Li58;->W(DD)Li32;

    move-result-object v4

    iget-object v15, v1, Ly02;->P:Lp62;

    iget-wide v2, v1, Ly02;->W:D

    new-instance v0, Lm02;

    move-wide/from16 v33, v2

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move/from16 v24, v14

    move-object/from16 v32, v15

    move/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v62, v21

    move-wide/from16 v9, v25

    move-wide/from16 v2, v27

    move-object/from16 v19, v29

    move-object/from16 v28, v42

    move/from16 v12, v43

    move-object v8, v6

    move-object/from16 v18, v11

    move/from16 v11, v20

    move-wide/from16 v5, v30

    invoke-direct/range {v0 .. v6}, Lm02;-><init>(Ly02;DLi32;D)V

    move-object/from16 v37, v0

    invoke-static/range {v32 .. v37}, Lmv6;->z(Lp62;DDLm02;)D

    move-result-wide v20

    move-wide/from16 v63, v2

    move-wide/from16 v2, v20

    :goto_b
    move-wide/from16 v65, v35

    goto :goto_c

    :cond_e
    move-wide/from16 v63, v2

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v61, v10

    move-object/from16 v60, v12

    move/from16 v24, v14

    move/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v62, v21

    move-wide/from16 v9, v25

    move-object/from16 v19, v29

    move-object/from16 v28, v42

    move/from16 v12, v43

    move-object v8, v6

    move-object/from16 v18, v11

    move/from16 v11, v20

    move-wide/from16 v5, v30

    move-wide/from16 v2, v22

    goto :goto_b

    :goto_c
    if-eqz v17, :cond_f

    iget-object v0, v7, Lrb2;->a:Loq2;

    move-wide/from16 v67, v2

    :goto_d
    move-wide/from16 v69, v5

    move-wide/from16 v71, v9

    move/from16 v32, v11

    move/from16 v73, v12

    move/from16 v74, v14

    move-object/from16 v75, v15

    goto/16 :goto_11

    :cond_f
    if-lez v24, :cond_10

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    add-double v20, v20, v63

    move-wide/from16 v67, v2

    add-double v2, v20, v67

    invoke-virtual {v13, v2, v3}, Lhz1;->d(D)Loq2;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-wide/from16 v67, v2

    iget-object v0, v1, Ly02;->g0:Ljava/lang/Double;

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Ly02;->h0:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v9

    iget-object v0, v1, Ly02;->g0:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-object v0, v0, Lqd2;->G:La52;

    move-wide/from16 v69, v5

    iget-wide v4, v0, La52;->e:D

    iget-object v0, v1, Ly02;->n:Lhz1;

    invoke-virtual {v0, v2, v3}, Lhz1;->d(D)Loq2;

    move-result-object v6

    const-wide v24, 0x7fefffffffffffffL

    :goto_e
    const-wide v26, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double v26, v20, v26

    cmpg-double v29, v2, v26

    if-gtz v29, :cond_13

    move-object/from16 v29, v6

    invoke-virtual {v0, v2, v3}, Lhz1;->d(D)Loq2;

    move-result-object v6

    move-wide/from16 v30, v2

    iget-wide v2, v6, Loq2;->a:D

    move-wide/from16 v71, v9

    iget-wide v9, v6, Loq2;->b:D

    invoke-static {v2, v3, v9, v10}, Li58;->W(DD)Li32;

    move-result-object v2

    iget-object v3, v1, Ly02;->b:Lrb2;

    iget-object v3, v3, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move v3, v11

    move/from16 v73, v12

    move-wide/from16 v11, v22

    :goto_f
    cmpg-double v32, v9, v26

    const-wide/high16 v33, 0x4024000000000000L

    if-gtz v32, :cond_11

    move/from16 v32, v3

    invoke-virtual {v0, v9, v10}, Lhz1;->d(D)Loq2;

    move-result-object v3

    move-wide/from16 v35, v9

    iget-wide v9, v3, Loq2;->a:D

    move/from16 v74, v14

    move-object/from16 v75, v15

    iget-wide v14, v3, Loq2;->b:D

    invoke-static {v9, v10, v14, v15}, Li58;->W(DD)Li32;

    move-result-object v3

    invoke-static {v2, v3, v4, v5}, Li58;->S(Li32;Li32;D)Li32;

    move-result-object v3

    iget-wide v9, v3, Li32;->a:D

    iget-wide v14, v3, Li32;->b:D

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-double v9, v35, v33

    move/from16 v3, v32

    move/from16 v14, v74

    move-object/from16 v15, v75

    goto :goto_f

    :cond_11
    move/from16 v32, v3

    move/from16 v74, v14

    move-object/from16 v75, v15

    cmpg-double v2, v11, v24

    if-gez v2, :cond_12

    move-wide/from16 v24, v11

    goto :goto_10

    :cond_12
    move-object/from16 v6, v29

    :goto_10
    add-double v2, v30, v33

    move/from16 v11, v32

    move-wide/from16 v9, v71

    move/from16 v12, v73

    move/from16 v14, v74

    move-object/from16 v15, v75

    goto :goto_e

    :cond_13
    move-object/from16 v29, v6

    move-wide/from16 v71, v9

    move/from16 v32, v11

    move/from16 v73, v12

    move/from16 v74, v14

    move-object/from16 v75, v15

    move-object/from16 v0, v29

    goto :goto_11

    :cond_14
    move-wide/from16 v69, v5

    move-wide/from16 v71, v9

    move/from16 v32, v11

    move/from16 v73, v12

    move/from16 v74, v14

    move-object/from16 v75, v15

    cmpl-double v0, v71, v22

    if-lez v0, :cond_15

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v71

    invoke-virtual {v13, v2, v3}, Lhz1;->d(D)Loq2;

    move-result-object v0

    goto :goto_11

    :cond_15
    iget-object v0, v7, Lrb2;->a:Loq2;

    :goto_11
    const-string v2, "render"

    iget-object v3, v1, Ly02;->D:Li02;

    iput-object v2, v3, Li02;->e:Ljava/lang/String;

    iget-object v2, v1, Ly02;->M:Lt52;

    invoke-virtual {v2}, Lt52;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v75

    iget-boolean v3, v15, Lt52;->c:Z

    if-nez v3, :cond_16

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    iget-object v3, v1, Ly02;->E:Li02;

    iput-object v2, v3, Li02;->g:Ljava/lang/String;

    iget-object v2, v8, Lv62;->a:Ljava/lang/String;

    iget-object v3, v1, Ly02;->G:Li02;

    iput-object v2, v3, Li02;->i:Ljava/lang/String;

    iget-object v3, v1, Ly02;->a:Lqd2;

    iget-object v3, v3, Lqd2;->d0:Ljava/lang/String;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x18

    goto :goto_13

    :cond_17
    const/16 v2, 0x10

    :goto_13
    iget-object v3, v1, Ly02;->V:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v11, v32

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    if-eqz v17, :cond_18

    if-nez v49, :cond_18

    if-nez v48, :cond_18

    iget-object v3, v1, Ly02;->q:Lwh2;

    iget v4, v1, Ly02;->k0:I

    iget-object v5, v8, Lv62;->a:Ljava/lang/String;

    iget-object v6, v1, Ly02;->f0:Li32;

    iget-wide v9, v7, Lrb2;->b:D

    move-object/from16 v34, v3

    move/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-wide/from16 v39, v9

    move-wide/from16 v41, v58

    invoke-virtual/range {v34 .. v42}, Lwh2;->t(ILjava/lang/String;Ljava/lang/String;Li32;DJ)Lvh2;

    move-result-object v3

    move-object/from16 v6, v36

    move-wide/from16 v4, v41

    goto :goto_14

    :cond_18
    move-object/from16 v6, v36

    move-wide/from16 v4, v58

    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_19

    iget-wide v9, v3, Lvh2;->f:D

    goto :goto_16

    :cond_19
    if-eqz v17, :cond_1c

    iget-object v9, v1, Ly02;->o0:Lyd2;

    if-eqz v9, :cond_1d

    iget-wide v9, v9, Lyd2;->c:D

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v9, v10}, Ljava/lang/Double;-><init>(D)V

    if-nez v49, :cond_1b

    if-eqz v48, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    :goto_15
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    :cond_1c
    move-wide/from16 v9, v22

    goto :goto_16

    :cond_1d
    iget-wide v9, v7, Lrb2;->b:D

    :goto_16
    if-eqz v17, :cond_1e

    if-nez v3, :cond_1e

    move/from16 v14, v74

    invoke-virtual {v1, v14}, Ly02;->k(I)Lq18;

    move-result-object v12

    goto :goto_17

    :cond_1e
    move/from16 v14, v74

    const/4 v12, 0x0

    :goto_17
    if-eqz v3, :cond_1f

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v12, "gnav-watch-live-map"

    invoke-direct {v0, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lwh2;->f(Lvh2;Ljava/io/File;)Lt62;

    move-result-object v0

    iget-boolean v7, v3, Lvh2;->g:Z

    iget-object v12, v1, Ly02;->F:Li02;

    iput-boolean v7, v12, Li02;->h:Z

    move-wide/from16 v148, v9

    move/from16 v32, v11

    move-object/from16 v7, v28

    move-wide/from16 v12, v71

    move v11, v2

    move-wide v9, v4

    move-object v2, v0

    move-object v5, v3

    move/from16 v0, v73

    :goto_18
    move-wide/from16 v144, v63

    move-wide/from16 v142, v65

    move-wide/from16 v146, v67

    move-wide/from16 v3, v69

    goto/16 :goto_27

    :cond_1f
    move-object/from16 v20, v0

    iget-object v0, v7, Lrb2;->f:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    add-double v21, v21, v71

    invoke-static/range {v21 .. v22}, Lwl4;->k(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v13, v0}, Lhz1;->a(Ljava/lang/Double;)Lmz5;

    move-result-object v0

    iget-object v13, v0, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v21, v13

    check-cast v21, Lfu5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iget-object v13, v1, Ly02;->h:Landroid/content/Context;

    move-object/from16 v22, v0

    if-eqz v12, :cond_22

    iget-object v0, v12, Lq18;->a:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-nez v0, :cond_21

    goto :goto_1a

    :cond_21
    move-object/from16 v20, v0

    :cond_22
    :goto_1a
    iget-object v0, v1, Ly02;->N:Lt52;

    move-object/from16 v23, v0

    iget-object v0, v1, Ly02;->O:Lp32;

    move-object/from16 v74, v0

    iget v0, v1, Ly02;->b0:I

    const/16 v140, -0x1

    const/16 v141, 0x1f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, -0x2

    move/from16 v75, v0

    invoke-static/range {v74 .. v141}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v24

    if-eqz v12, :cond_23

    iget-object v0, v12, Lq18;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    move/from16 v25, v0

    move-wide/from16 v31, v9

    goto :goto_1c

    :cond_23
    iget v0, v1, Ly02;->S:I

    goto :goto_1b

    :goto_1c
    iget-wide v9, v1, Ly02;->U:D

    iget-object v0, v1, Ly02;->A:Ls52;

    move-wide/from16 v26, v9

    iget-object v9, v0, Ls52;->a:Ljava/lang/String;

    iget-object v10, v8, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    iput-object v10, v0, Ls52;->a:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, v0, Ls52;->b:Z

    :cond_24
    iget v9, v8, Lv62;->i:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_25

    iget-boolean v0, v0, Ls52;->b:Z

    if-nez v0, :cond_25

    const/16 v29, 0x1

    goto :goto_1d

    :cond_25
    const/16 v29, 0x0

    :goto_1d
    iget-object v0, v1, Ly02;->B:Lfo;

    invoke-virtual {v0, v8, v14}, Lfo;->c(Lv62;I)Z

    move-result v30

    if-nez v11, :cond_26

    if-eqz v17, :cond_28

    :cond_26
    iget-boolean v0, v1, Ly02;->X:Z

    if-eqz v0, :cond_27

    if-lez v11, :cond_27

    goto :goto_1e

    :cond_27
    if-nez v49, :cond_28

    if-nez v48, :cond_28

    const/16 v33, 0x1

    goto :goto_1f

    :cond_28
    :goto_1e
    const/16 v33, 0x0

    :goto_1f
    if-eqz v12, :cond_29

    iget-object v0, v12, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Lk32;

    move-object/from16 v35, v0

    goto :goto_20

    :cond_29
    const/16 v35, 0x0

    :goto_20
    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-object v0, v0, Lqd2;->d0:Ljava/lang/String;

    iget-object v9, v8, Lv62;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v0, v61

    iget v9, v0, Lcc2;->b:I

    iget-object v10, v7, Lrb2;->a:Loq2;

    iget-boolean v12, v15, Lt52;->d:Z

    if-eqz v12, :cond_2a

    if-nez v11, :cond_2a

    move-object/from16 v37, v10

    goto :goto_21

    :cond_2a
    const/16 v37, 0x0

    :goto_21
    iget v10, v1, Ly02;->j0:I

    invoke-static {v10}, Ld00;->E(I)I

    move-result v38

    if-ltz v11, :cond_2b

    const/16 v40, 0x1

    goto :goto_22

    :cond_2b
    const/16 v40, 0x0

    :goto_22
    iget-object v7, v7, Lrb2;->a:Loq2;

    if-eqz v48, :cond_2c

    move-object/from16 v41, v7

    :goto_23
    move-object/from16 v7, v28

    goto :goto_24

    :cond_2c
    const/16 v41, 0x0

    goto :goto_23

    :goto_24
    iput-object v6, v7, Lw02;->z:Ljava/lang/String;

    iput-object v3, v7, Lw02;->A:Lvh2;

    const/4 v10, 0x0

    iput-object v10, v7, Lw02;->B:Lt62;

    iput-object v10, v7, Lw02;->C:Li32;

    iput-wide v4, v7, Lw02;->d:J

    move-wide/from16 v58, v4

    move-object v5, v3

    move-wide/from16 v3, v71

    iput-wide v3, v7, Lw02;->r:D

    move-wide/from16 v3, v69

    iput-wide v3, v7, Lw02;->s:D

    move/from16 v12, v73

    iput v12, v7, Lw02;->x:I

    move-wide/from16 v3, v65

    iput-wide v3, v7, Lw02;->t:D

    move-wide/from16 v3, v63

    iput-wide v3, v7, Lw02;->u:D

    move-wide/from16 v3, v67

    iput-wide v3, v7, Lw02;->v:D

    iput v2, v7, Lw02;->y:I

    move/from16 v34, v2

    move-wide/from16 v2, v31

    iput-wide v2, v7, Lw02;->w:D

    const/4 v10, 0x1

    iput v10, v7, Lw02;->G:I

    const/16 v43, 0x400

    move-object/from16 v42, v7

    move/from16 v39, v9

    move-object/from16 v28, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v43}, Ld00;->O(Landroid/content/Context;Lfu5;Loq2;Lt52;Lp32;IDLjava/lang/Double;ZZDZILk32;ZLoq2;IIZLoq2;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v62

    if-ne v2, v3, :cond_2d

    :goto_25
    move-object v1, v3

    goto/16 :goto_4c

    :cond_2d
    move-wide/from16 v22, v31

    move-wide/from16 v32, v58

    move-wide/from16 v30, v71

    :goto_26
    check-cast v2, Lt62;

    move-object/from16 v61, v0

    move-object/from16 v62, v3

    move v0, v12

    move-wide/from16 v148, v22

    move-wide/from16 v12, v30

    move-wide/from16 v9, v32

    move/from16 v32, v11

    move/from16 v11, v34

    goto/16 :goto_18

    :goto_27
    if-eqz v17, :cond_2e

    move/from16 v21, v11

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v22, v0

    const/16 v0, 0xbf

    move-wide/from16 v23, v3

    move/from16 v3, v20

    const/4 v4, 0x0

    invoke-static {v2, v4, v11, v3, v0}, Lt62;->a(Lt62;Ljava/io/File;Ljava/lang/Integer;II)Lt62;

    move-result-object v0

    move-object v3, v0

    goto :goto_28

    :cond_2e
    move/from16 v22, v0

    move-wide/from16 v23, v3

    move/from16 v21, v11

    move-object v3, v2

    :goto_28
    iget-object v0, v1, Ly02;->C:Li02;

    iput-object v3, v0, Li02;->a:Lt62;

    const/4 v0, 0x2

    if-nez v5, :cond_31

    sget-object v2, Lo42;->a:Ljava/util/List;

    iget-object v2, v3, Lt62;->a:Ljava/io/File;

    invoke-static {v2}, Lo42;->a(Ljava/io/File;)I

    move-result v2

    if-eq v2, v0, :cond_30

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2f

    goto :goto_29

    :cond_2f
    const/4 v2, 0x0

    goto :goto_2a

    :cond_30
    :goto_29
    const/4 v2, 0x1

    :goto_2a
    iget-object v4, v1, Ly02;->F:Li02;

    iput-boolean v2, v4, Li02;->h:Z

    :cond_31
    if-eqz v5, :cond_33

    iget-object v2, v5, Lvh2;->i:Li32;

    if-nez v2, :cond_32

    goto :goto_2c

    :cond_32
    :goto_2b
    move-wide/from16 v25, v12

    goto :goto_2d

    :cond_33
    :goto_2c
    iget-object v2, v1, Ly02;->f0:Li32;

    goto :goto_2b

    :goto_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v4, v1, Ly02;->x:Lib2;

    iget-boolean v13, v15, Lt52;->c:Z

    if-nez v13, :cond_34

    iget-object v13, v4, Lib2;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lt52;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    iput-object v0, v4, Lib2;->b:Ljava/lang/String;

    :cond_34
    const-string v0, "send"

    iget-object v4, v1, Ly02;->D:Li02;

    iput-object v0, v4, Li02;->e:Ljava/lang/String;

    invoke-virtual {v7}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ly02;->j(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_58

    move-wide/from16 v27, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v0, v1, Ly02;->d:Z

    if-nez v0, :cond_3d

    sget-object v0, Lz02;->a:Lz92;

    iget-object v4, v8, Lv62;->e:Lsx1;

    invoke-virtual {v1}, Ly02;->e()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v75, v15

    iget-object v15, v1, Ly02;->a:Lqd2;

    invoke-virtual {v15}, Lqd2;->h()Lp32;

    move-result-object v15

    iget-boolean v15, v15, Lp32;->h0:Z

    if-eqz v15, :cond_36

    iget v15, v4, Lsx1;->f:I

    move-object/from16 v30, v8

    const/4 v8, 0x1

    if-gt v8, v15, :cond_37

    const/16 v8, 0xd

    if-ge v15, v8, :cond_37

    iget-object v8, v4, Lsx1;->e:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "CLB"

    const/4 v1, 0x0

    invoke-static {v8, v15, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_37

    iget-object v1, v4, Lsx1;->g:Ljava/lang/String;

    const-string v4, "ULTIMATE"

    const/4 v8, 0x1

    invoke-static {v1, v4, v8}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_2e

    :cond_35
    iget-object v1, v0, Lz92;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-wide v0, v0, Lz92;->c:J

    move-wide/from16 v33, v0

    int-to-long v0, v14

    mul-long/2addr v0, v0

    mul-long v0, v0, v44

    add-long v0, v0, v46

    add-long v0, v0, v33

    const-wide/32 v33, 0x9600c0

    cmp-long v0, v0, v33

    if-lez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_2f

    :cond_36
    move-object/from16 v30, v8

    :cond_37
    :goto_2e
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_38

    move/from16 v74, v14

    move-wide/from16 v13, v27

    move-wide/from16 v27, v11

    move-object/from16 v12, p0

    move/from16 v8, v21

    move/from16 v4, v22

    move-wide/from16 v0, v25

    move-object/from16 v15, v60

    move-wide/from16 v25, v142

    move-wide/from16 v33, v144

    move-wide/from16 v21, v146

    move-wide/from16 v35, v148

    move-object/from16 v11, v62

    goto/16 :goto_34

    :cond_38
    iput-object v6, v7, Lw02;->z:Ljava/lang/String;

    iput-object v5, v7, Lw02;->A:Lvh2;

    iput-object v3, v7, Lw02;->B:Lt62;

    iput-object v2, v7, Lw02;->C:Li32;

    iput-wide v9, v7, Lw02;->d:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, Lw02;->r:D

    move/from16 v74, v14

    move-wide/from16 v13, v23

    iput-wide v13, v7, Lw02;->s:D

    move/from16 v4, v22

    iput v4, v7, Lw02;->x:I

    move-wide/from16 v13, v142

    iput-wide v13, v7, Lw02;->t:D

    move-wide/from16 v25, v13

    move-wide/from16 v13, v144

    iput-wide v13, v7, Lw02;->u:D

    move-wide/from16 v33, v13

    move-wide/from16 v13, v146

    iput-wide v13, v7, Lw02;->v:D

    move/from16 v8, v21

    iput v8, v7, Lw02;->y:I

    move-wide/from16 v21, v13

    move-wide/from16 v13, v148

    iput-wide v13, v7, Lw02;->w:D

    move-wide/from16 v35, v13

    move-wide/from16 v13, v27

    iput-wide v13, v7, Lw02;->e:J

    iput-wide v11, v7, Lw02;->f:J

    const/4 v15, 0x5

    iput v15, v7, Lw02;->G:I

    move-wide/from16 v27, v11

    move-object/from16 v15, v60

    invoke-virtual {v15, v7}, Lr02;->a(Llt0;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v62

    if-ne v11, v12, :cond_39

    move-object v1, v12

    goto/16 :goto_4c

    :cond_39
    move/from16 v152, v8

    move-object/from16 v20, v11

    move-object/from16 v62, v12

    move-wide/from16 v153, v13

    move-wide/from16 v13, v25

    move-wide/from16 v37, v33

    move-wide/from16 v150, v35

    move v11, v4

    move-object v8, v6

    move-wide/from16 v35, v21

    move-wide/from16 v33, v27

    move-wide/from16 v195, v0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v5

    move-wide/from16 v5, v23

    move-wide/from16 v3, v195

    :goto_30
    move-object/from16 v12, v20

    check-cast v12, Lv62;

    move-object/from16 v12, p0

    move-wide/from16 v39, v13

    iget-wide v13, v12, Ly02;->e:J

    sub-long v13, v33, v13

    move-wide/from16 v21, v13

    iget-wide v13, v15, Lr02;->d:J

    sub-long v13, v21, v13

    cmp-long v13, v13, v51

    if-gez v13, :cond_3a

    goto :goto_31

    :cond_3a
    const/16 v20, 0x0

    :goto_31
    check-cast v20, Lv62;

    if-nez v20, :cond_3c

    sget-object v13, Lj72;->a:Lj72;

    move-object/from16 v13, v57

    iget-object v14, v13, Lsl;->c:Lay8;

    iget-object v13, v12, Ly02;->j:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lqd2;->n()Z

    move-result v22

    invoke-virtual/range {v19 .. v19}, Lqd2;->h()Lp32;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lp32;->j()Z

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lqd2;->h()Lp32;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lp32;->k()I

    move-result v27

    iput-object v8, v7, Lw02;->z:Ljava/lang/String;

    iput-object v2, v7, Lw02;->A:Lvh2;

    iput-object v1, v7, Lw02;->B:Lt62;

    iput-object v0, v7, Lw02;->C:Li32;

    iput-wide v9, v7, Lw02;->d:J

    iput-wide v3, v7, Lw02;->r:D

    iput-wide v5, v7, Lw02;->s:D

    iput v11, v7, Lw02;->x:I

    move-object/from16 v31, v0

    move-object/from16 v41, v1

    move-wide/from16 v0, v39

    iput-wide v0, v7, Lw02;->t:D

    move-wide/from16 v0, v37

    iput-wide v0, v7, Lw02;->u:D

    move-wide/from16 v0, v35

    iput-wide v0, v7, Lw02;->v:D

    move/from16 v0, v152

    iput v0, v7, Lw02;->y:I

    move/from16 v42, v0

    move-wide/from16 v0, v150

    iput-wide v0, v7, Lw02;->w:D

    move-wide/from16 v58, v0

    move-wide/from16 v0, v153

    iput-wide v0, v7, Lw02;->e:J

    move-wide/from16 v63, v0

    move-wide/from16 v0, v33

    iput-wide v0, v7, Lw02;->f:J

    const/4 v0, 0x6

    iput v0, v7, Lw02;->G:I

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x68

    move-object/from16 v28, v7

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v29}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v62

    if-ne v0, v1, :cond_3b

    goto/16 :goto_4c

    :cond_3b
    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    move-wide/from16 v22, v33

    move-wide/from16 v26, v35

    move-wide/from16 v28, v37

    move-wide/from16 v24, v58

    move-wide/from16 v13, v63

    move-wide/from16 v34, v3

    move-wide/from16 v36, v9

    move-object/from16 v3, v41

    :goto_32
    check-cast v2, Lv62;

    move-object v10, v0

    move-object/from16 v62, v1

    move-object v9, v3

    move v4, v11

    move-object v1, v12

    move-wide/from16 v178, v13

    move-object/from16 v60, v15

    move-wide/from16 v20, v22

    move-wide/from16 v175, v24

    move-wide/from16 v22, v26

    move-wide/from16 v24, v28

    move-object/from16 v0, v31

    move-wide/from16 v11, v34

    move/from16 v177, v42

    move-wide v13, v5

    move-object v15, v8

    move-wide/from16 v5, v39

    move-object v8, v2

    :goto_33
    move-wide/from16 v2, v36

    goto/16 :goto_3a

    :cond_3c
    move-object/from16 v31, v0

    move-object/from16 v41, v1

    move-wide/from16 v58, v150

    move/from16 v42, v152

    move-wide/from16 v63, v153

    move-wide v13, v5

    move-object v1, v12

    move-object/from16 v60, v15

    move-wide/from16 v22, v35

    move-wide/from16 v24, v37

    move-wide/from16 v5, v39

    move/from16 v177, v42

    move-wide/from16 v175, v58

    move-wide/from16 v178, v63

    move-object v15, v8

    move-object/from16 v8, v20

    move-wide/from16 v20, v33

    move-wide/from16 v195, v9

    move-object v10, v2

    move-object/from16 v9, v41

    move-wide/from16 v197, v3

    move v4, v11

    move-wide/from16 v11, v197

    move-wide/from16 v2, v195

    goto/16 :goto_3a

    :cond_3d
    move-object/from16 v30, v8

    move/from16 v74, v14

    move-object/from16 v75, v15

    move-wide/from16 v13, v27

    move-wide/from16 v27, v11

    move-object v12, v1

    move/from16 v8, v21

    move/from16 v4, v22

    move-object/from16 v15, v60

    move-wide/from16 v33, v144

    move-wide/from16 v21, v146

    move-wide/from16 v35, v148

    move-object/from16 v11, v62

    move-wide/from16 v0, v25

    move-wide/from16 v25, v142

    :goto_34
    iput-object v6, v7, Lw02;->z:Ljava/lang/String;

    iput-object v5, v7, Lw02;->A:Lvh2;

    iput-object v3, v7, Lw02;->B:Lt62;

    iput-object v2, v7, Lw02;->C:Li32;

    iput-wide v9, v7, Lw02;->d:J

    iput-wide v0, v7, Lw02;->r:D

    move-wide/from16 v37, v0

    move-wide/from16 v0, v23

    iput-wide v0, v7, Lw02;->s:D

    iput v4, v7, Lw02;->x:I

    move-wide/from16 v0, v25

    iput-wide v0, v7, Lw02;->t:D

    move-wide/from16 v0, v33

    iput-wide v0, v7, Lw02;->u:D

    move-wide/from16 v0, v21

    iput-wide v0, v7, Lw02;->v:D

    iput v8, v7, Lw02;->y:I

    move-wide/from16 v0, v35

    iput-wide v0, v7, Lw02;->w:D

    iput-wide v13, v7, Lw02;->e:J

    move-wide/from16 v0, v27

    iput-wide v0, v7, Lw02;->f:J

    const/4 v0, 0x2

    iput v0, v7, Lw02;->G:I

    invoke-virtual {v15, v7}, Lr02;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3e

    move-object v1, v11

    goto/16 :goto_4c

    :cond_3e
    move-object v0, v2

    move-object v1, v3

    move-object v2, v6

    move-wide/from16 v165, v13

    move-object/from16 v60, v15

    move-wide/from16 v159, v21

    move-wide/from16 v13, v23

    move-wide/from16 v155, v25

    move-wide/from16 v163, v27

    move-wide/from16 v157, v33

    move-wide/from16 v161, v35

    move v6, v4

    move-wide/from16 v3, v37

    :goto_35
    iget-object v15, v12, Ly02;->a:Lqd2;

    move-object/from16 v62, v11

    const/4 v11, 0x0

    iput-object v11, v15, Lqd2;->n:Lv62;

    const-string v15, ""

    iget-object v11, v12, Ly02;->a:Lqd2;

    iput-object v15, v11, Lqd2;->m:Ljava/lang/String;

    sget-object v20, Lz02;->a:Lz92;

    iget-object v11, v12, Ly02;->h:Landroid/content/Context;

    move-object/from16 v21, v11

    move-object/from16 v15, v57

    iget-object v11, v15, Lsl;->c:Lay8;

    move-object/from16 v22, v11

    iget-object v11, v12, Ly02;->j:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v11, v30

    iget-object v15, v11, Lv62;->e:Lsx1;

    move-object/from16 v24, v15

    new-instance v15, Lul;

    move/from16 v27, v8

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-direct {v15, v12, v8, v11}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v2, v7, Lw02;->z:Ljava/lang/String;

    iput-object v5, v7, Lw02;->A:Lvh2;

    iput-object v1, v7, Lw02;->B:Lt62;

    iput-object v0, v7, Lw02;->C:Li32;

    iput-wide v9, v7, Lw02;->d:J

    iput-wide v3, v7, Lw02;->r:D

    iput-wide v13, v7, Lw02;->s:D

    iput v6, v7, Lw02;->x:I

    move-object v8, v0

    move-object v11, v1

    move-wide/from16 v0, v155

    iput-wide v0, v7, Lw02;->t:D

    move-wide/from16 v28, v0

    move-wide/from16 v0, v157

    iput-wide v0, v7, Lw02;->u:D

    move-wide/from16 v33, v0

    move-wide/from16 v0, v159

    iput-wide v0, v7, Lw02;->v:D

    move-wide/from16 v35, v0

    move/from16 v0, v27

    iput v0, v7, Lw02;->y:I

    move-wide/from16 v0, v161

    iput-wide v0, v7, Lw02;->w:D

    move-wide/from16 v37, v0

    move-wide/from16 v0, v165

    iput-wide v0, v7, Lw02;->e:J

    move-wide/from16 v39, v0

    move-wide/from16 v0, v163

    iput-wide v0, v7, Lw02;->f:J

    move-wide/from16 v41, v0

    const/4 v0, 0x3

    iput v0, v7, Lw02;->G:I

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    invoke-virtual/range {v20 .. v26}, Lz92;->a(Landroid/content/Context;Lay8;Ljava/lang/String;Lsx1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v62

    if-ne v0, v1, :cond_3f

    goto/16 :goto_4c

    :cond_3f
    move-object/from16 v62, v1

    move v15, v6

    move-object v6, v11

    move/from16 v20, v27

    move-wide/from16 v0, v28

    move-wide/from16 v11, v33

    move-wide/from16 v167, v35

    move-wide/from16 v169, v37

    move-wide/from16 v173, v39

    move-wide/from16 v171, v41

    :goto_36
    iput-object v2, v7, Lw02;->z:Ljava/lang/String;

    iput-object v5, v7, Lw02;->A:Lvh2;

    iput-object v6, v7, Lw02;->B:Lt62;

    iput-object v8, v7, Lw02;->C:Li32;

    iput-wide v9, v7, Lw02;->d:J

    iput-wide v3, v7, Lw02;->r:D

    iput-wide v13, v7, Lw02;->s:D

    iput v15, v7, Lw02;->x:I

    iput-wide v0, v7, Lw02;->t:D

    iput-wide v11, v7, Lw02;->u:D

    move-wide/from16 v21, v0

    move-wide/from16 v0, v167

    iput-wide v0, v7, Lw02;->v:D

    move-wide/from16 v23, v0

    move/from16 v0, v20

    iput v0, v7, Lw02;->y:I

    move-wide/from16 v0, v169

    iput-wide v0, v7, Lw02;->w:D

    move-wide/from16 v25, v0

    move-wide/from16 v0, v173

    iput-wide v0, v7, Lw02;->e:J

    move-wide/from16 v27, v0

    move-wide/from16 v0, v171

    iput-wide v0, v7, Lw02;->f:J

    move-wide/from16 v33, v0

    const/4 v0, 0x4

    iput v0, v7, Lw02;->G:I

    move-object/from16 v1, p0

    iget-object v0, v1, Ly02;->a:Lqd2;

    invoke-virtual {v0, v7}, Lqd2;->f(Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v2

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_40

    :goto_37
    move-object/from16 v2, v62

    goto :goto_38

    :cond_40
    sget-object v0, Lz98;->a:Lz98;

    goto :goto_37

    :goto_38
    if-ne v0, v2, :cond_41

    move-object v1, v2

    goto/16 :goto_4c

    :cond_41
    move-wide/from16 v36, v33

    move-wide/from16 v34, v3

    move-wide/from16 v3, v36

    move-object/from16 v38, v8

    move-wide/from16 v36, v9

    :goto_39
    iget-object v0, v1, Ly02;->a:Lqd2;

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lqd2;->o:J

    iget-object v0, v1, Ly02;->a:Lqd2;

    iget-object v0, v0, Lqd2;->n:Lv62;

    iget-object v8, v0, Lv62;->a:Ljava/lang/String;

    iput-object v8, v1, Ly02;->L:Ljava/lang/String;

    move-object v8, v0

    move-object/from16 v62, v2

    move-object v10, v5

    move-object v9, v6

    move/from16 v177, v20

    move-wide/from16 v5, v21

    move-wide/from16 v22, v23

    move-wide/from16 v175, v25

    move-wide/from16 v178, v27

    move-object/from16 v0, v38

    move-wide/from16 v20, v3

    move-wide/from16 v24, v11

    move v4, v15

    move-object/from16 v15, v29

    move-wide/from16 v11, v34

    goto/16 :goto_33

    :goto_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    move-wide/from16 v28, v5

    sub-long v5, v26, v20

    move-wide/from16 v26, v5

    move-object/from16 v5, v19

    invoke-virtual {v5, v8}, Lqd2;->d(Lv62;)V

    iget-object v6, v8, Lv62;->a:Ljava/lang/String;

    iget-object v5, v1, Ly02;->L:Ljava/lang/String;

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v8, v9}, Lv62;->a(Lt62;)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v8, Lv62;->a:Ljava/lang/String;

    iput-object v15, v7, Lw02;->z:Ljava/lang/String;

    iput-object v10, v7, Lw02;->A:Lvh2;

    iput-object v9, v7, Lw02;->B:Lt62;

    iput-object v0, v7, Lw02;->C:Li32;

    iput-object v8, v7, Lw02;->D:Lv62;

    iput-wide v2, v7, Lw02;->d:J

    iput-wide v11, v7, Lw02;->r:D

    iput-wide v13, v7, Lw02;->s:D

    iput v4, v7, Lw02;->x:I

    move-wide/from16 v33, v2

    move-wide/from16 v2, v28

    iput-wide v2, v7, Lw02;->t:D

    move-wide/from16 v2, v24

    iput-wide v2, v7, Lw02;->u:D

    move-wide/from16 v2, v22

    iput-wide v2, v7, Lw02;->v:D

    move/from16 v6, v177

    iput v6, v7, Lw02;->y:I

    move-wide/from16 v2, v175

    iput-wide v2, v7, Lw02;->w:D

    move-wide/from16 v35, v2

    move-wide/from16 v2, v178

    iput-wide v2, v7, Lw02;->e:J

    move-wide/from16 v37, v2

    move-wide/from16 v2, v20

    iput-wide v2, v7, Lw02;->f:J

    move-wide/from16 v2, v26

    iput-wide v2, v7, Lw02;->g:J

    move-object/from16 v26, v0

    const/4 v0, 0x7

    iput v0, v7, Lw02;->G:I

    move-wide/from16 v39, v2

    move-wide/from16 v2, v51

    move-object/from16 v0, v56

    invoke-virtual {v0, v5, v2, v3, v7}, Lfc2;->b(Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v62

    if-ne v2, v3, :cond_42

    goto/16 :goto_25

    :cond_42
    move-object/from16 v56, v0

    move-object/from16 v62, v3

    move v0, v4

    move-wide/from16 v188, v20

    move-wide/from16 v182, v22

    move-wide/from16 v180, v24

    move-object/from16 v4, v26

    move-wide/from16 v184, v35

    move-wide/from16 v186, v37

    move-wide/from16 v190, v39

    move-object/from16 v20, v2

    move-wide/from16 v2, v28

    move/from16 v29, v6

    move-wide/from16 v5, v33

    :goto_3b
    check-cast v20, Ljava/lang/Number;

    move-wide/from16 v33, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1
    sget-object v20, Lj72;->a:Lj72;

    move-wide/from16 v35, v2

    move-object/from16 v2, v57

    iget-object v2, v2, Lsl;->c:Lay8;

    iget-object v3, v1, Ly02;->j:Ljava/lang/String;

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    new-instance v2, Lf0;

    move-object/from16 v22, v3

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lp4;

    invoke-direct {v3, v1}, Lp4;-><init>(Ly02;)V

    iput-object v15, v7, Lw02;->z:Ljava/lang/String;

    iput-object v10, v7, Lw02;->A:Lvh2;

    iput-object v9, v7, Lw02;->B:Lt62;

    iput-object v4, v7, Lw02;->C:Li32;

    iput-object v8, v7, Lw02;->D:Lv62;

    iput-wide v5, v7, Lw02;->d:J

    iput-wide v11, v7, Lw02;->r:D

    iput-wide v13, v7, Lw02;->s:D

    iput v0, v7, Lw02;->x:I

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v2, v33

    iput-wide v2, v7, Lw02;->t:D

    move-wide/from16 v33, v2

    move-wide/from16 v2, v180

    iput-wide v2, v7, Lw02;->u:D

    move-wide/from16 v37, v2

    move-wide/from16 v2, v182

    iput-wide v2, v7, Lw02;->v:D

    move/from16 v31, v0

    move/from16 v0, v29

    iput v0, v7, Lw02;->y:I

    move-wide/from16 v39, v2

    move-wide/from16 v2, v184

    iput-wide v2, v7, Lw02;->w:D

    move-wide/from16 v41, v2

    move-wide/from16 v2, v186

    iput-wide v2, v7, Lw02;->e:J

    move-wide/from16 v50, v2

    move-wide/from16 v2, v188

    iput-wide v2, v7, Lw02;->f:J

    move-wide/from16 v57, v2

    move-wide/from16 v2, v190

    iput-wide v2, v7, Lw02;->g:J

    move-wide/from16 v63, v2

    move-wide/from16 v2, v35

    iput-wide v2, v7, Lw02;->h:J

    move/from16 v29, v0

    const/16 v0, 0x8

    iput v0, v7, Lw02;->G:I

    const-string v25, "Gnavi"

    sget-object v20, Ld00;->E:Ld00;

    move-object/from16 v28, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual/range {v20 .. v28}, Ld00;->Q(Lay8;Ljava/lang/String;Lv62;Lt62;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v28

    move-object/from16 v8, v62

    if-ne v0, v8, :cond_43

    move-object v1, v8

    goto/16 :goto_4c

    :cond_43
    move-object/from16 p1, v0

    move-wide/from16 v26, v2

    move-object v0, v10

    move-wide v2, v13

    move-object/from16 v35, v15

    move-object/from16 v13, v23

    move/from16 v15, v29

    move-wide/from16 v9, v37

    move-wide/from16 v20, v39

    move-wide/from16 v38, v41

    move-wide/from16 v192, v57

    move-wide/from16 v22, v63

    move-object v14, v4

    move-object/from16 v4, v24

    move-wide/from16 v24, v50

    :goto_3c
    move-object/from16 v67, p1

    check-cast v67, Lf62;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-wide/from16 v28, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 p1, v0

    iget-object v0, v1, Ly02;->a:Lqd2;

    iput-wide v9, v0, Lqd2;->M:J

    iget-object v0, v1, Ly02;->y:Lc32;

    iget-object v9, v4, Lt62;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v63

    sub-long v65, v24, v5

    iget-object v9, v4, Lt62;->f:Ljava/lang/String;

    const-string v10, "png"

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v68

    move-object/from16 v62, v0

    invoke-virtual/range {v62 .. v68}, Lc32;->b(JJLf62;Z)V

    move-object/from16 v0, v67

    iget-object v9, v1, Ly02;->z:Lh32;

    move-wide/from16 v36, v11

    move-object/from16 v10, v30

    iget v11, v10, Lv62;->h:I

    invoke-virtual {v9, v5, v6, v0, v11}, Lh32;->a(JLf62;I)V

    iget-object v9, v1, Ly02;->H:Li02;

    const-wide/16 v11, 0x0

    iput-wide v11, v9, Li02;->d:J

    new-instance v76, La52;

    invoke-virtual {v1}, Ly02;->e()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v4}, Lt62;->b()Ljava/lang/String;

    move-result-object v78

    iget-object v9, v1, Ly02;->V:Ljava/lang/String;

    iget-object v11, v4, Lt62;->b:Li32;

    move-object/from16 v79, v9

    iget-wide v9, v4, Lt62;->c:D

    iget-object v12, v1, Ly02;->f0:Li32;

    move-wide/from16 v81, v9

    iget v9, v1, Ly02;->b0:I

    move/from16 v84, v9

    move-object/from16 v80, v11

    move-object/from16 v83, v12

    invoke-direct/range {v76 .. v84}, La52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li32;DLi32;I)V

    move-object/from16 v9, v76

    iget-object v10, v1, Ly02;->a:Lqd2;

    iput-object v9, v10, Lqd2;->G:La52;

    iget-boolean v9, v1, Ly02;->Q:Z

    if-eqz v9, :cond_44

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v11, v19

    iput-wide v9, v11, Lqd2;->I:J

    invoke-virtual {v1}, Ly02;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, Lqd2;->J:Ljava/lang/String;

    const-wide/16 v9, 0x0

    goto :goto_3d

    :cond_44
    move-object/from16 v11, v19

    const-wide/16 v9, 0x0

    iput-wide v9, v11, Lqd2;->I:J

    :goto_3d
    iput-wide v9, v11, Lqd2;->K:J

    invoke-virtual {v4}, Lt62;->b()Ljava/lang/String;

    move-result-object v78

    iget-object v9, v13, Lv62;->a:Ljava/lang/String;

    iget v10, v13, Lv62;->c:I

    iget v12, v13, Lv62;->d:I

    move-object/from16 v77, v9

    iget-object v9, v13, Lv62;->e:Lsx1;

    move-object/from16 v81, v9

    iget-boolean v9, v13, Lv62;->f:Z

    move/from16 v82, v9

    iget-object v9, v13, Lv62;->g:Lp62;

    move-object/from16 v83, v9

    iget v9, v13, Lv62;->h:I

    move/from16 v84, v9

    iget v9, v13, Lv62;->i:I

    move/from16 v85, v9

    iget-boolean v9, v13, Lv62;->j:Z

    move/from16 v86, v9

    iget-boolean v9, v13, Lv62;->k:Z

    move/from16 v87, v9

    iget-boolean v9, v13, Lv62;->l:Z

    move/from16 v88, v9

    iget-boolean v9, v13, Lv62;->m:Z

    move/from16 v89, v9

    iget-boolean v9, v13, Lv62;->n:Z

    move/from16 v90, v9

    iget-boolean v9, v13, Lv62;->o:Z

    move/from16 v91, v9

    iget-boolean v9, v13, Lv62;->p:Z

    move/from16 v92, v9

    iget-boolean v9, v13, Lv62;->q:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v76, Lv62;

    move/from16 v93, v9

    move/from16 v79, v10

    move/from16 v80, v12

    invoke-direct/range {v76 .. v93}, Lv62;-><init>(Ljava/lang/String;Ljava/lang/String;IILsx1;ZLp62;IIZZZZZZZZ)V

    move-object/from16 v9, v76

    iget-object v10, v1, Ly02;->a:Lqd2;

    iput-object v9, v10, Lqd2;->n:Lv62;

    iget-object v9, v1, Ly02;->Z:Lcc2;

    move-object/from16 v10, v56

    iget-boolean v12, v10, Lfc2;->b:Z

    if-eqz v12, :cond_45

    move-object/from16 v12, v61

    invoke-virtual {v12, v9}, Lcc2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    const/4 v9, 0x1

    goto :goto_3e

    :cond_45
    const/4 v9, 0x0

    :goto_3e
    iput-boolean v9, v10, Lfc2;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v10, Lfc2;->b:Z

    if-eqz v49, :cond_47

    iget-object v12, v1, Ly02;->o:Lb32;

    monitor-enter v12

    :try_start_2
    iget-boolean v13, v12, Lb32;->d:Z

    if-nez v13, :cond_46

    iput-boolean v9, v12, Lb32;->j:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3f

    :catchall_1
    move-exception v0

    goto :goto_40

    :cond_46
    :goto_3f
    monitor-exit v12

    goto :goto_41

    :goto_40
    :try_start_3
    monitor-exit v12

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_47
    :goto_41
    iget-boolean v9, v10, Lfc2;->g:Z

    if-nez v9, :cond_48

    invoke-virtual {v1}, Ly02;->i()Z

    move-result v9

    if-eqz v9, :cond_49

    :cond_48
    const-wide/16 v9, 0xfa

    iget-object v12, v1, Ly02;->J:Li02;

    iput-wide v9, v12, Li02;->j:J

    :cond_49
    iget-object v9, v1, Ly02;->s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v17, :cond_4a

    move-object v10, v9

    new-instance v9, Lyd2;

    move-object v12, v10

    invoke-virtual {v1}, Ly02;->e()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v11

    iget-object v11, v4, Lt62;->b:Li32;

    move-object/from16 v62, v8

    move-object/from16 v8, v19

    move-wide/from16 v50, v28

    move/from16 v194, v31

    move-wide/from16 v52, v36

    move-wide/from16 v28, v2

    move-object v2, v12

    move/from16 v19, v15

    move-object/from16 v15, v30

    move-wide/from16 v30, v33

    move-wide/from16 v12, v38

    invoke-direct/range {v9 .. v14}, Lyd2;-><init>(Ljava/lang/String;Li32;DLi32;)V

    goto :goto_42

    :cond_4a
    move-object/from16 v62, v8

    move-object v8, v11

    move/from16 v19, v15

    move-wide/from16 v50, v28

    move-object/from16 v15, v30

    move/from16 v194, v31

    move-wide/from16 v30, v33

    move-wide/from16 v52, v36

    move-wide/from16 v28, v2

    move-object v2, v9

    const/4 v9, 0x0

    :goto_42
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v17, :cond_4b

    iget-object v2, v1, Ly02;->o:Lb32;

    new-instance v3, La32;

    iget-wide v9, v1, Ly02;->U:D

    iget v11, v4, Lt62;->e:I

    invoke-direct {v3, v9, v10, v11}, La32;-><init>(DI)V

    monitor-enter v2

    :try_start_4
    iput-object v3, v2, Lb32;->f:La32;

    const/4 v9, 0x0

    iput-boolean v9, v2, Lb32;->g:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    goto :goto_43

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4b
    const/4 v9, 0x0

    :goto_43
    iget-object v2, v1, Ly02;->a:Lqd2;

    move/from16 v11, v32

    iput v11, v2, Lqd2;->H:I

    if-nez v17, :cond_4c

    iget-object v2, v1, Ly02;->r:Lcm3;

    monitor-enter v2

    :try_start_6
    iget-object v3, v2, Lcm3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const-string v3, ""

    iput-object v3, v2, Lcm3;->b:Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    goto :goto_44

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_4c
    :goto_44
    if-eqz v17, :cond_4d

    if-nez p1, :cond_4d

    if-nez v49, :cond_4d

    if-nez v48, :cond_4d

    :try_start_8
    iget-object v2, v1, Ly02;->q:Lwh2;

    iget v3, v1, Ly02;->k0:I

    iget-object v10, v15, Lv62;->a:Ljava/lang/String;

    iget-object v12, v1, Ly02;->F:Li02;

    iget-boolean v12, v12, Li02;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41

    iget-object v13, v1, Ly02;->f0:Li32;

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v33, v2

    move/from16 v34, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v10

    move/from16 v40, v12

    move-object/from16 v43, v13

    :try_start_9
    invoke-virtual/range {v33 .. v43}, Lwh2;->i(ILjava/lang/String;Ljava/lang/String;Lt62;DZJLi32;)V

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    move-object/from16 v3, v37

    move-wide/from16 v12, v38

    :goto_45
    move/from16 v14, v74

    goto :goto_47

    :catch_0
    move-object/from16 v3, v37

    goto :goto_46

    :catch_1
    move-object v3, v4

    goto :goto_46

    :cond_4d
    move-object v3, v4

    :goto_46
    move-wide/from16 v12, v38

    goto :goto_45

    :goto_47
    int-to-long v9, v14

    mul-long/2addr v9, v9

    mul-long v9, v9, v44

    add-long v9, v9, v46

    invoke-virtual {v3}, Lt62;->b()Ljava/lang/String;

    invoke-static/range {v30 .. v31}, Lmt4;->U(D)I

    invoke-static/range {v20 .. v21}, Lmt4;->U(D)I

    invoke-static/range {v50 .. v51}, Lmt4;->U(D)I

    iget-object v2, v1, Ly02;->t0:Lp02;

    move-wide/from16 v32, v9

    if-eqz v2, :cond_4e

    iget-wide v9, v2, Lp02;->a:D

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v2

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_4e
    iget-object v2, v1, Ly02;->t0:Lp02;

    if-eqz v2, :cond_4f

    iget-wide v9, v2, Lp02;->c:D

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v2

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_4f
    iget-object v2, v1, Ly02;->z:Lh32;

    sget-object v4, Lh32;->e:Ljava/util/List;

    iget v2, v2, Lh32;->b:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, Ly02;->O:Lp32;

    iget v2, v2, Lp32;->a:I

    iget-object v2, v3, Lt62;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v1, Ly02;->a:Lqd2;

    iget v2, v2, Lqd2;->g0:I

    const/16 v54, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v1, Ly02;->a:Lqd2;

    iput v2, v4, Lqd2;->g0:I

    iget-object v2, v8, Lqd2;->A:Laa2;

    invoke-virtual {v2}, Laa2;->a()Z

    move-result v2

    iget-object v4, v1, Ly02;->B:Lfo;

    iget-object v8, v15, Lv62;->a:Ljava/lang/String;

    iget-object v9, v3, Lt62;->f:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lfo;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lz02;->a:Lz92;

    invoke-virtual {v1}, Ly02;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lz92;->c(Ljava/lang/String;)V

    iget v8, v4, Lz92;->b:I

    const/16 v54, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v4, Lz92;->b:I

    iget-wide v8, v4, Lz92;->c:J

    add-long v9, v32, v8

    iput-wide v9, v4, Lz92;->c:J

    invoke-virtual {v4}, Lz92;->b()V

    sget-object v4, Lz02;->b:Lac2;

    iget-object v8, v1, Ly02;->j:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lac2;->a(Ljava/lang/String;)V

    sget-object v4, Lf32;->a:Ly61;

    const-string v4, "frame"

    const-string v8, "reason"

    iget-object v9, v1, Ly02;->w0:Ljava/lang/String;

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v76

    const-string v8, "size"

    invoke-static {v14}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v77

    const-string/jumbo v8, "zoomSteps"

    invoke-static {v11}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v78

    const-string v8, "lean"

    iget-object v9, v1, Ly02;->F:Li02;

    iget-boolean v9, v9, Li02;->h:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v79

    const-string v8, "cached"

    if-eqz p1, :cond_50

    move/from16 v9, v54

    goto :goto_48

    :cond_50
    const/4 v9, 0x0

    :goto_48
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v80

    const-string/jumbo v8, "turned"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v81

    const-string v8, "openMs"

    move-object/from16 v15, v60

    iget-wide v9, v15, Lr02;->d:J

    invoke-static {v9, v10}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v82

    const-string v8, "openBeside"

    iget-object v9, v1, Ly02;->f:Lt21;

    if-eqz v9, :cond_51

    move/from16 v9, v54

    goto :goto_49

    :cond_51
    const/4 v9, 0x0

    :goto_49
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v83

    const-string v8, "deliveryOpenMs"

    invoke-static/range {v22 .. v23}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v84

    const-string v8, "sincePressMs"

    iget-object v9, v1, Ly02;->o:Lb32;

    invoke-virtual {v9}, Lb32;->d()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_52

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v5, v9

    invoke-static {v9, v10}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4a

    :cond_52
    const/4 v9, 0x0

    :goto_4a
    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v85

    const-string v8, "display"

    iget v9, v3, Lt62;->e:I

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v86

    const-string v8, "style"

    invoke-virtual/range {v75 .. v75}, Lt52;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v87

    const-string v8, "format"

    iget-object v9, v3, Lt62;->f:Ljava/lang/String;

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v88

    const-string v8, "corridor"

    move-object/from16 v15, v75

    iget-boolean v9, v15, Lt52;->d:Z

    if-eqz v9, :cond_53

    if-nez v11, :cond_53

    move/from16 v14, v54

    goto :goto_4b

    :cond_53
    const/4 v14, 0x0

    :goto_4b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v89

    const-string v8, "bytes"

    iget-object v3, v3, Lt62;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v90

    const-string v3, "decodedBytes"

    invoke-static/range {v32 .. v33}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v91

    const-string v3, "planMs"

    iget-wide v8, v1, Ly02;->e:J

    sub-long v8, v5, v8

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v92

    const-string v3, "renderMs"

    invoke-static/range {v65 .. v66}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v93

    const-string v3, "textWaitMs"

    invoke-static/range {v26 .. v27}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v94

    const-string v3, "prepareMs"

    iget-wide v8, v0, Lf62;->d:J

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v95

    const-string/jumbo v3, "transferMs"

    iget-wide v8, v0, Lf62;->a:J

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v96

    const-string/jumbo v3, "validationMs"

    iget-wide v8, v0, Lf62;->b:J

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v97

    const-string v3, "applyMs"

    iget-wide v8, v0, Lf62;->c:J

    invoke-static {v8, v9}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v98

    filled-new-array/range {v76 .. v98}, [Lmz5;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-static {v3, v4, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    if-eqz v2, :cond_54

    iget-object v0, v1, Ly02;->a:Lqd2;

    const/4 v4, 0x0

    iput-object v4, v0, Lqd2;->G:La52;

    const-string v0, "pictureFallback"

    const-string v2, "on"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    const-string v4, "framesApplied"

    iget-object v1, v1, Ly02;->a:Lqd2;

    iget v1, v1, Lqd2;->g0:I

    invoke-static {v1}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    filled-new-array {v2, v1}, [Lmz5;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_54
    if-eqz v17, :cond_56

    invoke-virtual {v1}, Ly02;->i()Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v4, 0x0

    iput-object v4, v7, Lw02;->z:Ljava/lang/String;

    iput-object v4, v7, Lw02;->A:Lvh2;

    iput-object v4, v7, Lw02;->B:Lt62;

    iput-object v4, v7, Lw02;->C:Li32;

    iput-object v4, v7, Lw02;->D:Lv62;

    iput-wide v5, v7, Lw02;->d:J

    move-wide/from16 v2, v52

    iput-wide v2, v7, Lw02;->r:D

    move-wide/from16 v2, v28

    iput-wide v2, v7, Lw02;->s:D

    move/from16 v9, v194

    iput v9, v7, Lw02;->x:I

    move-wide/from16 v2, v30

    iput-wide v2, v7, Lw02;->t:D

    move-wide/from16 v2, v50

    iput-wide v2, v7, Lw02;->u:D

    move-wide/from16 v2, v20

    iput-wide v2, v7, Lw02;->v:D

    move/from16 v0, v19

    iput v0, v7, Lw02;->y:I

    iput-wide v12, v7, Lw02;->w:D

    move-wide/from16 v2, v24

    iput-wide v2, v7, Lw02;->e:J

    move-wide/from16 v2, v192

    iput-wide v2, v7, Lw02;->f:J

    move-wide/from16 v2, v22

    iput-wide v2, v7, Lw02;->g:J

    move-wide/from16 v14, v26

    iput-wide v14, v7, Lw02;->h:J

    const/16 v0, 0x9

    iput v0, v7, Lw02;->G:I

    invoke-virtual {v1, v7}, Ly02;->d(Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v62

    if-ne v0, v1, :cond_55

    :goto_4c
    return-object v1

    :cond_55
    :goto_4d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_56
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_4e
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0

    :cond_57
    const-string v0, "MAP_RECEIVER_CHANGED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v55, 0x0

    return-object v55

    :cond_58
    const/16 v55, 0x0

    const-string v0, "MAP_FRAME_STALE:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    return-object v55

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final h(ILjava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    instance-of v2, v0, Lx02;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lx02;

    iget v3, v2, Lx02;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lx02;->t:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx02;

    invoke-direct {v2, v1, v0}, Lx02;-><init>(Ly02;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lx02;->r:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v11, Lx02;->t:I

    const/16 v13, 0x3a

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v11, Lx02;->h:J

    iget v2, v11, Lx02;->d:I

    iget-object v6, v11, Lx02;->g:Lt62;

    iget-object v7, v11, Lx02;->f:Lvh2;

    iget-object v8, v11, Lx02;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v3

    move-object v3, v0

    move/from16 v0, v25

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v2, v1, Ly02;->r:Lcm3;

    iget-object v0, v1, Ly02;->c:Lv62;

    iget-object v0, v0, Lv62;->a:Ljava/lang/String;

    invoke-static {v13, v4, v4}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v2

    :try_start_1
    iget-object v6, v2, Lcm3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxh2;->f:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    move-object v0, v15

    :goto_2
    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v14

    :goto_3
    monitor-exit v2

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v2, v1, Ly02;->q:Lwh2;

    iget-object v0, v1, Ly02;->c:Lv62;

    iget-object v5, v0, Lv62;->a:Ljava/lang/String;

    iget-object v6, v1, Ly02;->f0:Li32;

    iget-object v0, v1, Ly02;->b:Lrb2;

    iget-wide v7, v0, Lrb2;->b:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move v0, v3

    move/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lwh2;->t(ILjava/lang/String;Ljava/lang/String;Li32;DJ)Lvh2;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v5, Ljava/io/File;

    iget-object v6, v1, Ly02;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "gnav-watch-live-map"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lwh2;->f(Lvh2;Ljava/io/File;)Lt62;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v7, 0x3f

    invoke-static {v5, v15, v6, v3, v7}, Lt62;->a(Lt62;Ljava/io/File;Ljava/lang/Integer;II)Lt62;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_2
    iget-object v8, v1, Ly02;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v8, Lj72;->a:Lj72;

    iget-object v8, v1, Ly02;->i:Lsl;

    iget-object v8, v8, Lsl;->c:Lay8;

    iget-object v9, v1, Ly02;->j:Ljava/lang/String;

    iget-object v10, v1, Ly02;->c:Lv62;

    iget-object v15, v1, Ly02;->N:Lt52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v8

    const-string v8, "Gnavi"

    move-object/from16 v16, v10

    new-instance v10, Lmf;

    const/16 v14, 0xc

    invoke-direct {v10, v1, v14}, Lmf;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v11, Lx02;->e:Ljava/lang/String;

    iput-object v2, v11, Lx02;->f:Lvh2;

    iput-object v7, v11, Lx02;->g:Lt62;

    iput v3, v11, Lx02;->d:I

    iput-wide v5, v11, Lx02;->h:J

    iput v0, v11, Lx02;->t:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide/from16 v17, v5

    move-object v5, v9

    :try_start_4
    new-instance v9, Lqn1;

    const/16 v6, 0x14

    invoke-direct {v9, v6}, Lqn1;-><init>(B)V

    sget-object v3, Ld00;->E:Ld00;

    move-object v4, v15

    move-object/from16 v6, v16

    invoke-virtual/range {v3 .. v11}, Ld00;->Q(Lay8;Ljava/lang/String;Lv62;Lt62;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v3, v12, :cond_7

    return-object v12

    :cond_7
    move-object/from16 v8, p2

    move-object v6, v7

    move-wide/from16 v4, v17

    move-object v7, v2

    move/from16 v2, p1

    :goto_4
    :try_start_5
    check-cast v3, Lf62;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v3, v1, Ly02;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, v1, Ly02;->r:Lcm3;

    iget-object v9, v1, Ly02;->c:Lv62;

    iget-object v9, v9, Lv62;->a:Ljava/lang/String;

    new-instance v14, Lxh2;

    invoke-virtual {v6}, Lt62;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v10, v7, Lvh2;->e:Lt62;

    iget-object v11, v10, Lt62;->b:Li32;

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v12, v0

    :try_start_7
    iget-wide v0, v10, Lt62;->c:D

    move/from16 p1, v12

    iget-wide v12, v7, Lvh2;->f:D

    iget-object v7, v7, Lvh2;->i:Li32;

    const/16 v10, 0x3a    # ':'

    invoke-static {v10, v8, v8}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move-wide/from16 v17, v0

    move-object/from16 v21, v7

    move-object/from16 v16, v11

    move-wide/from16 v19, v12

    invoke-direct/range {v14 .. v24}, Lxh2;-><init>(Ljava/lang/String;Li32;DDLi32;Ljava/lang/String;J)V

    invoke-virtual {v3, v9, v2, v14}, Lcm3;->d0(Ljava/lang/String;ILxh2;)V

    sget-object v0, Lf32;->a:Ly61;

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v1, p0

    :try_start_8
    iget-object v0, v1, Ly02;->h:Landroid/content/Context;

    const-string v3, "stash"

    const-string v7, "steps"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "bytes"

    iget-object v8, v6, Lt62;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "sendMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "kept"

    iget-object v8, v1, Ly02;->r:Lcm3;

    monitor-enter v8

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v12, v8, Lcm3;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v12

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v11, v12}, [Lmz5;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    iget v0, v1, Ly02;->y0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Ly02;->y0:I

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v0, v6, Lt62;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move/from16 v14, p1

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v7, v6

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_5
    move-object v7, v6

    move-wide v5, v4

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v8

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_6
    move/from16 v2, p1

    move-object v6, v7

    move-wide/from16 v4, v17

    goto :goto_7

    :catchall_5
    move-exception v0

    move-wide/from16 v17, v5

    goto :goto_6

    :goto_7
    iget-object v3, v1, Ly02;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_6
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-wide/from16 v17, v5

    move/from16 v2, p1

    :goto_8
    :try_start_d
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_8

    sget-object v3, Lf32;->a:Ly61;

    iget-object v1, v1, Ly02;->h:Landroid/content/Context;

    const-string v3, "stashStop"

    const-string v4, "steps"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "error"

    new-instance v8, Lmz5;

    invoke-direct {v8, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "afterMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    iget-object v0, v7, Lt62;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v14, 0x0

    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_e
    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_a
    iget-object v1, v7, Lt62;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :goto_b
    :try_start_f
    monitor-exit v2

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :cond_9
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ly02;->o:Lb32;

    invoke-virtual {v2, v0, v1}, Lb32;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0, v1}, Lb32;->g(J)I

    move-result v0

    iget-object v1, p0, Ly02;->P:Lp62;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly02;->T:Lz22;

    if-nez v1, :cond_1

    iget-boolean p0, p0, Ly02;->X:Z

    if-eqz p0, :cond_0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ly02;->a:Lqd2;

    invoke-virtual {v0}, Lqd2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "trip"

    return-object p0

    :cond_0
    iget-object v0, p0, Ly02;->w:Lwg2;

    iget-boolean v0, v0, Lwg2;->b:Z

    if-eqz v0, :cond_1

    const-string/jumbo p0, "vector"

    return-object p0

    :cond_1
    iget-object v0, p0, Ly02;->a:Lqd2;

    iget-object v1, v0, Lqd2;->y:Lfc2;

    iget-boolean v1, v1, Lfc2;->a:Z

    if-eqz v1, :cond_2

    const-string p0, "reroute"

    return-object p0

    :cond_2
    iget-object v0, v0, Lqd2;->m:Ljava/lang/String;

    iget-object v1, p0, Ly02;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "receiver"

    return-object p0

    :cond_3
    iget-object v0, p0, Ly02;->v:Lok0;

    iget-boolean v0, v0, Lok0;->a:Z

    if-eqz v0, :cond_4

    const-string p0, "batteryText"

    return-object p0

    :cond_4
    iget-object v0, p0, Ly02;->M:Lt52;

    iget-object v1, p0, Ly02;->a:Lqd2;

    invoke-virtual {v1}, Lqd2;->h()Lp32;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt52;->b(Lp32;)Lp32;

    move-result-object v0

    iget-boolean v1, v0, Lp32;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lp32;->h:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lp32;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ly02;->O:Lp32;

    invoke-virtual {v3}, Lp32;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lp32;->d:Z

    iget-object v1, p0, Ly02;->O:Lp32;

    iget-boolean v1, v1, Lp32;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    :goto_0
    const-string v0, "settings"

    goto :goto_2

    :cond_8
    :goto_1
    const-string v0, "mapOff"

    :goto_2
    if-nez v0, :cond_d

    iget-object v0, p0, Ly02;->h:Landroid/content/Context;

    iget-object v1, p0, Ly02;->l:Lb97;

    iget-object v3, p0, Ly02;->c:Lv62;

    iget-object v3, v3, Lv62;->e:Lsx1;

    invoke-static {v0, v1, v3}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v0

    invoke-virtual {v0}, Lt52;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly02;->M:Lt52;

    invoke-virtual {v1}, Lt52;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string p0, "style"

    return-object p0

    :cond_9
    if-nez p1, :cond_c

    iget-object p1, p0, Ly02;->a:Lqd2;

    invoke-virtual {p1}, Lqd2;->b()Lrb2;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Ly02;->b:Lrb2;

    :cond_a
    invoke-virtual {p0, p1}, Ly02;->c(Lrb2;)D

    move-result-wide v0

    iget-wide p0, p0, Ly02;->U:D

    cmpg-double p0, v0, p0

    if-nez p0, :cond_b

    return-object v2

    :cond_b
    const-string/jumbo p0, "zoom"

    return-object p0

    :cond_c
    return-object v2

    :cond_d
    return-object v0
.end method

.method public final k(I)Lq18;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Ly02;->S:I

    iget-object v2, p0, Ly02;->b:Lrb2;

    iget-object v3, p0, Ly02;->P:Lp62;

    if-nez v3, :cond_0

    new-instance p0, Lq18;

    iget-object p1, v2, Lrb2;->a:Loq2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v4, p0, Ly02;->p0:Loq2;

    if-eqz v4, :cond_1

    new-instance p0, Lq18;

    const/16 p1, 0x348

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object v0, p0, Ly02;->c:Lv62;

    iget-boolean v0, v0, Lv62;->l:Z

    iget p0, p0, Ly02;->i0:I

    if-nez v0, :cond_2

    new-instance v0, Lq18;

    iget-object v2, v2, Lrb2;->a:Loq2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, p1, v1, p0, v5}, Ld0a;->M0(Lp62;IIIZ)Lk32;

    move-result-object p0

    invoke-direct {v0, v2, v4, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget v0, v3, Lp62;->a:I

    iget v1, v3, Lp62;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/16 v4, 0x1b4

    const/16 v5, 0x340

    invoke-static {v0, v4, v5}, Lmm4;->C(III)I

    move-result v0

    new-instance v4, Lq18;

    iget-object v2, v2, Lrb2;->a:Loq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, p1, v0, p0, v1}, Ld0a;->M0(Lp62;IIIZ)Lk32;

    move-result-object p0

    invoke-direct {v4, v2, v5, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final l(IZ)I
    .locals 5

    iget-object v0, p0, Ly02;->T:Lz22;

    if-eqz v0, :cond_0

    const/16 p0, 0x348

    return p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x340

    const/16 v2, 0x1b4

    iget-object v3, p0, Ly02;->P:Lp62;

    if-eqz p2, :cond_5

    iget-object p0, p0, Ly02;->c:Lv62;

    iget-boolean p1, p0, Lv62;->n:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lv62;->l:Z

    if-eqz p1, :cond_4

    iget p0, v3, Lp62;->a:I

    iget p1, v3, Lp62;->b:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    div-int/lit8 p0, p0, 0x2

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, v2, v1}, Lmm4;->C(III)I

    move-result p0

    sget-object p1, Lo42;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, p0, :cond_1

    move-object v0, p2

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    sget-object p0, Lo42;->a:Ljava/util/List;

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_4
    sget-object p1, Ll42;->a:Ljava/util/List;

    invoke-static {p1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lv62;->b(I)I

    move-result p0

    return p0

    :cond_5
    iget-boolean p2, p0, Ly02;->X:Z

    const/16 v4, 0xf0

    if-eqz p2, :cond_8

    if-lez p1, :cond_8

    iget p1, v3, Lp62;->a:I

    iget p2, v3, Lp62;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1, v2, v1}, Lmm4;->C(III)I

    move-result p1

    iget-object p0, p0, Ly02;->O:Lp32;

    iget p0, p0, Lp32;->g0:I

    sget-object p2, Lo42;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/lit16 v3, p0, 0xf0

    div-int/lit8 v3, v3, 0x64

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v2, v3, :cond_6

    move-object v0, v1

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_8
    return v4
.end method
