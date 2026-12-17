.class public final synthetic Lne3;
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

    iput-byte p2, p0, Lne3;->a:B

    iput-object p1, p0, Lne3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lne3;->a:B

    iput-object p1, p0, Lne3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lne3;->a:B

    const/16 v3, 0x14

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lbj6;

    check-cast v1, Lvd1;

    invoke-virtual {v0, v1}, Lbj6;->a(Lvd1;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lwi6;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v0, Lwi6;->d:Lmr3;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lwi6;->u:Lnh7;

    sget-object v7, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v6, v7}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object v8, v0, Lwi6;->r:Lf70;

    new-instance v4, Lun4;

    invoke-direct {v4, v0, v1, v3}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v4}, Lmr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-object v4, v0, Lwi6;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Lwi6;->u:Lnh7;

    sget-object v1, Lui6;->ShutDown:Lui6;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lnq0;

    invoke-virtual {v0, v1}, Lnq0;->z(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Le76;

    check-cast v1, Lib0;

    const-string/jumbo v2, "type"

    sget-object v3, Lzj7;->b:Lv96;

    invoke-static {v1, v2, v3}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string/jumbo v2, "value"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Le76;->a:Lww3;

    invoke-interface {v0}, Lww3;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lz57;->T0:Lz57;

    new-array v4, v7, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v3, v4}, Ldp3;->n(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ly57;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Le66;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Le66;->e:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Le66;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lez5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lez5;->b:Laz5;

    invoke-virtual {v0}, Laz5;->q()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laz5;->q()I

    move-result v2

    int-to-float v2, v2

    div-float v6, v1, v2

    :cond_1
    invoke-static {v6}, Lmt4;->V(F)I

    move-result v1

    invoke-virtual {v0}, Laz5;->l()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Laz5;->k(I)I

    move-result v1

    iget-object v0, v0, Laz5;->s:Ld06;

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lps4;

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v3}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_6    # 0x16
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lel5;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lel5;->t:Lnh7;

    :cond_2
    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lg75;

    check-cast v1, Lf75;

    iget v1, v1, Lf75;->c:I

    iget-object v0, v0, Lg75;->a:Lh75;

    invoke-virtual {v0}, Lh75;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_3

    move v7, v9

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Ld65;

    check-cast v1, Ll29;

    iget-object v1, v1, Ll29;->a:Ljava/lang/String;

    iget-object v0, v0, Ld65;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/telecom/Call;

    check-cast v1, Lm45;

    iget-object v1, v1, Lm45;->a:Landroid/telecom/Call;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lq35;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v8}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lzj5;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzj5;->g(Ljava/lang/String;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lqs4;

    move-object v7, v1

    check-cast v7, Lac1;

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v2

    iget-wide v8, v0, Lqs4;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    iget-wide v8, v0, Lqs4;->b:J

    const v3, 0x3ef5c28f    # 0.48f

    mul-float v10, v2, v3

    const v3, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v1

    invoke-static {v3, v6}, Lmm4;->l(FF)J

    move-result-wide v11

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    iget-wide v8, v0, Lqs4;->c:J

    const v3, 0x3da3d70a    # 0.08f

    mul-float v4, v1, v3

    const v10, 0x3f11eb85    # 0.57f

    mul-float/2addr v10, v2

    invoke-static {v4, v10}, Lmm4;->l(FF)J

    move-result-wide v10

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v1

    const v12, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v12, v2

    invoke-static {v4, v12}, Lmt4;->g(FF)J

    move-result-wide v12

    mul-float/2addr v3, v2

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    iget-wide v8, v0, Lqs4;->d:J

    const v3, 0x3dcccccd    # 0.1f

    mul-float v4, v1, v3

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v2

    invoke-static {v4, v10}, Lmm4;->l(FF)J

    move-result-wide v11

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v4, v1

    const v13, 0x3e2e147b    # 0.17f

    mul-float/2addr v13, v2

    move v14, v10

    move-wide v10, v11

    move v15, v13

    invoke-static {v4, v15}, Lmt4;->g(FF)J

    move-result-wide v12

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x78

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 p0, v3

    move/from16 v5, v17

    move/from16 v3, v18

    const/high16 v17, 0x3f000000

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    iget-wide v8, v0, Lqs4;->d:J

    const v10, 0x3e851eb8    # 0.26f

    mul-float/2addr v10, v1

    invoke-static {v10, v3}, Lmm4;->l(FF)J

    move-result-wide v10

    const v3, 0x3db851ec    # 0.09f

    mul-float v12, v1, v3

    invoke-static {v12, v5}, Lmt4;->g(FF)J

    move-result-wide v12

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    iget-object v5, v0, Lqs4;->i:Lfe0;

    const v19, 0x3f47ae14

    if-eqz v5, :cond_4

    iget-wide v8, v5, Lfe0;->a:J

    const v10, 0x3f0f5c29    # 0.56f

    mul-float/2addr v10, v1

    mul-float v11, v2, v17

    invoke-static {v10, v11}, Lmm4;->l(FF)J

    move-result-wide v10

    const v12, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v1

    const v13, 0x3ee147ae    # 0.44f

    mul-float/2addr v13, v2

    invoke-static {v12, v13}, Lmt4;->g(FF)J

    move-result-wide v12

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v2

    invoke-static {v14}, Lz03;->c(F)J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    iget-object v8, v0, Lqs4;->j:Lfe0;

    if-eqz v8, :cond_4

    iget-wide v8, v8, Lfe0;->a:J

    const v10, 0x3f1eb852    # 0.62f

    mul-float/2addr v10, v1

    const v11, 0x3f147ae1    # 0.58f

    mul-float/2addr v11, v2

    invoke-static {v10, v11}, Lmm4;->l(FF)J

    move-result-wide v12

    mul-float v10, v2, p0

    move-wide v14, v12

    invoke-static {v4, v10}, Lmt4;->g(FF)J

    move-result-wide v12

    move/from16 v16, v10

    move-wide/from16 v28, v14

    move v14, v11

    move-wide/from16 v10, v28

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x78

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 p0, v3

    move/from16 v6, v17

    move/from16 v3, v18

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    mul-float v10, v1, v19

    invoke-static {v10, v3}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-static {v4, v6}, Lmt4;->g(FF)J

    move-result-wide v12

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    const v3, 0x3f28f5c3    # 0.66f

    mul-float/2addr v3, v1

    const v4, 0x3f428f5c    # 0.76f

    mul-float/2addr v4, v2

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v10

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v1

    mul-float v4, v2, p0

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v12

    invoke-static/range {v7 .. v16}, Lac1;->p0(Lac1;JJJFII)V

    :cond_4
    const/high16 v3, 0x3f800000

    invoke-interface {v7, v3}, Lw31;->h0(F)F

    move-result v8

    const v3, 0x3d99999a    # 0.075f

    mul-float/2addr v3, v2

    const v4, 0x3d3851ec    # 0.045f

    mul-float v13, v2, v4

    const v4, 0x3f051eb8

    if-nez v5, :cond_5

    iget-wide v9, v0, Lqs4;->g:J

    iget-wide v11, v0, Lqs4;->h:J

    mul-float v5, v1, v4

    mul-float v6, v2, v19

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-static {v1, v6}, Lmm4;->l(FF)J

    move-result-wide v16

    invoke-static/range {v7 .. v17}, Lyj4;->i(Lac1;FJJFJJ)V

    :cond_5
    iget-wide v9, v0, Lqs4;->g:J

    iget-wide v11, v0, Lqs4;->h:J

    mul-float/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v16

    invoke-static/range {v7 .. v17}, Lyj4;->i(Lac1;FJJFJJ)V

    iget-wide v9, v0, Lqs4;->e:J

    iget-wide v11, v0, Lqs4;->f:J

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v0

    invoke-static {v5, v2}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v16

    move v13, v3

    invoke-static/range {v7 .. v17}, Lyj4;->i(Lac1;FJJFJJ)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Ldo2;

    move-object v10, v1

    check-cast v10, Lwj2;

    sget-object v1, Ldo2;->AUTO:Ldo2;

    if-ne v0, v1, :cond_6

    move/from16 v18, v9

    goto :goto_2

    :cond_6
    move/from16 v18, v7

    :goto_2
    const/16 v26, 0x0

    const v27, 0xff7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lit0;

    check-cast v1, Lnt1;

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v3, Lqd4;

    invoke-direct {v3, v1, v8, v7}, Lqd4;-><init>(Lnt1;Ljt0;B)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v8, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lic8;

    check-cast v1, Loq2;

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v0, v1}, Lic8;->c(Lic8;Loq2;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    check-cast v1, Ljava/lang/String;

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    const-string v2, "REROUTE_"

    invoke-static {v1, v2, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lf32;->a:Ly61;

    const-string v2, "reroute"

    const-string v3, "line"

    const/16 v4, 0xf0

    invoke-static {v4, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ly61;->e:Lpl6;

    invoke-static {v1}, Lqw;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lmz5;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lmb4;

    check-cast v1, Lt81;

    iget-object v1, v0, Lmb4;->b:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    add-int/2addr v1, v9

    iget-object v2, v0, Lmb4;->b:Ld06;

    invoke-virtual {v2, v1}, Ld06;->g(I)V

    new-instance v1, Lv6;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12    # 0xa
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lly6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lly6;->c(Ljava/lang/Object;)Z

    move-result v9

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    const/high16 v17, 0x3f000000

    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lz74;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/16 v18, 0x0

    cmpg-float v2, v1, v18

    if-gez v2, :cond_9

    invoke-virtual {v0}, Lz74;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    cmpl-float v2, v1, v18

    if-lez v2, :cond_b

    invoke-virtual {v0}, Lz74;->b()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_b
    iget v2, v0, Lz74;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_c

    goto :goto_3

    :cond_c
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lul3;->c(Ljava/lang/String;)V

    :goto_3
    iput-boolean v9, v0, Lz74;->d:Z

    iget v2, v0, Lz74;->h:F

    add-float/2addr v2, v1

    iput v2, v0, Lz74;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_11

    iget v2, v0, Lz74;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, v0, Lz74;->f:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw74;

    iget-boolean v5, v0, Lz74;->b:Z

    xor-int/2addr v5, v9

    invoke-virtual {v4, v3, v5}, Lw74;->f(IZ)Lw74;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v0, Lz74;->c:Lw74;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3, v9}, Lw74;->f(IZ)Lw74;

    move-result-object v3

    if-eqz v3, :cond_e

    iput-object v3, v0, Lz74;->c:Lw74;

    :cond_d
    move-object v8, v4

    :cond_e
    if-eqz v8, :cond_f

    iget-boolean v3, v0, Lz74;->b:Z

    invoke-virtual {v0, v8, v3, v9}, Lz74;->f(Lw74;ZZ)V

    iget-object v3, v0, Lz74;->v:Lf35;

    sget-object v4, Lz98;->a:Lz98;

    invoke-interface {v3, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    iget v3, v0, Lz74;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v8}, Lz74;->h(FLw74;)V

    goto :goto_4

    :cond_f
    iget-object v3, v0, Lz74;->k:La34;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, La34;->k()V

    :cond_10
    iget v3, v0, Lz74;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lz74;->g()Lw74;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lz74;->h(FLw74;)V

    :cond_11
    :goto_4
    iget v2, v0, Lz74;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_12

    :goto_5
    move v6, v1

    goto :goto_6

    :cond_12
    iget v2, v0, Lz74;->h:F

    sub-float/2addr v1, v2

    const/4 v5, 0x0

    iput v5, v0, Lz74;->h:F

    goto :goto_5

    :goto_6
    neg-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lv74;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, Lv74;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lv74;->s0(IJ)Lx74;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lb74;

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_17    # 0x5
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lq64;

    check-cast v1, Lt81;

    new-instance v1, Lv6;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_18    # 0x4
    const/high16 v17, 0x3f000000

    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lw44;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/16 v18, 0x0

    cmpg-float v2, v1, v18

    if-gez v2, :cond_13

    invoke-virtual {v0}, Lw44;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    cmpl-float v2, v1, v18

    if-lez v2, :cond_15

    invoke-virtual {v0}, Lw44;->b()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    iget v2, v0, Lw44;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_16

    goto :goto_7

    :cond_16
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lul3;->c(Ljava/lang/String;)V

    :goto_7
    iget v2, v0, Lw44;->g:F

    add-float/2addr v2, v1

    iput v2, v0, Lw44;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_1b

    iget v2, v0, Lw44;->g:F

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v3

    iget-object v4, v0, Lw44;->e:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm44;

    iget-boolean v5, v0, Lw44;->b:Z

    xor-int/2addr v5, v9

    invoke-virtual {v4, v3, v5}, Lm44;->f(IZ)Lm44;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v5, v0, Lw44;->c:Lm44;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v3, v9}, Lm44;->f(IZ)Lm44;

    move-result-object v3

    if-eqz v3, :cond_18

    iput-object v3, v0, Lw44;->c:Lm44;

    :cond_17
    move-object v8, v4

    :cond_18
    if-eqz v8, :cond_19

    iget-boolean v3, v0, Lw44;->b:Z

    invoke-virtual {v0, v8, v3, v9}, Lw44;->f(Lm44;ZZ)V

    iget-object v3, v0, Lw44;->r:Lf35;

    sget-object v4, Lz98;->a:Lz98;

    invoke-interface {v3, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    iget v3, v0, Lw44;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v8}, Lw44;->h(FLm44;)V

    goto :goto_8

    :cond_19
    iget-object v3, v0, Lw44;->j:La34;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, La34;->k()V

    :cond_1a
    iget v3, v0, Lw44;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lw44;->g()Lm44;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw44;->h(FLm44;)V

    :cond_1b
    :goto_8
    iget v2, v0, Lw44;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_1c

    :goto_9
    move v6, v1

    goto :goto_a

    :cond_1c
    iget v2, v0, Lw44;->g:F

    sub-float/2addr v1, v2

    const/4 v5, 0x0

    iput v5, v0, Lw44;->g:F

    goto :goto_9

    :goto_a
    neg-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Ls44;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ls44;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lhq3;

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    iget-object v11, v0, Lhq3;->a:Ljava/lang/String;

    sget-object v0, Lz87;->a:Ljava/util/LinkedHashSet;

    new-instance v9, Ly87;

    new-instance v13, Lfm4;

    const/4 v1, 0x6

    invoke-direct {v13, v0, v8, v1}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v14, Lfj0;

    invoke-direct {v14, v4, v8, v4}, Lfj0;-><init>(ILjt0;B)V

    sget-object v12, La97;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v9 .. v14}, Ly87;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lfm4;Lfj0;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast v1, [B

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v1, 0x4b0

    invoke-static {v1, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lne3;->b:Ljava/lang/Object;

    check-cast v0, Lxe3;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lvs8;->a:Ljava/util/Set;

    iget-object v0, v0, Lxe3;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0, v4}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_b

    :cond_1d
    move-object v1, v0

    :goto_b
    return-object v1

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
