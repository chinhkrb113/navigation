.class public final synthetic Ltj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lyo2;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(IILyo2;ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltj2;->a:I

    iput p2, p0, Ltj2;->b:I

    iput-object p3, p0, Ltj2;->c:Lyo2;

    iput-boolean p4, p0, Ltj2;->d:Z

    iput-wide p5, p0, Ltj2;->e:J

    iput-wide p7, p0, Ltj2;->f:J

    iput-boolean p9, p0, Ltj2;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->c(J)F

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v2, v11

    iget v2, v0, Ltj2;->a:I

    int-to-long v3, v2

    const-wide v5, 0xff000000L

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v13

    sget-object v3, Lgi2;->c:Ljava/util/List;

    iget v4, v0, Ltj2;->b:I

    if-ltz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    or-long/2addr v2, v5

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v15

    const/high16 v10, 0x40400000

    invoke-interface {v1, v10}, Lw31;->h0(F)F

    move-result v2

    sub-float v4, v12, v2

    sget-object v2, Lvj2;->a:[I

    iget-object v3, v0, Ltj2;->c:Lyo2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v6, 0x4

    if-ne v2, v6, :cond_2

    :cond_1
    move/from16 v18, v3

    move/from16 v19, v12

    move-wide v2, v13

    move v13, v4

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    move v6, v3

    sget-wide v2, Lfe0;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move/from16 v17, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v11, v17

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-interface {v1, v10}, Lw31;->h0(F)F

    move-result v2

    sub-float v2, v4, v2

    new-instance v19, Lnk7;

    const/high16 v3, 0x40a00000

    invoke-interface {v1, v3}, Lw31;->h0(F)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lnk7;-><init>(FFIILce;I)V

    const/16 v9, 0x6c

    move v8, v4

    move v4, v2

    move-wide v2, v13

    move v13, v8

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const/high16 v2, 0x41200000

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v2

    sub-float v4, v13, v2

    new-instance v19, Lnk7;

    invoke-interface {v1, v10}, Lw31;->h0(F)F

    move-result v20

    invoke-direct/range {v19 .. v25}, Lnk7;-><init>(FFIILce;I)V

    move-wide v2, v15

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move/from16 v19, v12

    goto/16 :goto_3

    :cond_4
    move/from16 v18, v3

    move v11, v5

    move-wide v2, v13

    move-wide v14, v15

    move v13, v4

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    invoke-interface {v1}, Lac1;->u0()J

    move-result-wide v5

    invoke-static {v13, v5, v6}, Lls4;->f(FJ)Lej6;

    move-result-object v5

    invoke-static {v4, v5}, Lbe;->a(Lbe;Lej6;)V

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v13

    invoke-virtual {v13}, Lic8;->t()J

    move-result-wide v5

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_0
    iget-object v7, v13, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v4, v11}, Lot6;->e(Lbe;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-wide v6, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v16, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v19, v12

    move-wide/from16 v11, v16

    :try_start_1
    invoke-static/range {v1 .. v10}, Lac1;->p0(Lac1;JJJFII)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lbe;->j(FF)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    invoke-virtual {v2, v3, v5}, Lbe;->i(FF)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v3

    invoke-virtual {v2, v4, v3}, Lbe;->i(FF)V

    invoke-virtual {v2}, Lbe;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide v3, v14

    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v11, v12}, Li3;->B(Lic8;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v11, v5

    :goto_1
    invoke-static {v13, v11, v12}, Li3;->B(Lic8;J)V

    throw v0

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v4, v13

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :goto_3
    iget-boolean v2, v0, Ltj2;->d:Z

    iget-wide v10, v0, Ltj2;->f:J

    if-eqz v2, :cond_5

    iget-wide v3, v0, Ltj2;->e:J

    goto :goto_4

    :cond_5
    move-wide v3, v10

    :goto_4
    const/high16 v5, 0x3f800000

    invoke-interface {v1, v5}, Lw31;->h0(F)F

    move-result v5

    sub-float v12, v19, v5

    new-instance v21, Lnk7;

    if-eqz v2, :cond_6

    move/from16 v2, v18

    goto :goto_5

    :cond_6
    const/4 v2, 0x1    # 1.4E-45f

    :goto_5
    int-to-float v2, v2

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    const/16 v9, 0x6c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v2, v3

    move v4, v12

    move-object/from16 v8, v21

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    iget-boolean v0, v0, Ltj2;->g:Z

    if-nez v0, :cond_7

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, Lv61;->d(Lac1;F)F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v2}, Lv61;->h(Lac1;FF)J

    move-result-wide v4

    invoke-static {v1, v3}, Lv61;->d(Lac1;F)F

    move-result v2

    invoke-static {v1, v0, v2}, Lv61;->h(Lac1;FF)J

    move-result-wide v2

    const/high16 v0, 0x40000000

    invoke-interface {v1, v0}, Lw31;->h0(F)F

    move-result v7

    move-wide/from16 v28, v4

    move-wide v5, v2

    move-wide/from16 v3, v28

    move-object v0, v1

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    :cond_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
