.class public final synthetic Lfn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfn4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfn4;->a:B

    const/16 v1, 0x10

    const/4 v2, 0x1

    const-string v3, "%02x"

    sget-object v4, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lhi5;

    invoke-direct {v1, v0}, Lhi5;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v4

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_6    # 0x16
    move-object/from16 v5, p1

    check-cast v5, Lac1;

    const/high16 v0, 0x41400000

    invoke-interface {v5, v0}, Lw31;->h0(F)F

    move-result v0

    const/high16 v2, 0x41e00000

    invoke-interface {v5, v2}, Lw31;->h0(F)F

    move-result v2

    const/high16 v3, 0x40800000

    invoke-interface {v5, v3}, Lw31;->h0(F)F

    move-result v3

    :goto_0
    if-lez v1, :cond_1

    int-to-float v6, v1

    const/high16 v7, 0x41800000    # 16.0f

    div-float/2addr v6, v7

    mul-float v7, v0, v6

    sget-wide v8, Lfe0;->b:J

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v6

    const v6, 0x3c449ba6    # 0.012f

    mul-float/2addr v10, v6

    const v6, 0x3b83126f    # 0.004f

    add-float/2addr v10, v6

    invoke-static {v10, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    neg-float v6, v7

    sub-float v10, v3, v7

    invoke-static {v6, v10}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v7

    add-float/2addr v6, v12

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lhb7;->b(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-static {v6, v13}, Lmt4;->g(FF)J

    move-result-wide v12

    add-float/2addr v7, v2

    invoke-static {v7}, Lz03;->c(F)J

    move-result-wide v6

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v14, 0x0

    move-wide/from16 v17, v12

    move-wide v12, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, v17

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v4

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v4

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_d    # 0xf
    move-object/from16 v5, p1

    check-cast v5, Lrb5;

    const/4 v14, 0x0

    const/16 v15, 0xef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, "words"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v15}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v4

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v4

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v4

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lv85;

    iget-object v0, v0, Lv85;->a:Li54;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li54;->f()Ljava/lang/Object;

    :cond_2
    return-object v4

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Lty8;

    return-object v4

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lpz5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lpz5;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lpz5;->c:I

    const/16 v2, 0x29    # ')'

    invoke-static {v1, v0, v2}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lej9;->b(Ljava/lang/String;)Lur9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    return-object v4

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lc19;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
