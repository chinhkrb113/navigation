.class public final Lzk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic B:Lh55;

.field public final synthetic C:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public final synthetic D:Landroid/graphics/drawable/Icon;

.field public final synthetic E:Z

.field public final synthetic F:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lgw9;

.field public e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public f:Lzn6;

.field public g:Lrt8;

.field public h:Lqv9;

.field public r:Lcom/gnavigation/mobile/MainActivity;

.field public s:Ljava/lang/String;

.field public t:Ljo4;

.field public u:Ljava/lang/String;

.field public v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public w:I

.field public x:I

.field public y:Z

.field public z:B


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;Landroid/graphics/drawable/Icon;ZLcom/gnavigation/mobile/core/model/HapticCuePayload;ZZZLgw9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lzk4;->B:Lh55;

    iput-object p3, p0, Lzk4;->C:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object p4, p0, Lzk4;->D:Landroid/graphics/drawable/Icon;

    iput-boolean p5, p0, Lzk4;->E:Z

    iput-object p6, p0, Lzk4;->F:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iput-boolean p7, p0, Lzk4;->G:Z

    iput-boolean p8, p0, Lzk4;->H:Z

    iput-boolean p9, p0, Lzk4;->I:Z

    iput-object p10, p0, Lzk4;->J:Lgw9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Lzk4;

    iget-boolean v9, p0, Lzk4;->I:Z

    iget-object v10, p0, Lzk4;->J:Lgw9;

    iget-object v1, p0, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, p0, Lzk4;->B:Lh55;

    iget-object v3, p0, Lzk4;->C:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v4, p0, Lzk4;->D:Landroid/graphics/drawable/Icon;

    iget-boolean v5, p0, Lzk4;->E:Z

    iget-object v6, p0, Lzk4;->F:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-boolean v7, p0, Lzk4;->G:Z

    iget-boolean v8, p0, Lzk4;->H:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lzk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;Landroid/graphics/drawable/Icon;ZLcom/gnavigation/mobile/core/model/HapticCuePayload;ZZZLgw9;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    sget-object v6, Lv65;->a:Lv65;

    sget-object v7, Lz98;->a:Lz98;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v4, Lzk4;->z:B

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0    # 0x7
    iget v0, v4, Lzk4;->x:I

    iget-object v1, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v2, v4, Lzk4;->u:Ljava/lang/String;

    iget-object v3, v4, Lzk4;->t:Ljo4;

    iget-object v5, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v4, Lzk4;->g:Lrt8;

    iget-object v8, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lpo6;

    iget-object v9, v9, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v18, v7

    goto/16 :goto_2b

    :pswitch_1    # 0x6
    iget v0, v4, Lzk4;->x:I

    iget-object v1, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v2, v4, Lzk4;->u:Ljava/lang/String;

    iget-object v3, v4, Lzk4;->t:Ljo4;

    iget-object v5, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v4, Lzk4;->g:Lrt8;

    iget-object v8, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lpo6;

    iget-object v9, v9, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v18, v7

    goto/16 :goto_29

    :pswitch_2    # 0x5
    iget v14, v4, Lzk4;->x:I

    iget v0, v4, Lzk4;->w:I

    iget-boolean v1, v4, Lzk4;->y:Z

    iget-object v2, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v4, Lzk4;->u:Ljava/lang/String;

    iget-object v5, v4, Lzk4;->t:Ljo4;

    iget-object v10, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lzk4;->g:Lrt8;

    iget-object v11, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lpo6;

    iget-object v12, v12, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v18, v7

    move v7, v13

    goto/16 :goto_27

    :pswitch_3    # 0x4
    iget-boolean v0, v4, Lzk4;->y:Z

    iget-object v1, v4, Lzk4;->t:Ljo4;

    iget-object v2, v4, Lzk4;->s:Ljava/lang/String;

    iget-object v3, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lzk4;->g:Lrt8;

    iget-object v5, v4, Lzk4;->f:Lzn6;

    iget-object v10, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v1

    move/from16 v24, v13

    move-object/from16 v1, p1

    goto/16 :goto_19

    :pswitch_4    # 0x3
    iget-object v0, v4, Lzk4;->t:Ljo4;

    iget-object v1, v4, Lzk4;->s:Ljava/lang/String;

    check-cast v1, Landroid/graphics/drawable/Icon;

    iget-object v1, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v4, Lzk4;->h:Lqv9;

    iget-object v3, v4, Lzk4;->g:Lrt8;

    iget-object v5, v4, Lzk4;->f:Lzn6;

    iget-object v10, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v10

    move/from16 v24, v13

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_5    # 0x2
    iget-object v0, v4, Lzk4;->h:Lqv9;

    check-cast v0, Lsv9;

    iget-object v0, v4, Lzk4;->g:Lrt8;

    iget-object v1, v4, Lzk4;->f:Lzn6;

    iget-object v2, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move/from16 v24, v13

    goto/16 :goto_8

    :pswitch_6    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v4, Lzk4;->B:Lh55;

    invoke-static {v0, v1}, Ldl4;->g(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v18, v7

    goto/16 :goto_2c

    :cond_0
    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-nez v0, :cond_2

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iput-byte v13, v4, Lzk4;->z:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Ldl4;->c(Lcom/gnavigation/mobile/MainActivity;ZZZLlt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto/16 :goto_2a

    :cond_1
    :goto_1
    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_2

    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Ldl4;->a:Ljava/util/Set;

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    invoke-virtual {v1, v2, v6}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v1

    iget-object v1, v1, Lo67;->a:Ld75;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v7

    :cond_2
    iget-object v1, v4, Lzk4;->C:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v2

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->l2:Z

    iget-object v5, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_4

    move v5, v13

    goto :goto_2

    :cond_4
    move v5, v14

    :goto_2
    if-eqz v3, :cond_d

    if-eqz v5, :cond_d

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->P:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst8;

    iget-object v3, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_c

    iget-object v0, v0, Lst8;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v5, Lst8;->b:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v10, 0x68

    invoke-static {v10, v10, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v24, v13

    :try_start_1
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v9, 0x63

    invoke-virtual {v3, v12, v12, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 v3, 0x2a40

    new-array v9, v3, [I

    const/16 v22, 0x68

    const/16 v23, 0x68

    const/16 v18, 0x0

    const/16 v19, 0x68

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v5, v17

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    move v9, v14

    move v13, v9

    :goto_3
    if-ge v9, v3, :cond_6

    aget v16, v5, v9

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v12, 0x10

    if-lt v3, v12, :cond_5

    add-int/lit8 v13, v13, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0x2a40

    const/4 v12, 0x5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_6
    const/16 v3, 0x18

    if-gt v3, v13, :cond_9

    const/16 v3, 0x1fb1

    if-ge v13, v3, :cond_9

    invoke-static {v10, v10, v5}, Lje7;->b(II[I)[B

    move-result-object v3

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v9, v5}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v16

    const-string v17, ""

    new-instance v5, Lll8;

    const/16 v9, 0x12

    invoke-direct {v5, v9}, Lll8;-><init>(B)V

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string/jumbo v10, "watch-maneuver-icons"

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "watch-maneuver-"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".png.bin"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    array-length v12, v3

    int-to-long v12, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_8

    :cond_7
    invoke-static {v0, v3}, Ldl1;->z0(Ljava/io/File;[B)V

    :cond_8
    new-instance v3, Lrt8;

    invoke-direct {v3, v0, v5}, Lrt8;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "MANEUVER_ICON_MASK_INVALID"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v0

    move/from16 v24, v13

    goto :goto_4

    :cond_a
    move/from16 v24, v13

    const-string v0, "MANEUVER_ICON_DRAWABLE_MISSING"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v3, Loo6;

    if-eqz v0, :cond_b

    move-object v3, v15

    :cond_b
    check-cast v3, Lrt8;

    move-object v0, v3

    goto :goto_6

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_d
    move/from16 v24, v13

    move-object v0, v15

    :goto_6
    iget-object v3, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->p2:Lsv9;

    if-eqz v5, :cond_13

    sget-object v9, Lzn6;->ZEPP:Lzn6;

    if-ne v2, v9, :cond_e

    move-object/from16 v20, v5

    goto :goto_7

    :cond_e
    move-object/from16 v20, v15

    :goto_7
    if-eqz v20, :cond_13

    iget-object v5, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    sget-object v9, Lm81;->a:Lg21;

    new-instance v16, Lej0;

    const/16 v21, 0x0

    const/16 v22, 0x9

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v22}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v3, v16

    iput-object v1, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v2, v4, Lzk4;->f:Lzn6;

    iput-object v0, v4, Lzk4;->g:Lrt8;

    iput-object v15, v4, Lzk4;->h:Lqv9;

    iput v14, v4, Lzk4;->w:I

    const/4 v5, 0x2

    iput-byte v5, v4, Lzk4;->z:B

    invoke-static {v9, v3, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    goto/16 :goto_2a

    :cond_f
    move-object/from16 v43, v2

    move-object v2, v1

    move-object/from16 v1, v43

    :goto_8
    check-cast v3, Lqv9;

    if-eqz v3, :cond_12

    iget-object v5, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, v3, Lqv9;->a:Ljava/lang/String;

    const-string v10, "gm1:"

    invoke-static {v9, v10, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_10

    sget-object v12, Lo03;->a:Ljava/util/Map;

    invoke-static {v10, v9}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    iget-object v9, v3, Lqv9;->a:Ljava/lang/String;

    iget-object v10, v3, Lqv9;->b:[B

    invoke-interface {v5, v9, v10}, Lay8;->w(Ljava/lang/String;[B)Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_9
    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    goto :goto_b

    :cond_11
    move-object v3, v0

    move-object v5, v1

    move-object v1, v2

    :goto_a
    move-object v2, v15

    goto :goto_b

    :cond_12
    move-object/from16 v43, v2

    move-object v2, v1

    move-object/from16 v1, v43

    :cond_13
    move-object v3, v0

    move-object v5, v2

    goto :goto_a

    :goto_b
    iget-object v0, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_17

    iget-object v9, v4, Lzk4;->B:Lh55;

    sget-object v10, Lzn6;->XIAOMI:Lzn6;

    if-ne v5, v10, :cond_14

    invoke-virtual {v9}, Lh55;->isNotification()Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v17, v0

    goto :goto_c

    :cond_14
    move-object/from16 v17, v15

    :goto_c
    if-eqz v17, :cond_17

    iget-object v0, v4, Lzk4;->B:Lh55;

    iget-object v9, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    new-instance v10, Ljo4;

    iget-object v12, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iget-object v13, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iget-object v15, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    invoke-direct {v10, v0, v12, v13, v15}, Ljo4;-><init>(Lh55;Lho4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->X0:Ljo4;

    invoke-virtual {v10, v0}, Ljo4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->Y0:Ljava/lang/String;

    const/4 v15, 0x0

    goto :goto_e

    :cond_15
    sget-object v0, Lm81;->a:Lg21;

    new-instance v15, Lw8;

    const/16 v20, 0x11

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v12, v15

    move-object/from16 v1, v16

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    iput-object v9, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v5, v4, Lzk4;->f:Lzn6;

    iput-object v3, v4, Lzk4;->g:Lrt8;

    iput-object v2, v4, Lzk4;->h:Lqv9;

    iput-object v1, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput-object v15, v4, Lzk4;->s:Ljava/lang/String;

    iput-object v10, v4, Lzk4;->t:Ljo4;

    iput v14, v4, Lzk4;->w:I

    iput-byte v11, v4, Lzk4;->z:B

    invoke-static {v0, v12, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    goto/16 :goto_2a

    :cond_16
    :goto_d
    check-cast v0, Ljava/lang/String;

    iput-object v10, v1, Lcom/gnavigation/mobile/MainActivity;->X0:Ljo4;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->Y0:Ljava/lang/String;

    move-object v1, v9

    :goto_e
    move-object v10, v1

    goto :goto_f

    :cond_17
    move-object v9, v1

    move-object v10, v9

    move-object v0, v15

    :goto_f
    if-eqz v3, :cond_18

    iget-object v1, v3, Lrt8;->b:Ljava/lang/String;

    :goto_10
    move-object v2, v1

    goto :goto_11

    :cond_18
    if-eqz v2, :cond_19

    iget-object v1, v2, Lqv9;->a:Ljava/lang/String;

    goto :goto_10

    :cond_19
    move-object v2, v0

    :goto_11
    iget-object v1, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_1a

    move/from16 v1, v24

    goto :goto_12

    :cond_1a
    move v1, v14

    :goto_12
    iget-object v9, v10, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iget-boolean v12, v4, Lzk4;->E:Z

    sget-object v13, Lzn6;->XIAOMI:Lzn6;

    if-ne v5, v13, :cond_1c

    iget-object v13, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v13, v13, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_1b
    move v0, v14

    :goto_13
    const/16 v13, 0x58

    if-lt v0, v13, :cond_1c

    move/from16 v0, v24

    goto :goto_14

    :cond_1c
    move v0, v14

    :goto_14
    if-eqz v1, :cond_1e

    if-nez v0, :cond_1e

    sget-object v0, Lzn6;->WEAR_OS:Lzn6;

    if-eq v5, v0, :cond_1d

    sget-object v0, Lho4;->UNKNOWN:Lho4;

    if-eq v9, v0, :cond_1d

    if-eqz v12, :cond_1e

    :cond_1d
    sget-object v0, Lzn6;->ZEPP:Lzn6;

    if-eq v5, v0, :cond_1e

    sget-object v0, Lzn6;->GARMIN:Lzn6;

    if-eq v5, v0, :cond_1e

    move/from16 v0, v24

    goto :goto_15

    :cond_1e
    move v0, v14

    :goto_15
    iget-object v1, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_20

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    move-object v1, v15

    :goto_16
    if-eqz v1, :cond_20

    iget-object v1, v4, Lzk4;->B:Lh55;

    new-instance v9, Ljo4;

    iget-object v12, v10, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iget-object v13, v10, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iget-object v11, v10, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    invoke-direct {v9, v1, v12, v13, v11}, Ljo4;-><init>(Lh55;Lho4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    move-object v9, v15

    :goto_17
    if-nez v9, :cond_21

    move v1, v0

    move-object/from16 v29, v2

    move-object v0, v5

    move-object v5, v9

    move-object v11, v10

    move-object v2, v15

    move-object v10, v3

    goto :goto_1a

    :cond_21
    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v1}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->V0:Ljo4;

    invoke-virtual {v9, v1}, Ljo4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->W0:Ljava/lang/String;

    :goto_18
    move-object/from16 v29, v2

    move-object v11, v10

    move-object v2, v1

    move-object v10, v3

    move v1, v0

    move-object v0, v5

    move-object v5, v9

    goto :goto_1a

    :cond_22
    sget-object v1, Lm81;->a:Lg21;

    new-instance v11, Lyk4;

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v13, v4, Lzk4;->D:Landroid/graphics/drawable/Icon;

    invoke-direct {v11, v12, v13, v15, v14}, Lyk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/graphics/drawable/Icon;Ljt0;B)V

    iput-object v10, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v5, v4, Lzk4;->f:Lzn6;

    iput-object v3, v4, Lzk4;->g:Lrt8;

    iput-object v15, v4, Lzk4;->h:Lqv9;

    iput-object v15, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput-object v2, v4, Lzk4;->s:Ljava/lang/String;

    iput-object v9, v4, Lzk4;->t:Ljo4;

    iput-boolean v0, v4, Lzk4;->y:Z

    const/4 v12, 0x4

    iput-byte v12, v4, Lzk4;->z:B

    invoke-static {v1, v11, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_23

    goto/16 :goto_2a

    :cond_23
    :goto_19
    iget-object v11, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Ljava/lang/String;

    iput-object v9, v11, Lcom/gnavigation/mobile/MainActivity;->V0:Ljo4;

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->W0:Ljava/lang/String;

    goto :goto_18

    :goto_1a
    iget-object v3, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v3}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v9

    if-nez v9, :cond_25

    iget-object v3, v3, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_1b

    :cond_24
    move-object/from16 v32, v15

    goto :goto_1c

    :cond_25
    :goto_1b
    move-object/from16 v32, v2

    :goto_1c
    iget-object v3, v4, Lzk4;->B:Lh55;

    sget-object v9, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v3, v9, :cond_26

    iget-object v3, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v12, v3, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    if-eqz v12, :cond_26

    iget-boolean v3, v3, Lcom/gnavigation/mobile/MainActivity;->O2:Z

    if-eqz v3, :cond_26

    move/from16 v3, v24

    goto :goto_1d

    :cond_26
    move v3, v14

    :goto_1d
    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v25

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v13, v4, Lzk4;->B:Lh55;

    invoke-static {v12, v11, v13}, Ldl4;->z(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lh55;)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v26

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v12, v4, Lzk4;->B:Lh55;

    invoke-static {v12}, Lsz;->f0(Lh55;)Lu55;

    move-result-object v31

    if-eqz v3, :cond_27

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->q0()Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-result-object v12

    move-object/from16 v28, v12

    goto :goto_1e

    :cond_27
    move-object/from16 v28, v15

    :goto_1e
    iget-object v12, v4, Lzk4;->F:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    if-nez v12, :cond_2c

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v12, v12, Lcom/gnavigation/mobile/MainActivity;->h2:Lsx9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    sget-object v14, Lho4;->UNKNOWN:Lho4;

    if-ne v13, v14, :cond_28

    iget-object v13, v11, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    const-string/jumbo v14, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    move/from16 v13, v24

    goto :goto_1f

    :cond_28
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_29

    iget-boolean v14, v12, Lsx9;->a:Z

    if-nez v14, :cond_29

    move/from16 v14, v24

    goto :goto_20

    :cond_29
    const/4 v14, 0x0

    :goto_20
    iput-boolean v13, v12, Lsx9;->a:Z

    if-nez v14, :cond_2a

    move-object/from16 v18, v7

    goto :goto_21

    :cond_2a
    iget v13, v12, Lsx9;->b:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v12, Lsx9;->b:I

    new-instance v13, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget v12, v12, Lsx9;->b:I

    const-string v14, "reroute-"

    invoke-static {v12, v14}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lh43;->TURN_NOW:Lh43;

    sget-object v15, Lk43;->LONG:Lk43;

    move-object/from16 v18, v7

    move/from16 v7, v24

    invoke-direct {v13, v12, v14, v15, v7}, Lcom/gnavigation/mobile/core/model/HapticCuePayload;-><init>(Ljava/lang/String;Lh43;Lk43;I)V

    move-object v15, v13

    :goto_21
    sget-object v7, Lzn6;->ZEPP:Lzn6;

    if-ne v0, v7, :cond_2b

    move-object/from16 v30, v15

    goto :goto_22

    :cond_2b
    const/16 v30, 0x0

    goto :goto_22

    :cond_2c
    move-object/from16 v18, v7

    move-object/from16 v30, v12

    :goto_22
    iget-object v7, v4, Lzk4;->B:Lh55;

    if-ne v7, v9, :cond_2d

    sget-boolean v7, Lff7;->g:Z

    if-eqz v7, :cond_2d

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v33, v15

    goto :goto_23

    :cond_2d
    const/16 v33, 0x0

    :goto_23
    const/16 v35, 0x0

    const/16 v36, 0x300

    const/16 v34, 0x0

    invoke-static/range {v25 .. v36}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v39

    move-object/from16 v7, v29

    move-object/from16 v15, v32

    iget-object v9, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v12, v4, Lzk4;->B:Lh55;

    invoke-static {v9}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v12}, Lh55;->isNotification()Z

    move-result v12

    if-eqz v12, :cond_2e

    sget-object v37, Lii8;->c:Lii8;

    iget-wide v12, v11, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    iget-object v14, v11, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    move-object/from16 v38, v9

    move-wide/from16 v40, v12

    move-object/from16 v42, v14

    invoke-virtual/range {v37 .. v42}, Lii8;->h(Landroid/content/Context;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v39

    :cond_2e
    move-object/from16 v9, v39

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v13, v4, Lzk4;->B:Lh55;

    invoke-static {v12, v9, v0, v13, v11}, Ldl4;->v(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lzn6;Lh55;Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    iget-boolean v9, v4, Lzk4;->I:Z

    iget-object v12, v4, Lzk4;->J:Lgw9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v0, v9, v12, v13, v14}, Lnf7;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZLgw9;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    iget-boolean v9, v4, Lzk4;->H:Z

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v9, :cond_31

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v9

    check-cast v9, Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v12

    instance-of v13, v12, Lax9;

    if-eqz v13, :cond_2f

    check-cast v12, Lax9;

    goto :goto_24

    :cond_2f
    const/4 v12, 0x0

    :goto_24
    if-eqz v12, :cond_30

    iget v12, v12, Lax9;->l:I

    goto :goto_25

    :cond_30
    const/16 v12, 0x800

    :goto_25
    invoke-static {v0, v11, v9, v12}, Lgf7;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lnb8;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    :cond_31
    iget-boolean v9, v4, Lzk4;->G:Z

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v9, :cond_32

    invoke-static {v12}, Ldl4;->n(Lcom/gnavigation/mobile/MainActivity;)V

    const/4 v7, 0x1

    goto :goto_26

    :cond_32
    iput-object v11, v12, Lcom/gnavigation/mobile/MainActivity;->S0:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v2, v12, Lcom/gnavigation/mobile/MainActivity;->T0:Ljava/lang/String;

    iput-object v5, v12, Lcom/gnavigation/mobile/MainActivity;->U0:Ljo4;

    iput-object v7, v12, Lcom/gnavigation/mobile/MainActivity;->a1:Ljava/lang/String;

    iput-boolean v3, v12, Lcom/gnavigation/mobile/MainActivity;->b1:Z

    iget-object v2, v4, Lzk4;->B:Lh55;

    iput-object v2, v12, Lcom/gnavigation/mobile/MainActivity;->c1:Lh55;

    iget-object v2, v12, Lcom/gnavigation/mobile/MainActivity;->R0:Lgg7;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lxr3;->c()Z

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_34

    goto :goto_26

    :cond_33
    const/4 v7, 0x1

    :cond_34
    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lcom/gnavigation/mobile/MainActivity;->e1:J

    invoke-static {v12}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v2

    new-instance v9, Lc62;

    const/4 v13, 0x0

    invoke-direct {v9, v12, v13}, Lc62;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v14, 0x3

    invoke-static {v2, v13, v13, v9, v14}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    iput-object v2, v12, Lcom/gnavigation/mobile/MainActivity;->R0:Lgg7;

    :goto_26
    if-eqz v10, :cond_37

    iget-object v2, v10, Lrt8;->b:Ljava/lang/String;

    iget-object v9, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, v9, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    iget-object v9, v10, Lrt8;->a:Ljava/io/File;

    iput-object v11, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    const/4 v13, 0x0

    iput-object v13, v4, Lzk4;->f:Lzn6;

    iput-object v10, v4, Lzk4;->g:Lrt8;

    iput-object v13, v4, Lzk4;->h:Lqv9;

    iput-object v13, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput-object v13, v4, Lzk4;->s:Ljava/lang/String;

    iput-object v5, v4, Lzk4;->t:Ljo4;

    iput-object v15, v4, Lzk4;->u:Ljava/lang/String;

    iput-object v0, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v1, v4, Lzk4;->y:Z

    iput v3, v4, Lzk4;->w:I

    const/4 v12, 0x0

    iput v12, v4, Lzk4;->x:I

    const/4 v13, 0x5

    iput-byte v13, v4, Lzk4;->z:B

    const-string v13, "GNAV_MANEUVER_ICON_BGRA"

    invoke-interface {v2, v9, v13, v4}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_35

    goto/16 :goto_2a

    :cond_35
    move v14, v12

    move-object v12, v2

    move-object v2, v0

    move v0, v3

    move-object v3, v15

    :goto_27
    instance-of v9, v12, Loo6;

    if-nez v9, :cond_36

    iget-object v7, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, v10, Lrt8;->b:Ljava/lang/String;

    iput-object v9, v7, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    move v13, v14

    goto :goto_28

    :cond_36
    move v13, v7

    goto :goto_28

    :cond_37
    const/4 v12, 0x0

    move-object v2, v0

    move v0, v3

    move v13, v12

    move-object v3, v15

    :goto_28
    iget-object v7, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v7, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sput-object v7, Lto7;->a:Ljava/lang/Long;

    iget-boolean v7, v4, Lzk4;->H:Z

    if-eqz v7, :cond_38

    sget-object v7, Lux9;->b:Lqk7;

    iget-object v9, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v9

    invoke-virtual {v9}, Li6;->g()Z

    move-result v9

    invoke-virtual {v7, v11, v9}, Lqk7;->j(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result v7

    if-nez v7, :cond_38

    goto/16 :goto_2c

    :cond_38
    iget-object v7, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v7

    iget-object v9, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v7, :cond_3a

    iget-object v7, v9, Lcom/gnavigation/mobile/MainActivity;->G:Lhn7;

    invoke-virtual {v7}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln39;

    iput-object v11, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    const/4 v15, 0x0

    iput-object v15, v4, Lzk4;->f:Lzn6;

    iput-object v10, v4, Lzk4;->g:Lrt8;

    iput-object v15, v4, Lzk4;->h:Lqv9;

    iput-object v15, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput-object v15, v4, Lzk4;->s:Ljava/lang/String;

    iput-object v5, v4, Lzk4;->t:Ljo4;

    iput-object v3, v4, Lzk4;->u:Ljava/lang/String;

    iput-object v2, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v1, v4, Lzk4;->y:Z

    iput v0, v4, Lzk4;->w:I

    iput v13, v4, Lzk4;->x:I

    const/4 v0, 0x6

    iput-byte v0, v4, Lzk4;->z:B

    invoke-virtual {v7, v2, v4}, Ln39;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_39

    goto :goto_2a

    :cond_39
    move-object v9, v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v10

    move-object v8, v11

    move v0, v13

    :goto_29
    const/4 v15, 0x0

    goto :goto_2b

    :cond_3a
    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v7

    iget-boolean v9, v4, Lzk4;->H:Z

    iget-object v12, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    new-instance v14, Lh20;

    const/4 v15, 0x4

    invoke-direct {v14, v9, v11, v12, v15}, Lh20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v4, Lzk4;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    const/4 v15, 0x0

    iput-object v15, v4, Lzk4;->f:Lzn6;

    iput-object v10, v4, Lzk4;->g:Lrt8;

    iput-object v15, v4, Lzk4;->h:Lqv9;

    iput-object v15, v4, Lzk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput-object v15, v4, Lzk4;->s:Ljava/lang/String;

    iput-object v5, v4, Lzk4;->t:Ljo4;

    iput-object v3, v4, Lzk4;->u:Ljava/lang/String;

    iput-object v2, v4, Lzk4;->v:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v1, v4, Lzk4;->y:Z

    iput v0, v4, Lzk4;->w:I

    iput v13, v4, Lzk4;->x:I

    const/4 v0, 0x7

    iput-byte v0, v4, Lzk4;->z:B

    invoke-virtual {v7, v2, v14, v4}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3b

    :goto_2a
    return-object v8

    :cond_3b
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v10

    move-object v8, v11

    move v0, v13

    :goto_2b
    iget-boolean v7, v4, Lzk4;->H:Z

    if-eqz v7, :cond_3c

    sget-object v7, Lux9;->b:Lqk7;

    iget-object v10, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v10

    invoke-virtual {v10}, Li6;->g()Z

    move-result v10

    invoke-virtual {v7, v8, v10}, Lqk7;->j(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result v7

    if-nez v7, :cond_3c

    :goto_2c
    return-object v18

    :cond_3c
    iget-object v7, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    instance-of v8, v9, Loo6;

    const-string v9, "P2P_SEND_TIMEOUT"

    if-nez v8, :cond_3d

    iget-object v10, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-wide v11, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "DELIVERED_"

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "_SEQ_"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_3d
    move-object v1, v9

    :goto_2d
    iput-object v1, v7, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iget-object v1, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v8, :cond_3e

    move-object v15, v9

    goto :goto_2e

    :cond_3e
    if-eqz v0, :cond_3f

    const-string v15, "WATCH_MANEUVER_ICON_SEND_FAILED"

    :cond_3f
    :goto_2e
    iput-object v15, v1, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    if-eqz v8, :cond_40

    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v7, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    invoke-virtual {v0, v7, v6}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v0

    iget-object v0, v0, Lo67;->a:Ld75;

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    :cond_40
    if-nez v8, :cond_45

    if-eqz v2, :cond_41

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    :cond_41
    if-eqz v5, :cond_42

    :try_start_2
    iget-object v0, v5, Lrt8;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_42
    iget-boolean v0, v4, Lzk4;->G:Z

    if-eqz v0, :cond_43

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lan4;->t(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2f

    :cond_43
    iget-object v0, v4, Lzk4;->B:Lh55;

    sget-object v1, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    iget-object v2, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    if-ne v0, v1, :cond_44

    invoke-static {v2}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2f

    :cond_44
    invoke-static {v2}, Lan4;->t(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2f

    :cond_45
    if-eqz v5, :cond_46

    :try_start_3
    iget-object v0, v5, Lrt8;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_46
    :goto_2f
    iget-object v0, v4, Lzk4;->A:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzk4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
