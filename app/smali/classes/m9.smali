.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb23;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Llk4;)V
    .locals 1

    .line 16
    const/16 v0, 0x16

    iput-byte v0, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lm9;->a:B

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lz9;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lmj6;JLcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    .line 19
    const/16 p3, 0x15

    iput-byte p3, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->c:Ljava/lang/Object;

    iput-object p5, p0, Lm9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljj6;Lf17;Ljj6;Ln11;)V
    .locals 0

    .line 15
    const/16 p4, 0x9

    iput-byte p4, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lps0;Lgb8;Lmr3;Lh17;)V
    .locals 0

    .line 14
    const/4 p2, 0x7

    iput-byte p2, p0, Lm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm9;->a:B

    const/high16 v5, -0x40800000

    const/16 v6, 0xc

    const/high16 v8, 0x3f800000

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/16 v12, 0xe

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v16, Lz98;->a:Lz98;

    const/16 v17, 0xf

    iget-object v7, v0, Lm9;->d:Ljava/lang/Object;

    iget-object v4, v0, Lm9;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lfs7;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lfs7;->w1:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v16

    :pswitch_0    # 0x1c
    check-cast v0, Lx05;

    check-cast v4, Le37;

    check-cast v7, Lhj6;

    move-object/from16 v1, p1

    check-cast v1, Lp66;

    iget-wide v5, v1, Lp66;->c:J

    invoke-interface {v0, v5, v6, v4}, Lx05;->g(JLe37;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lp66;->a()V

    iput-boolean v3, v7, Lhj6;->a:Z

    :cond_1
    return-object v16

    :pswitch_1    # 0x1b
    check-cast v0, Ljy6;

    check-cast v7, Loy6;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    iget-object v1, v0, Ljy6;->b:Ly25;

    invoke-virtual {v1, v4}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ljy6;->a:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v7}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lch;

    const/16 v1, 0xa

    invoke-direct {v15, v0, v4, v7, v1}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v4, v1}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v15

    :pswitch_2    # 0x1a
    check-cast v0, Lfu5;

    check-cast v4, Ljava/lang/Double;

    check-cast v7, Low6;

    move-object/from16 v1, p1

    check-cast v1, Ltv6;

    invoke-static {v0, v1, v4, v7}, Ldj7;->c(Lfu5;Ltv6;Ljava/lang/Double;Low6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Luf;

    check-cast v7, Lmf;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Luf;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lmf;->f()Ljava/lang/Object;

    :cond_3
    return-object v16

    :pswitch_4    # 0x18
    check-cast v0, Lf35;

    check-cast v4, Lf35;

    check-cast v7, Ld06;

    move-object/from16 v1, p1

    check-cast v1, Lqh0;

    invoke-interface {v0, v15}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-virtual {v7, v2}, Ld06;->g(I)V

    :cond_4
    return-object v16

    :pswitch_5    # 0x17
    check-cast v0, Lu94;

    check-cast v4, Lq32;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lzh0;

    invoke-direct {v1, v4, v7, v14}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v2

    invoke-virtual {v2, v1}, Lw94;->a(Lt94;)V

    new-instance v2, Lqb;

    invoke-direct {v2, v0, v1, v12}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_6    # 0x16
    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Llk4;

    move-object/from16 v7, p1

    check-cast v7, Lam9;

    new-instance v3, Lkv1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v16

    :pswitch_7    # 0x15
    check-cast v0, Ljava/util/List;

    check-cast v4, Lmj6;

    check-cast v7, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lej9;->c:Lpl6;

    invoke-virtual {v2, v1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lkt4;

    invoke-virtual {v5, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    invoke-virtual {v2, v14}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v15

    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lej9;->b(Ljava/lang/String;)Lur9;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Lej9;->b(Ljava/lang/String;)Lur9;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    sget-object v1, Ltr9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_8    # 0xb
    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_9    # 0xa
    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_a    # 0x9
    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_b    # 0x8
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_c    # 0x7
    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_d    # 0x5 0x6
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_e    # 0x3 0x4
    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :pswitch_f    # 0x1 0x2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-static {v0, v7, v1}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_9
    return-object v16

    :pswitch_10    # 0x14
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lw4;

    invoke-direct {v1, v4, v7, v11}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v2, Lqb;

    invoke-direct {v2, v0, v1, v6}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_11    # 0x13
    check-cast v0, Lu94;

    check-cast v4, Lx94;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx20;

    invoke-direct {v2, v4, v1, v7, v13}, Lx20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v3

    invoke-virtual {v3, v2}, Lw94;->a(Lt94;)V

    new-instance v3, Lch;

    invoke-direct {v3, v0, v2, v1, v10}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_12    # 0x12
    check-cast v0, Lu94;

    check-cast v4, Lba4;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx20;

    invoke-direct {v2, v4, v1, v7, v10}, Lx20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v3

    invoke-virtual {v3, v2}, Lw94;->a(Lt94;)V

    new-instance v3, Lch;

    invoke-direct {v3, v0, v2, v1, v11}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_13    # 0x11
    check-cast v0, Lbv0;

    check-cast v4, Lf35;

    check-cast v7, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v3, Ll9;

    const/16 v4, 0x8

    invoke-direct {v3, v7, v2, v15, v4}, Ll9;-><init>(Landroid/content/Context;ZLjt0;B)V

    invoke-static {v0, v1, v15, v3, v14}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v16

    :pswitch_14    # 0x10
    check-cast v0, Lu94;

    check-cast v4, Landroid/content/Context;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lba3;

    invoke-direct {v1, v4, v7}, Lba3;-><init>(Landroid/content/Context;Lf35;)V

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v2

    invoke-virtual {v2, v1}, Lw94;->a(Lt94;)V

    new-instance v2, Lqb;

    invoke-direct {v2, v0, v1, v9}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_15    # 0xf
    check-cast v0, Li58;

    check-cast v4, Lbe;

    check-cast v7, Lp63;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    invoke-virtual {v2, v8, v8}, Lot6;->D(FF)V

    :try_start_0
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    invoke-interface {v2}, Lj70;->j()V

    invoke-static {v2, v0, v4}, Lgv8;->f(Lj70;Li58;Lbe;)V

    iget-object v3, v7, Lp63;->A:Ltd;

    invoke-static {v2, v0, v3}, Ld0a;->B(Lj70;Li58;Ltd;)V

    invoke-interface {v2}, Lj70;->q()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v5, v5}, Lot6;->D(FF)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    invoke-virtual {v1, v5, v5}, Lot6;->D(FF)V

    throw v0

    :pswitch_16    # 0xe
    check-cast v7, Lb23;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lb23;->d:Lko3;

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v8

    new-instance v9, Lk6a;

    invoke-direct {v9, v5, v0, v4}, Lk6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v8, Loo7;->d:Ljava/lang/Object;

    const/16 v0, 0x5dfa    # '\u5dfa'

    iput-char v0, v8, Loo7;->c:C

    sget-object v0, Lwl4;->p:Loj1;

    filled-new-array {v0}, [Loj1;

    move-result-object v0

    iput-object v0, v8, Loo7;->a:[Loj1;

    invoke-virtual {v8}, Loo7;->a()Loo7;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lf03;->c(ILoo7;)Lqia;

    move-result-object v0

    iget-object v2, v7, Lb23;->e:Lh30;

    new-instance v4, Lq42;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v7, v5}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lc40;

    invoke-direct {v5, v4, v6}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v5}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    new-instance v4, Lv13;

    invoke-direct {v4, v1, v3}, Lv13;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, v2, v4}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    return-object v16

    :pswitch_17    # 0xd
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v4, Lf35;

    check-cast v7, Lq32;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v1, Lw4;

    invoke-direct {v1, v4, v7, v10}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v7}, Lq32;->b()Lp32;

    move-result-object v2

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lqb;

    invoke-direct {v2, v0, v1, v11}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_18    # 0xc
    check-cast v0, Ljava/util/Set;

    check-cast v4, Laf2;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, [D

    sget-object v5, Lv0a;->o:[I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_4
    if-ge v8, v13, :cond_a

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move v8, v2

    :goto_5
    if-ge v8, v5, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    shl-int v10, v3, v9

    int-to-double v10, v10

    sget-object v12, Lcg2;->a:Ljava/util/Map;

    aget-wide v12, v1, v2

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    aget-wide v13, v1, v3

    mul-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v9, v12, v10}, Lcg2;->c(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move-object v0, v15

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v4, :cond_f

    iget-object v2, v4, Laf2;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwe2;

    iget-object v4, v4, Lwe2;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_e
    move-object v3, v15

    :goto_7
    check-cast v3, Lwe2;

    goto :goto_8

    :cond_f
    move-object v3, v15

    :goto_8
    if-eqz v3, :cond_11

    iget-object v0, v3, Lwe2;->a:Ljava/lang/String;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v15, v0

    :cond_11
    :goto_9
    invoke-interface {v7, v15}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v16

    :pswitch_19    # 0xb
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v4

    check-cast v17, Lp32;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "NONE"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v83, -0x5

    const/16 v84, 0x1f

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, -0x1

    move-object/from16 v49, v1

    invoke-static/range {v17 .. v84}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    move-object v0, v1

    move-object/from16 v4, v17

    iget-object v1, v4, Lp32;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    return-object v16

    :pswitch_1a    # 0xa
    check-cast v0, Lws7;

    check-cast v4, Landroid/content/Context;

    check-cast v7, Llt7;

    move-object/from16 v1, p1

    check-cast v1, Lct0;

    iget-object v0, v0, Lws7;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_b
    if-ge v6, v5, :cond_1e

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvs7;

    instance-of v10, v8, Let7;

    const/4 v11, 0x6

    if-eqz v10, :cond_15

    new-instance v10, Laq4;

    check-cast v8, Let7;

    invoke-direct {v10, v8, v9}, Laq4;-><init>(Ljava/lang/Object;B)V

    iget v9, v8, Let7;->c:I

    if-nez v9, :cond_14

    goto :goto_c

    :cond_14
    new-instance v9, Lo21;

    invoke-direct {v9, v8, v2}, Lo21;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lvn0;

    const v2, -0x731428a5

    invoke-direct {v15, v2, v3, v9}, Lvn0;-><init>(IZLjava/lang/Object;)V

    :goto_c
    new-instance v2, Lg6;

    invoke-direct {v2, v8, v7, v12}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v10, v15, v2, v11}, Lct0;->b(Lct0;Lbu1;Lvn0;Lnt1;I)V

    goto/16 :goto_11

    :cond_15
    instance-of v2, v8, Lmt7;

    if-eqz v2, :cond_1c

    check-cast v8, Lmt7;

    if-nez v4, :cond_16

    goto/16 :goto_11

    :cond_16
    iget v2, v8, Lmt7;->c:I

    iget-object v8, v8, Lmt7;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v2, :cond_18

    new-instance v2, Lds5;

    invoke-direct {v2, v8, v12}, Lds5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, Lo21;

    invoke-direct {v10, v9, v14}, Lo21;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lvn0;

    const v15, -0x42f30a7b

    invoke-direct {v9, v15, v3, v10}, Lvn0;-><init>(IZLjava/lang/Object;)V

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :goto_d
    new-instance v10, Lha5;

    const/16 v15, 0x1a

    invoke-direct {v10, v4, v8, v15}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2, v9, v10, v11}, Lct0;->b(Lct0;Lbu1;Lvn0;Lnt1;I)V

    goto :goto_11

    :cond_18
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/RemoteAction;

    if-nez v2, :cond_19

    move v2, v3

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    :goto_e
    new-instance v9, Lds5;

    move/from16 v10, v17

    invoke-direct {v9, v8, v10}, Lds5;-><init>(Ljava/lang/Object;B)V

    if-nez v2, :cond_1b

    invoke-virtual {v8}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v15, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    new-instance v2, Lo21;

    invoke-direct {v2, v8, v13}, Lo21;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lvn0;

    const v10, -0x4b2bf918

    invoke-direct {v15, v10, v3, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    :goto_10
    new-instance v2, Lct7;

    const/4 v10, 0x0

    invoke-direct {v2, v8, v10}, Lct7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v9, v15, v2, v11}, Lct0;->b(Lct0;Lbu1;Lvn0;Lnt1;I)V

    goto :goto_11

    :cond_1c
    instance-of v2, v8, Lkt7;

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lct0;->a:Lkd7;

    sget-object v8, Lwaa;->b:Lvn0;

    invoke-virtual {v2, v8}, Lkd7;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_11
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x7

    const/4 v15, 0x0

    const/16 v17, 0xf

    goto/16 :goto_b

    :cond_1e
    return-object v16

    :pswitch_1b    # 0x9
    check-cast v0, Ljj6;

    check-cast v4, Lf17;

    check-cast v7, Ljj6;

    move-object/from16 v1, p1

    check-cast v1, Lai;

    iget-object v2, v1, Lai;->e:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Ljj6;->a:F

    sub-float/2addr v2, v3

    invoke-virtual {v4, v2}, Lf17;->a(F)F

    move-result v3

    iget-object v4, v1, Lai;->e:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Ljj6;->a:F

    iget-object v0, v1, Lai;->a:Lo28;

    iget-object v0, v0, Lo28;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lai;->f:Lhi;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, Ljj6;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1f

    invoke-virtual {v1}, Lai;->a()V

    :cond_1f
    return-object v16

    :pswitch_1c    # 0x8
    check-cast v0, Lz84;

    check-cast v4, Liv7;

    check-cast v7, Lfm5;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v1

    iget-object v5, v0, Lz84;->A:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw7;

    iget-wide v5, v5, Liw7;->a:J

    iget-object v9, v0, Lz84;->B:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liw7;

    iget-wide v9, v9, Liw7;->a:J

    iget-object v2, v2, Law7;->a:Lzv7;

    iget-object v11, v2, Lzv7;->b:Ln15;

    iget-object v12, v2, Lzv7;->a:Lyv7;

    iget-object v14, v0, Lz84;->y:Ltd;

    move-wide/from16 v21, v9

    iget-wide v8, v0, Lz84;->z:J

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v14, v8, v9}, Ltd;->e(J)V

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v0

    invoke-interface {v7, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-static {v5, v6}, Liw7;->e(J)I

    move-result v4

    invoke-interface {v7, v4}, Lfm5;->s(I)I

    move-result v4

    if-eq v0, v4, :cond_24

    invoke-virtual {v2, v0, v4}, Lzv7;->i(II)Lbe;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lj70;->f(Lbe;Ltd;)V

    goto :goto_13

    :cond_20
    invoke-static/range {v21 .. v22}, Liw7;->c(J)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v12, Lyv7;->b:Lpw7;

    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v4

    new-instance v0, Lfe0;

    invoke-direct {v0, v4, v5}, Lfe0;-><init>(J)V

    const-wide/16 v8, 0x10

    cmp-long v4, v4, v8

    if-nez v4, :cond_21

    const/4 v0, 0x0

    :cond_21
    if-eqz v0, :cond_22

    iget-wide v4, v0, Lfe0;->a:J

    goto :goto_12

    :cond_22
    sget-wide v4, Lfe0;->b:J

    :goto_12
    invoke-static {v4, v5}, Lfe0;->c(J)F

    move-result v0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v6

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ltd;->e(J)V

    invoke-static/range {v21 .. v22}, Liw7;->f(J)I

    move-result v0

    invoke-interface {v7, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-static/range {v21 .. v22}, Liw7;->e(J)I

    move-result v4

    invoke-interface {v7, v4}, Lfm5;->s(I)I

    move-result v4

    if-eq v0, v4, :cond_24

    invoke-virtual {v2, v0, v4}, Lzv7;->i(II)Lbe;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lj70;->f(Lbe;Ltd;)V

    goto :goto_13

    :cond_23
    iget-wide v5, v4, Liv7;->b:J

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v14, v8, v9}, Ltd;->e(J)V

    iget-wide v4, v4, Liv7;->b:J

    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v0

    invoke-interface {v7, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v4

    invoke-interface {v7, v4}, Lfm5;->s(I)I

    move-result v4

    if-eq v0, v4, :cond_24

    invoke-virtual {v2, v0, v4}, Lzv7;->i(II)Lbe;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Lj70;->f(Lbe;Ltd;)V

    :cond_24
    :goto_13
    invoke-virtual {v2}, Lzv7;->d()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v12, Lyv7;->f:I

    if-ne v0, v13, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    if-eqz v3, :cond_27

    iget-wide v4, v2, Lzv7;->c:J

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    int-to-float v2, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v8, v0

    and-long/2addr v4, v6

    or-long/2addr v4, v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lls4;->g(JJ)Lej6;

    move-result-object v0

    invoke-interface {v1}, Lj70;->j()V

    invoke-static {v1, v0}, Lj70;->r(Lj70;Lej6;)V

    :cond_27
    iget-object v0, v12, Lyv7;->b:Lpw7;

    iget-object v0, v0, Lpw7;->a:Lle7;

    iget-object v2, v0, Lle7;->m:Lpt7;

    iget-object v4, v0, Lle7;->a:Lkv7;

    if-nez v2, :cond_28

    sget-object v2, Lpt7;->b:Lpt7;

    :cond_28
    move-object/from16 v26, v2

    iget-object v2, v0, Lle7;->n:Li77;

    if-nez v2, :cond_29

    sget-object v2, Li77;->d:Li77;

    :cond_29
    move-object/from16 v25, v2

    iget-object v0, v0, Lle7;->p:Lbc1;

    if-nez v0, :cond_2a

    sget-object v0, Lfl1;->a:Lfl1;

    :cond_2a
    move-object/from16 v27, v0

    :try_start_1
    invoke-interface {v4}, Lkv7;->c()Lxy;

    move-result-object v23

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Ljv7;->a:Ljv7;

    if-eqz v23, :cond_2c

    if-eq v4, v0, :cond_2b

    :try_start_2
    invoke-interface {v4}, Lkv7;->b()F

    move-result v8

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v24, v8

    :goto_14
    move-object/from16 v22, v1

    move-object/from16 v21, v11

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_19

    :cond_2b
    const/high16 v24, 0x3f800000

    goto :goto_14

    :goto_15
    :try_start_3
    invoke-static/range {v21 .. v27}, Lfk4;->u(Ln15;Lj70;Lxy;FLi77;Lpt7;Lbc1;)V

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_19

    :cond_2c
    move-object/from16 v22, v1

    move-object/from16 v21, v11

    if-eq v4, v0, :cond_2d

    invoke-interface {v4}, Lkv7;->a()J

    move-result-wide v0

    :goto_16
    move-wide/from16 v23, v0

    goto :goto_17

    :cond_2d
    sget-wide v0, Lfe0;->b:J

    goto :goto_16

    :goto_17
    invoke-virtual/range {v21 .. v27}, Ln15;->i(Lj70;JLi77;Lpt7;Lbc1;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_18
    if-eqz v3, :cond_2f

    invoke-interface/range {v22 .. v22}, Lj70;->q()V

    goto :goto_1a

    :goto_19
    if-eqz v3, :cond_2e

    invoke-interface/range {v22 .. v22}, Lj70;->q()V

    :cond_2e
    throw v0

    :cond_2f
    :goto_1a
    return-object v16

    :pswitch_1d    # 0x7
    check-cast v0, Lps0;

    check-cast v4, Lmr3;

    check-cast v7, Lh17;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v2, v0, Lps0;->z:Z

    if-eqz v2, :cond_30

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_30
    mul-float v2, v5, v1

    iget-object v0, v0, Lps0;->y:Lj17;

    invoke-virtual {v0, v2}, Lj17;->h(F)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lj17;->e(J)J

    move-result-wide v8

    iget-object v2, v7, Lh17;->a:Lj17;

    iget-object v6, v2, Lj17;->k:Lk07;

    invoke-virtual {v2, v6, v8, v9, v3}, Lj17;->c(Lk07;JI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj17;->e(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj17;->g(J)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v4, v1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    return-object v16

    :pswitch_1e    # 0x6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lrl0;

    check-cast v7, Ld18;

    move-object/from16 v1, p1

    check-cast v1, Lfu5;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v1, v7, v2, v3}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_1f    # 0x5
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lnk0;

    iget v2, v1, Lnk0;->a:I

    invoke-static {v2}, Ldl0;->i(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lnk0;->b:I

    invoke-static {v3}, Ldl0;->i(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lnk0;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_32

    goto :goto_1c

    :cond_32
    sget-object v0, Ldl0;->b:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, v4

    goto :goto_1c

    :cond_33
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    new-instance v12, Lqi0;

    const/16 v5, 0x9

    invoke-direct {v12, v5}, Lqi0;-><init>(B)V

    const/16 v13, 0x1e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :cond_36
    :goto_1c
    const-string/jumbo v1, "\u2013"

    const-string v4, " "

    invoke-static {v2, v1, v3, v4, v0}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20    # 0x4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lnk0;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v14, :cond_37

    move v2, v3

    goto :goto_1d

    :cond_37
    const/4 v2, 0x0

    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_38

    iget-object v1, v4, Lnk0;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Ldl0;->b:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-static {v4, v10, v10, v1, v13}, Lnk0;->a(Lnk0;IILjava/util/Set;I)Lnk0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_38
    const/4 v10, 0x0

    sget-object v1, Ldl0;->b:Ljava/util/Set;

    invoke-static {v4, v10, v10, v1, v13}, Lnk0;->a(Lnk0;IILjava/util/Set;I)Lnk0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_39
    const/4 v10, 0x0

    sget-object v1, Ldf1;->a:Ldf1;

    invoke-static {v4, v10, v10, v1, v13}, Lnk0;->a(Lnk0;IILjava/util/Set;I)Lnk0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_1e
    return-object v16

    :pswitch_21    # 0x3
    check-cast v0, Ljava/util/List;

    check-cast v4, Lf35;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lpj0;->d(Lf35;Z)V

    return-object v16

    :pswitch_22    # 0x2
    check-cast v0, Landroid/content/Context;

    check-cast v4, Lla7;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkg0;

    invoke-direct {v1, v0, v4, v2, v7}, Lkg0;-><init>(Landroid/content/Context;Lla7;Landroid/view/TextureView;Lf35;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v2

    :pswitch_23    # 0x1
    check-cast v0, Lyg;

    check-cast v4, Lci;

    check-cast v7, Lhj6;

    move-object/from16 v1, p1

    check-cast v1, Lai;

    iget-object v2, v0, Lyg;->c:Lci;

    invoke-static {v1, v2}, Llm7;->z(Lai;Lci;)V

    iget-object v2, v1, Lai;->e:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v0, v0, Lyg;->c:Lci;

    iget-object v0, v0, Lci;->b:Lg06;

    invoke-virtual {v0, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lci;->b:Lg06;

    invoke-virtual {v0, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lai;->a()V

    iput-boolean v3, v7, Lhj6;->a:Z

    :cond_3b
    return-object v16

    :pswitch_24    # 0x0
    move-object v2, v15

    check-cast v0, Ljava/lang/String;

    check-cast v7, Lz9;

    iget-object v1, v7, Lz9;->g:Ln3;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lorg/json/JSONObject;

    const-string v5, "__local_guest__"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_20

    :cond_3c
    invoke-virtual {v1, v0}, Ln3;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ln3;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3d

    const-string v2, "data"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    goto :goto_1f

    :cond_3d
    move-object v15, v2

    :goto_1f
    if-nez v15, :cond_3e

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_20

    :cond_3e
    move-object v2, v15

    :goto_20
    invoke-virtual {v1, v4, v0, v3, v2}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24    # 0x0
        :pswitch_23    # 0x1
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
        :pswitch_11    # 0x13
        :pswitch_10    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
    .end packed-switch
.end method
