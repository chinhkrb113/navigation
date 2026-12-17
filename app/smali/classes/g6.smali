.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lg6;->a:B

    iput-object p1, p0, Lg6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg6;->a:B

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v9, Lz98;->a:Lz98;

    iget-object v10, v0, Lg6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lg6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldx2;

    check-cast v10, Ljava/lang/String;

    sget-object v1, Lzw2;->a:Lzw2;

    sget-object v2, Lvw2;->a:Lpl6;

    invoke-virtual {v2, v10}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v3, Lyw2;->a:Lyw2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ldx2;->d:Ldu4;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "code"

    invoke-virtual {v2, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/v1/place-links/read"

    invoke-virtual {v0, v4, v2}, Ldx2;->a(Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    move-object v1, v3

    goto :goto_4

    :cond_1
    :try_start_0
    sget-object v2, Ldx2;->f:Lmm5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsh6;

    invoke-direct {v4, v2, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v4}, Lsh6;->e()Lgo6;

    move-result-object v2

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lgo6;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lgo6;->g:Lio6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio6;->e()Lrz;

    move-result-object v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x1001

    invoke-interface {v0, v4, v5}, Lrz;->request(J)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lrz;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lon4;->d0(Ljava/lang/String;)Luw2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lxw2;

    invoke-direct {v3, v0}, Lxw2;-><init>(Luw2;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_3

    :cond_3
    sget-object v0, Ll87;->a:[J

    iget v0, v2, Lgo6;->d:I

    invoke-static {v0}, Ll87;->a(I)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lgo6;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_3
    :try_start_3
    throw v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_4
    return-object v1

    :pswitch_0    # 0x1c
    check-cast v0, Ljava/lang/Integer;

    check-cast v10, Lnt1;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x40100000

    const v3, 0x40566666    # 3.35f

    invoke-static {v2, v3, v1}, Les2;->a(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    check-cast v0, Landroid/view/Window;

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_6

    new-instance v1, Lda9;

    invoke-direct {v1, v0}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_5

    :cond_6
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_7

    new-instance v1, Lca9;

    invoke-direct {v1, v0}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_5

    :cond_7
    new-instance v1, Lba9;

    invoke-direct {v1, v0}, Lba9;-><init>(Landroid/view/Window;)V

    :goto_5
    invoke-virtual {v1, v7}, Lcf7;->n(Z)V

    invoke-virtual {v1, v7}, Lcf7;->m(Z)V

    :goto_6
    return-object v9

    :pswitch_2    # 0x1a
    check-cast v0, Loc0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lka;

    iget-object v0, v0, Lka;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_a
    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_b

    new-instance v8, Lqi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lqi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_b
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Landroid/text/Annotation;

    invoke-interface {v1, v7, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/Annotation;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    sub-int/2addr v13, v6

    if-ltz v13, :cond_2e

    move v14, v7

    :goto_8
    aget-object v15, v11, v14

    const-wide/16 v16, 0x1

    invoke-virtual {v15}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    goto/16 :goto_19

    :cond_c
    invoke-interface {v1, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v15}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v15, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    array-length v2, v15

    invoke-virtual {v8, v15, v7, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v8, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v20, Lfe0;->h:J

    sget-wide v22, Ltw7;->c:J

    move-wide/from16 v25, v20

    move-wide/from16 v39, v25

    move-wide/from16 v27, v22

    move-wide/from16 v34, v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_9
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-le v2, v6, :cond_e

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const-wide/16 v20, -0x40

    const-wide/16 v22, 0x10

    const-wide/16 v43, 0x3f

    const/16 v15, 0x8

    if-ne v2, v6, :cond_f

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v15, :cond_e

    sget v2, Lfe0;->i:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v24

    and-long v43, v24, v43

    cmp-long v2, v43, v22

    if-gez v2, :cond_d

    move-wide/from16 v25, v24

    goto :goto_9

    :cond_d
    and-long v20, v24, v20

    add-long v43, v43, v16

    or-long v20, v20, v43

    move-wide/from16 v25, v20

    goto :goto_9

    :cond_e
    move-object/from16 v50, v0

    move-object/from16 v51, v1

    goto/16 :goto_18

    :cond_f
    const/4 v7, 0x5

    const-wide v45, 0x200000000L

    const-wide v47, 0x100000000L

    const-wide/16 v5, 0x0

    const/4 v15, 0x2

    if-ne v2, v15, :cond_14

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v7, :cond_e

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_10

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-wide/from16 v0, v47

    goto :goto_a

    :cond_10
    if-ne v2, v15, :cond_11

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-wide/from16 v0, v45

    goto :goto_a

    :cond_11
    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-wide v0, v5

    :goto_a
    invoke-static {v0, v1, v5, v6}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-wide v0, Ltw7;->c:J

    :goto_b
    move-wide/from16 v27, v0

    goto :goto_c

    :cond_12
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v0, v1}, Lni7;->g(FJ)J

    move-result-wide v0

    goto :goto_b

    :cond_13
    :goto_c
    move-object/from16 v0, v50

    move-object/from16 v1, v51

    :goto_d
    const/4 v6, 0x1

    :goto_e
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v50, v0

    move-object/from16 v51, v1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_15

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2d

    new-instance v0, Lor1;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v0, v2}, Lor1;-><init>(I)V

    move-object/from16 v29, v0

    goto :goto_c

    :cond_15
    const/4 v1, 0x4

    if-ne v2, v1, :cond_18

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2d

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    if-ne v0, v1, :cond_16

    move v0, v1

    :goto_f
    new-instance v2, Llr1;

    invoke-direct {v2, v0}, Llr1;-><init>(I)V

    move v6, v1

    move-object/from16 v30, v2

    move-object/from16 v0, v50

    move-object/from16 v1, v51

    goto :goto_e

    :cond_18
    const/4 v1, 0x1

    if-ne v2, v7, :cond_1d

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_2d

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    const/4 v15, 0x0

    goto :goto_10

    :cond_1a
    if-ne v2, v1, :cond_1b

    const v0, 0xffff

    move v15, v0

    goto :goto_10

    :cond_1b
    if-ne v2, v0, :cond_1c

    goto :goto_10

    :cond_1c
    if-ne v2, v15, :cond_19

    const/4 v15, 0x1

    :goto_10
    new-instance v0, Lmr1;

    invoke-direct {v0, v15}, Lmr1;-><init>(I)V

    move-object/from16 v31, v0

    goto :goto_c

    :cond_1d
    const/4 v1, 0x6

    if-ne v2, v1, :cond_1e

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    goto :goto_c

    :cond_1e
    const/4 v1, 0x7

    if-ne v2, v1, :cond_22

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v7, :cond_2d

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    move-wide/from16 v0, v47

    goto :goto_11

    :cond_1f
    if-ne v0, v15, :cond_20

    move-wide/from16 v0, v45

    goto :goto_11

    :cond_20
    move-wide v0, v5

    :goto_11
    invoke-static {v0, v1, v5, v6}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-wide v0, Ltw7;->c:J

    :goto_12
    move-wide/from16 v34, v0

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v0, v1}, Lni7;->g(FJ)J

    move-result-wide v0

    goto :goto_12

    :cond_22
    const/16 v1, 0x8

    if-ne v2, v1, :cond_23

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2d

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v1, Lvt;

    invoke-direct {v1, v0}, Lvt;-><init>(F)V

    move-object/from16 v36, v1

    goto/16 :goto_c

    :cond_23
    const/16 v5, 0x9

    if-ne v2, v5, :cond_24

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_2d

    new-instance v0, Llv7;

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-direct {v0, v1, v2}, Llv7;-><init>(FF)V

    move-object/from16 v37, v0

    goto/16 :goto_c

    :cond_24
    const/16 v5, 0xa

    if-ne v2, v5, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_2d

    sget v0, Lfe0;->i:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    and-long v5, v0, v43

    cmp-long v2, v5, v22

    if-gez v2, :cond_25

    :goto_13
    move-wide/from16 v39, v0

    goto/16 :goto_c

    :cond_25
    and-long v0, v0, v20

    add-long v5, v5, v16

    or-long/2addr v0, v5

    goto :goto_13

    :cond_26
    const/16 v1, 0xb

    if-ne v2, v1, :cond_2b

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2d

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v1

    or-int/lit8 v2, v1, 0x3

    if-ne v2, v0, :cond_27

    goto :goto_14

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The given mask="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not recognized by TextDecoration."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_14
    if-eqz v1, :cond_2a

    const/4 v7, 0x1

    if-eq v1, v7, :cond_29

    if-eq v1, v15, :cond_28

    new-instance v0, Lpt7;

    invoke-direct {v0, v1}, Lpt7;-><init>(I)V

    :goto_15
    move-object/from16 v41, v0

    goto/16 :goto_c

    :cond_28
    sget-object v0, Lpt7;->d:Lpt7;

    goto :goto_15

    :cond_29
    sget-object v0, Lpt7;->c:Lpt7;

    goto :goto_15

    :cond_2a
    sget-object v0, Lpt7;->b:Lpt7;

    goto :goto_15

    :cond_2b
    const/16 v0, 0xc

    if-ne v2, v0, :cond_13

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_2d

    new-instance v52, Li77;

    sget v0, Lfe0;->i:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    and-long v5, v0, v43

    cmp-long v2, v5, v22

    if-gez v2, :cond_2c

    :goto_16
    move-wide/from16 v53, v0

    goto :goto_17

    :cond_2c
    and-long v0, v0, v20

    add-long v5, v5, v16

    or-long/2addr v0, v5

    goto :goto_16

    :goto_17
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    const-wide v20, 0xffffffffL

    and-long v0, v0, v20

    or-long v55, v5, v0

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v57

    invoke-direct/range {v52 .. v57}, Li77;-><init>(JJF)V

    move-object/from16 v0, v50

    move-object/from16 v1, v51

    move-object/from16 v42, v52

    goto/16 :goto_d

    :cond_2d
    :goto_18
    new-instance v24, Lle7;

    const v43, 0xc000

    const/16 v32, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v43}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v0, v24

    new-instance v1, Lpi;

    invoke-direct {v1, v3, v4, v0}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    if-eq v14, v13, :cond_2f

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v50

    move-object/from16 v1, v51

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v50, v0

    :cond_2f
    new-instance v8, Lqi;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v8, v0, v12, v1}, Lqi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    :goto_1a
    if-eqz v8, :cond_30

    iget-object v0, v8, Lqi;->b:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-object v9

    :pswitch_3    # 0x19
    check-cast v0, Lqn2;

    check-cast v10, Lbj2;

    iget-object v0, v0, Lqn2;->h:Lun2;

    invoke-virtual {v0, v10}, Lun2;->b(Lbj2;)V

    return-object v9

    :pswitch_4    # 0x18
    check-cast v0, Ljs8;

    check-cast v10, Lum2;

    iget-object v0, v0, Ljs8;->f:Lum2;

    if-nez v0, :cond_31

    goto :goto_1b

    :cond_31
    move-object v10, v0

    :goto_1b
    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    check-cast v0, Lhj6;

    check-cast v10, Llj6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhj6;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, Llj6;->a:J

    return-object v9

    :pswitch_6    # 0x16
    move v1, v6

    check-cast v0, Lpc2;

    move-object v11, v10

    check-cast v11, Lfu5;

    iget-object v2, v0, Lpc2;->h:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkt1;

    iget-object v0, v0, Lpc2;->g:Ler6;

    iget-object v0, v0, Ler6;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->J1:Lnd8;

    invoke-static {v0}, Lcs5;->g(Lnd8;)Ld18;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const v29, 0x7effff

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v11 .. v29}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v3

    sget-object v4, Ld18;->CAR:Ld18;

    if-eq v0, v4, :cond_33

    sget-object v4, Ld18;->MOTORCYCLE:Ld18;

    if-ne v0, v4, :cond_32

    goto :goto_1c

    :cond_32
    move v6, v1

    goto :goto_1e

    :cond_33
    :goto_1c
    iget-object v4, v2, Lkt1;->e:Lo93;

    iget-object v5, v3, Lfu5;->a:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x1770

    invoke-virtual {v4, v6, v7, v5}, Lo93;->a(JLjava/util/List;)Ln93;

    move-result-object v4

    iget-object v5, v4, Ln93;->b:Ljava/lang/String;

    if-eqz v5, :cond_34

    move v6, v1

    goto :goto_1d

    :cond_34
    const/4 v6, 0x0

    :goto_1d
    iget-object v1, v4, Ln93;->a:Ljava/util/List;

    new-instance v7, Ly;

    sget-object v4, Lol0;->w:Lsp8;

    iget-object v5, v2, Lkt1;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v8, 0x1

    const-class v10, Lol0;

    const-string v11, "conflicts"

    const-string v12, "conflicts(I)V"

    invoke-direct/range {v7 .. v14}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v3, v1, v0, v7}, Lan4;->G0(Lfu5;Ljava/util/List;Ld18;Lkotlin/jvm/functions/Function1;)Lfu5;

    move-result-object v3

    :goto_1e
    iget-object v1, v2, Lkt1;->f:Lsf7;

    iget-short v2, v1, Lsf7;->b:S

    invoke-virtual {v1, v3, v0, v2}, Lsf7;->a(Lfu5;Ld18;I)Lfu5;

    move-result-object v1

    invoke-static {v1, v0}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_7    # 0x15
    check-cast v0, Lwe2;

    check-cast v10, Lf35;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_8    # 0x14
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v10, Lhi5;

    invoke-static {v0, v10}, Lqw;->c0(Lcom/gnavigation/mobile/MainActivity;Lhi5;)V

    return-object v9

    :pswitch_9    # 0x13
    check-cast v0, Lq32;

    check-cast v10, Lw4;

    iget-object v0, v0, Lq32;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v10}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-object v9

    :pswitch_a    # 0x12
    check-cast v0, Lp32;

    check-cast v10, Lsb2;

    invoke-virtual {v10, v0}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_b    # 0x11
    check-cast v0, Ltv1;

    check-cast v10, Lyv1;

    iget-object v0, v0, Ltv1;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v10, Lyv1;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_c    # 0x10
    check-cast v0, Lmj6;

    check-cast v10, Lmq1;

    sget-object v1, Ln36;->a:Lzc1;

    invoke-static {v10, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    return-object v9

    :pswitch_d    # 0xf
    check-cast v0, Lvg1;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lvg1;->b:Lpg1;

    if-nez v1, :cond_35

    new-instance v1, Lpg1;

    iget-object v0, v0, Lvg1;->a:[Ljava/lang/Enum;

    array-length v2, v0

    invoke-direct {v1, v10, v2}, Lpg1;-><init>(Ljava/lang/String;I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_35

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Le66;->j(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_35
    return-object v1

    :pswitch_e    # 0xe
    check-cast v0, Let7;

    check-cast v10, Llt7;

    iget-object v0, v0, Let7;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_f    # 0xd
    check-cast v0, Lxs7;

    check-cast v10, Lnt1;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj24;

    invoke-interface {v0, v1}, Lxs7;->g(Lj24;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lwn5;->R0(J)J

    move-result-wide v0

    new-instance v2, Lln3;

    invoke-direct {v2, v0, v1}, Lln3;-><init>(J)V

    return-object v2

    :pswitch_10    # 0xc
    move v5, v7

    check-cast v0, Llq0;

    iget-object v0, v0, Llq0;->a:Laq0;

    iget-object v1, v0, Laq0;->c:Ltb7;

    invoke-virtual {v1}, Ltb7;->l()Lsb7;

    move-result-object v2

    move v3, v5

    :goto_20
    :try_start_5
    iget v4, v1, Ltb7;->b:I

    if-ge v3, v4, :cond_40

    invoke-virtual {v2, v3}, Lsb7;->l(I)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v2, v3}, Lsb7;->n(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_38

    instance-of v6, v4, Lam6;

    if-eqz v6, :cond_36

    check-cast v4, Lam6;

    goto :goto_21

    :cond_36
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_37

    iget-object v4, v4, Lam6;->a:Lzl6;

    goto :goto_22

    :cond_37
    const/4 v4, 0x0

    :goto_22
    if-ne v4, v10, :cond_39

    :cond_38
    new-instance v4, Lah5;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lah5;-><init>(ILjava/lang/Integer;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Lsb7;->c()V

    move-object v8, v4

    goto :goto_28

    :catchall_2
    move-exception v0

    goto/16 :goto_2a

    :cond_39
    :try_start_6
    iget-object v4, v2, Lsb7;->b:[I

    invoke-static {v4, v3}, Lvb7;->c([II)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    iget v8, v2, Lsb7;->c:I

    if-ge v7, v8, :cond_3a

    mul-int/lit8 v8, v7, 0x5

    const/16 v49, 0x4

    add-int/lit8 v8, v8, 0x4

    aget v4, v4, v8

    goto :goto_23

    :cond_3a
    const/16 v49, 0x4

    iget v4, v2, Lsb7;->e:I

    :goto_23
    sub-int/2addr v4, v6

    move v6, v5

    :goto_24
    if-ge v6, v4, :cond_3f

    invoke-virtual {v2, v3, v6}, Lsb7;->h(II)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v10, :cond_3e

    instance-of v9, v8, Lam6;

    if-eqz v9, :cond_3b

    check-cast v8, Lam6;

    goto :goto_25

    :cond_3b
    const/4 v8, 0x0

    :goto_25
    if-eqz v8, :cond_3c

    iget-object v8, v8, Lam6;->a:Lzl6;

    goto :goto_26

    :cond_3c
    const/4 v8, 0x0

    :goto_26
    if-ne v8, v10, :cond_3d

    goto :goto_27

    :cond_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_3e
    :goto_27
    new-instance v8, Lah5;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v8, v3, v4}, Lah5;-><init>(ILjava/lang/Integer;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2}, Lsb7;->c()V

    goto :goto_28

    :cond_3f
    move v3, v7

    goto :goto_20

    :cond_40
    invoke-virtual {v2}, Lsb7;->c()V

    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_41

    iget v2, v8, Lah5;->a:I

    iget-object v3, v8, Lah5;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ltb7;->l()Lsb7;

    move-result-object v1

    :try_start_7
    invoke-static {v1, v2, v3}, Lmv6;->f0(Lsb7;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v1}, Lsb7;->c()V

    invoke-virtual {v0}, Laq0;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_29

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Lsb7;->c()V

    throw v0

    :cond_41
    sget-object v0, Lye1;->a:Lye1;

    :goto_29
    new-instance v1, Lkp0;

    invoke-direct {v1, v0}, Lkp0;-><init>(Ljava/util/List;)V

    return-object v1

    :goto_2a
    invoke-virtual {v2}, Lsb7;->c()V

    throw v0

    :pswitch_11    # 0xb
    check-cast v0, Lf35;

    check-cast v10, Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk0;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljk0;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_2b

    :cond_42
    const/4 v8, 0x0

    :goto_2b
    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move v1, v6

    move v5, v7

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lkh7;

    if-eqz v0, :cond_43

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk0;

    if-eqz v0, :cond_43

    move v6, v1

    goto :goto_2c

    :cond_43
    move v6, v5

    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    const-wide/16 v16, 0x1

    check-cast v0, Lol0;

    check-cast v10, Ljk0;

    invoke-virtual {v0, v10}, Lol0;->j(Ljk0;)Z

    move-result v1

    iget-object v2, v0, Lol0;->e:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "owner"

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lyj4;->z()J

    move-result-wide v1

    add-long v1, v1, v16

    const-string v3, "blocked-day"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_44
    return-object v9

    :pswitch_14    # 0x8
    check-cast v0, Leh0;

    check-cast v10, Lf35;

    sget-object v1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp60;

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v2}, Leh0;->b(Leh0;Lp60;Loq2;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    check-cast v0, Loq2;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_45

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    return-object v9

    :pswitch_16    # 0x6
    check-cast v0, Liv7;

    check-cast v10, Lf35;

    iget-wide v1, v0, Liv7;->b:J

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv7;

    iget-wide v3, v3, Liv7;->b:J

    invoke-static {v1, v2, v3, v4}, Liw7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Liv7;->c:Liw7;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv7;

    iget-object v2, v2, Liv7;->c:Liw7;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_47
    return-object v9

    :pswitch_17    # 0x5
    check-cast v0, Lor;

    check-cast v10, Lc34;

    iget-object v1, v0, Lor;->A:Lo77;

    iget-object v2, v10, Lc34;->a:Ll70;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v10}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v1

    iput-object v1, v0, Lor;->F:Li58;

    return-object v9

    :pswitch_18    # 0x4
    check-cast v0, Lyo0;

    check-cast v10, Lnt1;

    iput-object v10, v0, Lyo0;->c:Lnt1;

    return-object v9

    :pswitch_19    # 0x3
    check-cast v0, Lo80;

    invoke-interface {v0, v10}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1a    # 0x2
    check-cast v0, Lmj6;

    check-cast v10, Lnt1;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    return-object v9

    :pswitch_1b    # 0x1
    check-cast v0, Lz9;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    check-cast v0, Li6;

    check-cast v10, Lw4;

    iget-object v0, v0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v10}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-object v9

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
