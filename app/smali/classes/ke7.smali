.class public final synthetic Lke7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lke7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg48;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Lke7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lke7;->a:B

    const-string v1, "%02x"

    const-string v2, " nh\u1ecbp"

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string/jumbo v6, "\u9ad8\u901f\u516c\u8def"

    const-string/jumbo v7, "\u0111\u01b0\u1eddng thu ph\u00ed"

    const-string v8, "ph\u00e0"

    const-string v9, "cao t\u1ed1c"

    const v10, 0x20bf2a57

    const v11, 0x1b1e8

    const v12, -0x8955b13

    sget-object v15, Lz98;->a:Lz98;

    const-wide v16, 0xffffffffL

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_1

    if-eq v1, v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v6, "\u6e21\u8f2a"

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "\u6536\u8cbb\u516c\u8def"

    :cond_5
    :goto_1
    return-object v6

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v12, :cond_a

    if-eq v1, v11, :cond_8

    if-eq v1, v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "expressways"

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "ferries"

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "toll roads"

    :goto_2
    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v12, :cond_f

    if-eq v1, v11, :cond_d

    if-eq v1, v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    const-string/jumbo v6, "\u6e21\u8f6e"

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_10
    const-string/jumbo v6, "\u6536\u8d39\u516c\u8def"

    :cond_11
    :goto_4
    return-object v6

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Luz3;

    iget-object v1, v0, Luz3;->a:Lwz3;

    if-nez v1, :cond_12

    const-string v18, "*"

    goto :goto_7

    :cond_12
    iget-object v0, v0, Luz3;->b:Llz3;

    instance-of v2, v0, Lg48;

    if-eqz v2, :cond_13

    move-object v2, v0

    check-cast v2, Lg48;

    goto :goto_5

    :cond_13
    move-object/from16 v2, v18

    :goto_5
    if-eqz v2, :cond_14

    invoke-virtual {v2, v13}, Lg48;->f(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-object v2, Lf48;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v13, :cond_17

    if-eq v1, v5, :cond_16

    if-ne v1, v4, :cond_15

    const-string v1, "out "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_15
    invoke-static {}, Lxl1;->o()V

    goto :goto_7

    :cond_16
    const-string v1, "in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_17
    move-object/from16 v18, v0

    :goto_7
    return-object v18

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    return-object v15

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lk27;

    iget-wide v1, v0, Lk27;->f:J

    sget-object v3, Lr08;->b:Lt34;

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod7;

    sget-object v4, Lr08;->a:Lke7;

    iget-object v5, v0, Lk27;->g:Lwc4;

    invoke-virtual {v3, v0, v4, v5}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iget-wide v3, v0, Lk27;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lk27;->w:Le27;

    if-eqz v1, :cond_19

    iget-wide v5, v1, Le27;->a:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_18

    invoke-virtual {v0}, Lk27;->t0()V

    goto :goto_8

    :cond_18
    iput-wide v3, v1, Le27;->g:J

    iget-object v2, v1, Le27;->b:Ljd8;

    if-nez v2, :cond_1a

    iget-object v2, v1, Le27;->e:Ldi;

    invoke-virtual {v2, v14}, Ldi;->a(I)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    iget-wide v2, v0, Lk27;->f:J

    long-to-double v2, v2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lmt4;->W(D)J

    move-result-wide v2

    iput-wide v2, v1, Le27;->h:J

    goto :goto_8

    :cond_19
    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lk27;->y0()V

    :cond_1a
    :goto_8
    return-object v15

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Liv7;

    return-object v15

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lvu7;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Ltv5;->Vertical:Ltv5;

    goto :goto_9

    :cond_1b
    sget-object v2, Ltv5;->Horizontal:Ltv5;

    :goto_9
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lvu7;-><init>(Ltv5;F)V

    return-object v1

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    invoke-virtual {v0}, Lpu7;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    sget v0, Liw7;->c:I

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v14, v1}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :cond_1c
    return-object v18

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    invoke-virtual {v0}, Lpu7;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    sget v0, Liw7;->c:I

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v14}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :cond_1d
    return-object v18

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    invoke-virtual {v0}, Lpu7;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    sget v0, Liw7;->c:I

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v14, v1}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :cond_1e
    return-object v18

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    invoke-virtual {v0}, Lpu7;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    sget v0, Liw7;->c:I

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v14}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :cond_1f
    return-object v18

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    iget-object v1, v0, Lpu7;->g:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    iget-wide v4, v0, Lpu7;->f:J

    sget v2, Liw7;->c:I

    and-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2, v1}, Lob8;->k(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_20

    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-direct {v2, v14, v1}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :cond_20
    return-object v18

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lpu7;

    iget-object v1, v0, Lpu7;->g:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    iget-wide v4, v0, Lpu7;->f:J

    sget v2, Liw7;->c:I

    and-long v4, v4, v16

    long-to-int v2, v4

    if-gtz v2, :cond_21

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_21
    invoke-static {}, Lob8;->m()Lee1;

    move-result-object v4

    if-nez v4, :cond_23

    if-gtz v2, :cond_22

    goto :goto_a

    :cond_22
    invoke-static {v1, v2, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_b

    :cond_23
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v4, v1, v5}, Lee1;->b(Ljava/lang/CharSequence;I)I

    move-result v4

    if-gez v4, :cond_25

    if-gtz v2, :cond_24

    goto :goto_a

    :cond_24
    invoke-static {v1, v2, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_b

    :cond_25
    move v1, v4

    :goto_b
    if-ne v1, v3, :cond_26

    goto :goto_c

    :cond_26
    new-instance v2, Lq31;

    iget-wide v3, v0, Lpu7;->f:J

    and-long v3, v3, v16

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v14}, Lq31;-><init>(II)V

    move-object/from16 v18, v2

    :goto_c
    return-object v18

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lxw7;

    sget-object v1, Lds7;->m:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v13, :cond_29

    if-eq v0, v5, :cond_28

    if-ne v0, v4, :cond_27

    const-string v18, "T\u1ed1i"

    goto :goto_d

    :cond_27
    invoke-static {}, Lxl1;->o()V

    goto :goto_d

    :cond_28
    const-string v18, "S\u00e1ng"

    goto :goto_d

    :cond_29
    const-string v18, "T\u1ef1 \u0111\u1ed9ng"

    :goto_d
    return-object v18

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getQuality()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2a

    goto :goto_e

    :cond_2a
    move v13, v14

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lai;

    return-object v15

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lpj7;

    iget-object v1, v0, Lpj7;->a:Ljava/lang/String;

    iget-wide v2, v0, Lpj7;->b:D

    double-to-int v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lp46;

    return-object v15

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
