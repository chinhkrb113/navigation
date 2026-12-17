.class public final synthetic Lor2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqr2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic r:Ll60;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(ZLqr2;JJFFFFLl60;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lor2;->a:Z

    iput-object p2, p0, Lor2;->b:Lqr2;

    iput-wide p3, p0, Lor2;->c:J

    iput-wide p5, p0, Lor2;->d:J

    iput p7, p0, Lor2;->e:F

    iput p8, p0, Lor2;->f:F

    iput p9, p0, Lor2;->g:F

    iput p10, p0, Lor2;->h:F

    iput-object p11, p0, Lor2;->r:Ll60;

    iput p12, p0, Lor2;->s:F

    iput p13, p0, Lor2;->t:F

    iput p14, p0, Lor2;->u:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lor2;->b:Lqr2;

    iget-wide v10, v0, Lor2;->c:J

    iget v12, v0, Lor2;->e:F

    iget v3, v0, Lor2;->f:F

    iget v6, v0, Lor2;->g:F

    iget v4, v0, Lor2;->h:F

    iget-object v5, v0, Lor2;->r:Ll60;

    iget v7, v0, Lor2;->s:F

    iget v8, v0, Lor2;->t:F

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-interface {v2}, Lac1;->k0()Lic8;

    move-result-object v13

    invoke-virtual {v13}, Lic8;->t()J

    move-result-wide v14

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->j()V

    :try_start_0
    iget-object v9, v13, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    move-wide/from16 v16, v10

    const/high16 v10, 0x3f800000

    const v11, 0x3f19999a

    move/from16 v18, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v10, v11, v4, v5}, Lot6;->z(FFJ)V

    invoke-virtual {v1, v2, v3, v6}, Lqr2;->e(Lac1;FF)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget v11, v1, Lqr2;->a:F

    const/4 v4, 0x0

    iget v5, v0, Lor2;->u:F

    cmpl-float v20, v5, v4

    if-lez v20, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v9, v4

    move/from16 v21, v5

    move/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lqr2;->g(Lac1;FFLl60;FFFZ)V

    sget-wide v6, Les2;->c:J

    move v8, v12

    move-wide/from16 v4, v16

    invoke-virtual/range {v1 .. v8}, Lqr2;->f(Lac1;FJJF)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide/from16 v22, v4

    move v9, v8

    if-lez v20, :cond_4

    move-wide v4, v14

    :try_start_2
    iget-object v14, v1, Lqr2;->k:Lug6;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v15, v11, v6

    cmpl-float v6, v21, v10

    if-lez v6, :cond_1

    move/from16 v18, v10

    goto :goto_2

    :cond_1
    move/from16 v18, v21

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x30

    const-wide/16 v16, 0x0

    move-object v12, v13

    move-object v13, v2

    :try_start_3
    invoke-static/range {v13 .. v20}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    iget-object v14, v1, Lqr2;->l:Lug6;

    const v7, 0x3ee66666    # 0.45f

    mul-float v15, v11, v7

    if-lez v6, :cond_2

    move/from16 v18, v10

    goto :goto_3

    :cond_2
    move/from16 v18, v21

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide/16 v16, 0x0

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    move v8, v6

    sget-wide v6, Lfe0;->d:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez v8, :cond_3

    move v8, v10

    :goto_4
    move-wide v10, v4

    goto :goto_5

    :cond_3
    move/from16 v8, v21

    goto :goto_4

    :goto_5
    const-wide/16 v4, 0x0

    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lqr2;->f(Lac1;FJJF)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-wide v10, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-wide v10, v4

    move-object v12, v13

    goto :goto_7

    :cond_4
    move-object v12, v13

    move-wide v10, v14

    :goto_6
    invoke-static {v12, v10, v11}, Li3;->B(Lic8;J)V

    iget-boolean v3, v0, Lor2;->a:Z

    if-eqz v3, :cond_5

    iget-wide v4, v0, Lor2;->d:J

    move-object v0, v1

    move-object v6, v2

    move v1, v9

    move-wide/from16 v2, v22

    invoke-virtual/range {v0 .. v6}, Lqr2;->a(FJJLac1;)V

    :cond_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v12, v13

    move-wide v10, v14

    :goto_7
    invoke-static {v12, v10, v11}, Li3;->B(Lic8;J)V

    throw v0
.end method
