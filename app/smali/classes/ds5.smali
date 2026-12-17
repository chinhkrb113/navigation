.class public final synthetic Lds5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lds5;->a:B

    iput-object p1, p0, Lds5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lds5;->a:B

    iput-object p1, p0, Lds5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvo7;Loq2;)V
    .locals 0

    const/16 p1, 0x18

    iput-byte p1, p0, Lds5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lds5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lds5;->a:B

    const/4 v2, 0x0

    const/4 v7, 0x7

    const/16 v8, 0x8

    const-wide v9, -0x7f7f7f7f7f7f7f80L

    const/16 v11, 0x19

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loq2;

    move-object/from16 v0, p1

    check-cast v0, Lorg/maplibre/android/snapshotter/MapSnapshot;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v9, Lby9;

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v4, Loq2;

    iget-wide v5, v2, Loq2;->a:D

    iget-wide v11, v2, Loq2;->b:D

    const-wide p0, 0x3f2a36e2eb1c432dL    # 2.0E-4

    add-double v13, v11, p0

    invoke-direct {v4, v5, v6, v13, v14}, Loq2;-><init>(DD)V

    move-wide v13, v5

    new-instance v6, Loq2;

    add-double v13, v13, p0

    invoke-direct {v6, v13, v14, v11, v12}, Loq2;-><init>(DD)V

    new-instance v1, Lkx9;

    invoke-static {v0, v2}, Lvo7;->g(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Lix9;

    move-result-object v3

    invoke-static {v0, v4}, Lvo7;->g(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Lix9;

    move-result-object v5

    invoke-static {v0, v6}, Lvo7;->g(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Lix9;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lkx9;-><init>(Loq2;Lix9;Loq2;Lix9;Loq2;Lix9;)V

    invoke-direct {v9, v10, v1, v8}, Lby9;-><init>(Landroid/graphics/Bitmap;Lkx9;Z)V

    return-object v9

    :pswitch_0    # 0x17
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lyx9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llu9;->e(Lyx9;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x16
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lho9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lho9;->c:Ldx1;

    iget-boolean v0, v0, Ldx1;->c:Z

    invoke-static {v15, v1, v0}, Lez1;->y(ILaq0;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x15
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lvr9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "G\u1ee1 %s kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%s"

    iget-boolean v4, v0, Lvr9;->d:Z

    if-eqz v4, :cond_3

    const-string v0, "Gnavi"

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lvr9;->b:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3, v0, v15}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x14
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm7;

    move-object/from16 v0, p1

    check-cast v0, Ltn3;

    move-object/from16 v6, p2

    check-cast v6, Lk24;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Ltn3;->a:J

    invoke-interface/range {v1 .. v6}, Lm7;->a(JJLk24;)J

    move-result-wide v0

    new-instance v2, Lln3;

    invoke-direct {v2, v0, v1}, Lln3;-><init>(J)V

    return-object v2

    :pswitch_4    # 0x13
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljj4;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_5

    move v15, v3

    :cond_5
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v22, Li58;->n:Lvn0;

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_6
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x12
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Leo8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_7

    move v15, v3

    :cond_7
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v15}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Leo8;->getTitle()Ljava/lang/String;

    move-result-object v16

    sget-object v22, Lor1;->f:Lor1;

    const/16 v36, 0x0

    const v37, 0x1ffde

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v35, 0x30000

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x11
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lob8;->a(Landroid/os/Bundle;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x10
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lzl8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_9

    move v4, v3

    goto :goto_7

    :cond_9
    move v4, v15

    :goto_7
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v16, Lbd9;->MIC:Lbd9;

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v17

    iget-boolean v0, v0, Lzl8;->f:Z

    if-eqz v0, :cond_a

    const v0, -0x7c9cf412

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->a:J

    :goto_8
    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    move-wide/from16 v18, v2

    goto :goto_9

    :cond_a
    const v0, -0x7c9cefcb

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v2, v0, Lkc9;->d:J

    goto :goto_8

    :goto_9
    const/16 v23, 0x6036

    const/16 v24, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_a

    :cond_b
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0xf
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    return-object v0

    :pswitch_9    # 0xe
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    return-object v0

    :pswitch_a    # 0xd
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lga6;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_c

    move v15, v3

    :cond_c
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v15}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    new-instance v2, Lp20;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v0, 0xa952a19

    invoke-static {v0, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    const v25, 0xc00006

    const/16 v26, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_b

    :cond_d
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0xc
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v0, v2, v15}, Ldk7;->R(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, Lmz5;

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v13

    :pswitch_c    # 0xb
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lod7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lsc7;

    iget-object v2, v0, Lod7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    goto :goto_e

    :cond_f
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_10

    new-array v5, v12, [Ljava/util/Set;

    aput-object v4, v5, v15

    aput-object v1, v5, v3

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_e

    :cond_10
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_14

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_11
    :goto_e
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Lod7;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lod7;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lwc4;

    invoke-direct {v2, v0, v11}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v13, Lz98;->a:Lz98;

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_11

    goto :goto_d

    :cond_14
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lbq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_f
    return-object v13

    :pswitch_d    # 0xa
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lnz;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lsc7;

    instance-of v2, v1, Lmz6;

    const/4 v3, 0x4

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lmz6;

    iget-object v2, v2, Lmz6;->a:Lz25;

    iget-object v4, v2, Lz25;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lz25;->a:[J

    array-length v11, v2

    sub-int/2addr v11, v12

    if-ltz v11, :cond_1d

    move v12, v15

    :goto_10
    aget-wide v13, v2, v12

    const-wide/16 v18, 0xff

    not-long v5, v13

    shl-long/2addr v5, v7

    and-long/2addr v5, v13

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_18

    sub-int v5, v12, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v15

    :goto_11
    if-ge v6, v5, :cond_17

    and-long v20, v13, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_15

    shl-int/lit8 v20, v12, 0x3

    add-int v20, v20, v6

    move/from16 v21, v7

    aget-object v7, v4, v20

    move-wide/from16 v22, v9

    instance-of v9, v7, Luh7;

    if-eqz v9, :cond_1c

    check-cast v7, Luh7;

    invoke-virtual {v7, v3}, Luh7;->b(I)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_13

    :cond_15
    move/from16 v21, v7

    move-wide/from16 v22, v9

    :cond_16
    shr-long/2addr v13, v8

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v21

    move-wide/from16 v9, v22

    goto :goto_11

    :cond_17
    move/from16 v21, v7

    move-wide/from16 v22, v9

    if-ne v5, v8, :cond_1d

    goto :goto_12

    :cond_18
    move/from16 v21, v7

    move-wide/from16 v22, v9

    :goto_12
    if-eq v12, v11, :cond_1d

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v21

    move-wide/from16 v9, v22

    goto :goto_10

    :cond_19
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Luh7;

    if-eqz v5, :cond_1c

    check-cast v4, Luh7;

    invoke-virtual {v4, v3}, Luh7;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1c
    :goto_13
    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0x9
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lj24;

    move-object/from16 v1, p1

    check-cast v1, Lt15;

    move-object/from16 v4, p2

    check-cast v4, Lt15;

    invoke-virtual {v1}, Lt15;->c()Lj24;

    move-result-object v1

    invoke-virtual {v4}, Lt15;->c()Lj24;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v1, :cond_1e

    invoke-interface {v0, v1, v5, v6}, Lj24;->J(Lj24;J)J

    move-result-wide v10

    shr-long v12, v10, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v13

    shr-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    and-long v13, v10, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v16

    move-wide/from16 p0, v7

    and-long v7, v16, p0

    long-to-int v1, v7

    int-to-float v1, v1

    add-float/2addr v13, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v7, v9

    and-long v12, v12, p0

    or-long/2addr v7, v12

    goto :goto_15

    :cond_1e
    move-wide/from16 p0, v7

    move-wide v7, v5

    move-wide v10, v7

    :goto_15
    if-eqz v4, :cond_1f

    invoke-interface {v0, v4, v5, v6}, Lj24;->J(Lj24;J)J

    move-result-wide v5

    shr-long v0, v5, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4}, Lj24;->m()J

    move-result-wide v12

    shr-long/2addr v12, v9

    long-to-int v1, v12

    int-to-float v1, v1

    add-float/2addr v0, v1

    and-long v12, v5, p0

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v4}, Lj24;->m()J

    move-result-wide v12

    and-long v12, v12, p0

    long-to-int v4, v12

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v12, v9

    and-long v0, v0, p0

    or-long/2addr v0, v12

    goto :goto_16

    :cond_1f
    move-wide v0, v5

    :goto_16
    and-long v12, v7, p0

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v10, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v12, v14

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v8, v11

    move/from16 p2, v9

    move v11, v10

    and-long v9, v0, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move v14, v4

    and-long v3, v5, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v10, v4

    shr-long v0, v0, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v4, v5, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v12, v2

    cmpl-float v6, v5, v12

    if-gez v6, :cond_21

    mul-float/2addr v10, v2

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_20

    goto :goto_17

    :cond_20
    move v5, v15

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v5, 0x1

    :goto_18
    mul-float/2addr v8, v2

    cmpg-float v6, v0, v8

    if-gez v6, :cond_22

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_22

    const/4 v15, 0x1

    :cond_22
    if-eqz v5, :cond_23

    if-eqz v15, :cond_23

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_19

    :cond_23
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0x8
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lg47;

    move-object/from16 v1, p1

    check-cast v1, Lus7;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lg47;->d()Lmz5;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lqi;

    goto :goto_1a

    :cond_24
    move-object v4, v13

    :goto_1a
    if-eqz v3, :cond_25

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Liw7;

    :cond_25
    move-object v5, v13

    iget-object v6, v0, Lg47;->w:Lk56;

    new-instance v7, Lun4;

    invoke-direct {v7, v0, v2, v11}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ll56;->a(Lus7;Landroid/content/Context;ZLjava/lang/CharSequence;Liw7;Lk56;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0x7
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Llj6;

    move-object/from16 v1, p1

    check-cast v1, Lp66;

    move-object/from16 v2, p2

    check-cast v2, Lcm5;

    invoke-virtual {v1}, Lp66;->a()V

    iget-wide v1, v2, Lcm5;->a:J

    iput-wide v1, v0, Llj6;->a:J

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0x6
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lb17;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v3

    new-instance v4, La17;

    invoke-direct {v4, v0, v1, v2, v13}, La17;-><init>(Lb17;FFLjt0;)V

    invoke-static {v3, v13, v13, v4, v14}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12    # 0x5
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lvx6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lqu0;

    invoke-interface {v2}, Lqu0;->getKey()Lru0;

    move-result-object v3

    iget-object v0, v0, Lvx6;->e:Lsu0;

    invoke-interface {v0, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    sget-object v4, Le63;->c0:Le63;

    if-eq v3, v4, :cond_27

    if-eq v2, v0, :cond_26

    const/high16 v1, -0x80000000

    goto :goto_1e

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_27
    move-object v3, v0

    check-cast v3, Lmr3;

    check-cast v2, Lmr3;

    :goto_1b
    if-nez v2, :cond_28

    goto :goto_1d

    :cond_28
    if-ne v2, v3, :cond_29

    goto :goto_1c

    :cond_29
    instance-of v0, v2, Lsz6;

    if-nez v0, :cond_2b

    :goto_1c
    move-object v13, v2

    :goto_1d
    if-ne v13, v3, :cond_2a

    if-nez v3, :cond_26

    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    check-cast v2, Lsz6;

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lxr3;->a:J

    invoke-virtual {v0, v2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv90;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lv90;->getParent()Lmr3;

    move-result-object v0

    move-object v2, v0

    goto :goto_1b

    :cond_2c
    move-object v2, v13

    goto :goto_1b

    :pswitch_13    # 0x4
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lel5;

    move-object/from16 v1, p1

    check-cast v1, Loq2;

    move-object/from16 v2, p2

    check-cast v2, Loq2;

    iget-wide v3, v1, Loq2;->a:D

    iget-wide v5, v1, Loq2;->b:D

    iget-wide v7, v2, Loq2;->a:D

    iget-wide v1, v2, Loq2;->b:D

    iget-object v9, v0, Lel5;->p:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyk5;

    iget-object v14, v12, Lyk5;->b:Ljava/lang/String;

    iget-object v12, v12, Lyk5;->c:Ljava/lang/String;

    new-instance v15, Lmz5;

    invoke-direct {v15, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz5;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_30

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_30

    goto :goto_20

    :cond_30
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyk5;

    iget-object v14, v14, Lyk5;->e:Ljava/util/List;

    if-eqz v14, :cond_32

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_32

    goto :goto_21

    :cond_32
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxh5;

    invoke-virtual {v15, v3, v4, v5, v6}, Lxh5;->a(DD)Z

    move-result v15

    if-eqz v15, :cond_33

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_34

    goto :goto_20

    :cond_34
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyk5;

    iget-object v14, v14, Lyk5;->e:Ljava/util/List;

    if-eqz v14, :cond_36

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_36

    goto :goto_22

    :cond_36
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxh5;

    invoke-virtual {v15, v7, v8, v1, v2}, Lxh5;->a(DD)Z

    move-result v15

    if-eqz v15, :cond_37

    sget-object v12, Lmh5;->Companion:Llh5;

    iget-object v14, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llh5;->b(Ljava/lang/String;)Lmh5;

    move-result-object v16

    if-nez v16, :cond_38

    goto/16 :goto_20

    :cond_38
    new-instance v15, Lmk5;

    iget-object v1, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, v0, Lel5;->a:Ljava/io/File;

    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "tiles"

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk5;

    iget-object v2, v2, Lyk5;->d:Ljava/lang/String;

    iget-object v0, v0, Lel5;->s:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v21}, Lmk5;-><init>(Lmh5;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;J)V

    move-object v13, v15

    :cond_39
    return-object v13

    :pswitch_14    # 0x3
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lkm6;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    move-object/from16 v3, p2

    check-cast v3, Lh23;

    iget-object v4, v0, Lkm6;->a:Lx43;

    iget-object v5, v0, Lkm6;->b:Ljm6;

    if-eqz v5, :cond_3a

    iget v6, v4, Lx43;->z:I

    const v7, 0xdd6fb

    and-int/2addr v6, v7

    if-eqz v6, :cond_3f

    :cond_3a
    invoke-static {v4}, Lz43;->a(Lx43;)F

    move-result v19

    invoke-static {v4}, Lz43;->c(Lx43;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3b

    move/from16 v17, v5

    goto :goto_23

    :cond_3b
    move/from16 v17, v2

    :goto_23
    invoke-static {v4}, Lz43;->d(Lx43;)F

    move-result v18

    invoke-static {v4}, Lz43;->e(Lx43;)Ljava/util/List;

    move-result-object v24

    iget-wide v5, v4, Lx43;->I:J

    iget-wide v7, v4, Lx43;->K:J

    iget-object v2, v4, Lx43;->U:Ly73;

    invoke-static {v2, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    move/from16 v27, v14

    goto :goto_24

    :cond_3c
    move/from16 v27, v15

    :goto_24
    const-string v2, "HazeEffectNode-getOrCreateRenderEffect"

    invoke-static {v2}, Lxj7;->t(Ljava/lang/String;)V

    :try_start_0
    new-instance v16, Llm6;

    const/16 v26, 0x0

    const/high16 v25, 0x3f800000

    move-wide/from16 v20, v5

    move-wide/from16 v22, v7

    invoke-direct/range {v16 .. v27}, Llm6;-><init>(FFFJJLjava/util/List;FLxy;I)V

    move-object/from16 v2, v16

    sget-object v5, Lz43;->a:Lt34;

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh4;

    invoke-virtual {v6, v2}, Llh4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm6;

    if-eqz v6, :cond_3d

    :goto_25
    move-object v13, v6

    goto :goto_26

    :cond_3d
    invoke-static {v4, v2}, Lwb;->f(Loq0;Llm6;)Lwe;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh4;

    invoke-virtual {v5, v2, v6}, Llh4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_25

    :cond_3e
    :goto_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v13, v0, Lkm6;->b:Ljm6;

    move-object v5, v13

    :cond_3f
    invoke-virtual {v3, v5}, Lh23;->i(Ljm6;)V

    iget v0, v4, Lx43;->Q:F

    invoke-virtual {v3, v0}, Lh23;->g(F)V

    invoke-static {v1, v3}, Lsz;->G(Lac1;Lh23;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_15    # 0x2
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lbz6;

    move-object/from16 v1, p1

    check-cast v1, Lhy6;

    move-object/from16 v2, p2

    check-cast v2, Lf35;

    instance-of v3, v2, Ldd7;

    if-eqz v3, :cond_40

    check-cast v2, Ldd7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lbz6;->c(Lhy6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ldd7;->a()Lfd7;

    move-result-object v1

    new-instance v13, Lg06;

    invoke-direct {v13, v0, v1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    goto :goto_27

    :cond_40
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :cond_41
    :goto_27
    return-object v13

    :pswitch_16    # 0x1
    move/from16 v21, v7

    move-wide/from16 v22, v9

    const-wide/16 v18, 0xff

    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lwi6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lsc7;

    iget-object v2, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lwi6;->u:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui6;

    sget-object v4, Lui6;->Idle:Lui6;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_49

    iget-object v3, v0, Lwi6;->h:Lz25;

    instance-of v4, v1, Lmz6;

    if-eqz v4, :cond_46

    check-cast v1, Lmz6;

    iget-object v1, v1, Lmz6;->a:Lz25;

    iget-object v4, v1, Lz25;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lz25;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v12

    if-ltz v5, :cond_48

    move v6, v15

    :goto_28
    aget-wide v9, v1, v6

    not-long v11, v9

    shl-long v11, v11, v21

    and-long/2addr v11, v9

    and-long v11, v11, v22

    cmp-long v7, v11, v22

    if-eqz v7, :cond_45

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v11, v15

    :goto_29
    if-ge v11, v7, :cond_44

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_43

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    instance-of v13, v12, Luh7;

    if-eqz v13, :cond_42

    move-object v13, v12

    check-cast v13, Luh7;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Luh7;->b(I)Z

    move-result v13

    if-nez v13, :cond_42

    goto :goto_2a

    :catchall_1
    move-exception v0

    goto :goto_2c

    :cond_42
    invoke-virtual {v3, v12}, Lz25;->a(Ljava/lang/Object;)Z

    :cond_43
    :goto_2a
    shr-long/2addr v9, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_44
    if-ne v7, v8, :cond_48

    :cond_45
    if-eq v6, v5, :cond_48

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_46
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Luh7;

    if-eqz v5, :cond_47

    move-object v5, v4

    check-cast v5, Luh7;

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Luh7;->b(I)Z

    move-result v5

    if-nez v5, :cond_47

    goto :goto_2b

    :cond_47
    invoke-virtual {v3, v4}, Lz25;->a(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_48
    invoke-virtual {v0}, Lwi6;->y()Le70;

    move-result-object v13

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_49
    monitor-exit v2

    if-eqz v13, :cond_4a

    sget-object v0, Lz98;->a:Lz98;

    check-cast v13, Lf70;

    invoke-virtual {v13, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_4a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_2c
    monitor-exit v2

    throw v0

    :pswitch_17    # 0x0
    iget-object v0, v0, Lds5;->b:Ljava/lang/Object;

    check-cast v0, Lfu5;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Leu5;->R(Lfu5;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
