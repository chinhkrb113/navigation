.class public final Lgu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final synthetic a:Lz84;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Liv7;

.field public final synthetic d:Lfm5;

.field public final synthetic e:Lw31;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lz84;Lkotlin/jvm/functions/Function1;Liv7;Lfm5;Lw31;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0;->a:Lz84;

    iput-object p2, p0, Lgu0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgu0;->c:Liv7;

    iput-object p4, p0, Lgu0;->d:Lfm5;

    iput-object p5, p0, Lgu0;->e:Lw31;

    iput p6, p0, Lgu0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lvo3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lgu0;->a:Lz84;

    iget-object p2, p0, Lz84;->a:Lrt7;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrt7;->a(Lk24;)V

    iget-object p0, p0, Lz84;->a:Lrt7;

    iget-object p0, p0, Lrt7;->j:Le6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le6;->k()F

    move-result p0

    invoke-static {p0}, Lyd7;->g(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 33

    move-object/from16 v0, p0

    iget-object v13, v0, Lgu0;->a:Lz84;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lz84;->d()Law7;

    move-result-object v15

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Law7;->a:Lzv7;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lz84;->a:Lrt7;

    invoke-interface/range {p1 .. p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    iget-boolean v3, v2, Lrt7;->f:Z

    iget-boolean v4, v2, Lrt7;->e:Z

    iget v5, v2, Lrt7;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Lzv7;->b:Ln15;

    iget-object v11, v1, Lzv7;->a:Lyv7;

    iget-object v12, v2, Lrt7;->a:Lqi;

    iget-object v6, v2, Lrt7;->b:Lpw7;

    iget-object v7, v2, Lrt7;->i:Ljava/util/List;

    const/16 v19, 0x0

    iget-object v14, v2, Lrt7;->g:Lw31;

    iget-object v8, v2, Lrt7;->h:Lpq1;

    move-object/from16 v21, v1

    iget-object v1, v10, Ln15;->a:Le6;

    invoke-virtual {v1}, Le6;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Lyv7;->a:Lqi;

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Lyv7;->j:J

    invoke-static {v1, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lyv7;->b:Lpw7;

    invoke-virtual {v1, v6}, Lpw7;->c(Lpw7;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lyv7;->c:Ljava/util/List;

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Lyv7;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Lyv7;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Lyv7;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Lyv7;->g:Lw31;

    invoke-static {v1, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lyv7;->h:Lk24;

    move-object/from16 v6, v22

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Lyv7;->i:Lpq1;

    move-object/from16 v7, v23

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lxr0;->j(J)I

    move-result v1

    invoke-static {v8, v9}, Lxr0;->j(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lxr0;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lxr0;->g(J)I

    move-result v1

    invoke-static {v8, v9}, Lxr0;->g(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lyv7;

    iget-object v3, v11, Lyv7;->a:Lqi;

    move-object v4, v3

    iget-object v3, v2, Lrt7;->b:Lpw7;

    move-object v2, v4

    iget-object v4, v11, Lyv7;->c:Ljava/util/List;

    iget v5, v11, Lyv7;->d:I

    iget-boolean v6, v11, Lyv7;->e:Z

    iget v7, v11, Lyv7;->f:I

    iget-object v8, v11, Lyv7;->g:Lw31;

    iget-object v9, v11, Lyv7;->h:Lk24;

    iget-object v11, v11, Lyv7;->i:Lpq1;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v24, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    iget v2, v14, Ln15;->d:F

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v2

    iget v3, v14, Ln15;->e:F

    invoke-static {v3}, Lyd7;->g(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lyr0;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lzv7;

    invoke-direct {v4, v1, v14, v2, v3}, Lzv7;-><init>(Lyv7;Ln15;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v24, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v24, v21

    move-object/from16 v6, v22

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v24, v1

    move-object v6, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v2, v6}, Lrt7;->a(Lk24;)V

    invoke-static {v11, v12}, Lxr0;->j(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lxr0;->d(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lxr0;->h(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move/from16 v29, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, Lrt7;->j:Le6;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Le6;->k()F

    move-result v4

    invoke-static {v4}, Lyd7;->g(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lmm4;->C(III)I

    move-result v7

    :goto_7
    new-instance v25, Ln15;

    iget-object v1, v2, Lrt7;->j:Le6;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lxr0;->g(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lj4a;->N(IIII)J

    move-result-wide v27

    iget-boolean v3, v2, Lrt7;->f:Z

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Ln15;-><init>(Le6;JII)V

    move-object/from16 v14, v25

    iget v1, v14, Ln15;->d:F

    invoke-static {v1}, Lyd7;->g(F)I

    move-result v1

    iget v3, v14, Ln15;->e:F

    invoke-static {v3}, Lyd7;->g(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Lyr0;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lzv7;

    move-object v5, v1

    new-instance v1, Lyv7;

    iget-object v7, v2, Lrt7;->a:Lqi;

    move-wide v8, v3

    iget-object v3, v2, Lrt7;->b:Lpw7;

    iget-object v4, v2, Lrt7;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Lrt7;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, Lrt7;->e:Z

    move-object/from16 v20, v7

    iget-boolean v7, v2, Lrt7;->f:Z

    move-wide/from16 v25, v8

    iget-object v8, v2, Lrt7;->g:Lw31;

    iget-object v2, v2, Lrt7;->h:Lpq1;

    move-object v0, v10

    move-object/from16 v9, v22

    move-wide/from16 v31, v25

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Lyv7;-><init>(Lqi;Lpw7;Ljava/util/List;IZILw31;Lk24;Lpq1;J)V

    move-wide/from16 v8, v31

    invoke-direct {v0, v1, v14, v8, v9}, Lzv7;-><init>(Lyv7;Ln15;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Lzv7;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Law7;

    if-eqz v15, :cond_e

    iget-object v14, v15, Law7;->c:Lj24;

    goto :goto_9

    :cond_e
    move-object/from16 v14, v19

    :goto_9
    invoke-direct {v2, v4, v14}, Law7;-><init>(Lzv7;Lj24;)V

    iget-object v3, v13, Lz84;->i:Lg06;

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, Lz84;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Lgu0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lgu0;->c:Liv7;

    iget-object v6, v3, Lgu0;->d:Lfm5;

    invoke-static {v13, v5, v6}, Lyb1;->J(Lz84;Liv7;Lfm5;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, Lgu0;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lzv7;->b:Ln15;

    invoke-virtual {v5, v2}, Ln15;->b(I)F

    move-result v2

    invoke-static {v2}, Lyd7;->g(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, Lgu0;->e:Lw31;

    invoke-interface {v2, v7}, Lw31;->Q(I)F

    move-result v2

    iget-object v3, v13, Lz84;->g:Lg06;

    new-instance v5, Lr91;

    invoke-direct {v5, v2}, Lr91;-><init>(F)V

    invoke-virtual {v3, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lp7;->a:Lt73;

    iget v3, v4, Lzv7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lp7;->b:Lt73;

    iget v3, v4, Lzv7;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lqi0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lqi0;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object v19

    :cond_12
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
