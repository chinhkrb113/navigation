.class public final synthetic Lmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmf;->a:B

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmf;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, La94;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, La94;->a:Landroid/view/View;

    invoke-direct {v1, v0, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lz74;

    invoke-virtual {v0}, Lz74;->g()Lw74;

    move-result-object v0

    iget v0, v0, Lw74;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lcm3;

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object v0

    invoke-static {v0}, Llm7;->l(Lsu0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, [B

    new-instance v1, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {v1}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/huawei/wearengine/p2p/Message$Builder;->setPayload([B)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object v0

    const-string v1, "PONG"

    invoke-virtual {v0, v1}, Lcom/huawei/wearengine/p2p/Message$Builder;->setDescription(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/Message$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-virtual {v0}, Leh3;->K()V

    iget-wide v1, v0, Leh3;->r:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v0, Leh3;->r:J

    iget-object v0, v0, Leh3;->e:Lnh7;

    sget-object v1, Luq8;->a:Luq8;

    invoke-virtual {v0, v4, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Le53;

    iget-object v1, v0, Le53;->x:Lt43;

    iget-object v1, v1, Lt43;->e:Lpd7;

    invoke-virtual {v1}, Lpd7;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Le53;->z:Lgg7;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v0, Le53;->z:Lgg7;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lxr3;->c()Z

    move-result v1

    if-ne v1, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Le53;->X0()Lgg7;

    move-result-object v1

    iput-object v1, v0, Le53;->z:Lgg7;

    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lx43;

    new-instance v1, Lw43;

    invoke-direct {v1, v0}, Lw43;-><init>(Lx43;)V

    return-object v1

    :pswitch_7    # 0x15
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lu13;

    iget-object v1, v0, Lu13;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lu13;->c:Ljava/lang/Object;

    check-cast v1, Lit0;

    new-instance v2, Lr13;

    invoke-direct {v2, v0, v4, v3}, Lr13;-><init>(Lu13;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lqy2;

    iget-object v0, v0, Lqy2;->i:Lnt1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lo77;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lxs2;

    iget-object v0, v0, Lxs2;->d:Lo77;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Laf2;

    iget-object v0, v0, Laf2;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lat2;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lat2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lmz0;->l(Ly23;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lhj6;

    iput-boolean v6, v0, Lhj6;->a:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lqd2;

    iget-object v0, v0, Lqd2;->z:Lok0;

    iget-boolean v0, v0, Lok0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ly72;

    sget-object v1, Lz72;->a:Lnh7;

    iget-object v0, v0, Ly72;->c:Lic8;

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lp62;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, Lp62;->a:I

    iget v1, v7, Lp62;->g:I

    iget v2, v7, Lp62;->f:I

    int-to-double v3, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v14, v3, v8

    iget v3, v7, Lp62;->b:I

    int-to-double v10, v3

    div-double/2addr v10, v8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v3, v0

    div-double v12, v3, v8

    iget v0, v7, Lp62;->d:I

    int-to-double v3, v0

    move-object/from16 p0, v6

    move-wide v8, v14

    move-wide v14, v3

    :goto_1
    int-to-double v5, v2

    cmpg-double v0, v14, v5

    move/from16 v16, v0

    iget v0, v7, Lp62;->e:I

    const-wide/high16 v19, 0x4010000000000000L

    if-gtz v16, :cond_5

    int-to-double v5, v0

    move-wide/from16 v16, v5

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, Lp62;->a(Ljava/util/ArrayList;Lp62;DDDDD)V

    move/from16 v21, v2

    move-wide/from16 v22, v3

    int-to-double v2, v1

    move-wide/from16 v16, v2

    invoke-static/range {v6 .. v17}, Lp62;->a(Ljava/util/ArrayList;Lp62;DDDDD)V

    move-object v2, v6

    add-double v14, v14, v19

    move-object/from16 p0, v2

    move/from16 v2, v21

    move-wide/from16 v3, v22

    goto :goto_1

    :cond_5
    move-object/from16 v2, p0

    move-wide/from16 v22, v3

    int-to-double v3, v0

    move-wide/from16 v16, v3

    :goto_2
    int-to-double v3, v1

    cmpg-double v0, v16, v3

    if-gtz v0, :cond_6

    move-wide v14, v5

    move-object v6, v2

    move-wide v2, v14

    move-wide/from16 v14, v22

    invoke-static/range {v6 .. v17}, Lp62;->a(Ljava/util/ArrayList;Lp62;DDDDD)V

    move-wide v14, v2

    invoke-static/range {v6 .. v17}, Lp62;->a(Ljava/util/ArrayList;Lp62;DDDDD)V

    move-wide/from16 v4, v19

    move-wide/from16 v20, v10

    add-double v16, v16, v4

    move-wide/from16 v19, v4

    move-wide/from16 v30, v2

    move-object v2, v6

    move-wide/from16 v5, v30

    goto :goto_2

    :cond_6
    move-object v6, v2

    move-wide/from16 v20, v10

    iget-boolean v0, v7, Lp62;->c:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_3
    const/16 v0, 0x168

    if-ge v5, v0, :cond_7

    int-to-double v0, v5

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v16, v0, v2

    move-wide v14, v8

    move-wide/from16 v10, v16

    invoke-static/range {v10 .. v15}, Lv61;->b(DDD)D

    move-result-wide v0

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v21}, Lv61;->B(DDD)D

    move-result-wide v16

    move-wide v14, v0

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v17}, Lp62;->a(Ljava/util/ArrayList;Lp62;DDDDD)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return-object v6

    :pswitch_10    # 0xc
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ly02;

    invoke-virtual {v0, v6}, Ly02;->j(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move v5, v6

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lkt1;

    sget-object v1, Lzw6;->a:Lzw6;

    iget-object v5, v0, Lkt1;->c:Lnt1;

    invoke-static {v5}, Lzw6;->e(Lnt1;)V

    new-instance v2, Lpp2;

    iget-object v3, v0, Lkt1;->b:Ljava/lang/String;

    sget-object v4, Ldx6;->GNAV:Ldx6;

    invoke-static {v5}, Lzw6;->a(Lnt1;)Lu71;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x3b0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    return-object v2

    :pswitch_12    # 0xa
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lsb1;

    invoke-virtual {v0}, Lsb1;->X0()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Llt7;

    invoke-interface {v0}, Llt7;->close()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ltv5;

    new-instance v1, Lvu7;

    invoke-direct {v1, v0, v2}, Lvu7;-><init>(Ltv5;F)V

    return-object v1

    :pswitch_15    # 0x7
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lz84;

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lak0;

    sget-object v1, Ltg0;->a:Lbc4;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    :goto_5
    move-object v8, v1

    check-cast v8, Lx63;

    invoke-virtual {v8}, Lx63;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lx63;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lug0;

    iget-object v10, v9, Lug0;->c:Ljava/lang/String;

    const-string v11, "camera"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-boolean v9, v9, Lug0;->j:Z

    if-nez v9, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lug0;

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v10, 0xa8

    invoke-static {v10, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v8, Lug0;->h:Ljava/lang/Integer;

    const/4 v13, -0x1

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v14, v0, Lak0;->a:Landroid/content/Context;

    invoke-virtual {v14, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    if-ge v14, v6, :cond_b

    move v14, v6

    :cond_b
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    if-ge v15, v6, :cond_c

    move v15, v6

    :cond_c
    int-to-float v14, v14

    const/high16 v16, 0x43280000

    move/from16 v19, v2

    div-float v2, v16, v14

    int-to-float v15, v15

    move/from16 v20, v3

    div-float v3, v16, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v14, v2

    invoke-static {v14}, Lmt4;->V(F)I

    move-result v3

    mul-float/2addr v15, v2

    invoke-static {v15}, Lmt4;->V(F)I

    move-result v2

    rsub-int v14, v3, 0xa8

    div-int/lit8 v14, v14, 0x2

    rsub-int v15, v2, 0xa8

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v3, v10

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v10

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v9, v14, v15, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_d
    move/from16 v19, v2

    move/from16 v20, v3

    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v3, v2

    :goto_8
    move v2, v13

    goto/16 :goto_b

    :cond_e
    move/from16 v19, v2

    move/from16 v20, v3

    :cond_f
    iget-object v2, v8, Lug0;->d:Lfh0;

    sget-object v3, Lfh0;->SPEED_LIMIT:Lfh0;

    const v9, 0x42a147ae

    const/high16 v10, 0x42a80000

    if-ne v2, v3, :cond_11

    iget-object v3, v8, Lug0;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v14, 0x1e

    const/16 v15, 0x28

    const/16 v7, 0xe6

    invoke-static {v7, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v10, v10, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x42810625

    invoke-virtual {v12, v10, v10, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v7, -0x1000000

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v7, 0x64

    if-lt v2, v7, :cond_10

    const v7, 0x3f51eb85

    goto :goto_9

    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_9
    mul-float/2addr v7, v9

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    sub-float v7, v10, v7

    invoke-virtual {v12, v2, v10, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v6

    goto :goto_8

    :cond_11
    sget-object v3, Lfh0;->SPEED_LIMIT_END:Lfh0;

    if-ne v2, v3, :cond_13

    invoke-static {v6, v13}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v12, v10, v10, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, -0xbbbbbc

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x411ad42c

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x41666666    # -0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v7, -0x41e66666    # -0.15f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v3, v7, v10, v14, v15}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v9

    const v10, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v7, v10

    const v10, 0x420e76c8    # 35.615997f

    add-float/2addr v10, v7

    const v14, 0x4304624e    # 132.384f

    add-float/2addr v14, v7

    move v15, v14

    move/from16 v16, v10

    move-object/from16 v17, v2

    move v2, v13

    move v13, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v2

    move-object/from16 v2, v17

    goto :goto_a

    :cond_12
    move v2, v13

    move v3, v6

    goto :goto_b

    :cond_13
    move v2, v13

    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move-object v7, v4

    move-object/from16 v22, v7

    move/from16 v17, v6

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int/2addr v10, v9

    new-array v12, v10, [I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move v13, v2

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_16

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    mul-int v16, v16, v10

    add-int v16, v16, v15

    aget v16, v12, v16

    move/from16 v17, v6

    ushr-int/lit8 v6, v16, 0x18

    const/16 v4, 0x80

    if-lt v6, v4, :cond_15

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v17

    const/4 v4, 0x0

    goto :goto_d

    :cond_16
    move/from16 v17, v6

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    move/from16 v17, v6

    if-lt v13, v3, :cond_18

    if-ge v2, v7, :cond_19

    :cond_18
    const/4 v7, 0x0

    goto :goto_e

    :cond_19
    sub-int v4, v13, v3

    add-int/lit8 v4, v4, 0x1

    sub-int v6, v2, v7

    add-int/lit8 v6, v6, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v13

    add-int/lit8 v3, v3, 0x1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v7, v2

    add-int/lit8 v7, v7, 0x1

    div-int/lit8 v7, v7, 0x2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    div-int/lit8 v4, v4, 0x2

    sub-int v3, v4, v3

    int-to-float v3, v3

    sub-int/2addr v4, v7

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-virtual {v6, v11, v3, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v22, v2

    goto :goto_f

    :goto_e
    move-object/from16 v22, v11

    :goto_f
    if-nez v22, :cond_1a

    move-object v3, v7

    goto :goto_10

    :cond_1a
    :try_start_0
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    new-array v9, v2, [I

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v28

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v29

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v9

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static/range {v23 .. v23}, Lak0;->d([I)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lzj0;

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v9 .. v14}, Lak0;->b([IIIIII)Lyj0;

    move-result-object v4

    invoke-direct {v3, v8, v2, v4}, Lzj0;-><init>(Lug0;Ljava/util/Set;Lyj0;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    :goto_10
    if-eqz v3, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v4, v7

    move/from16 v6, v17

    move/from16 v2, v19

    move/from16 v3, v20

    const/4 v7, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_1c
    return-object v1

    :pswitch_17    # 0x5
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lej6;

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lk47;

    iget-object v0, v0, Lk47;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    :goto_11
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    goto :goto_11

    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move/from16 v17, v6

    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    new-instance v1, Lt0;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lt0;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1b    # 0x1
    move v2, v6

    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    sget-object v1, Lzl;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move v5, v2

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lxs7;

    invoke-interface {v0}, Lxs7;->R()Lws7;

    move-result-object v0

    return-object v0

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
