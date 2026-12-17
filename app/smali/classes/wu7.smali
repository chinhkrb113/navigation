.class public final Lwu7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lcv7;


# direct methods
.method public synthetic constructor <init>(Lcv7;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lwu7;->e:B

    iput-object p1, p0, Lwu7;->g:Lcv7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lwu7;->e:B

    iget-object p0, p0, Lwu7;->g:Lcv7;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lwu7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwu7;-><init>(Lcv7;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance v0, Lwu7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwu7;-><init>(Lcv7;Ljt0;B)V

    check-cast p2, Lcm5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwu7;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Lwu7;->g:Lcv7;

    sget-object v6, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v0, Lwu7;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1a

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcv7;->h:Lnc0;

    if-eqz v2, :cond_2f

    iput-byte v3, v0, Lwu7;->f:B

    check-cast v2, Lja;

    iget-object v2, v2, Lja;->a:Lka;

    iget-object v2, v2, Lka;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Lmc0;

    invoke-direct {v8, v2}, Lmc0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-ne v8, v1, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_1
    check-cast v8, Lmc0;

    if-eqz v8, :cond_2f

    iput-byte v4, v0, Lwu7;->f:B

    iget-object v0, v8, Lmc0;->a:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2b

    instance-of v8, v0, Landroid/text/Spanned;

    if-nez v8, :cond_5

    new-instance v2, Lqi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lqi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5
    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v8, v2, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v9

    sub-int/2addr v11, v3

    if-ltz v11, :cond_2a

    move v13, v2

    :goto_2
    aget-object v14, v9, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v7, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move/from16 v47, v2

    goto/16 :goto_17

    :cond_6
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {v14, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    array-length v4, v14

    invoke-virtual {v12, v14, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lfe0;->h:J

    sget-wide v18, Ltw7;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-le v4, v3, :cond_8

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x40

    const-wide/16 v39, 0x10

    const-wide/16 v41, 0x3f

    const/16 v14, 0x8

    if-ne v4, v3, :cond_9

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v14, :cond_8

    sget v4, Lfe0;->i:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    and-long v41, v20, v41

    cmp-long v4, v41, v39

    if-gez v4, :cond_7

    move-wide/from16 v21, v20

    goto :goto_3

    :cond_7
    and-long v18, v20, v18

    add-long v41, v41, v16

    or-long v16, v18, v41

    move-wide/from16 v21, v16

    goto :goto_3

    :cond_8
    move/from16 v47, v2

    move/from16 p1, v15

    goto/16 :goto_16

    :cond_9
    const-wide v43, 0x200000000L

    const-wide v45, 0x100000000L

    move/from16 p1, v15

    move/from16 v47, v2

    const/4 v2, 0x5

    const/4 v14, 0x2

    if-ne v4, v14, :cond_e

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v2, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v3, :cond_a

    move-wide/from16 v14, v45

    :goto_4
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_a
    if-ne v2, v14, :cond_b

    move-wide/from16 v14, v43

    goto :goto_4

    :cond_b
    const-wide/16 v3, 0x0

    const-wide/16 v14, 0x0

    :goto_5
    invoke-static {v14, v15, v3, v4}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-wide v2, Ltw7;->c:J

    :goto_6
    move-wide/from16 v23, v2

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v14, v15}, Lni7;->g(FJ)J

    move-result-wide v2

    goto :goto_6

    :cond_d
    :goto_7
    move/from16 v15, p1

    :goto_8
    move/from16 v2, v47

    :goto_9
    const/4 v3, 0x1

    goto :goto_3

    :cond_e
    const/4 v3, 0x3

    if-ne v4, v3, :cond_f

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v14, 0x4

    if-lt v2, v14, :cond_29

    new-instance v2, Lor1;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v2, v3}, Lor1;-><init>(I)V

    move/from16 v15, p1

    move-object/from16 v25, v2

    goto :goto_8

    :cond_f
    const/4 v14, 0x4

    if-ne v4, v14, :cond_12

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v14, 0x1

    if-lt v2, v14, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    move/from16 v2, v47

    goto :goto_a

    :cond_11
    if-ne v2, v14, :cond_10

    move v2, v14

    :goto_a
    new-instance v3, Llr1;

    invoke-direct {v3, v2}, Llr1;-><init>(I)V

    move/from16 v15, p1

    move-object/from16 v26, v3

    move v3, v14

    move/from16 v2, v47

    goto/16 :goto_3

    :cond_12
    const/4 v14, 0x1

    if-ne v4, v2, :cond_17

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v14, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    move/from16 v2, v47

    goto :goto_b

    :cond_14
    if-ne v2, v14, :cond_15

    const v2, 0xffff

    goto :goto_b

    :cond_15
    if-ne v2, v3, :cond_16

    const/4 v2, 0x2

    goto :goto_b

    :cond_16
    const/4 v14, 0x2

    if-ne v2, v14, :cond_13

    const/4 v2, 0x1

    :goto_b
    new-instance v3, Lmr1;

    invoke-direct {v3, v2}, Lmr1;-><init>(I)V

    move/from16 v15, p1

    move-object/from16 v27, v3

    goto :goto_8

    :cond_17
    const/4 v3, 0x6

    if-ne v4, v3, :cond_18

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_7

    :cond_18
    const/4 v3, 0x7

    if-ne v4, v3, :cond_1c

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_19

    move-wide/from16 v2, v45

    :goto_c
    const-wide/16 v14, 0x0

    goto :goto_d

    :cond_19
    const/4 v14, 0x2

    if-ne v2, v14, :cond_1a

    move-wide/from16 v2, v43

    goto :goto_c

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v2, v3, v14, v15}, Luw7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-wide v2, Ltw7;->c:J

    :goto_e
    move-wide/from16 v30, v2

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v2, v3}, Lni7;->g(FJ)J

    move-result-wide v2

    goto :goto_e

    :cond_1c
    const/16 v2, 0x8

    if-ne v4, v2, :cond_1d

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v14, 0x4

    if-lt v2, v14, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v3, Lvt;

    invoke-direct {v3, v2}, Lvt;-><init>(F)V

    move/from16 v15, p1

    move-object/from16 v32, v3

    goto/16 :goto_8

    :cond_1d
    const/16 v3, 0x9

    if-ne v4, v3, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_29

    new-instance v2, Llv7;

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Llv7;-><init>(FF)V

    move/from16 v15, p1

    move-object/from16 v33, v2

    goto/16 :goto_8

    :cond_1e
    const/16 v3, 0xa

    if-ne v4, v3, :cond_20

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_29

    sget v2, Lfe0;->i:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    and-long v14, v2, v41

    cmp-long v4, v14, v39

    if-gez v4, :cond_1f

    :goto_f
    move-wide/from16 v35, v2

    goto/16 :goto_7

    :cond_1f
    and-long v2, v2, v18

    add-long v14, v14, v16

    or-long/2addr v2, v14

    goto :goto_f

    :cond_20
    const/16 v2, 0xb

    if-ne v4, v2, :cond_27

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v14, 0x4

    if-lt v2, v14, :cond_29

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_21

    const/4 v14, 0x1

    goto :goto_10

    :cond_21
    move/from16 v14, v47

    :goto_10
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_11

    :cond_22
    move/from16 v2, v47

    :goto_11
    sget-object v3, Lpt7;->d:Lpt7;

    sget-object v4, Lpt7;->c:Lpt7;

    if-eqz v14, :cond_24

    if-eqz v2, :cond_24

    filled-new-array {v3, v4}, [Lpt7;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v14, v47

    :goto_12
    if-ge v14, v4, :cond_23

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpt7;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v15, v15, Lpt7;->a:I

    or-int/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lpt7;

    invoke-direct {v3, v2}, Lpt7;-><init>(I)V

    :goto_13
    move-object/from16 v37, v3

    goto/16 :goto_7

    :cond_24
    if-eqz v14, :cond_25

    goto :goto_13

    :cond_25
    if-eqz v2, :cond_26

    move-object/from16 v37, v4

    goto/16 :goto_7

    :cond_26
    sget-object v2, Lpt7;->b:Lpt7;

    move-object/from16 v37, v2

    goto/16 :goto_7

    :cond_27
    const/16 v2, 0xc

    if-ne v4, v2, :cond_d

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_29

    new-instance v48, Li77;

    sget v2, Lfe0;->i:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    and-long v14, v2, v41

    cmp-long v4, v14, v39

    if-gez v4, :cond_28

    :goto_14
    move-wide/from16 v49, v2

    goto :goto_15

    :cond_28
    and-long v2, v2, v18

    add-long v14, v14, v16

    or-long/2addr v2, v14

    goto :goto_14

    :goto_15
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v14, v4

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long v51, v14, v2

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v53

    invoke-direct/range {v48 .. v53}, Li77;-><init>(JJF)V

    move/from16 v15, p1

    move/from16 v2, v47

    move-object/from16 v38, v48

    goto/16 :goto_9

    :cond_29
    :goto_16
    new-instance v20, Lle7;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v2, v20

    new-instance v3, Lpi;

    move/from16 v4, p1

    invoke-direct {v3, v7, v4, v2}, Lpi;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    if-eq v13, v11, :cond_2a

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v47

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_2a
    new-instance v2, Lqi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x4

    invoke-direct {v2, v0, v10, v14}, Lqi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    if-ne v2, v1, :cond_2c

    :goto_19
    move-object v6, v1

    goto :goto_1b

    :cond_2c
    :goto_1a
    check-cast v2, Lqi;

    if-nez v2, :cond_2d

    goto :goto_1b

    :cond_2d
    invoke-virtual {v5}, Lcv7;->h()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v0

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v1

    iget-object v1, v1, Liv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lve7;->h(Liv7;I)Lqi;

    move-result-object v0

    new-instance v1, Loi;

    invoke-direct {v1, v0}, Loi;-><init>(Lqi;)V

    invoke-virtual {v1, v2}, Loi;->b(Lqi;)V

    invoke-virtual {v1}, Loi;->f()Lqi;

    move-result-object v0

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v1

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v3

    iget-object v3, v3, Liv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lve7;->g(Liv7;I)Lqi;

    move-result-object v1

    new-instance v3, Loi;

    invoke-direct {v3, v0}, Loi;-><init>(Lqi;)V

    invoke-virtual {v3, v1}, Loi;->b(Lqi;)V

    invoke-virtual {v3}, Loi;->f()Lqi;

    move-result-object v0

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v1

    iget-wide v3, v1, Liv7;->b:J

    invoke-static {v3, v4}, Liw7;->f(J)I

    move-result v1

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v2}, Lrf7;->c(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v0

    iget-object v1, v5, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lv33;->None:Lv33;

    invoke-virtual {v5, v0}, Lcv7;->r(Lv33;)V

    iget-object v0, v5, Lcv7;->a:Lv98;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lv98;->e:Z

    :cond_2f
    :goto_1b
    return-object v6

    :pswitch_0    # 0x0
    move v14, v3

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lwu7;->f:B

    if-eqz v3, :cond_32

    if-eq v3, v14, :cond_31

    const/4 v14, 0x2

    if-ne v3, v14, :cond_30

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1f

    :cond_31
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v14, v0, Lwu7;->f:B

    invoke-virtual {v5, v0}, Lcv7;->t(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    goto :goto_1e

    :cond_33
    :goto_1c
    invoke-virtual {v5}, Lcv7;->f()Lmz5;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Liw7;

    iget-wide v7, v2, Liw7;->a:J

    iget-object v2, v5, Lcv7;->j:Lk56;

    if-eqz v2, :cond_35

    const/4 v14, 0x2

    iput-byte v14, v0, Lwu7;->f:B

    invoke-virtual {v2, v3, v7, v8, v0}, Lk56;->c(Ljava/lang/CharSequence;JLom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    goto :goto_1d

    :cond_34
    move-object v0, v6

    :goto_1d
    if-ne v0, v1, :cond_35

    :goto_1e
    move-object v6, v1

    :cond_35
    :goto_1f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwu7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwu7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwu7;

    invoke-virtual {p0, v1}, Lwu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lcm5;

    iget-wide v2, p1, Lcm5;->a:J

    check-cast p2, Ljt0;

    new-instance p1, Lwu7;

    iget-object p0, p0, Lwu7;->g:Lcv7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwu7;-><init>(Lcv7;Ljt0;B)V

    invoke-virtual {p1, v1}, Lwu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
