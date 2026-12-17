.class public final synthetic Leu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcv7;


# direct methods
.method public synthetic constructor <init>(Lcv7;B)V
    .locals 0

    iput-byte p2, p0, Leu0;->a:B

    iput-object p1, p0, Leu0;->b:Lcv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Leu0;->a:B

    iget-object v0, v0, Leu0;->b:Lcv7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lj24;

    iget-object v2, v0, Lcv7;->d:Lz84;

    if-eqz v2, :cond_7

    iget-boolean v4, v2, Lz84;->p:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v4, v0, Lcv7;->b:Lfm5;

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v5

    iget-wide v5, v5, Liv7;->b:J

    sget v7, Liw7;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lfm5;->s(I)I

    move-result v4

    iget-object v5, v0, Lcv7;->b:Lfm5;

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v6

    iget-wide v8, v6, Liv7;->b:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-interface {v5, v6}, Lfm5;->s(I)I

    move-result v5

    iget-object v6, v0, Lcv7;->d:Lz84;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lz84;->c()Lj24;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcv7;->j(Z)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lj24;->R(J)J

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide v12, v8

    :goto_1
    iget-object v6, v0, Lcv7;->d:Lz84;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lz84;->c()Lj24;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcv7;->j(Z)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lj24;->R(J)J

    move-result-wide v8

    :cond_2
    iget-object v6, v0, Lcv7;->d:Lz84;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lz84;->c()Lj24;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lz84;->d()Law7;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v15, v15, Law7;->a:Lzv7;

    invoke-virtual {v15, v4}, Lzv7;->c(I)Lej6;

    move-result-object v4

    iget v4, v4, Lej6;->b:F

    goto :goto_2

    :cond_3
    move v4, v14

    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v4

    int-to-long v3, v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v7

    move-wide/from16 v16, v8

    int-to-long v7, v15

    shl-long v3, v3, p1

    and-long/2addr v7, v10

    or-long/2addr v3, v7

    invoke-interface {v6, v3, v4}, Lj24;->R(J)J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_3

    :cond_4
    move/from16 p1, v7

    move-wide/from16 v16, v8

    move v3, v14

    :goto_3
    iget-object v4, v0, Lcv7;->d:Lz84;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lz84;->c()Lj24;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lz84;->d()Law7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Law7;->a:Lzv7;

    invoke-virtual {v6, v5}, Lzv7;->c(I)Lej6;

    move-result-object v5

    iget v5, v5, Lej6;->b:F

    goto :goto_4

    :cond_5
    move v5, v14

    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, p1

    and-long v7, v8, v10

    or-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, Lj24;->R(J)J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :cond_6
    shr-long v4, v12, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v16, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long v6, v12, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v16, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v2, v2, Lz84;->a:Lrt7;

    iget-object v2, v2, Lrt7;->g:Lw31;

    invoke-interface {v2}, Lw31;->a()F

    move-result v2

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    new-instance v6, Lej6;

    invoke-direct {v6, v5, v3, v4, v2}, Lej6;-><init>(FFFF)V

    goto :goto_5

    :cond_7
    sget-object v6, Lej6;->e:Lej6;

    :goto_5
    iget-object v0, v0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lz84;->c()Lj24;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v6, v0, v1}, Lzl4;->L(Lej6;Lj24;Lj24;)Lej6;

    move-result-object v3

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v3, 0x0

    :goto_7
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lcm5;

    invoke-virtual {v0}, Lcv7;->s()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
