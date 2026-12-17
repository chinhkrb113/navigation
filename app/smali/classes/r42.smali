.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkh7;

.field public final synthetic u:Lkh7;

.field public final synthetic v:Lkh7;


# direct methods
.method public synthetic constructor <init>(JLix;Lvp1;Lsd7;Lf35;Lhc5;Lf35;Ld06;Lxb5;Lf35;Lf35;Lf35;Ld06;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lr42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr42;->b:J

    iput-object p4, p0, Lr42;->c:Ljava/lang/Object;

    iput-object p5, p0, Lr42;->d:Ljava/lang/Object;

    iput-object p6, p0, Lr42;->e:Ljava/lang/Object;

    iput-object p7, p0, Lr42;->f:Ljava/lang/Object;

    iput-object p8, p0, Lr42;->g:Ljava/lang/Object;

    iput-object p9, p0, Lr42;->h:Ljava/lang/Object;

    iput-object p10, p0, Lr42;->r:Ljava/lang/Object;

    iput-object p11, p0, Lr42;->s:Ljava/lang/Object;

    iput-object p12, p0, Lr42;->t:Lkh7;

    iput-object p13, p0, Lr42;->u:Lkh7;

    iput-object p14, p0, Lr42;->v:Lkh7;

    return-void
.end method

.method public synthetic constructor <init>(Lbv8;JLdv8;Ljava/util/Set;Lut8;Ljava/util/List;Ldw7;Lpw7;Lpw7;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lr42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr42;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lr42;->b:J

    iput-object p4, p0, Lr42;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr42;->e:Ljava/lang/Object;

    iput-object p6, p0, Lr42;->f:Ljava/lang/Object;

    iput-object p7, p0, Lr42;->g:Ljava/lang/Object;

    iput-object p8, p0, Lr42;->h:Ljava/lang/Object;

    iput-object p9, p0, Lr42;->r:Ljava/lang/Object;

    iput-object p10, p0, Lr42;->s:Ljava/lang/Object;

    iput-object p11, p0, Lr42;->t:Lkh7;

    iput-object p12, p0, Lr42;->u:Lkh7;

    iput-object p13, p0, Lr42;->v:Lkh7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr42;->a:B

    packed-switch v1, :pswitch_data_0

    iget-wide v4, v0, Lr42;->b:J

    iget-object v1, v0, Lr42;->c:Ljava/lang/Object;

    check-cast v1, Lvp1;

    iget-object v6, v0, Lr42;->d:Ljava/lang/Object;

    check-cast v6, Lsd7;

    iget-object v7, v0, Lr42;->e:Ljava/lang/Object;

    check-cast v7, Lf35;

    iget-object v8, v0, Lr42;->f:Ljava/lang/Object;

    check-cast v8, Lhc5;

    iget-object v9, v0, Lr42;->g:Ljava/lang/Object;

    check-cast v9, Lf35;

    iget-object v10, v0, Lr42;->h:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Ld06;

    iget-object v10, v0, Lr42;->r:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lxb5;

    iget-object v10, v0, Lr42;->s:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Lf35;

    iget-object v10, v0, Lr42;->t:Lkh7;

    move-object v14, v10

    check-cast v14, Lf35;

    iget-object v10, v0, Lr42;->u:Lkh7;

    move-object v15, v10

    check-cast v15, Lf35;

    iget-object v0, v0, Lr42;->v:Lkh7;

    move-object/from16 v16, v0

    check-cast v16, Ld06;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v10, Lz98;->a:Lz98;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x1

    move-object/from16 v3, v17

    check-cast v3, Lhc5;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lhc5;->b:Ljava/lang/String;

    iget-object v8, v8, Lhc5;->b:Ljava/lang/String;

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v2, Lhc5;->c:Ljava/lang/String;

    invoke-static {v9}, Lwn5;->C(Lf35;)V

    invoke-static {v4, v5}, Liw7;->c(J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v12}, Ld06;->e()I

    move-result v3

    xor-int/2addr v0, v3

    const/16 v28, 0x1

    const/16 v29, 0x3ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v29}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v18

    const-string v2, "body"

    const/16 v23, 0xa00

    move/from16 v21, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v23}, Lwn5;->O(Lxb5;Ld06;Lf35;Lf35;Lf35;Ld06;Lhc5;Lhc5;Ljava/lang/String;Liw7;ILjava/lang/String;I)V

    move-object/from16 v2, v18

    invoke-virtual {v12, v0}, Ld06;->g(I)V

    invoke-interface {v7, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    goto/16 :goto_5

    :cond_2
    :try_start_0
    iget-object v8, v2, Lhc5;->i:Ljava/util/List;

    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v30, v1

    :try_start_1
    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v1

    invoke-static {v3, v8, v9, v1, v0}, Lpi7;->j(Ljava/lang/String;Ljava/util/List;III)Z

    move-result v17

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/lit8 v22, v17, 0x1

    move/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v9

    :try_start_2
    invoke-static/range {v17 .. v22}, Lpi7;->b(Ljava/lang/String;Ljava/util/List;IIIZ)Ljava/util/List;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, v17

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object v1, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v30, v1

    goto :goto_1

    :goto_2
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, Loo6;

    if-nez v3, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v4

    invoke-static {v4, v1, v3}, Lwn5;->H0(ILjava/lang/String;Ljava/util/List;)I

    move-result v1

    const-string v22, ""

    const/16 v28, 0x1

    const/16 v29, 0x2ef

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v29}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v18

    const-string v2, "body"

    const/16 v22, 0x0

    const/16 v23, 0xa00

    move/from16 v21, v1

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v23}, Lwn5;->O(Lxb5;Ld06;Lf35;Lf35;Lf35;Ld06;Lhc5;Lhc5;Ljava/lang/String;Liw7;ILjava/lang/String;I)V

    move-object/from16 v19, v17

    move-object/from16 v2, v18

    invoke-interface {v7, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ld06;->g(I)V

    goto :goto_4

    :cond_3
    move-object/from16 v19, v2

    :goto_4
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v22, "Ch\u01b0a \u00e1p d\u1ee5ng \u0111\u01b0\u1ee3c \u0111\u1ecbnh d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    const/16 v28, 0x1

    const/16 v29, 0x3ef

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v29}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v0

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    invoke-virtual/range {v30 .. v30}, Lvp1;->a()Z

    if-eqz v6, :cond_5

    check-cast v6, Ll31;

    invoke-virtual {v6}, Ll31;->b()V

    :cond_5
    :goto_6
    return-object v10

    :pswitch_0    # 0x0
    const/16 v18, 0x1

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lr42;->c:Ljava/lang/Object;

    check-cast v2, Lbv8;

    iget-wide v5, v0, Lr42;->b:J

    iget-object v3, v0, Lr42;->d:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ldv8;

    iget-object v3, v0, Lr42;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/util/Set;

    iget-object v3, v0, Lr42;->f:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lut8;

    iget-object v3, v0, Lr42;->g:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    iget-object v3, v0, Lr42;->h:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ldw7;

    iget-object v3, v0, Lr42;->r:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lpw7;

    iget-object v3, v0, Lr42;->s:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Lpw7;

    iget-object v3, v0, Lr42;->t:Lkh7;

    iget-object v4, v0, Lr42;->u:Lkh7;

    iget-object v0, v0, Lr42;->v:Lkh7;

    move-object/from16 v29, p1

    check-cast v29, Lac1;

    iget-object v7, v2, Lbv8;->h:Ld06;

    invoke-virtual {v7}, Ld06;->e()I

    const/4 v11, 0x0

    const/16 v12, 0x7e

    move-object v8, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v22, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v29

    invoke-static/range {v3 .. v12}, Lac1;->p0(Lac1;JJJFII)V

    if-nez v13, :cond_6

    move-object/from16 v43, v1

    goto/16 :goto_3b

    :cond_6
    invoke-interface/range {v20 .. v20}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface/range {v29 .. v29}, Lw31;->a()F

    move-result v6

    iget-wide v7, v13, Ldv8;->c:D

    float-to-double v11, v6

    const-wide/high16 v38, 0x4070000000000000L    # 256.0

    mul-double v11, v11, v38

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget-wide v8, Lvr0;->a:D

    div-double/2addr v6, v8

    double-to-float v6, v6

    invoke-interface/range {v29 .. v29}, Lac1;->d()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v7, v8, v11, v12}, Ldv8;->c(JJ)[D

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Lac1;->d()J

    move-result-wide v8

    invoke-interface/range {v29 .. v29}, Lac1;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lhb7;->d(J)F

    move-result v11

    invoke-interface/range {v29 .. v29}, Lac1;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lhb7;->b(J)F

    move-result v12

    invoke-static {v11, v12}, Lmm4;->l(FF)J

    move-result-wide v11

    invoke-virtual {v13, v8, v9, v11, v12}, Ldv8;->c(JJ)[D

    move-result-object v8

    const/4 v9, 0x0

    aget-wide v11, v7, v9

    aget-wide v22, v7, v18

    aget-wide v24, v8, v9

    aget-wide v7, v8, v18

    move-object/from16 v20, v0

    const/4 v0, 0x4

    move-wide/from16 v26, v7

    new-array v8, v0, [D

    aput-wide v11, v8, v9

    aput-wide v22, v8, v18

    const/4 v7, 0x2

    aput-wide v24, v8, v7

    const/4 v11, 0x3

    aput-wide v26, v8, v11

    move-object v12, v8

    iget-wide v7, v15, Lut8;->d:J

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    move v0, v11

    move-object v9, v13

    const/16 p0, 0x2

    const/4 v13, 0x0

    move-wide/from16 v83, v7

    move-object v8, v12

    move-wide/from16 v11, v83

    move-object/from16 v7, v29

    invoke-static/range {v7 .. v12}, Lv0a;->x(Lac1;[DLdv8;Ljava/util/List;J)V

    move-object v7, v9

    iget-wide v11, v15, Lut8;->a:J

    move-object v10, v3

    move-object/from16 v7, v29

    invoke-static/range {v7 .. v12}, Lv0a;->x(Lac1;[DLdv8;Ljava/util/List;J)V

    move-object v3, v9

    sget-object v9, Lv0a;->o:[I

    move/from16 v10, p0

    :goto_7
    add-int/lit8 v11, v10, -0x1

    aget v10, v9, v10

    int-to-float v12, v10

    move/from16 v42, v13

    move-object/from16 v22, v14

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_8

    :cond_7
    if-gez v11, :cond_54

    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_8
    aget v10, v9, v42

    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v11, v42

    :goto_a
    if-ge v11, v0, :cond_1e

    aget v12, v9, v11

    if-gt v12, v10, :cond_1e

    shl-int v14, v18, v12

    aget-wide v23, v8, v42

    move/from16 v25, v0

    move-object/from16 v43, v1

    int-to-double v0, v14

    mul-double v23, v23, v0

    move-wide/from16 v26, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_9

    move/from16 v0, v42

    :cond_9
    aget-wide v23, v8, p0

    mul-double v23, v23, v26

    move-wide/from16 v44, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v1, v4

    add-int/lit8 v14, v14, -0x1

    if-le v1, v14, :cond_a

    move v1, v14

    :cond_a
    aget-wide v4, v8, v18

    mul-double v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-gez v4, :cond_b

    move/from16 v4, v42

    :cond_b
    aget-wide v23, v8, v25

    mul-double v23, v23, v26

    move/from16 v46, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-le v5, v14, :cond_c

    goto :goto_b

    :cond_c
    move v14, v5

    :goto_b
    sub-int v5, v1, v0

    add-int/lit8 v5, v5, 0x1

    int-to-long v5, v5

    sub-int v23, v14, v4

    move-wide/from16 v26, v5

    add-int/lit8 v5, v23, 0x1

    int-to-long v5, v5

    mul-long v5, v5, v26

    const-wide/16 v23, 0x1000

    cmp-long v5, v5, v23

    if-gtz v5, :cond_1c

    if-gt v0, v1, :cond_1c

    :goto_c
    if-gt v4, v14, :cond_1a

    move v5, v4

    :goto_d
    invoke-static {v12, v0, v5}, Lcg2;->c(III)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v26, v4

    move-object/from16 v4, v22

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    monitor-enter v2

    :try_start_3
    iget-object v6, v2, Lbv8;->b:Lh6;

    move-object/from16 v22, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liz5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v6, :cond_d

    monitor-exit v2

    move-object/from16 v30, v6

    move/from16 v27, v11

    move-object/from16 v47, v15

    goto :goto_f

    :cond_d
    :try_start_4
    iget-object v6, v2, Lbv8;->c:Ljava/util/HashSet;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v2, Lbv8;->d:Lnz;

    iget-object v9, v2, Lbv8;->e:Ljava/lang/String;

    move/from16 v27, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v47, v15

    new-instance v15, Lmz5;

    invoke-direct {v15, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v15}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_16

    :cond_e
    move/from16 v27, v11

    move-object/from16 v47, v15

    :goto_e
    monitor-exit v2

    const/16 v30, 0x0

    :goto_f
    if-nez v30, :cond_f

    move-object/from16 v35, v4

    move/from16 v24, v10

    goto/16 :goto_17

    :cond_f
    invoke-static/range {v23 .. v24}, Lv0a;->c0(J)[D

    move-result-object v6

    invoke-static {v3, v7, v6}, Lv0a;->y(Ldv8;Lac1;[D)Lej6;

    move-result-object v6

    move/from16 v15, v25

    move/from16 v9, v42

    const/4 v11, 0x0

    :goto_10
    if-ge v9, v15, :cond_16

    aget v15, v22, v9

    if-le v15, v12, :cond_10

    if-le v15, v10, :cond_11

    :cond_10
    move-object/from16 v35, v4

    move/from16 v31, v9

    move/from16 v24, v10

    goto/16 :goto_14

    :cond_11
    sub-int v23, v15, v12

    shl-int v24, v0, v23

    add-int/lit8 v29, v0, 0x1

    move/from16 v31, v9

    shl-int v9, v29, v23

    move/from16 v83, v24

    move/from16 v24, v10

    move/from16 v10, v83

    :goto_11
    if-ge v10, v9, :cond_15

    shl-int v29, v5, v23

    add-int/lit8 v32, v5, 0x1

    move/from16 v33, v9

    shl-int v9, v32, v23

    move/from16 v83, v29

    move-object/from16 v29, v11

    move/from16 v11, v83

    :goto_12
    if-ge v11, v9, :cond_14

    invoke-static {v15, v10, v11}, Lcg2;->c(III)J

    move-result-wide v34

    move/from16 v32, v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static/range {v34 .. v35}, Lv0a;->c0(J)[D

    move-result-object v9

    invoke-static {v8, v9}, Lv0a;->A([D[D)Z

    move-result v34

    if-eqz v34, :cond_13

    if-nez v29, :cond_12

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v29

    :cond_12
    move-object/from16 v35, v4

    move-object/from16 v4, v29

    invoke-static {v3, v7, v9}, Lv0a;->y(Ldv8;Lac1;[D)Lej6;

    move-result-object v9

    invoke-static {v4, v9}, Lbe;->c(Lbe;Lej6;)V

    move-object/from16 v29, v4

    goto :goto_13

    :cond_13
    move-object/from16 v35, v4

    :goto_13
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v32

    move-object/from16 v4, v35

    goto :goto_12

    :cond_14
    move-object/from16 v35, v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v29

    move/from16 v9, v33

    goto :goto_11

    :cond_15
    move-object/from16 v35, v4

    :goto_14
    add-int/lit8 v9, v31, 0x1

    move/from16 v10, v24

    move-object/from16 v4, v35

    const/4 v15, 0x3

    goto :goto_10

    :cond_16
    move-object/from16 v35, v4

    move/from16 v24, v10

    if-eqz v11, :cond_18

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    invoke-static {v4, v6}, Lbe;->c(Lbe;Lej6;)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v9

    move/from16 v10, v42

    invoke-virtual {v9, v4, v11, v10}, Lbe;->k(Lbe;Lbe;I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v34, v9

    goto :goto_15

    :cond_17
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_3c

    :cond_18
    const/16 v34, 0x0

    :goto_15
    new-instance v29, Lz42;

    invoke-virtual {v6}, Lej6;->g()J

    move-result-wide v31

    invoke-virtual {v6}, Lej6;->h()F

    move-result v4

    const/high16 v6, 0x45800000    # 4096.0f

    div-float v33, v4, v6

    invoke-direct/range {v29 .. v34}, Lz42;-><init>(Liz5;JFLbe;)V

    move-object/from16 v4, v29

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :goto_16
    :try_start_5
    monitor-exit v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_19
    move-object/from16 v35, v4

    move-object/from16 v22, v9

    move/from16 v24, v10

    move/from16 v27, v11

    move-object/from16 v47, v15

    :goto_17
    if-eq v5, v14, :cond_1b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v22

    move/from16 v10, v24

    move/from16 v4, v26

    move/from16 v11, v27

    move-object/from16 v22, v35

    move-object/from16 v15, v47

    const/16 v25, 0x3

    const/16 v42, 0x0

    goto/16 :goto_d

    :cond_1a
    move/from16 v26, v4

    move/from16 v24, v10

    move/from16 v27, v11

    move-object/from16 v47, v15

    move-object/from16 v35, v22

    move-object/from16 v22, v9

    :cond_1b
    if-eq v0, v1, :cond_1d

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v9, v22

    move/from16 v10, v24

    move/from16 v4, v26

    move/from16 v11, v27

    move-object/from16 v22, v35

    move-object/from16 v15, v47

    const/16 v25, 0x3

    const/16 v42, 0x0

    goto/16 :goto_c

    :cond_1c
    move/from16 v24, v10

    move/from16 v27, v11

    move-object/from16 v47, v15

    move-object/from16 v35, v22

    move-object/from16 v22, v9

    :cond_1d
    add-int/lit8 v11, v27, 0x1

    move-object/from16 v9, v22

    move/from16 v10, v24

    move-object/from16 v22, v35

    move-object/from16 v1, v43

    move-wide/from16 v4, v44

    move/from16 v6, v46

    move-object/from16 v15, v47

    const/4 v0, 0x3

    const/16 v42, 0x0

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v43, v1

    move-wide/from16 v44, v4

    move/from16 v46, v6

    move-object/from16 v47, v15

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float v1, v46, v0

    if-ltz v1, :cond_1f

    move-object/from16 v1, v47

    iget-object v2, v1, Lut8;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_20

    move/from16 v2, v18

    goto :goto_18

    :cond_1f
    move-object/from16 v1, v47

    :cond_20
    const/4 v2, 0x0

    :goto_18
    sget-object v4, Lv0a;->l:[I

    const/4 v5, 0x0

    :goto_19
    const/high16 v14, 0x40400000

    const/16 v6, 0xd

    if-ge v5, v6, :cond_26

    aget v9, v4, v5

    if-gez v9, :cond_24

    if-eqz v2, :cond_23

    sget-object v6, Lv0a;->m:[I

    const/4 v9, 0x4

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v9, :cond_22

    move v10, v9

    aget v9, v6, v15

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz42;

    iget-object v12, v1, Lut8;->g:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfe0;

    move-object/from16 v23, v11

    iget-wide v10, v12, Lfe0;->a:J

    move/from16 v12, v46

    invoke-static {v12, v7, v9}, Lv0a;->B(FLac1;I)F

    move-result v24

    invoke-interface {v7}, Lw31;->a()F

    move-result v25

    mul-float v25, v25, v14

    add-float v25, v25, v24

    move/from16 v46, v0

    move v0, v12

    move/from16 p1, v14

    move/from16 v12, v25

    move-object v14, v8

    move-object/from16 v8, v23

    const/16 v23, 0x4

    invoke-static/range {v7 .. v12}, Lv0a;->z(Lac1;Lz42;IJF)V

    move/from16 v8, v46

    move/from16 v46, v0

    move v0, v8

    move-object v8, v14

    move/from16 v10, v23

    move/from16 v14, p1

    goto :goto_1b

    :cond_21
    move/from16 p1, v46

    move/from16 v46, v0

    move/from16 v0, p1

    move/from16 v23, v10

    move/from16 p1, v14

    move-object v14, v8

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v46

    move/from16 v46, v0

    move v0, v8

    move-object v8, v14

    move/from16 v9, v23

    move/from16 v14, p1

    goto :goto_1a

    :cond_22
    move/from16 v14, v46

    move/from16 v46, v0

    move v0, v14

    move-object v14, v8

    move/from16 v23, v9

    goto :goto_1d

    :cond_23
    move/from16 v14, v46

    move/from16 v46, v0

    move v0, v14

    move-object v14, v8

    const/16 v23, 0x4

    goto :goto_1d

    :cond_24
    move/from16 v14, v46

    move/from16 v46, v0

    move v0, v14

    move-object v14, v8

    const/16 v23, 0x4

    sget-object v6, Lv0a;->j:[F

    aget v6, v6, v9

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_25

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz42;

    iget-object v10, v1, Lut8;->e:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    iget-wide v10, v10, Lfe0;->a:J

    invoke-static {v0, v7, v9}, Lv0a;->B(FLac1;I)F

    move-result v12

    invoke-static/range {v7 .. v12}, Lv0a;->z(Lac1;Lz42;IJF)V

    goto :goto_1c

    :cond_25
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v46

    move/from16 v46, v0

    move v0, v8

    move-object v8, v14

    goto/16 :goto_19

    :cond_26
    move/from16 p1, v46

    move/from16 v46, v0

    move/from16 v0, p1

    move/from16 p1, v14

    move-object v14, v8

    iget-wide v4, v1, Lut8;->b:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v31

    iget-wide v4, v3, Ldv8;->c:D

    const-wide/high16 v8, 0x4150000000000000L    # 4194304.0

    div-double/2addr v4, v8

    double-to-float v2, v4

    new-instance v47, Lnk7;

    invoke-interface {v7}, Lw31;->a()F

    move-result v4

    const v15, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v15

    div-float v48, v4, v2

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lnk7;-><init>(FFIILce;I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v16, 0x40000000

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt8;

    iget-object v6, v5, Ltt8;->a:[D

    invoke-static {v14, v6}, Lv0a;->A([D[D)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v6, v5, Ltt8;->a:[D

    invoke-static {v3, v7, v6}, Lv0a;->y(Ldv8;Lac1;[D)Lej6;

    move-result-object v6

    invoke-virtual {v6}, Lej6;->h()F

    move-result v8

    invoke-interface {v7}, Lw31;->a()F

    move-result v9

    mul-float v9, v9, v16

    cmpg-float v8, v8, v9

    if-gez v8, :cond_28

    invoke-virtual {v6}, Lej6;->e()F

    move-result v8

    invoke-interface {v7}, Lw31;->a()F

    move-result v9

    mul-float v9, v9, v16

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_27

    :cond_28
    invoke-interface {v7}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v11

    invoke-interface {v11}, Lj70;->j()V

    :try_start_6
    iget-object v11, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v11, Lot6;

    iget v12, v6, Lej6;->a:F

    iget v6, v6, Lej6;->b:F

    invoke-virtual {v11, v12, v6}, Lot6;->D(FF)V

    move-object v6, v3

    move-object v12, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v2, v2, v3, v4}, Lot6;->z(FFJ)V

    iget-object v5, v5, Ltt8;->b:Lbe;

    const/16 v33, 0x0

    const/16 v35, 0x34

    move-object/from16 v30, v5

    move-object/from16 v29, v7

    move-object/from16 v34, v47

    invoke-static/range {v29 .. v35}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    move-object v3, v6

    move-object v4, v12

    goto :goto_1e

    :catchall_4
    move-exception v0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    throw v0

    :cond_29
    move-object v6, v3

    goto :goto_1e

    :cond_2a
    move-object v6, v3

    const v2, 0x47ff3b30

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v11

    move-object v9, v6

    move-object v8, v14

    move-object/from16 v10, v20

    invoke-static/range {v7 .. v12}, Lv0a;->x(Lac1;[DLdv8;Ljava/util/List;J)V

    move-object v4, v7

    move-object v7, v9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz42;

    new-instance v8, Lq18;

    iget-object v9, v6, Lz42;->a:Liz5;

    iget-wide v10, v6, Lz42;->b:J

    new-instance v12, Lcm5;

    invoke-direct {v12, v10, v11}, Lcm5;-><init>(J)V

    iget v6, v6, Lz42;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v8, v9, v12, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v6

    div-float v6, v6, v16

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v8

    div-float v8, v8, v16

    invoke-static {v6, v8}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v37, 0x0

    if-eqz v10, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq18;

    const/16 v40, 0x20

    iget-object v11, v10, Lq18;->a:Ljava/lang/Object;

    check-cast v11, Liz5;

    const-wide v47, 0xffffffffL

    iget-object v12, v10, Lq18;->b:Ljava/lang/Object;

    check-cast v12, Lcm5;

    iget-wide v12, v12, Lcm5;->a:J

    iget-object v10, v10, Lq18;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v11, v11, Liz5;->b:Lzg2;

    if-nez v11, :cond_2c

    goto :goto_20

    :cond_2c
    iget-object v14, v11, Lzg2;->c:[I

    const/16 v20, 0x0

    :goto_21
    move/from16 v49, v15

    add-int/lit8 v15, v20, 0x4

    array-length v3, v14

    if-ge v15, v3, :cond_31

    iget-object v3, v11, Lzg2;->b:Ljava/util/List;

    aget v15, v14, v15

    invoke-static {v3, v15}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg2;

    if-eqz v3, :cond_2f

    sget-object v15, Lv0a;->n:[F

    move/from16 v51, v0

    iget v0, v3, Lxg2;->b:I

    move-object/from16 v52, v2

    if-ltz v0, :cond_2d

    const/16 v2, 0xc

    if-ge v0, v2, :cond_2d

    aget v0, v15, v0

    goto :goto_22

    :cond_2d
    const/high16 v0, 0x42c60000    # 99.0f

    :goto_22
    cmpl-float v0, v51, v0

    if-ltz v0, :cond_2e

    invoke-static {v12, v13}, Lcm5;->e(J)F

    move-result v0

    aget v2, v14, v20

    int-to-float v2, v2

    mul-float/2addr v2, v10

    add-float/2addr v2, v0

    invoke-static {v12, v13}, Lcm5;->f(J)F

    move-result v0

    add-int/lit8 v15, v20, 0x1

    aget v15, v14, v15

    int-to-float v15, v15

    mul-float/2addr v15, v10

    add-float/2addr v15, v0

    move v0, v10

    move-object/from16 v22, v11

    invoke-static {v2, v15}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v2

    cmpl-float v2, v2, v37

    if-ltz v2, :cond_30

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v2

    cmpl-float v2, v2, v37

    if-ltz v2, :cond_30

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v2

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lhb7;->d(J)F

    move-result v15

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_30

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v2

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lhb7;->b(J)F

    move-result v15

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_30

    new-instance v29, Ly42;

    iget-object v2, v3, Lxg2;->a:Ljava/lang/String;

    iget v3, v3, Lxg2;->b:I

    add-int/lit8 v15, v20, 0x3

    aget v15, v14, v15

    mul-int/lit8 v15, v15, 0x8

    int-to-float v15, v15

    mul-float/2addr v15, v0

    mul-float v34, v15, v16

    invoke-static {v10, v11, v8, v9}, Lcm5;->g(JJ)J

    move-result-wide v23

    move-object/from16 v30, v2

    move/from16 v31, v3

    shr-long v2, v23, v40

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v15, v2

    and-long v2, v23, v47

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v3, v15, v15

    mul-float/2addr v2, v2

    add-float v35, v2, v3

    move-wide/from16 v32, v10

    invoke-direct/range {v29 .. v35}, Ly42;-><init>(Ljava/lang/String;IJFF)V

    move-object/from16 v2, v29

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2e
    :goto_23
    move v0, v10

    move-object/from16 v22, v11

    goto :goto_24

    :cond_2f
    move/from16 v51, v0

    move-object/from16 v52, v2

    goto :goto_23

    :cond_30
    :goto_24
    add-int/lit8 v20, v20, 0x5

    move v10, v0

    move-object/from16 v11, v22

    move/from16 v15, v49

    move/from16 v0, v51

    move-object/from16 v2, v52

    const/16 v3, 0xa

    goto/16 :goto_21

    :cond_31
    move/from16 v15, v49

    const/16 v3, 0xa

    goto/16 :goto_20

    :cond_32
    move/from16 v51, v0

    move-object/from16 v52, v2

    move/from16 v49, v15

    const/16 v40, 0x20

    const-wide v47, 0xffffffffL

    new-instance v0, Ltl0;

    move/from16 v2, p0

    invoke-direct {v0, v2}, Ltl0;-><init>(B)V

    new-instance v3, Lz8;

    invoke-direct {v3, v0, v2}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v3}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/high16 v3, 0x40800000

    invoke-interface {v4}, Lw31;->a()F

    move-result v6

    mul-float/2addr v6, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly42;

    iget-object v8, v5, Ly42;->a:Ljava/lang/String;

    iget-wide v9, v5, Ly42;->c:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v12, 0x24

    if-ge v11, v12, :cond_34

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    iget-object v11, v5, Ly42;->a:Ljava/lang/String;

    const-wide/16 v25, 0x0

    const/16 v27, 0x3ec

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v27}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v11

    iget-wide v12, v11, Lzv7;->c:J

    shr-long v14, v12, v40

    long-to-int v14, v14

    int-to-float v14, v14

    and-long v12, v12, v47

    long-to-int v12, v12

    int-to-float v12, v12

    iget v5, v5, Ly42;->d:F

    const/high16 v13, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v13

    cmpl-float v5, v14, v5

    if-gtz v5, :cond_33

    new-instance v5, Lej6;

    invoke-static {v9, v10}, Lcm5;->e(J)F

    move-result v13

    div-float v14, v14, v16

    sub-float/2addr v13, v14

    invoke-static {v9, v10}, Lcm5;->f(J)F

    move-result v15

    div-float v12, v12, v16

    sub-float/2addr v15, v12

    invoke-static {v9, v10}, Lcm5;->e(J)F

    move-result v20

    add-float v14, v20, v14

    invoke-static {v9, v10}, Lcm5;->f(J)F

    move-result v9

    add-float/2addr v9, v12

    invoke-direct {v5, v13, v15, v14, v9}, Lej6;-><init>(FFFF)V

    invoke-static {v4, v0, v6, v5}, Lv0a;->t(Lac1;Ljava/util/ArrayList;FLej6;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lej6;->g()J

    move-result-wide v33

    const/16 v35, 0x0

    const/16 v36, 0xfa

    const-wide/16 v31, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    invoke-static/range {v29 .. v36}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    goto :goto_25

    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq18;

    iget-object v8, v5, Lq18;->a:Ljava/lang/Object;

    check-cast v8, Liz5;

    iget-object v9, v5, Lq18;->b:Ljava/lang/Object;

    check-cast v9, Lcm5;

    iget-wide v9, v9, Lcm5;->a:J

    iget-object v5, v5, Lq18;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v8, v8, Liz5;->b:Lzg2;

    if-eqz v8, :cond_35

    iget-object v8, v8, Lzg2;->d:Ljava/util/List;

    goto :goto_27

    :cond_35
    const/4 v8, 0x0

    :goto_27
    if-nez v8, :cond_36

    sget-object v8, Lye1;->a:Lye1;

    :cond_36
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyg2;

    invoke-static {v9, v10}, Lcm5;->e(J)F

    move-result v14

    iget v15, v13, Lyg2;->a:I

    int-to-float v15, v15

    mul-float/2addr v15, v5

    add-float/2addr v15, v14

    invoke-static {v9, v10}, Lcm5;->f(J)F

    move-result v14

    iget v12, v13, Lyg2;->b:I

    int-to-float v12, v12

    mul-float/2addr v12, v5

    add-float/2addr v12, v14

    invoke-static {v15, v12}, Lmm4;->l(FF)J

    move-result-wide v14

    new-instance v12, Lcm5;

    invoke-direct {v12, v14, v15}, Lcm5;-><init>(J)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto :goto_28

    :cond_37
    invoke-static {v2, v11}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_26

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lmz5;

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Lyg2;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Lcm5;

    iget-wide v10, v8, Lcm5;->a:J

    iget v8, v9, Lyg2;->c:I

    const/4 v9, 0x2

    if-ge v8, v9, :cond_3a

    move/from16 v14, v46

    goto :goto_2a

    :cond_3a
    const/16 v9, 0x9

    if-ge v8, v9, :cond_3b

    const/high16 v14, 0x41840000

    goto :goto_2a

    :cond_3b
    const/16 v9, 0xb

    if-ge v8, v9, :cond_3c

    const/high16 v14, 0x41880000

    goto :goto_2a

    :cond_3c
    const/high16 v14, 0x42c60000    # 99.0f

    :goto_2a
    cmpl-float v9, v51, v14

    if-ltz v9, :cond_39

    iget-object v9, v1, Lut8;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_39

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v8

    cmpl-float v8, v8, v37

    if-ltz v8, :cond_39

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v8

    cmpl-float v8, v8, v37

    if-ltz v8, :cond_39

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v8

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_39

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v8

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_39

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    new-instance v2, Lqn1;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Lqn1;-><init>(B)V

    new-instance v5, Lqn1;

    const/16 v8, 0x10

    invoke-direct {v5, v8}, Lqn1;-><init>(B)V

    const/4 v9, 0x2

    new-array v8, v9, [Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x0

    aput-object v2, v8, v42

    aput-object v5, v8, v18

    invoke-static {v8}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object v2

    invoke-static {v3, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lw31;->a()F

    move-result v3

    const/high16 v15, 0x40600000    # 3.5f

    mul-float/2addr v3, v15

    const/high16 v5, 0x3fc00000

    invoke-interface {v4}, Lw31;->a()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, v42

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v10, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Lyg2;

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Lcm5;

    iget-wide v11, v5, Lcm5;->a:J

    const/16 v5, 0x18

    if-ge v9, v5, :cond_44

    new-instance v5, Lej6;

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v13

    sub-float/2addr v13, v3

    sub-float/2addr v13, v8

    invoke-static {v11, v12}, Lcm5;->f(J)F

    move-result v20

    sub-float v20, v20, v3

    const/high16 p0, 0x41880000

    sub-float v14, v20, v8

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v20

    add-float v20, v20, v3

    move/from16 v41, v15

    add-float v15, v20, v8

    invoke-static {v11, v12}, Lcm5;->f(J)F

    move-result v20

    add-float v20, v20, v3

    move-object/from16 v50, v2

    add-float v2, v20, v8

    invoke-direct {v5, v13, v14, v15, v2}, Lej6;-><init>(FFFF)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3e

    goto :goto_2d

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lej6;

    invoke-virtual {v14, v5}, Lej6;->l(Lej6;)Z

    move-result v14

    if-eqz v14, :cond_3f

    :goto_2c
    move/from16 v15, v41

    move-object/from16 v2, v50

    goto :goto_2b

    :cond_40
    :goto_2d
    cmpl-float v13, v51, p0

    if-ltz v13, :cond_41

    iget-object v13, v10, Lyg2;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_41

    iget-object v13, v10, Lyg2;->e:Ljava/lang/String;

    const-wide/16 v25, 0x0

    const/16 v27, 0x3ec

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    invoke-static/range {v19 .. v27}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v13

    move/from16 v20, v2

    move v15, v3

    move-object/from16 v14, v21

    iget-wide v2, v13, Lzv7;->c:J

    move-wide/from16 v21, v2

    shr-long v2, v21, v40

    long-to-int v2, v2

    int-to-float v2, v2

    move/from16 v23, v2

    and-long v2, v21, v47

    long-to-int v2, v2

    int-to-float v2, v2

    new-instance v3, Lej6;

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v21

    div-float v22, v23, v16

    move/from16 v23, v2

    sub-float v2, v21, v22

    invoke-interface {v4}, Lw31;->a()F

    move-result v21

    move/from16 v24, v8

    add-float v8, v21, v20

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v21

    move/from16 v25, v9

    add-float v9, v21, v22

    invoke-interface {v4}, Lw31;->a()F

    move-result v21

    add-float v21, v21, v20

    move-wide/from16 v33, v11

    add-float v11, v21, v23

    invoke-direct {v3, v2, v8, v9, v11}, Lej6;-><init>(FFFF)V

    invoke-static {v4, v0, v6, v3}, Lv0a;->t(Lac1;Ljava/util/ArrayList;FLej6;)Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v2, Lmz5;

    invoke-direct {v2, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    move v15, v3

    move/from16 v24, v8

    move/from16 v25, v9

    move-wide/from16 v33, v11

    move-object/from16 v14, v28

    :cond_42
    const/4 v2, 0x0

    :goto_2e
    iget-wide v8, v1, Lut8;->c:J

    add-float v32, v15, v24

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v35, 0x0

    move-object/from16 v29, v4

    move-wide/from16 v30, v8

    invoke-static/range {v29 .. v37}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    iget-object v3, v1, Lut8;->f:Ljava/util/List;

    iget v4, v10, Lyg2;->c:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    iget-wide v3, v3, Lfe0;->a:J

    move-wide/from16 v30, v3

    move/from16 v32, v15

    invoke-static/range {v29 .. v37}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v25, 0x1

    if-eqz v2, :cond_43

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v30, v3

    check-cast v30, Lzv7;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lej6;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lej6;->g()J

    move-result-wide v33

    const/16 v35, 0x0

    const/16 v36, 0xfa

    const-wide/16 v31, 0x0

    invoke-static/range {v29 .. v36}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    :cond_43
    move-object/from16 v4, v29

    move-object/from16 v28, v14

    move v3, v15

    move/from16 v8, v24

    goto/16 :goto_2c

    :cond_44
    move/from16 v41, v15

    const/high16 p0, 0x41880000

    iget-wide v0, v1, Lut8;->b:J

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v20, 0x40e00000    # 7.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4}, Lw31;->a()F

    move-result v6

    iget-wide v8, v7, Ldv8;->c:D

    float-to-double v10, v6

    mul-double v10, v10, v38

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget-wide v10, Lvr0;->a:D

    div-double/2addr v8, v10

    double-to-float v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    const/high16 v21, 0x40200000    # 2.5f

    cmpg-float v8, v6, v21

    if-gez v8, :cond_45

    goto/16 :goto_3b

    :cond_45
    invoke-static/range {v44 .. v45}, Lsz;->N(J)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_46

    const-wide v8, 0xff8fb4d1L

    :goto_2f
    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    move-wide/from16 v23, v8

    goto :goto_30

    :cond_46
    const-wide v8, 0xff3f78a6L

    goto :goto_2f

    :goto_30
    sget-object v8, Lch8;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lah8;

    iget-object v10, v10, Lah8;->b:Ljava/lang/String;

    const-string v11, "sea"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    goto :goto_31

    :cond_48
    const/4 v9, 0x0

    :goto_31
    move-object v8, v9

    check-cast v8, Lah8;

    const/16 v62, 0x3

    if-eqz v8, :cond_4b

    const/high16 v12, 0x40f00000    # 7.5f

    cmpg-float v12, v6, v12

    if-gtz v12, :cond_49

    goto :goto_32

    :cond_49
    const/4 v8, 0x0

    :goto_32
    if-eqz v8, :cond_4b

    iget-wide v12, v8, Lah8;->e:D

    iget-wide v9, v8, Lah8;->f:D

    move-wide/from16 v27, v12

    invoke-interface {v4}, Lac1;->d()J

    move-result-wide v12

    invoke-static/range {v27 .. v28}, Lv0a;->f0(D)D

    move-result-wide v27

    invoke-static {v9, v10}, Lv0a;->g0(D)D

    move-result-wide v10

    move-wide/from16 v53, v0

    move-object v0, v8

    move-wide/from16 v8, v27

    const/4 v1, 0x6

    invoke-virtual/range {v7 .. v13}, Ldv8;->b(DDJ)J

    move-result-wide v8

    move-object v12, v7

    invoke-static {v4, v8, v9}, Lv0a;->v(Lac1;J)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v11, Lmz5;

    invoke-direct {v11, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lmz5;

    move-result-object v7

    invoke-static {v6, v7}, Lv0a;->w(F[Lmz5;)F

    move-result v7

    new-instance v10, Lqi;

    iget-object v0, v0, Lah8;->c:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11, v1}, Lqi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    new-instance v22, Lpw7;

    move-object v0, v2

    const-wide v1, 0x100000000L

    invoke-static {v7, v1, v2}, Lni7;->g(FJ)J

    move-result-wide v25

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v7

    invoke-static {v11, v1, v2}, Lni7;->g(FJ)J

    move-result-wide v29

    const/16 v36, 0x0

    const v37, 0xff7f7c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v32, v62

    invoke-direct/range {v22 .. v37}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move-wide/from16 v23, v8

    invoke-static/range {v23 .. v24}, Lcm5;->e(J)F

    move-result v9

    invoke-static/range {v23 .. v24}, Lcm5;->f(J)F

    move-result v8

    invoke-interface {v4}, Lw31;->a()F

    move-result v11

    mul-float/2addr v11, v7

    div-float v11, v11, v16

    sub-float/2addr v8, v11

    const v11, 0x3f99999a

    move-object v13, v3

    move-object v1, v5

    move v2, v6

    move-object v7, v10

    move-object/from16 v3, v19

    move-wide/from16 v5, v44

    move v10, v8

    move-object/from16 v8, v22

    invoke-static/range {v3 .. v11}, Lv0a;->u(Ldw7;Lac1;JLqi;Lpw7;FFF)V

    move-object v3, v4

    move-wide v4, v5

    goto :goto_34

    :cond_4a
    move-object v0, v2

    move-object v13, v3

    move-object v3, v4

    move-object v1, v5

    move v2, v6

    :goto_33
    move-wide/from16 v4, v44

    goto :goto_34

    :cond_4b
    move-wide/from16 v53, v0

    move-object v0, v2

    move-object v13, v3

    move-object v3, v4

    move-object v1, v5

    move v2, v6

    move-object v12, v7

    goto :goto_33

    :goto_34
    cmpg-float v6, v2, v41

    if-gez v6, :cond_4c

    goto/16 :goto_3b

    :cond_4c
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x40900000    # 4.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9}, [Lmz5;

    move-result-object v6

    invoke-static {v2, v6}, Lv0a;->w(F[Lmz5;)F

    move-result v6

    invoke-interface {v3}, Lw31;->a()F

    move-result v7

    mul-float v32, v7, v6

    cmpl-float v6, v2, v20

    if-ltz v6, :cond_4d

    goto :goto_35

    :cond_4d
    move/from16 v18, v42

    :goto_35
    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v2, v0}, Lv0a;->w(F[Lmz5;)F

    move-result v0

    sget-object v1, Lch8;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzg8;

    iget-wide v7, v6, Lzg8;->c:D

    iget-wide v9, v6, Lzg8;->d:D

    move-wide/from16 v22, v7

    move-object v7, v12

    move-object v8, v13

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v12

    invoke-static/range {v22 .. v23}, Lv0a;->f0(D)D

    move-result-wide v22

    invoke-static {v9, v10}, Lv0a;->g0(D)D

    move-result-wide v10

    move-object/from16 p1, v1

    move-object v1, v8

    move-wide/from16 v8, v22

    invoke-virtual/range {v7 .. v13}, Ldv8;->b(DDJ)J

    move-result-wide v8

    move-object v12, v7

    invoke-static {v3, v8, v9}, Lv0a;->v(Lac1;J)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v3}, Lw31;->a()F

    move-result v7

    add-float v7, v7, v32

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-wide/from16 v33, v8

    const/4 v9, 0x0

    move-object v13, v6

    move v6, v7

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v11}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-object/from16 v29, v3

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v35, 0x0

    move-wide/from16 v30, v53

    invoke-static/range {v29 .. v37}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    if-eqz v18, :cond_4e

    new-instance v7, Lqi;

    iget-object v3, v13, Lzg8;->b:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v13, 0x0

    invoke-direct {v7, v3, v13, v6}, Lqi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    new-instance v52, Lpw7;

    const-wide v8, 0x100000000L

    invoke-static {v0, v8, v9}, Lni7;->g(FJ)J

    move-result-wide v55

    const/16 v66, 0x0

    const v67, 0xff7ffc

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v52 .. v67}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    invoke-static/range {v33 .. v34}, Lcm5;->e(J)F

    move-result v9

    invoke-static/range {v33 .. v34}, Lcm5;->f(J)F

    move-result v3

    add-float v3, v3, v32

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v0

    invoke-interface/range {v29 .. v29}, Lw31;->a()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v3

    const v11, 0x3fcccccd

    move/from16 v21, v6

    move-object/from16 v3, v19

    move-object/from16 v8, v52

    move-wide v5, v4

    move-object/from16 v4, v29

    invoke-static/range {v3 .. v11}, Lv0a;->u(Ldw7;Lac1;JLqi;Lpw7;FFF)V

    move-object v3, v4

    move-wide v4, v5

    :goto_37
    move-object v13, v1

    :goto_38
    move-object/from16 v1, p1

    goto/16 :goto_36

    :cond_4e
    const/16 v21, 0x6

    move-object v13, v1

    move-object/from16 v3, v29

    goto :goto_38

    :cond_4f
    const/16 v21, 0x6

    goto :goto_37

    :cond_50
    move-object v1, v13

    new-instance v0, Lmz5;

    invoke-direct {v0, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v2, v0}, Lv0a;->w(F[Lmz5;)F

    move-result v0

    sget-object v1, Lch8;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah8;

    iget-object v6, v2, Lah8;->b:Ljava/lang/String;

    const-string v7, "archipelago"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    iget-wide v6, v2, Lah8;->e:D

    iget-wide v8, v2, Lah8;->f:D

    move-wide v10, v6

    move-object v7, v12

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v10, v11}, Lv0a;->f0(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Lv0a;->g0(D)D

    move-result-wide v8

    move-wide/from16 v83, v10

    move-wide v10, v8

    move-wide/from16 v8, v83

    invoke-virtual/range {v7 .. v13}, Ldv8;->b(DDJ)J

    move-result-wide v8

    move-object v12, v7

    invoke-static {v3, v8, v9}, Lv0a;->v(Lac1;J)Z

    move-result v6

    if-eqz v6, :cond_51

    new-instance v6, Loi;

    invoke-direct {v6}, Loi;-><init>()V

    new-instance v63, Lle7;

    sget-object v68, Lor1;->e:Lor1;

    const/16 v81, 0x0

    const v82, 0xfffb

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v63 .. v82}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v7, v63

    invoke-virtual {v6, v7}, Loi;->e(Lle7;)I

    move-result v7

    :try_start_7
    iget-object v10, v2, Lah8;->c:Ljava/lang/String;

    iget-object v11, v6, Loi;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {v6, v7}, Loi;->d(I)V

    iget-object v2, v2, Lah8;->d:Ljava/lang/String;

    if-eqz v2, :cond_52

    const-string v7, "\n"

    iget-object v10, v6, Loi;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v63, Lle7;

    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v0

    const-wide v10, 0x100000000L

    invoke-static {v7, v10, v11}, Lni7;->g(FJ)J

    move-result-wide v66

    const/16 v81, 0x0

    const v82, 0xfffd

    const-wide/16 v64, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v63 .. v82}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v7, v63

    invoke-virtual {v6, v7}, Loi;->e(Lle7;)I

    move-result v7

    :try_start_8
    iget-object v10, v6, Loi;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {v6, v7}, Loi;->d(I)V

    goto :goto_3a

    :catchall_5
    move-exception v0

    invoke-virtual {v6, v7}, Loi;->d(I)V

    throw v0

    :cond_52
    :goto_3a
    invoke-virtual {v6}, Loi;->f()Lqi;

    move-result-object v7

    const-wide v13, 0x100000000L

    invoke-static {v0, v13, v14}, Lni7;->g(FJ)J

    move-result-wide v55

    mul-float v15, v0, v49

    invoke-static {v15, v13, v14}, Lni7;->g(FJ)J

    move-result-wide v63

    new-instance v52, Lpw7;

    const/16 v66, 0x0

    const v67, 0xfd7ffc

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v52 .. v67}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move-wide v10, v8

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v9

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v2

    const v6, 0x40266666    # 2.6f

    mul-float/2addr v6, v0

    invoke-interface {v3}, Lw31;->a()F

    move-result v8

    mul-float/2addr v8, v6

    add-float v10, v8, v2

    const/high16 v11, 0x40000000

    move-wide v5, v4

    move-object/from16 v8, v52

    move-object v4, v3

    move-object/from16 v3, v19

    invoke-static/range {v3 .. v11}, Lv0a;->u(Ldw7;Lac1;JLqi;Lpw7;FFF)V

    move-object v3, v4

    move-wide v4, v5

    goto/16 :goto_39

    :catchall_6
    move-exception v0

    invoke-virtual {v6, v7}, Loi;->d(I)V

    throw v0

    :cond_53
    :goto_3b
    move-object/from16 v2, v43

    :goto_3c
    return-object v2

    :cond_54
    move-object/from16 v43, v1

    move-object v12, v3

    move-wide/from16 v44, v4

    move-object/from16 v35, v22

    move v10, v11

    move-object/from16 v14, v35

    move/from16 v13, v42

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
