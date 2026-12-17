.class public final synthetic Lgx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkc9;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lkc9;JZJLkh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Lkc9;

    iput-wide p2, p0, Lgx0;->b:J

    iput-boolean p4, p0, Lgx0;->c:Z

    iput-wide p5, p0, Lgx0;->d:J

    iput-object p7, p0, Lgx0;->e:Lkh7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v7

    iget-object v14, v0, Lgx0;->a:Lkc9;

    iget-wide v2, v14, Lkc9;->f:J

    iget-object v15, v0, Lgx0;->e:Lkh7;

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v5, v0, Lgx0;->b:J

    invoke-static {v2, v3, v5, v6, v4}, Lsz;->M(JJF)J

    move-result-wide v2

    const/4 v11, 0x0

    const/16 v12, 0xf6

    const-wide/16 v4, 0x0

    move-wide v8, v7

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    iget-boolean v2, v0, Lgx0;->c:Z

    const/high16 v12, 0x3f800000

    if-eqz v2, :cond_0

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    new-instance v16, Lnk7;

    invoke-interface {v1, v12}, Lw31;->h0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lnk7;-><init>(FFIILce;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe6

    iget-wide v2, v0, Lgx0;->d:J

    move-object v0, v1

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v8

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v11}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0, v13}, Lw31;->h0(F)F

    move-result v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    mul-float v3, v1, v13

    sub-float/2addr v2, v3

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    sub-float/2addr v5, v2

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    div-float v9, v2, v13

    add-float/2addr v5, v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    div-float/2addr v1, v13

    invoke-static {v5, v1}, Lmm4;->l(FF)J

    move-result-wide v10

    sget-wide v1, Lfe0;->b:J

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-interface {v0, v12}, Lw31;->h0(F)F

    move-result v5

    add-float/2addr v5, v9

    const/high16 v6, 0x3fc00000

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v6

    const/4 v12, 0x0

    invoke-static {v12, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v6

    move-wide v15, v1

    move-wide v1, v3

    move v3, v5

    move-wide v4, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move-wide v12, v15

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3e800000

    invoke-interface {v0, v3}, Lw31;->h0(F)F

    move-result v3

    add-float/2addr v3, v9

    const/high16 v4, 0x3f400000

    invoke-interface {v0, v4}, Lw31;->h0(F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Lcm5;->h(JJ)J

    move-result-wide v4

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    iget-wide v1, v14, Lkc9;->m:J

    move v3, v9

    move-wide v4, v10

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
