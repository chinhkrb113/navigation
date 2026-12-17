.class public final synthetic Lqn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqn1;->a:B

    const-string v1, "settings"

    const-string v2, "presentation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lh82;

    iget-object v1, v0, Lh82;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lh82;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v6, v0, Lh82;->b:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v0, Lh82;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v0, Lh82;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lvt8;->a:Lak5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lak5;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lyj4;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lh82;

    sget-object v1, Lq82;->e:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lq82;->a:Lq82;

    return-object v6

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lu62;

    sget-object v0, Lj72;->a:Lj72;

    return-object v6

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    sget-object v0, Lj72;->a:Lj72;

    return-object v6

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "supportsWatchStopV1"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "supportsZoomV1"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v6

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v4

    const-string v5, "batteryText"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    sget-object v4, Lj72;->c:Lkotlinx/serialization/json/c;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-object v6

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lj72;->a:Lj72;

    return-object v6

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lj72;->b:Lkotlinx/serialization/json/c;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-object v6

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lc52;

    iget-object v0, v0, Lc52;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lyg2;

    iget v0, v0, Lyg2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lyg2;

    iget v0, v0, Lyg2;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lh02;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    if-nez v0, :cond_3

    sget-object v0, Lh02;->c:Lax1;

    :cond_3
    iget v0, v0, Lax1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    iput-boolean v5, v0, Ljs3;->a:Z

    iput-boolean v5, v0, Ljs3;->b:Z

    return-object v6

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Lge2;

    iget-object v1, v0, Lge2;->a:Lie2;

    iget v2, v0, Lge2;->c:I

    if-lez v2, :cond_4

    iget v4, v0, Lge2;->b:I

    mul-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v2

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Lge2;->e:Lik5;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lik5;->a:Ljava/lang/String;

    :cond_5
    iget-boolean v0, v0, Lge2;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lvc2;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lvc2;->d:Z

    if-nez v1, :cond_6

    iget-object v0, v0, Lvc2;->c:Lw22;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lw22;->e:Z

    if-nez v0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lvc2;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lvc2;->d:Z

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v7, p1

    check-cast v7, Lac1;

    sget-wide v8, Lfe0;->d:J

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const-wide v0, 0xffd32f2fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v8

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const v1, 0x3f63d70a    # 0.89f

    mul-float v10, v0, v1

    new-instance v14, Lnk7;

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float v12, v0, v1

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lnk7;-><init>(FFIILce;I)V

    const/16 v15, 0x6c

    move-object v14, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v15}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v6

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcx1;->a:Lg06;

    sget-object v1, Lyb2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex1;

    sget-object v1, Lcx1;->a:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lm75;

    invoke-virtual {v0}, Lm75;->getChoiceLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lqv1;->a:Lqv1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lc55;

    sget-object v1, Lev1;->c:Lc55;

    if-ne v1, v0, :cond_a

    sput-object v3, Lev1;->c:Lc55;

    :cond_a
    return-object v6

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_1c    # 0x0
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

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
