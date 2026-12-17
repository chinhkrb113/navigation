.class public final synthetic Lwv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(JIJLf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwv2;->a:J

    iput p3, p0, Lwv2;->b:I

    iput-wide p4, p0, Lwv2;->c:J

    iput-object p6, p0, Lwv2;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const/high16 v2, 0x40800000

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v4, v2

    invoke-static {v11, v11}, Lmm4;->l(FF)J

    move-result-wide v12

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Lmt4;->g(FF)J

    move-result-wide v14

    new-instance v3, Lnk7;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    move/from16 v16, v4

    iget-wide v4, v0, Lwv2;->a:J

    move-object v10, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000

    move-wide v6, v12

    move-wide v8, v14

    invoke-interface/range {v1 .. v10}, Lac1;->K0(JFFJJLbc1;)V

    iget-object v2, v0, Lwv2;->d:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie2;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lbw2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    const/high16 v4, 0x43b40000

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iget v2, v0, Lwv2;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v4, v2, v3

    :cond_1
    :goto_1
    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v11, v11}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    sub-float v3, v3, v16

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    sub-float v4, v4, v16

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v12

    new-instance v3, Lnk7;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    iget-wide v4, v0, Lwv2;->c:J

    move-object v9, v3

    const/high16 v3, -0x3d4c0000

    move-object v0, v1

    move-wide v7, v12

    move-wide/from16 v17, v4

    move v4, v2

    move-wide/from16 v1, v17

    move-wide v5, v10

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
