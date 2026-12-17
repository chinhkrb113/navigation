.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;ZI)V
    .locals 0

    const/16 p4, 0xb

    iput-byte p4, p0, Ldu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldu2;->a:B

    iput-object p1, p0, Ldu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ldu2;->a:B

    iput-object p1, p0, Ldu2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu2;->b:Z

    iput-object p3, p0, Ldu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLnt1;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ldu2;->a:B

    iput-object p1, p0, Ldu2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu2;->b:Z

    iput-object p3, p0, Ldu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbu1;ZI)V
    .locals 0

    .line 17
    const/4 p4, 0x3

    iput-byte p4, p0, Ldu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsb2;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Ldu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ldu2;->a:B

    iput-boolean p1, p0, Ldu2;->b:Z

    iput-object p2, p0, Ldu2;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lyh9;)V
    .locals 1

    .line 20
    const/16 v0, 0xd

    iput-byte v0, p0, Ldu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldu2;->b:Z

    iput-object p2, p0, Ldu2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldu2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldu2;->a:B

    const/high16 v2, 0x41c00000

    const/4 v3, 0x4

    sget-object v4, Llz4;->a:Llz4;

    const/16 v5, 0x16

    const/4 v6, 0x0

    sget-object v7, Lrp0;->a:Lsp8;

    iget-boolean v8, v0, Ldu2;->b:Z

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lz98;->a:Lz98;

    iget-object v12, v0, Ldu2;->c:Ljava/lang/Object;

    iget-object v13, v0, Ldu2;->d:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lyh9;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const v1, -0x76b668a1

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v12, v6, v0, v10, v9}, Ldn3;->n(Lyh9;Loz4;Laq0;II)V

    :goto_1
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    const v1, -0x60164622

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v11

    :pswitch_0    # 0xc
    check-cast v12, Lnt1;

    check-cast v13, Ld06;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_3

    move v10, v14

    :cond_3
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v10}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lby2;

    const/4 v3, 0x5

    iget-boolean v14, v0, Ldu2;->b:Z

    invoke-direct {v2, v14, v13, v3}, Lby2;-><init>(ZLjava/lang/Object;B)V

    const v0, 0x783f28da

    invoke-static {v0, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const/high16 v21, 0xd80000

    const/16 v22, 0x3a

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_4
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_3
    return-object v11

    :pswitch_1    # 0xb
    check-cast v12, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v13, Loz4;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v13, v8, v0, v1}, Lco8;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;ZLaq0;I)V

    return-object v11

    :pswitch_2    # 0xa
    check-cast v12, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    check-cast v13, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_5

    move v3, v14

    goto :goto_4

    :cond_5
    move v3, v10

    :goto_4
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x4a916068

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad5;

    iget-boolean v15, v2, Lad5;->c:Z

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad5;

    iget-boolean v2, v2, Lad5;->d:Z

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad5;

    iget-boolean v3, v3, Lad5;->e:Z

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad5;

    iget-object v4, v4, Lad5;->h:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string/jumbo v4, "\u0110ang t\u1ea3i m\u00f4 h\u00ecnh\u2026"

    :cond_6
    move-object/from16 v19, v4

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad5;

    iget-object v4, v4, Lad5;->f:Ljava/lang/String;

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Ljj8;

    const/16 v6, 0x15

    invoke-direct {v8, v12, v6}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v8

    check-cast v21, Lnt1;

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Ljj8;

    invoke-direct {v8, v12, v5}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v8

    check-cast v22, Lnt1;

    const/16 v24, 0x0

    iget-boolean v0, v0, Ldu2;->b:Z

    move/from16 v18, v0

    move-object/from16 v23, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v24}, Ld0a;->k(ZZZZLjava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_5

    :cond_b
    move-object v0, v1

    const v1, 0x7a0595d

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_5
    invoke-static {v10, v0}, Lqj7;->b(ILaq0;)V

    invoke-static {v10, v0}, Lwj7;->b(ILaq0;)V

    goto :goto_6

    :cond_c
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v11

    :pswitch_3    # 0x9
    check-cast v12, Lkm8;

    move-object v15, v13

    check-cast v15, Lfr6;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_d

    move v3, v14

    goto :goto_7

    :cond_d
    move v3, v10

    :goto_7
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "T\u1eaft to\u00e0n b\u1ed9 \u00e2m thanh d\u1eabn \u0111\u01b0\u1eddng"

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v12, Lkm8;->f:Z

    if-nez v2, :cond_e

    iget-boolean v2, v12, Lkm8;->h:Z

    if-nez v2, :cond_e

    move/from16 v18, v14

    goto :goto_8

    :cond_e
    move/from16 v18, v10

    :goto_8
    iget-object v2, v12, Lkm8;->m:Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0xf2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfi7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v12, Lkm8;->f:Z

    iget-object v3, v12, Lkm8;->g:Lkotlin/jvm/functions/Function1;

    move/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string v2, "C\u1ea3nh b\u00e1o tr\u00ean \u0111\u01b0\u1eddng"

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v12, Lkm8;->h:Z

    iget-object v3, v12, Lkm8;->i:Lkotlin/jvm/functions/Function1;

    move/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-object v1, v12, Lkm8;->k:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v12, Lkm8;->h:Z

    const/16 v20, 0xc00

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v19, v24

    invoke-static/range {v15 .. v21}, Lfi7;->c(Lfr6;Lkotlin/jvm/functions/Function1;ZZLaq0;II)V

    move-object/from16 v1, v19

    const-string/jumbo v2, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m d\u1eebng, c\u1ea5m \u0111\u1ed7"

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v15, Lfr6;->i:Z

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v7, :cond_10

    :cond_f
    new-instance v4, Lvi8;

    invoke-direct {v4, v12, v15, v10}, Lvi8;-><init>(Lkm8;Lfr6;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x72

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-boolean v0, v0, Ldu2;->b:Z

    move/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v18, v2

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const-string/jumbo v0, "\u0110\u1ecdc bi\u1ec3n c\u1ea5m r\u1ebd, c\u1ea5m v\u01b0\u1ee3t"

    invoke-static {v0, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v15, Lfr6;->h:Z

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    new-instance v3, Lvi8;

    invoke-direct {v3, v12, v15, v14}, Lvi8;-><init>(Lkm8;Lfr6;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x72

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_9

    :cond_13
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_9
    return-object v11

    :pswitch_4    # 0x8
    check-cast v12, Lo75;

    check-cast v13, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v8, v13, v0, v1}, Les7;->R(Lo75;ZLnt1;Laq0;I)V

    return-object v11

    :pswitch_5    # 0x7
    check-cast v12, Lur8;

    check-cast v13, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v12, v8, v13, v0, v1}, Les7;->D0(Lur8;ZLnt1;Laq0;I)V

    return-object v11

    :pswitch_6    # 0x6
    check-cast v12, Lbu1;

    check-cast v13, Lfs7;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_14

    move v2, v14

    goto :goto_a

    :cond_14
    move v2, v10

    :goto_a
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Le63;->v:Lxu;

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40800000

    invoke-direct {v2, v5, v14, v3}, Lmm;-><init>(FZLbu1;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v0, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v2, v0, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v12, :cond_18

    const v1, 0x479870a3

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    :goto_c
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_d

    :cond_18
    const v1, 0x5d25f31e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :goto_d
    iget-boolean v1, v13, Lfs7;->f:Z

    if-eqz v1, :cond_19

    const-string v1, "Xem th\u1eed"

    goto :goto_e

    :cond_19
    if-eqz v8, :cond_1a

    const-string/jumbo v1, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    goto :goto_e

    :cond_1a
    const-string v1, "C\u1ea7n thi\u1ebft l\u1eadp"

    :goto_e
    if-eqz v8, :cond_1b

    sget-object v2, Lri7;->SUCCESS:Lri7;

    goto :goto_f

    :cond_1b
    sget-object v2, Lri7;->WARNING:Lri7;

    :goto_f
    invoke-static {v1, v2, v6, v0, v10}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Laq0;->X()V

    :goto_10
    return-object v11

    :pswitch_7    # 0x5
    check-cast v12, Lcom/gnavigation/mobile/MainActivity;

    check-cast v13, Lkh7;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_1d

    move v4, v14

    goto :goto_11

    :cond_1d
    move v4, v10

    :goto_11
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->T()Lnm8;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lnm8;->a(J)Z

    move-result v2

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v7, :cond_1f

    :cond_1e
    new-instance v15, Lgj4;

    const-string v20, "requestHuaweiCallPermissions$app(Lkotlin/jvm/functions/Function0;)V"

    const/16 v21, 0x0

    const/16 v16, 0x1

    const-class v18, Lcom/gnavigation/mobile/MainActivity;

    const-string v19, "requestHuaweiCallPermissions"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v21}, Lgj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_1f
    check-cast v5, Lqx3;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v7, :cond_21

    :cond_20
    new-instance v5, Lpy1;

    const/16 v4, 0x9

    invoke-direct {v5, v12, v4}, Lpy1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    iget-boolean v0, v0, Ldu2;->b:Z

    move/from16 v16, v0

    move-object/from16 v19, v1

    move v15, v2

    invoke-static/range {v15 .. v20}, Lmv6;->e(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v0, v19

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->HUAWEI:Ltr8;

    if-ne v1, v2, :cond_24

    const v1, -0x5ebde762

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/gnavigation/mobile/MainActivity;->T()Lnm8;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lnm8;->a(J)Z

    move-result v2

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_22

    if-ne v5, v7, :cond_23

    :cond_22
    new-instance v5, Lri4;

    invoke-direct {v5, v12, v3}, Lri4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lnt1;

    invoke-static {v10, v0, v5, v1, v2}, Lsd3;->c(ILaq0;Lnt1;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_12

    :cond_24
    const v1, -0x5eb8fa12

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_12

    :cond_25
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_12
    return-object v11

    :pswitch_8    # 0x4
    check-cast v12, Lbv0;

    check-cast v13, Ln97;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_26

    move v2, v14

    goto :goto_13

    :cond_26
    move v2, v10

    :goto_13
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v7, :cond_28

    :cond_27
    new-instance v2, Lh20;

    invoke-direct {v2, v12, v8, v13}, Lh20;-><init>(Lbv0;ZLn97;)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lnt1;

    invoke-static {v10, v0, v2, v8}, Lzb4;->c(ILaq0;Lnt1;Z)V

    goto :goto_14

    :cond_29
    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    return-object v11

    :pswitch_9    # 0x3
    check-cast v13, Ljava/lang/String;

    check-cast v12, Lbu1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v13, v12, v8, v0, v1}, Lv5a;->g(Ljava/lang/String;Lbu1;ZLaq0;I)V

    return-object v11

    :pswitch_a    # 0x2
    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    check-cast v12, Lsb2;

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v9, :cond_2a

    move v1, v14

    goto :goto_15

    :cond_2a
    move v1, v10

    :goto_15
    and-int/2addr v0, v14

    invoke-virtual {v6, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lp32;

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v7, :cond_2c

    :cond_2b
    new-instance v1, Lqy1;

    invoke-direct {v1, v12, v9}, Lqy1;-><init>(Lsb2;B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v20}, Lez1;->k(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    if-eqz v8, :cond_31

    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-virtual {v0}, Lp32;->j()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x2a5f12c3

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lp32;

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v7, :cond_2e

    :cond_2d
    new-instance v1, Lqy1;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v0}, Lqy1;-><init>(Lsb2;B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Lez1;->h(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v12}, Lsb2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp32;

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    new-instance v1, Lqy1;

    invoke-direct {v1, v12, v3}, Lqy1;-><init>(Lsb2;B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, v15

    invoke-static/range {v2 .. v7}, Lez1;->o(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_16

    :cond_31
    const v0, 0x2a6127d1

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_16

    :cond_32
    invoke-virtual {v6}, Laq0;->X()V

    :goto_16
    return-object v11

    :pswitch_b    # 0x1
    check-cast v12, Loz4;

    check-cast v13, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_33

    move v3, v14

    goto :goto_17

    :cond_33
    move v3, v10

    :goto_17
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v8, :cond_34

    const v1, -0xd37b8a6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    goto :goto_18

    :cond_34
    const v1, 0x66419df7

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lw77;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu77;

    iget-object v2, v1, Lu77;->e:Lvt6;

    new-instance v6, Ls91;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Ls91;-><init>(F)V

    new-instance v5, Ls91;

    invoke-direct {v5, v1}, Ls91;-><init>(F)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object v1

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_18
    new-instance v2, La7;

    invoke-direct {v2, v13, v14}, La7;-><init>(Lvn0;B)V

    const v3, -0x375247a8

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    const/16 v18, 0x6000

    const/16 v19, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v13, v1

    invoke-static/range {v12 .. v19}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_19

    :cond_35
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_19
    return-object v11

    :pswitch_c    # 0x0
    move-object v0, v12

    check-cast v0, Lbd9;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_36

    move v3, v14

    goto :goto_1a

    :cond_36
    move v3, v10

    :goto_1a
    and-int/2addr v1, v14

    invoke-virtual {v6, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v15, v6, Laq0;->S:Z

    if-eqz v15, :cond_37

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_37
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_1b
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v6, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v6, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v9, v6, Laq0;->S:Z

    if-nez v9, :cond_38

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    :cond_38
    invoke-static {v7, v6, v7, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_39
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v6, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_3b

    const v1, -0x6485af01

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    if-eqz v8, :cond_3a

    const/high16 v2, 0x41b00000    # 22.0f

    :cond_3a
    invoke-static {v4, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->q:J

    const/16 v7, 0x6000

    const/16 v8, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_3b
    const v0, -0x2c2e02a1

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    if-nez v13, :cond_3c

    const-string v13, ""

    :cond_3c
    move-object v15, v13

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->q:J

    invoke-static {v5}, Lni7;->e(I)J

    move-result-wide v19

    const/16 v2, 0x18

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v25

    sget-object v21, Lor1;->d:Lor1;

    const/16 v35, 0x6

    const v36, 0x1fbd2

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30c00

    move-wide/from16 v17, v0

    move-object/from16 v33, v6

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    :goto_1c
    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_3d
    invoke-virtual {v6}, Laq0;->X()V

    :goto_1d
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
