.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkh7;

.field public final synthetic e:Lkh7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLkh7;Lkh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps2;->a:Ljava/util/List;

    iput-wide p2, p0, Lps2;->b:J

    iput-wide p4, p0, Lps2;->c:J

    iput-object p6, p0, Lps2;->d:Lkh7;

    iput-object p7, p0, Lps2;->e:Lkh7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    sget v2, Lts2;->e:F

    invoke-interface {v1, v2}, Lw31;->h0(F)F

    move-result v2

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v6, v2, v4

    sub-float/2addr v3, v6

    iget-object v7, v0, Lps2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v11, v5

    and-long/2addr v6, v9

    or-long/2addr v6, v11

    shr-long v11, v6, v5

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v0, Lps2;->d:Lkh7;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const v14, 0x3cf5c28f    # 0.03f

    mul-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v13, v14

    mul-float/2addr v13, v11

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v11, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v11

    add-float/2addr v7, v14

    mul-float/2addr v7, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v11, v5

    and-long/2addr v6, v9

    or-long/2addr v6, v11

    iget-object v11, v0, Lps2;->e:Lkh7;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v4

    add-float/2addr v2, v11

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v11, v5

    and-long/2addr v2, v9

    or-long/2addr v2, v11

    shr-long v11, v6, v5

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v4

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long/2addr v11, v5

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    invoke-static {v2, v3, v11, v12}, Lcm5;->g(JJ)J

    move-result-wide v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long/2addr v11, v5

    and-long/2addr v13, v9

    or-long v19, v11, v13

    move-wide v3, v2

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    shr-long v11, v3, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v17, v5, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v18, v4, v3

    invoke-static/range {v15 .. v20}, Lgv8;->b(FFFFJ)Lut6;

    move-result-object v3

    invoke-static {v2, v3}, Lbe;->e(Lbe;Lut6;)V

    const/high16 v3, 0x41000000

    const/high16 v4, 0x40000000

    iget-wide v5, v0, Lps2;->b:J

    invoke-static/range {v1 .. v6}, Ln43;->c(Lac1;Lbe;FFJ)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-wide v3, v0, Lps2;->c:J

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
