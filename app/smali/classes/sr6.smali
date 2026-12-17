.class public final synthetic Lsr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLf35;Lc06;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsr6;->b:F

    iput p2, p0, Lsr6;->c:F

    iput-object p4, p0, Lsr6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsr6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lac1;FFLlo8;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lsr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr6;->d:Ljava/lang/Object;

    iput p2, p0, Lsr6;->b:F

    iput p3, p0, Lsr6;->c:F

    iput-object p4, p0, Lsr6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsr6;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x3f800000

    iget-object v4, v0, Lsr6;->e:Ljava/lang/Object;

    iget v5, v0, Lsr6;->b:F

    iget-object v6, v0, Lsr6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lac1;

    check-cast v4, Llo8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v6, 0x3f266666

    const/16 v8, 0x10

    const v9, 0x3ecccccd

    const v10, 0x3f35b5b6    # 0.70980394f

    invoke-static {v9, v10, v3, v6, v8}, Lsz;->e(FFFFI)J

    move-result-wide v8

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    add-float/2addr v6, v1

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v10

    iget v0, v0, Lsr6;->c:F

    sub-float v3, v0, v3

    const/high16 v5, 0x423c0000    # 47.0f

    invoke-static {v3, v5}, Lmt4;->g(FF)J

    move-result-wide v12

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v14

    new-instance v16, Lnk7;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/high16 v17, 0x3f800000

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lnk7;-><init>(FFIILce;I)V

    const/16 v17, 0x0

    const/16 v18, 0xe0

    invoke-static/range {v7 .. v18}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const-string/jumbo v12, "\u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14"

    const-string v13, "Lihat detail"

    const-string v9, "Xem chi ti\u1ebft"

    const-string v10, "Show details"

    const-string/jumbo v11, "\u67e5\u770b\u8be6\u60c5"

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v3, 0x41c00000    # 24.0f

    add-float v10, v1, v3

    const-wide/32 v3, 0x66b5ff

    invoke-static {v3, v4}, Lco8;->b(J)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0x1c0

    const/high16 v9, 0x42e90000

    const/high16 v11, 0x41600000

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v14, v0

    invoke-static/range {v7 .. v18}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    return-object v2

    :pswitch_0    # 0x0
    check-cast v6, Lc06;

    check-cast v4, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lcm5;

    invoke-virtual {v6}, Lc06;->e()F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_0

    invoke-virtual {v6, v3}, Lc06;->g(F)V

    new-instance v0, Lcm5;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6}, Lcm5;-><init>(J)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40200000

    invoke-virtual {v6, v3}, Lc06;->g(F)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v5, v3

    iget v0, v0, Lsr6;->c:F

    div-float v3, v0, v3

    invoke-static {v7, v3}, Lmm4;->l(FF)J

    move-result-wide v7

    iget-wide v9, v1, Lcm5;->a:J

    invoke-static {v7, v8, v9, v10}, Lcm5;->g(JJ)J

    move-result-wide v7

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1, v7, v8}, Lcm5;->i(FJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lc06;->e()F

    move-result v1

    invoke-static {v5, v0, v1, v7, v8}, Lmm4;->n(FFFJ)J

    move-result-wide v0

    new-instance v3, Lcm5;

    invoke-direct {v3, v0, v1}, Lcm5;-><init>(J)V

    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
