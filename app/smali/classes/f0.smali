.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lf0;->a:B

    iput-object p1, p0, Lf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvd1;Lcm3;)V
    .locals 0

    const/16 p2, 0xe

    iput-byte p2, p0, Lf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lf0;->a:B

    const/4 v3, 0x5

    const/16 v4, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lxb3;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    const-string v2, "huawei_gesture_audio_wear_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Li63;

    check-cast v1, Lu25;

    sget-object v2, Li63;->c:Ld86;

    invoke-virtual {v1}, Lu25;->a()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lu25;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/util/Set;

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld86;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    const-wide/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Li63;->b(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v14}, Ljava/util/HashSet;-><init>(I)V

    aget-object v7, v7, v15

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    goto :goto_0

    :cond_0
    const-string v0, "duplicate element: "

    invoke-static {v0, v7}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu25;->b()V

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    cmp-long v0, v5, v16

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lu25;->b()V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    :goto_1
    return-object v13

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpa4;

    check-cast v1, Lac1;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lo43;

    check-cast v1, Ln10;

    iget-object v2, v1, Ln10;->a:Ltz;

    invoke-interface {v2}, Ltz;->d()J

    move-result-wide v2

    iget-wide v10, v0, Lo43;->c:J

    iget-wide v13, v0, Lo43;->d:J

    const-wide/high16 v15, 0x4065000000000000L    # 168.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    const/high16 v18, 0x40000000

    const-wide v19, 0xffffffffL

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    neg-float v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide v15, v13

    const/16 v9, 0x20

    int-to-long v12, v0

    shl-long/2addr v7, v9

    and-long v12, v12, v19

    or-long/2addr v7, v12

    shr-long v12, v2, v9

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, v7, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v7, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v4

    div-float v3, v3, v18

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v18

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v18

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v2, 0x3f800000

    const/16 v21, 0x0

    int-to-long v5, v0

    shl-long/2addr v12, v9

    and-long v4, v5, v19

    or-long/2addr v4, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lfe0;

    invoke-direct {v6, v10, v11}, Lfe0;-><init>(J)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v6, v21

    invoke-static {v6, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-wide v11, v15

    invoke-static {v6, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v13

    new-instance v6, Lfe0;

    invoke-direct {v6, v13, v14}, Lfe0;-><init>(J)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v11, v12}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v13, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v3, v7, v8}, Lcm5;->i(FJ)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Lcm5;->g(JJ)J

    move-result-wide v9

    invoke-static {v3, v7, v8}, Lcm5;->i(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v2

    invoke-static {v0, v9, v10, v2, v3}, Lsp8;->r([Lmz5;JJ)Lpa4;

    move-result-object v0

    new-instance v2, Lf0;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lej7;

    check-cast v1, Lva6;

    invoke-static {v1}, Lwaa;->U(Lva6;)La66;

    move-result-object v1

    const-string v2, "GOOGLE_PLAY_PRICE_NOT_AVAILABLE"

    if-eqz v1, :cond_6

    iget-object v1, v1, La66;->a:Lej7;

    if-nez v0, :cond_5

    new-instance v13, Lxi7;

    invoke-direct {v13, v2}, Lxi7;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lej7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v13, Lxi7;

    const-string v0, "GOOGLE_PLAY_PRICE_CHANGED"

    invoke-direct {v13, v0}, Lxi7;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v13, Lxi7;

    invoke-direct {v13, v2}, Lxi7;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v13

    :pswitch_4    # 0x18
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lvp6;

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_5    # 0x17
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lgn2;

    check-cast v1, Lrm2;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgn2;->e:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lqd2;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lqd2;->S:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lqc2;

    check-cast v1, Lgs3;

    iget-object v2, v0, Lqc2;->a:Ljava/lang/String;

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    iget-object v1, v1, Lgs3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lqc2;->b:Ljava/lang/String;

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lqc2;->c:D

    invoke-static {v2, v3}, Lcp3;->C(D)Lgt3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lqc2;->d:D

    invoke-static {v2, v3}, Lcp3;->C(D)Lgt3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    const/16 v9, 0x20

    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Ln30;

    check-cast v1, Lkg6;

    new-instance v16, Lqc2;

    iget-object v2, v1, Lkg6;->b:Ljava/lang/String;

    iget-object v0, v0, Ln30;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7c    # '|'

    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd    # '\r'

    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_8

    :goto_3
    move-object/from16 v22, v0

    goto :goto_4

    :cond_8
    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_9

    move v3, v2

    :cond_9
    invoke-virtual {v0, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    iget-wide v2, v1, Lkg6;->d:D

    iget-wide v0, v1, Lkg6;->e:D

    const-string v21, "f"

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Lqc2;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_9    # 0x13
    sget-object v2, Lz98;->a:Lz98;

    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Loa2;

    check-cast v1, Lmt3;

    const-string v3, "plan"

    iget-object v4, v0, Loa2;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lhb2;->a:Lhb2;

    iget-object v3, v0, Loa2;->b:Ld18;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "v"

    invoke-static {v1, v4, v3}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Loa2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta2;

    new-instance v5, Lgs3;

    invoke-direct {v5}, Lgs3;-><init>()V

    iget-wide v6, v4, Lta2;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    iget-wide v6, v4, Lta2;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    iget-object v4, v4, Lta2;->c:Ljava/lang/String;

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    iget-object v6, v5, Lgs3;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lgs3;->a()Lkotlinx/serialization/json/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlinx/serialization/json/a;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v3, "routes"

    invoke-virtual {v1, v3, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_b
    return-object v2

    :pswitch_a    # 0x12
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lg62;

    check-cast v1, Lmt3;

    const-string v2, "imageKey"

    iget-object v0, v0, Lg62;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lsi7;

    check-cast v1, Lc57;

    iget-object v0, v0, Lsi7;->b:Ljava/lang/String;

    invoke-static {v1, v0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Ly02;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ly02;->I:Li02;

    iput-object v1, v0, Li02;->f:Ljava/lang/String;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lqq1;

    check-cast v1, Ld58;

    iget-object v4, v1, Ld58;->b:Lor1;

    iget v5, v1, Ld58;->c:I

    iget v6, v1, Ld58;->d:I

    iget-object v7, v1, Ld58;->e:Ljava/lang/Object;

    new-instance v2, Ld58;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Ld58;-><init>(Lon7;Lor1;IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lqq1;->a(Ld58;)Le58;

    move-result-object v0

    iget-object v0, v0, Le58;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lvd1;

    check-cast v1, Lvd1;

    if-ne v0, v1, :cond_c

    const-string v0, " > "

    goto :goto_6

    :cond_c
    const-string v0, "   "

    :goto_6
    instance-of v2, v1, Lif0;

    const/16 v3, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lif0;

    iget-object v5, v1, Lif0;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lif0;->b:I

    :goto_7
    invoke-static {v2, v1, v3}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_d
    instance-of v2, v1, Lr67;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lr67;

    iget-object v5, v1, Lr67;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lr67;->b:I

    goto :goto_7

    :cond_e
    instance-of v2, v1, Lq67;

    if-eqz v2, :cond_f

    check-cast v1, Lq67;

    invoke-virtual {v1}, Lq67;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    instance-of v2, v1, Lq31;

    if-eqz v2, :cond_10

    check-cast v1, Lq31;

    invoke-virtual {v1}, Lq31;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    instance-of v2, v1, Lr31;

    if-eqz v2, :cond_11

    check-cast v1, Lr31;

    invoke-virtual {v1}, Lr31;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    instance-of v2, v1, Ls67;

    if-eqz v2, :cond_12

    check-cast v1, Ls67;

    invoke-virtual {v1}, Ls67;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    instance-of v2, v1, Lrl1;

    if-eqz v2, :cond_13

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_8

    :cond_13
    instance-of v2, v1, Lp31;

    if-eqz v2, :cond_14

    const-string v1, "DeleteAllCommand()"

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, v1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v1

    invoke-interface {v1}, Lww3;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string/jumbo v1, "{anonymous EditCommand}"

    :cond_15
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lc10;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq71;

    iget-object v2, v2, Lq71;->a:Lc10;

    iget-object v2, v2, Lc10;->a:Lkf6;

    iget-object v2, v2, Lkf6;->a:Ljava/lang/String;

    iget-object v3, v0, Lc10;->a:Lkf6;

    iget-object v3, v3, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lc10;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    move v14, v15

    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lfy5;

    check-cast v1, Lt81;

    iget-object v1, v0, Lfy5;->a:Lw94;

    invoke-virtual {v1, v0}, Lw94;->a(Lt94;)V

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v4}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_11    # 0xb
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lol0;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v1, Lug0;

    iget-object v2, v1, Lug0;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v1, Lug0;->b:Ljava/lang/String;

    :cond_17
    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Llj6;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Llj6;->a:J

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v1, v14

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Llj6;->a:J

    const-wide/32 v0, 0x40000

    cmp-long v0, v2, v0

    if-gtz v0, :cond_18

    goto :goto_a

    :cond_18
    move v14, v15

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    const/high16 v2, 0x3f800000

    const-wide/16 v16, 0x0

    const/high16 v18, 0x40000000

    const-wide v19, 0xffffffffL

    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Liw;

    check-cast v1, Ln10;

    iget v4, v0, Liw;->A:F

    invoke-virtual {v1}, Ln10;->a()F

    move-result v5

    mul-float/2addr v5, v4

    const/4 v6, 0x0

    cmpl-float v4, v5, v6

    if-ltz v4, :cond_33

    iget-object v4, v1, Ln10;->a:Ltz;

    invoke-interface {v4}, Ltz;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->c(J)F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_33

    iget v4, v0, Liw;->A:F

    invoke-static {v4, v6}, Lr91;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_19

    move v4, v2

    goto :goto_b

    :cond_19
    iget v4, v0, Liw;->A:F

    invoke-virtual {v1}, Ln10;->a()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_b
    iget-object v5, v1, Ln10;->a:Ltz;

    invoke-interface {v5}, Ltz;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->c(J)F

    move-result v5

    div-float v5, v5, v18

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v22

    div-float v4, v22, v18

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    and-long v7, v7, v19

    or-long v28, v5, v7

    iget-object v5, v1, Ln10;->a:Ltz;

    invoke-interface {v5}, Ltz;->d()J

    move-result-wide v5

    shr-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v22

    iget-object v6, v1, Ln10;->a:Ltz;

    invoke-interface {v6}, Ltz;->d()J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v22

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    and-long v5, v5, v19

    or-long v30, v7, v5

    mul-float v33, v22, v18

    iget-object v5, v1, Ln10;->a:Ltz;

    invoke-interface {v5}, Ltz;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->c(J)F

    move-result v5

    cmpl-float v5, v33, v5

    if-lez v5, :cond_1a

    move v5, v14

    goto :goto_c

    :cond_1a
    move v5, v15

    :goto_c
    iget-object v6, v0, Liw;->C:Lo77;

    iget-object v7, v1, Ln10;->a:Ltz;

    invoke-interface {v7}, Ltz;->d()J

    move-result-wide v7

    iget-object v10, v1, Ln10;->a:Ltz;

    invoke-interface {v10}, Ltz;->getLayoutDirection()Lk24;

    move-result-object v10

    invoke-interface {v6, v7, v8, v10, v1}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v6

    instance-of v7, v6, Lgw5;

    if-eqz v7, :cond_29

    iget-object v4, v0, Liw;->B:Lxy;

    check-cast v6, Lgw5;

    iget-object v7, v6, Lgw5;->y:Lbe;

    if-eqz v5, :cond_1b

    new-instance v0, Lw;

    const/16 v2, 0x9

    invoke-direct {v0, v6, v4, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    goto/16 :goto_19

    :cond_1b
    instance-of v5, v4, Lvd7;

    if-eqz v5, :cond_1c

    move-object v5, v4

    check-cast v5, Lvd7;

    iget-wide v10, v5, Lvd7;->a:J

    invoke-static {v2, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v5, Lov;

    invoke-direct {v5, v10, v11, v3}, Lov;-><init>(JI)V

    move-object/from16 v26, v5

    move v3, v14

    goto :goto_d

    :cond_1c
    move-object/from16 v26, v13

    move v3, v15

    :goto_d
    invoke-virtual {v7}, Lbe;->h()Lej6;

    move-result-object v5

    iget v8, v5, Lej6;->b:F

    iget v10, v5, Lej6;->a:F

    iget-object v11, v0, Liw;->z:Lew;

    if-nez v11, :cond_1d

    new-instance v11, Lew;

    invoke-direct {v11}, Lew;-><init>()V

    iput-object v11, v0, Liw;->z:Lew;

    :cond_1d
    iget-object v12, v11, Lew;->d:Lbe;

    if-nez v12, :cond_1e

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v12

    iput-object v12, v11, Lew;->d:Lbe;

    :cond_1e
    invoke-virtual {v12}, Lbe;->m()V

    invoke-static {v12, v5}, Lbe;->c(Lbe;Lej6;)V

    invoke-virtual {v12, v12, v7, v15}, Lbe;->k(Lbe;Lbe;I)Z

    new-instance v7, Lmj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v11, v5, Lej6;->c:F

    sub-float/2addr v11, v10

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    iget v13, v5, Lej6;->d:F

    sub-float/2addr v13, v8

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    move v14, v10

    int-to-long v9, v11

    const/16 v11, 0x20

    shl-long v16, v9, v11

    int-to-long v10, v13

    and-long v10, v10, v19

    or-long v24, v16, v10

    iget-object v0, v0, Liw;->z:Lew;

    iget-object v10, v0, Lew;->a:Led;

    iget-object v11, v0, Lew;->b:Lfa;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Led;->a()I

    move-result v13

    new-instance v2, Lej3;

    invoke-direct {v2, v13}, Lej3;-><init>(I)V

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    iget v2, v2, Lej3;->a:I

    if-nez v2, :cond_21

    goto :goto_11

    :cond_21
    :goto_f
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Led;->a()I

    move-result v2

    new-instance v13, Lej3;

    invoke-direct {v13, v2}, Lej3;-><init>(I)V

    goto :goto_10

    :cond_22
    const/4 v13, 0x0

    :goto_10
    if-nez v13, :cond_23

    goto :goto_12

    :cond_23
    iget v2, v13, Lej3;->a:I

    if-eq v3, v2, :cond_24

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v15, 0x1

    :goto_12
    if-eqz v10, :cond_27

    if-eqz v11, :cond_27

    iget-object v2, v1, Ln10;->a:Ltz;

    invoke-interface {v2}, Ltz;->d()J

    move-result-wide v16

    move-object v2, v10

    const/16 p1, 0x20

    shr-long v9, v16, p1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v2, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v9, v9, v13

    if-gtz v9, :cond_27

    iget-object v9, v1, Ln10;->a:Ltz;

    invoke-interface {v9}, Ltz;->d()J

    move-result-wide v16

    move-object v13, v4

    move-object/from16 v22, v5

    and-long v4, v16, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_25

    if-nez v15, :cond_26

    :cond_25
    :goto_13
    const/16 v9, 0x20

    goto :goto_14

    :cond_26
    move-object v10, v2

    goto :goto_15

    :cond_27
    move-object v13, v4

    move-object/from16 v22, v5

    goto :goto_13

    :goto_14
    shr-long v4, v24, v9

    long-to-int v2, v4

    and-long v4, v24, v19

    long-to-int v4, v4

    const/16 v5, 0x18

    invoke-static {v2, v4, v3, v5}, Ldp3;->e(IIII)Led;

    move-result-object v10

    iput-object v10, v0, Lew;->a:Led;

    invoke-static {v10}, Lga;->a(Led;)Lfa;

    move-result-object v11

    iput-object v11, v0, Lew;->b:Lfa;

    :goto_15
    iget-object v2, v0, Lew;->c:Ll70;

    if-nez v2, :cond_28

    new-instance v2, Ll70;

    invoke-direct {v2}, Ll70;-><init>()V

    iput-object v2, v0, Lew;->c:Ll70;

    :cond_28
    iget-object v3, v2, Ll70;->b:Lic8;

    iget-object v0, v2, Ll70;->a:Lk70;

    invoke-static/range {v24 .. v25}, Lw38;->p0(J)J

    move-result-wide v4

    iget-object v15, v1, Ln10;->a:Ltz;

    invoke-interface {v15}, Ltz;->getLayoutDirection()Lk24;

    move-result-object v15

    iget-object v9, v0, Lk70;->a:Lw31;

    move-object/from16 v34, v2

    iget-object v2, v0, Lk70;->b:Lk24;

    move-object/from16 v16, v12

    iget-object v12, v0, Lk70;->c:Lj70;

    move-object/from16 v18, v13

    move/from16 v17, v14

    iget-wide v13, v0, Lk70;->d:J

    iput-object v1, v0, Lk70;->a:Lw31;

    iput-object v15, v0, Lk70;->b:Lk24;

    iput-object v11, v0, Lk70;->c:Lj70;

    iput-wide v4, v0, Lk70;->d:J

    invoke-virtual {v11}, Lfa;->j()V

    sget-wide v35, Lfe0;->b:J

    const/16 v42, 0x0

    const/16 v43, 0x3a

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    move-wide/from16 v39, v4

    invoke-static/range {v34 .. v43}, Lac1;->p0(Lac1;JJJFII)V

    move/from16 v4, v17

    move-object/from16 v5, v34

    neg-float v4, v4

    neg-float v8, v8

    iget-object v15, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v15, Lot6;

    invoke-virtual {v15, v4, v8}, Lot6;->D(FF)V

    :try_start_0
    iget-object v6, v6, Lgw5;->y:Lbe;

    new-instance v32, Lnk7;

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lnk7;-><init>(FFIILce;I)V

    const/16 v39, 0x0

    const/16 v40, 0x34

    const/16 v37, 0x0

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move-object/from16 v38, v32

    invoke-static/range {v34 .. v40}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    invoke-interface/range {v34 .. v34}, Lac1;->d()J

    move-result-wide v5

    const/16 v15, 0x20

    shr-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    invoke-interface/range {v34 .. v34}, Lac1;->d()J

    move-result-wide v17

    move-object/from16 v23, v7

    shr-long v6, v17, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v5, v6

    invoke-interface/range {v34 .. v34}, Lac1;->d()J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    invoke-interface/range {v34 .. v34}, Lac1;->d()J

    move-result-wide v17

    move/from16 p0, v6

    and-long v6, v17, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, p0, v6

    move-object v7, v10

    move-object v15, v11

    invoke-interface/range {v34 .. v34}, Lac1;->u0()J

    move-result-wide v10

    move-wide/from16 v17, v13

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v13

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p0, v7

    :try_start_1
    iget-object v7, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v5, v6, v10, v11}, Lot6;->z(FFJ)V

    const/16 v39, 0x0

    const/16 v40, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v16

    invoke-static/range {v34 .. v40}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->q()V

    invoke-virtual {v3, v13, v14}, Lic8;->L(J)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v4, v4

    neg-float v5, v8

    invoke-virtual {v3, v4, v5}, Lot6;->D(FF)V

    invoke-virtual {v15}, Lfa;->q()V

    iput-object v9, v0, Lk70;->a:Lw31;

    iput-object v2, v0, Lk70;->b:Lk24;

    iput-object v12, v0, Lk70;->c:Lj70;

    move-wide/from16 v2, v17

    iput-wide v2, v0, Lk70;->d:J

    move-object/from16 v7, p0

    iget-object v0, v7, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v23

    iput-object v7, v0, Lmj6;->a:Ljava/lang/Object;

    new-instance v21, Lhw;

    invoke-direct/range {v21 .. v26}, Lhw;-><init>(Lej6;Lmj6;JLov;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v3, v13, v14}, Lic8;->L(J)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_16
    iget-object v1, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v4

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :cond_29
    instance-of v2, v6, Liw5;

    if-eqz v2, :cond_2e

    iget-object v2, v0, Liw;->B:Lxy;

    check-cast v6, Liw5;

    iget-object v3, v6, Liw5;->y:Lut6;

    invoke-static {v3}, Lgv8;->r(Lut6;)Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-wide v6, v3, Lut6;->e:J

    new-instance v32, Lnk7;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v32

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    new-instance v21, Lgw;

    move-object/from16 v23, v2

    move/from16 v26, v4

    move-wide/from16 v24, v6

    move/from16 v27, v22

    move/from16 v22, v5

    invoke-direct/range {v21 .. v32}, Lgw;-><init>(ZLxy;JFFJJLnk7;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    goto/16 :goto_19

    :cond_2a
    move-object v4, v2

    move/from16 v2, v22

    move/from16 v22, v5

    iget-object v5, v0, Liw;->z:Lew;

    if-nez v5, :cond_2b

    new-instance v5, Lew;

    invoke-direct {v5}, Lew;-><init>()V

    iput-object v5, v0, Liw;->z:Lew;

    :cond_2b
    iget-object v0, v5, Lew;->d:Lbe;

    if-nez v0, :cond_2c

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    iput-object v0, v5, Lew;->d:Lbe;

    :cond_2c
    invoke-virtual {v0}, Lbe;->m()V

    invoke-static {v0, v3}, Lbe;->e(Lbe;Lut6;)V

    if-nez v22, :cond_2d

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v5

    iget v6, v3, Lut6;->c:F

    iget v7, v3, Lut6;->a:F

    sub-float/2addr v6, v7

    sub-float v24, v6, v2

    iget v6, v3, Lut6;->d:F

    iget v7, v3, Lut6;->b:F

    sub-float/2addr v6, v7

    sub-float v25, v6, v2

    iget-wide v6, v3, Lut6;->e:J

    invoke-static {v2, v6, v7}, Lck4;->Q(FJ)J

    move-result-wide v26

    iget-wide v6, v3, Lut6;->f:J

    invoke-static {v2, v6, v7}, Lck4;->Q(FJ)J

    move-result-wide v28

    iget-wide v6, v3, Lut6;->h:J

    invoke-static {v2, v6, v7}, Lck4;->Q(FJ)J

    move-result-wide v32

    iget-wide v6, v3, Lut6;->g:J

    invoke-static {v2, v6, v7}, Lck4;->Q(FJ)J

    move-result-wide v30

    new-instance v21, Lut6;

    move/from16 v23, v2

    move/from16 v22, v2

    invoke-direct/range {v21 .. v33}, Lut6;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v21

    invoke-static {v5, v2}, Lbe;->e(Lbe;Lut6;)V

    invoke-virtual {v0, v0, v5, v15}, Lbe;->k(Lbe;Lbe;I)Z

    :cond_2d
    new-instance v2, Lw;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v4, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    goto :goto_19

    :cond_2e
    move/from16 v2, v22

    move/from16 v22, v5

    instance-of v3, v6, Lhw5;

    if-eqz v3, :cond_32

    iget-object v5, v0, Liw;->B:Lxy;

    if-eqz v22, :cond_2f

    move-wide/from16 v6, v16

    goto :goto_17

    :cond_2f
    move-wide/from16 v6, v28

    :goto_17
    if-eqz v22, :cond_30

    iget-object v0, v1, Ln10;->a:Ltz;

    invoke-interface {v0}, Ltz;->d()J

    move-result-wide v30

    :cond_30
    move-wide/from16 v8, v30

    if-eqz v22, :cond_31

    sget-object v0, Lfl1;->a:Lfl1;

    move-object v10, v0

    goto :goto_18

    :cond_31
    new-instance v21, Lnk7;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v22, v2

    invoke-direct/range {v21 .. v27}, Lnk7;-><init>(FFIILce;I)V

    move-object/from16 v10, v21

    :goto_18
    new-instance v4, Lfw;

    invoke-direct/range {v4 .. v10}, Lfw;-><init>(Lxy;JJLbc1;)V

    invoke-virtual {v1, v4}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    goto :goto_19

    :cond_32
    invoke-static {}, Lxl1;->o()V

    const/4 v13, 0x0

    goto :goto_19

    :cond_33
    new-instance v0, Lh3;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lh3;-><init>(B)V

    invoke-virtual {v1, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v13

    :goto_19
    return-object v13

    :pswitch_15    # 0x7
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lau;

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v3}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_16    # 0x6
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lat;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lvs8;->a:Ljava/util/Set;

    iget-object v2, v0, Lat;->h:Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-virtual {v0}, Lat;->n()Lzn6;

    move-result-object v0

    invoke-static {v2, v0}, Lxo7;->i(Lnb8;Lzn6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    goto :goto_1a

    :cond_34
    move-object v1, v0

    :goto_1a
    return-object v1

    :pswitch_17    # 0x5
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lhm5;

    check-cast v1, Lc57;

    sget-object v2, Lw37;->a:Lb57;

    new-instance v3, Lv37;

    sget-object v4, Lt33;->Cursor:Lt33;

    invoke-interface {v0}, Lhm5;->a()J

    move-result-wide v5

    sget-object v7, Lu37;->Middle:Lu37;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lv37;-><init>(Lt33;JLu37;Z)V

    invoke-interface {v1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    check-cast v1, Ll3;

    iget-object v2, v1, Ll3;->a:Ljava/lang/String;

    iget-wide v3, v1, Ll3;->c:J

    invoke-virtual {v0, v3, v4, v2}, Lz9;->k(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, Lz9;->l:Z

    if-eqz v2, :cond_35

    iget-object v0, v0, Lz9;->k:Lic8;

    iget-object v1, v1, Ll3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lic8;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v14, 0x1

    goto :goto_1b

    :cond_35
    move v14, v15

    :goto_1b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lf7;

    check-cast v1, Lus7;

    iget-object v2, v0, Lf7;->z:Lbu1;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-static {v0, v3}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Le26;

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_36

    move-object v3, v4

    goto :goto_1c

    :cond_36
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    goto :goto_1d

    :cond_37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lrt3;

    check-cast v1, Lkotlinx/serialization/json/b;

    iget-object v2, v0, Lrt3;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lf0;->b:Ljava/lang/Object;

    check-cast v0, Lg0;

    if-ne v1, v0, :cond_38

    const-string v0, "(this Collection)"

    goto :goto_1e

    :cond_38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    return-object v0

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
