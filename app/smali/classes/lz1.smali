.class public final synthetic Llz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Llz1;->a:B

    iput-wide p1, p0, Llz1;->b:J

    iput-object p3, p0, Llz1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Llz1;->a:B

    iput-object p1, p0, Llz1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llz1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Llz1;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-wide v4, v0, Llz1;->b:J

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v0, Llz1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lkh7;

    move-object/from16 v8, p1

    check-cast v8, Lc34;

    iget-object v0, v8, Lc34;->a:Ll70;

    invoke-virtual {v8}, Lc34;->b()V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/high16 v3, 0x41e00000

    invoke-virtual {v8, v3}, Lc34;->h0(F)F

    move-result v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v7

    cmpl-float v9, v3, v7

    if-lez v9, :cond_1

    move v3, v7

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v5}, Lfe0;->c(J)F

    move-result v9

    mul-float/2addr v9, v1

    invoke-static {v9, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v9

    new-instance v11, Lfe0;

    invoke-direct {v11, v9, v10}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v5}, Lfe0;->c(J)F

    move-result v10

    mul-float/2addr v10, v1

    invoke-static {v10, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v1, Lfe0;

    invoke-direct {v1, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v7, Lfe0;

    invoke-direct {v7, v4, v5}, Lfe0;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v4}, [Lmz5;

    move-result-object v1

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v4}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    invoke-static {v0, v3}, Lmt4;->g(FF)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0x7a

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :goto_0
    return-object v6

    :pswitch_0    # 0x5
    check-cast v7, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    long-to-float v1, v4

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1    # 0x4
    check-cast v7, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/util/AtomicFile;

    const-string v0, "12:"

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-gtz v2, :cond_2

    invoke-static {v7}, Lz67;->b(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/AtomicFile;->delete()V

    :cond_2
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0

    :pswitch_2    # 0x3
    check-cast v7, Lx67;

    move-object/from16 v8, p1

    check-cast v8, Lac1;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    new-instance v0, Lfe0;

    invoke-direct {v0, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v3, v0}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v2, v2, v1}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    sget-wide v0, Lfe0;->d:J

    invoke-static {v8, v7, v0, v1}, Lwl4;->v(Lac1;Lx67;J)V

    return-object v6

    :pswitch_3    # 0x2
    check-cast v7, Lam5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget v2, v7, Lam5;->e:I

    int-to-long v7, v2

    const-wide/16 v9, 0x8

    add-long/2addr v7, v9

    const-wide/16 v9, 0x78

    cmp-long v2, v7, v9

    if-lez v2, :cond_3

    move-wide v7, v9

    :cond_3
    const-wide/32 v9, 0x100000

    mul-long/2addr v7, v9

    cmp-long v2, v0, v7

    if-gtz v2, :cond_4

    sget-object v2, Lyl5;->n:Lnh7;

    new-instance v7, Lql5;

    invoke-direct {v7, v0, v1, v4, v5}, Lql5;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_1

    :cond_4
    const-string v0, "VOICE_TOO_LARGE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_4    # 0x1
    move-object v10, v7

    check-cast v10, Lza5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v11, Lfu2;

    const/16 v2, 0x1b

    invoke-direct {v11, v1, v2}, Lfu2;-><init>(Ljava/lang/String;B)V

    iget-object v1, v10, Lza5;->d:Lbv0;

    new-instance v7, Lis;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-wide v8, v0, Llz1;->b:J

    invoke-direct/range {v7 .. v13}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v7, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v6

    :pswitch_5    # 0x0
    check-cast v7, Lbx1;

    move-object/from16 v8, p1

    check-cast v8, Lac1;

    invoke-interface {v8}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    iget v2, v7, Lbx1;->D:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x44098000    # 550.0f

    mul-float v11, v1, v2

    iget v3, v7, Lbx1;->H:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    mul-float/2addr v3, v1

    iget v4, v7, Lbx1;->I:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x78

    iget-wide v9, v0, Llz1;->b:J

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
