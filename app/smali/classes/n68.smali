.class public final synthetic Ln68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ln68;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v0, v0, Ln68;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "%02x"

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcj8;

    iget-object v0, v0, Lcj8;->a:Ljava/lang/String;

    const-string v1, "saved-"

    invoke-static {v1, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v5, p1

    check-cast v5, Lc34;

    invoke-virtual {v5}, Lc34;->b()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lfe0;->g:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v2, v3}, Lfe0;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v6, Lfe0;->d:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v6, v7}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lfe0;

    invoke-direct {v3, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v6}, [Lmz5;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v6

    const/4 v14, 0x6

    const/16 v15, 0x3e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    return-object v4

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Lcp6;

    invoke-virtual {v0, v5}, Lcp6;->m(I)V

    return-object v4

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    if-eq v3, v8, :cond_4

    const/4 v9, 0x6

    const/4 v10, 0x7

    if-eq v3, v10, :cond_3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_2

    const/16 v12, 0x9

    const/16 v13, 0xa

    if-eq v3, v13, :cond_1

    const/16 v14, 0xb

    if-eq v3, v14, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v15, Lhc5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lwn5;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lwn5;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v26

    invoke-direct/range {v15 .. v26}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    move-object v1, v15

    goto/16 :goto_0

    :cond_1
    new-instance v1, Lhc5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, Lwn5;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lwn5;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/16 v11, 0x400

    move-object v6, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v8

    move v8, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v11}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lhc5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0x700

    const/4 v10, 0x0

    move-object/from16 v27, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v27

    invoke-direct/range {v1 .. v12}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lhc5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x780

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_0

    :cond_4
    new-instance v3, Lhc5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x780

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v14}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    move-object v1, v3

    :goto_0
    return-object v1

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " m"

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ldi;

    iget v0, v0, Ldi;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lgi;

    new-instance v1, Lej6;

    iget v2, v0, Lgi;->a:F

    iget v3, v0, Lgi;->b:F

    iget v4, v0, Lgi;->c:F

    iget v0, v0, Lgi;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lej6;-><init>(FFFF)V

    return-object v1

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lej6;

    new-instance v1, Lgi;

    iget v2, v0, Lej6;->a:F

    iget v3, v0, Lej6;->b:F

    iget v4, v0, Lej6;->c:F

    iget v0, v0, Lej6;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lgi;-><init>(FFFF)V

    return-object v1

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lei;

    iget v1, v0, Lei;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_5

    move v1, v2

    :cond_5
    iget v0, v0, Lei;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v0

    :goto_1
    int-to-long v0, v1

    shl-long/2addr v0, v8

    int-to-long v2, v2

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    new-instance v2, Ltn3;

    invoke-direct {v2, v0, v1}, Ltn3;-><init>(J)V

    return-object v2

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Ltn3;

    new-instance v1, Lei;

    iget-wide v2, v0, Ltn3;->a:J

    shr-long v4, v2, v8

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lei;-><init>(FF)V

    return-object v1

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lei;

    iget v1, v0, Lei;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, Lei;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v8

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    new-instance v2, Lln3;

    invoke-direct {v2, v0, v1}, Lln3;-><init>(J)V

    return-object v2

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lln3;

    new-instance v1, Lei;

    iget-wide v2, v0, Lln3;->a:J

    shr-long v4, v2, v8

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lei;-><init>(FF)V

    return-object v1

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lei;

    iget v1, v0, Lei;->a:F

    iget v0, v0, Lei;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v8

    and-long v2, v3, v6

    or-long/2addr v0, v2

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    return-object v2

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lcm5;

    new-instance v1, Lei;

    iget-wide v2, v0, Lcm5;->a:J

    shr-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lcm5;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lei;-><init>(FF)V

    return-object v1

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lei;

    iget v1, v0, Lei;->a:F

    iget v0, v0, Lei;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v8

    and-long v2, v3, v6

    or-long/2addr v0, v2

    new-instance v2, Lhb7;

    invoke-direct {v2, v0, v1}, Lhb7;-><init>(J)V

    return-object v2

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lhb7;

    new-instance v1, Lei;

    iget-wide v2, v0, Lhb7;->a:J

    shr-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lhb7;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lei;-><init>(FF)V

    return-object v1

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lei;

    iget v1, v0, Lei;->a:F

    iget v0, v0, Lei;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v8

    and-long v2, v3, v6

    or-long/2addr v0, v2

    new-instance v2, Lt91;

    invoke-direct {v2, v0, v1}, Lt91;-><init>(J)V

    return-object v2

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lt91;

    new-instance v1, Lei;

    iget-wide v2, v0, Lt91;->a:J

    shr-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lt91;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lei;-><init>(FF)V

    return-object v1

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ldi;

    iget v0, v0, Ldi;->a:F

    new-instance v1, Lr91;

    invoke-direct {v1, v0}, Lr91;-><init>(F)V

    return-object v1

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Lr91;

    new-instance v1, Ldi;

    iget v0, v0, Lr91;->a:F

    invoke-direct {v1, v0}, Ldi;-><init>(F)V

    return-object v1

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Ldi;

    iget v0, v0, Ldi;->a:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ldi;

    int-to-float v0, v0

    invoke-direct {v1, v0}, Ldi;-><init>(F)V

    return-object v1

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Ldi;

    invoke-direct {v1, v0}, Ldi;-><init>(F)V

    return-object v1

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Ljava/net/HttpURLConnection;

    sget-object v0, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a:Lon3;

    return-object v4

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lw88;

    instance-of v2, v0, Lv88;

    if-eqz v2, :cond_7

    check-cast v0, Lv88;

    iget-object v0, v0, Lv88;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v2, v0, Lu88;

    if-eqz v2, :cond_9

    check-cast v0, Lu88;

    iget-boolean v0, v0, Lu88;->c:Z

    if-eqz v0, :cond_8

    const-string v1, "(\\d+)"

    goto :goto_2

    :cond_8
    const-string v1, "(.+?)"

    goto :goto_2

    :cond_9
    invoke-static {}, Lxl1;->o()V

    :goto_2
    return-object v1

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lzv7;

    sget-object v0, Lp68;->a:Ljava/util/LinkedHashMap;

    return-object v4

    nop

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
