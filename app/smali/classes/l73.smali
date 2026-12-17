.class public final synthetic Ll73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll73;->b:I

    iput-wide p2, p0, Ll73;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ll73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll73;->c:J

    iput p3, p0, Ll73;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll73;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-wide v3, v0, Ll73;->c:J

    iget v0, v0, Ll73;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v5, "battery"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "batteryAt"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v5, p1

    check-cast v5, Lac1;

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v1

    const/high16 v6, 0x41f00000    # 30.0f

    div-float/2addr v1, v6

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v6

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v8, v6}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xe

    invoke-static {v3, v4, v4, v6}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    sget-wide v6, Lfe0;->d:J

    const/high16 v3, 0x40f00000    # 7.5f

    mul-float/2addr v3, v1

    const/high16 v4, 0x41300000    # 11.0f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v8

    const/high16 v3, 0x41500000    # 13.0f

    mul-float/2addr v3, v1

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v10

    const v3, 0x4019999a    # 2.4f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v12

    new-instance v14, Lnk7;

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v15, v1, v3

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lnk7;-><init>(FFIILce;I)V

    move v3, v15

    const/4 v15, 0x0

    const/16 v16, 0xe0

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const v4, 0x41ae6666    # 21.8f

    mul-float/2addr v4, v1

    const/high16 v8, 0x41580000    # 13.5f

    mul-float/2addr v8, v1

    invoke-static {v4, v8}, Lmm4;->l(FF)J

    move-result-wide v8

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v10

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v12

    const/16 v16, 0xf0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const v3, 0x41133333    # 9.2f

    mul-float/2addr v3, v1

    const v4, 0x414b3333    # 12.7f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v8

    const v3, 0x4119999a

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v0, v3

    if-gez v4, :cond_0

    move v0, v3

    :cond_0
    mul-float/2addr v0, v1

    const v3, 0x40933333    # 4.6f

    mul-float/2addr v3, v1

    invoke-static {v0, v3}, Lmt4;->g(FF)J

    move-result-wide v10

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lz03;->c(F)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
