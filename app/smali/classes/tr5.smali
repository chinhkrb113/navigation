.class public final Ltr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Lf35;

.field public final synthetic C:Lf35;

.field public final synthetic e:Lvo4;

.field public final synthetic f:Lq60;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:D

.field public final synthetic w:Lw31;

.field public final synthetic x:I

.field public final synthetic y:Lf35;

.field public final synthetic z:Ld06;


# direct methods
.method public constructor <init>(Lvo4;Lq60;ZZIIIIDLw31;ILf35;Ld06;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ltr5;->e:Lvo4;

    iput-object p2, p0, Ltr5;->f:Lq60;

    iput-boolean p3, p0, Ltr5;->g:Z

    iput-boolean p4, p0, Ltr5;->h:Z

    iput p5, p0, Ltr5;->r:I

    iput p6, p0, Ltr5;->s:I

    iput p7, p0, Ltr5;->t:I

    iput p8, p0, Ltr5;->u:I

    iput-wide p9, p0, Ltr5;->v:D

    iput-object p11, p0, Ltr5;->w:Lw31;

    iput p12, p0, Ltr5;->x:I

    iput-object p13, p0, Ltr5;->y:Lf35;

    iput-object p14, p0, Ltr5;->z:Ld06;

    iput-object p15, p0, Ltr5;->A:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltr5;->B:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltr5;->C:Lf35;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ltr5;

    iget-object v2, v0, Ltr5;->B:Lf35;

    iget-object v3, v0, Ltr5;->C:Lf35;

    move-object v4, v1

    iget-object v1, v0, Ltr5;->e:Lvo4;

    move-object/from16 v16, v2

    iget-object v2, v0, Ltr5;->f:Lq60;

    move-object/from16 v17, v3

    iget-boolean v3, v0, Ltr5;->g:Z

    move-object v5, v4

    iget-boolean v4, v0, Ltr5;->h:Z

    move-object v6, v5

    iget v5, v0, Ltr5;->r:I

    move-object v7, v6

    iget v6, v0, Ltr5;->s:I

    move-object v8, v7

    iget v7, v0, Ltr5;->t:I

    move-object v9, v8

    iget v8, v0, Ltr5;->u:I

    move-object v11, v9

    iget-wide v9, v0, Ltr5;->v:D

    move-object v12, v11

    iget-object v11, v0, Ltr5;->w:Lw31;

    move-object v13, v12

    iget v12, v0, Ltr5;->x:I

    move-object v14, v13

    iget-object v13, v0, Ltr5;->y:Lf35;

    move-object v15, v14

    iget-object v14, v0, Ltr5;->z:Ld06;

    iget-object v0, v0, Ltr5;->A:Lf35;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p1

    invoke-direct/range {v0 .. v18}, Ltr5;-><init>(Lvo4;Lq60;ZZIIIIDLw31;ILf35;Ld06;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v13, v0

    return-object v13
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Ltr5;->y:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_0

    move-object/from16 v24, v2

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Ltr5;->e:Lvo4;

    invoke-virtual {v3}, Lvo4;->getFlatCamera()Z

    move-result v3

    sget-object v4, Lq60;->FOLLOW:Lq60;

    iget v6, v0, Ltr5;->s:I

    iget v7, v0, Ltr5;->x:I

    iget-boolean v8, v0, Ltr5;->g:Z

    iget-object v9, v0, Ltr5;->f:Lq60;

    if-ne v9, v4, :cond_8

    if-eqz v8, :cond_8

    iget-object v12, v0, Ltr5;->z:Ld06;

    invoke-virtual {v12}, Ld06;->e()I

    move-result v13

    if-lez v13, :cond_8

    invoke-virtual {v12}, Ld06;->e()I

    move-result v12

    iget-object v13, v0, Ltr5;->A:Lf35;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb36;

    iget-object v14, v0, Ltr5;->w:Lw31;

    invoke-interface {v14}, Lw31;->a()F

    move-result v14

    float-to-double v14, v14

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    mul-double v14, v14, v16

    const/16 p1, 0x0

    new-instance v5, Lw26;

    const-wide/16 v22, 0x0

    int-to-double v10, v12

    move-object/from16 v24, v2

    move/from16 v25, v3

    int-to-double v2, v6

    cmpg-double v16, v2, v22

    if-gez v16, :cond_1

    move-wide/from16 v16, v22

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v2

    :goto_0
    sub-double v16, v10, v16

    cmpg-double v18, v16, v22

    if-gez v18, :cond_2

    move-wide/from16 v16, v22

    :cond_2
    const-wide v18, 0x3feb333333333333L    # 0.85

    mul-double v16, v16, v18

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v26

    sub-double v16, v16, v10

    add-double v16, v16, v2

    cmpg-double v18, v16, v22

    move-wide/from16 v20, v10

    if-gez v18, :cond_3

    move-wide/from16 v10, v22

    goto :goto_1

    :cond_3
    move-wide/from16 v10, v16

    :goto_1
    invoke-direct {v5, v10, v11, v2, v3}, Lw26;-><init>(DD)V

    move-wide/from16 v28, v2

    iget-boolean v2, v0, Ltr5;->h:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x258

    iget v3, v0, Ltr5;->r:I

    if-ge v3, v2, :cond_7

    if-lez v12, :cond_7

    if-lez v6, :cond_7

    if-eqz v13, :cond_7

    iget v2, v13, Lb36;->b:I

    iget-wide v12, v13, Lb36;->a:D

    if-lez v2, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v16, v18

    if-gtz v3, :cond_7

    move/from16 v16, v2

    iget-wide v2, v0, Ltr5;->v:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    cmpg-double v17, v30, v18

    if-gtz v17, :cond_7

    cmpg-double v17, v2, v22

    if-ltz v17, :cond_7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    cmpg-double v17, v30, v18

    if-gtz v17, :cond_7

    cmpg-double v17, v14, v22

    if-gez v17, :cond_4

    goto :goto_2

    :cond_4
    iget v5, v0, Ltr5;->u:I

    if-gez v5, :cond_5

    move/from16 v5, p1

    :cond_5
    sub-int v5, v16, v5

    sub-int/2addr v5, v6

    int-to-double v5, v5

    sub-double v16, v5, v12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v5

    move-wide/from16 v16, v2

    iget v2, v0, Ltr5;->t:I

    int-to-double v2, v2

    sub-double v30, v2, v12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v34, v5, v2

    const-wide/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Lmm4;->A(DDD)D

    move-result-wide v2

    sub-double v12, v5, v2

    add-double v14, v16, v14

    div-double v12, v12, v26

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    add-double v16, v2, v12

    sub-double v18, v5, v12

    add-double v10, v20, v10

    sub-double v10, v10, v28

    div-double v14, v10, v26

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v2

    sub-double v10, v20, v5

    new-instance v5, Lw26;

    mul-double v2, v2, v26

    sub-double v2, v2, v20

    add-double/2addr v2, v10

    cmpg-double v6, v2, v22

    if-gez v6, :cond_6

    move-wide/from16 v2, v22

    :cond_6
    invoke-direct {v5, v2, v3, v10, v11}, Lw26;-><init>(DD)V

    :cond_7
    :goto_2
    int-to-double v10, v7

    const-wide/16 v14, 0x0

    iget-wide v2, v5, Lw26;->b:D

    iget-wide v12, v5, Lw26;->a:D

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    goto :goto_3

    :cond_8
    move-object/from16 v24, v2

    move/from16 v25, v3

    const/16 p1, 0x0

    const-wide/16 v22, 0x0

    sget-object v2, Lq60;->OVERVIEW:Lq60;

    if-ne v9, v2, :cond_9

    if-eqz v8, :cond_9

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v17}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    goto :goto_3

    :cond_9
    sget-object v2, Lq60;->FREE:Lq60;

    if-eq v9, v2, :cond_a

    int-to-double v10, v7

    const-wide/16 v14, 0x0

    int-to-double v2, v6

    const-wide/16 v12, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    goto :goto_3

    :cond_a
    if-ne v9, v2, :cond_c

    iget-object v2, v0, Ltr5;->B:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    iget-object v2, v2, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_b

    const/4 v2, 0x4

    new-array v2, v2, [D

    aput-wide v22, v2, p1

    aput-wide v22, v2, v6

    aput-wide v22, v2, v5

    aput-wide v22, v2, v3

    :cond_b
    int-to-double v10, v7

    aget-wide v12, v2, v6

    aget-wide v14, v2, v5

    aget-wide v16, v2, v3

    invoke-static/range {v10 .. v17}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    :cond_c
    :goto_3
    iget-object v0, v0, Ltr5;->C:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    return-object v24

    :cond_d
    iget-object v0, v1, Lorg/maplibre/android/maps/f;->j:Lye4;

    if-ne v9, v4, :cond_f

    if-eqz v8, :cond_f

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lye4;->e(I)V

    if-eqz v25, :cond_e

    move-wide/from16 v10, v22

    goto :goto_5

    :cond_e
    const-wide v10, 0x404b800000000000L

    :goto_5
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v10, v11, v1, v2}, Lye4;->j(DJ)V

    return-object v24

    :cond_f
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lye4;->e(I)V

    return-object v24
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ltr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ltr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
