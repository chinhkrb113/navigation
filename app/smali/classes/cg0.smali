.class public final synthetic Lcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(BFZ)V
    .locals 0

    iput-byte p1, p0, Lcg0;->a:B

    iput-boolean p3, p0, Lcg0;->b:Z

    iput p2, p0, Lcg0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcg0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lcg0;->c:F

    iget-boolean v0, v0, Lcg0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lac1;

    if-eqz v0, :cond_0

    sget-wide v0, Lfe0;->d:J

    const v5, 0x3f59999a    # 0.85f

    :goto_0
    invoke-static {v5, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const-wide v0, 0xff4a6fa0L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    const v5, 0x3ec28f5c

    goto :goto_0

    :goto_1
    new-instance v5, Lfe0;

    invoke-direct {v5, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Lfe0;->g:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v5, v6}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4}, Lac1;->u0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v0

    invoke-interface {v4}, Lac1;->u0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v1

    const/high16 v5, 0x41a00000

    invoke-interface {v4, v5}, Lw31;->h0(F)F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v1, v5

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v8

    const/high16 v0, 0x43660000

    invoke-interface {v4, v0}, Lw31;->h0(F)F

    move-result v0

    mul-float v10, v0, v3

    new-instance v5, Lug6;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lug6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Lac1;

    const/high16 v1, 0x40800000

    invoke-interface {v15, v1}, Lw31;->h0(F)F

    move-result v5

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->c(J)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sget-wide v11, Lfe0;->d:J

    const/high16 v13, 0x3f800000

    if-eqz v0, :cond_1

    move v6, v13

    goto :goto_2

    :cond_1
    const v6, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-static {v6, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v16

    div-float v14, v5, v4

    sub-float v18, v1, v14

    new-instance v4, Lnk7;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lnk7;-><init>(FFIILce;I)V

    const/16 v23, 0x6c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v23}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    const-wide v6, 0xff34c759L

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v16

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v19, v3, v4

    invoke-static {v14, v14}, Lmm4;->l(FF)J

    move-result-wide v20

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v22

    new-instance v4, Lnk7;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lnk7;-><init>(FFIILce;I)V

    const/high16 v18, -0x3d4c0000

    move-object/from16 v24, v4

    invoke-interface/range {v15 .. v24}, Lac1;->K0(JFFJJLbc1;)V

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const v13, 0x3e99999a    # 0.3f

    :goto_3
    invoke-static {v13, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v16

    const v0, 0x40133333    # 2.3f

    mul-float/2addr v5, v0

    sub-float v18, v1, v5

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
