.class public final Lb22;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb22;->e:B

    .line 15
    iput-object p1, p0, Lb22;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lb22;->g:Z

    iput-object p3, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb22;->e:B

    iput-object p1, p0, Lb22;->r:Ljava/lang/Object;

    iput-object p2, p0, Lb22;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lb22;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lzf3;Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lb22;->e:B

    .line 19
    iput-object p1, p0, Lb22;->r:Ljava/lang/Object;

    iput-object p2, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lb22;->e:B

    iput-boolean p1, p0, Lb22;->g:Z

    iput-object p2, p0, Lb22;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p6, p0, Lb22;->e:B

    iput-boolean p1, p0, Lb22;->f:Z

    iput-object p2, p0, Lb22;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lb22;->g:Z

    iput-object p4, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLvp1;Ljt0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lb22;->e:B

    .line 17
    iput-boolean p1, p0, Lb22;->g:Z

    iput-object p2, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lb22;->e:B

    iput-boolean p1, p0, Lb22;->f:Z

    iput-boolean p2, p0, Lb22;->g:Z

    iput-object p3, p0, Lb22;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb22;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lb22;->e:B

    iget-object v1, p0, Lb22;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lb22;

    iget-boolean v3, p0, Lb22;->f:Z

    iget-object p2, p0, Lb22;->r:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-boolean v5, p0, Lb22;->g:Z

    move-object v6, v1

    check-cast v6, Lf35;

    const/16 v8, 0xc

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lb22;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljt0;B)V

    return-object v2

    :pswitch_0    # 0xb
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln97;

    move-object v6, v1

    check-cast v6, Lf35;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1    # 0xa
    move-object v7, p1

    new-instance p1, Lb22;

    iget-boolean p0, p0, Lb22;->g:Z

    check-cast v1, Lvp1;

    invoke-direct {p1, p0, v1, v7}, Lb22;-><init>(ZLvp1;Ljt0;)V

    iput-object p2, p1, Lb22;->r:Ljava/lang/Object;

    return-object p1

    :pswitch_2    # 0x9
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->f:Z

    iget-boolean v5, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    check-cast v1, Lf35;

    const/16 v9, 0x9

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lb22;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x8
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp60;

    move-object v6, v1

    check-cast v6, Ld06;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_4    # 0x7
    move-object v7, p1

    new-instance v3, Lb22;

    iget-object p1, p0, Lb22;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v5, v1

    check-cast v5, Loq2;

    iget-boolean v6, p0, Lb22;->g:Z

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    return-object v3

    :pswitch_5    # 0x6
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->f:Z

    iget-boolean v5, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfs7;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/4 v9, 0x6

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lb22;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_6    # 0x5
    move-object v7, p1

    new-instance p1, Lb22;

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    check-cast p0, Lzf3;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p1, p0, v1, v7}, Lb22;-><init>(Lzf3;Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lb22;->g:Z

    return-object p1

    :pswitch_7    # 0x4
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object v6, v1

    check-cast v6, Lf35;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_8    # 0x3
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->g:Z

    iget-object p0, p0, Lb22;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzf3;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_9    # 0x2
    move-object v7, p1

    new-instance v3, Lb22;

    iget-boolean v4, p0, Lb22;->f:Z

    iget-object p1, p0, Lb22;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lb22;->g:Z

    check-cast v1, Lda3;

    const/4 v9, 0x2

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lb22;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_a    # 0x1
    move-object v7, p1

    new-instance p1, Lb22;

    iget-object p2, p0, Lb22;->r:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-boolean p0, p0, Lb22;->g:Z

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v1, v7}, Lb22;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljt0;)V

    return-object p1

    :pswitch_b    # 0x0
    move-object v7, p1

    new-instance v3, Lb22;

    iget-object p1, p0, Lb22;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo22;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lb22;->g:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lb22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-byte v0, v6, Lb22;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v9, Lz98;->a:Lz98;

    iget-object v4, v6, Lb22;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lb22;->f:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v2

    if-nez v2, :cond_1

    check-cast v4, Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad5;

    iget-object v2, v2, Lad5;->a:Ljava/lang/String;

    const-string v4, "loading"

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v6, Lb22;->g:Z

    if-nez v2, :cond_1

    sget-object v2, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lqc5;->c:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lad5;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_1

    invoke-static {v2}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v6, Lad5;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6}, Lad5;->b()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v6, Lad5;->c:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v6, Lad5;->e:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "notes_model_downloads"

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "offered_revision"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "speaker-pack-v2:gipformer-68m-int8-318322b0-v1:campplus-zh-en-advanced-v1"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    :cond_1
    :goto_0
    return-object v9

    :pswitch_0    # 0xb
    iget-boolean v0, v6, Lb22;->g:Z

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v6, Lb22;->f:Z

    if-eqz v7, :cond_3

    if-ne v7, v3, :cond_2

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v2, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v2, Ln97;

    iput-boolean v3, v6, Lb22;->f:Z

    invoke-virtual {v2, v6}, Ln97;->b(Lom7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    move-object v9, v1

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v4, Lf35;

    sget-object v1, Lfa7;->a:Lvt6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v9

    :pswitch_1    # 0xa
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v6, Lb22;->f:Z

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lb22;->g:Z

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iput-object v0, v6, Lb22;->r:Ljava/lang/Object;

    iput-boolean v3, v6, Lb22;->f:Z

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v9, v1

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v4, Lvp1;

    :try_start_0
    invoke-virtual {v4}, Lvp1;->a()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    return-object v9

    :pswitch_2    # 0x9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lb22;->f:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lb22;->g:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget v2, Leu5;->a:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lf35;

    invoke-static {v4, v1}, Leu5;->F(Lf35;Z)V

    :cond_a
    return-object v9

    :pswitch_3    # 0x8
    check-cast v4, Ld06;

    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lp60;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v6, Lb22;->f:Z

    if-eqz v7, :cond_c

    if-ne v7, v3, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lb22;->g:Z

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v10, v0, Lp60;->f:J

    sub-long/2addr v7, v10

    const-wide/16 v10, 0x3a99

    sub-long/2addr v10, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-lez v0, :cond_e

    iput-boolean v3, v6, Lb22;->f:Z

    invoke-static {v10, v11, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v9, v1

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v4}, Ld06;->e()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, Ld06;->g(I)V

    :cond_e
    :goto_6
    return-object v9

    :pswitch_4    # 0x7
    check-cast v4, Loq2;

    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v6, Lb22;->f:Z

    if-eqz v7, :cond_10

    if-ne v7, v3, :cond_f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto/16 :goto_b

    :cond_10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v7, Lw8;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v4, v5, v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, v6, Lb22;->f:Z

    invoke-static {v2, v7, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    move-object v9, v1

    goto :goto_b

    :cond_11
    :goto_7
    check-cast v2, Lpo6;

    iget-object v1, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    move-object v5, v1

    :goto_8
    check-cast v5, Lo46;

    if-nez v5, :cond_13

    goto :goto_b

    :cond_13
    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    iget-object v2, v1, Lc46;->a:Ljava/lang/String;

    iget-object v13, v1, Lc46;->c:Loq2;

    invoke-static {v13, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_b

    :cond_15
    iget-boolean v3, v6, Lb22;->g:Z

    if-eqz v3, :cond_16

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_16
    iget-object v3, v5, Lo46;->a:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_9

    :cond_17
    move-object v2, v3

    goto :goto_9

    :goto_a
    iget-object v2, v5, Lo46;->b:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v2, v1, Lc46;->b:Ljava/lang/String;

    :cond_18
    move-object v12, v2

    iget-object v14, v1, Lc46;->d:Ljava/lang/String;

    iget-object v15, v1, Lc46;->e:Lkf6;

    new-instance v10, Lc46;

    invoke-direct/range {v10 .. v15}, Lc46;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/String;Lkf6;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0:Lg06;

    invoke-virtual {v1, v10}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f1(Lc46;)V

    :goto_b
    return-object v9

    :pswitch_5    # 0x6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lb22;->f:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v6, Lb22;->g:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lfs7;

    iget-boolean v0, v0, Lfs7;->k2:Z

    if-nez v0, :cond_19

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->n()V

    :cond_19
    return-object v9

    :pswitch_6    # 0x5
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzf3;

    iget-boolean v0, v6, Lb22;->g:Z

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, v6, Lb22;->f:Z

    const-string/jumbo v11, "ui"

    if-eqz v10, :cond_1b

    if-eq v10, v3, :cond_1a

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_c

    :cond_1a
    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_1b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v0, :cond_1c

    invoke-virtual {v7, v11, v1}, Lzf3;->B(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_1c
    :try_start_2
    iget-object v2, v7, Lzf3;->l:Lmh6;

    new-instance v5, Lbo1;

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    const/16 v9, 0xc

    invoke-direct {v5, v4, v7, v9}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v0, v6, Lb22;->g:Z

    iput-boolean v3, v6, Lb22;->f:Z

    iget-object v0, v2, Lmh6;->a:Llh7;

    invoke-interface {v0, v5, v6}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    move-object v9, v8

    :goto_c
    return-object v9

    :cond_1d
    :goto_d
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_e
    invoke-virtual {v7, v11, v1}, Lzf3;->B(Ljava/lang/String;Z)V

    throw v0

    :pswitch_7    # 0x4
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v4, Lf35;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v6, Lb22;->f:Z

    if-eqz v8, :cond_1f

    if-ne v8, v3, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto/16 :goto_17

    :cond_1f
    :goto_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_20
    :goto_10
    iget-boolean v2, v6, Lb22;->g:Z

    if-eqz v2, :cond_2c

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu2;

    if-nez v2, :cond_2c

    sget-object v2, Lcw2;->a:Lnh7;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v8, Lvv2;->b:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_21

    move v8, v3

    goto :goto_11

    :cond_21
    move v8, v1

    :goto_11
    invoke-static {}, Lz72;->c()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v2}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    const-string v11, "2.5"

    invoke-static {v10, v11}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_22

    move v10, v3

    goto :goto_12

    :cond_22
    move v10, v1

    :goto_12
    sget-object v11, Lue2;->a:Lue2;

    invoke-virtual {v11, v2}, Lue2;->e(Landroid/content/Context;)Lmh6;

    move-result-object v11

    iget-object v11, v11, Lmh6;->a:Llh7;

    invoke-interface {v11}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lde2;

    if-eqz v11, :cond_23

    iget v11, v11, Lde2;->a:I

    goto :goto_13

    :cond_23
    move v11, v1

    :goto_13
    if-lez v11, :cond_24

    move v11, v3

    goto :goto_14

    :cond_24
    move v11, v1

    :goto_14
    const-string v12, "seen"

    invoke-static {v2, v12}, Lan4;->e0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "deleteSeen.v2"

    invoke-static {v2, v13}, Lan4;->e0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v8, :cond_28

    if-nez v10, :cond_25

    goto :goto_15

    :cond_25
    if-eqz v11, :cond_27

    if-nez v2, :cond_28

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_15

    :cond_26
    sget-object v2, Lpu2;->DELETE:Lpu2;

    goto :goto_16

    :cond_27
    if-nez v12, :cond_28

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Lpu2;->DOWNLOAD:Lpu2;

    goto :goto_16

    :cond_28
    :goto_15
    move-object v2, v5

    :goto_16
    sget-object v8, Lpu2;->DELETE:Lpu2;

    if-ne v2, v8, :cond_2a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v10, "gnavi_offline_map_tour_v1"

    invoke-virtual {v8, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v13, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-static {v8}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    const-string v11, "2.6"

    invoke-static {v8, v11}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-ne v8, v3, :cond_29

    const-string v8, "seen.gnavi2.6"

    invoke-interface {v10, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_29
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2b
    iput-boolean v3, v6, Lb22;->f:Z

    const-wide/16 v10, 0xbb8

    invoke-static {v10, v11, v6}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_20

    move-object v9, v7

    :cond_2c
    :goto_17
    return-object v9

    :pswitch_8    # 0x3
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lzf3;

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v6, Lb22;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v3, :cond_2d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v0

    sget-object v0, Lcg3;->a:Lcg3;

    iget-boolean v2, v6, Lb22;->g:Z

    if-eqz v2, :cond_2f

    sget-object v2, Lye1;->a:Lye1;

    goto :goto_18

    :cond_2f
    sget-object v2, Lcg3;->b:Ljava/util/List;

    :goto_18
    sget-object v7, Lyf3;->h:Lyf3;

    new-instance v10, Ly;

    const/16 v16, 0x0

    const/16 v17, 0x11

    const/4 v11, 0x1

    const-class v13, Lzf3;

    const-string/jumbo v14, "wakePing"

    const-string/jumbo v15, "wakePing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v10 .. v17}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v8, Le8;

    const/4 v11, 0x7

    invoke-direct {v8, v12, v4, v5, v11}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v5, Lls2;

    invoke-direct {v5, v12, v4}, Lls2;-><init>(Lzf3;Ljava/lang/String;)V

    move-object v4, v1

    move-object v1, v2

    move-object v2, v7

    iget-boolean v7, v6, Lb22;->g:Z

    iput-boolean v3, v6, Lb22;->f:Z

    move-object v6, v5

    const/4 v5, 0x0

    move-object v3, v10

    move-object v10, v4

    move-object v4, v8

    move-object/from16 v8, p0

    invoke-virtual/range {v0 .. v8}, Lcg3;->a(Ljava/util/List;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLbu1;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_30

    move-object v9, v10

    :cond_30
    :goto_19
    return-object v9

    :pswitch_9    # 0x2
    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lb22;->f:Z

    if-nez v1, :cond_31

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1a
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_31
    iget-boolean v1, v6, Lb22;->g:Z

    if-eqz v1, :cond_32

    check-cast v4, Lda3;

    if-eqz v4, :cond_32

    iget-boolean v1, v4, Lda3;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1a

    :cond_32
    :goto_1b
    return-object v9

    :pswitch_a    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v6, Lb22;->f:Z

    if-eqz v1, :cond_34

    if-ne v1, v3, :cond_33

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_1d

    :cond_34
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lq82;->a:Lq82;

    iget-object v2, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v7, v6, Lb22;->g:Z

    if-eqz v7, :cond_35

    goto :goto_1c

    :cond_35
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :goto_1c
    iput-boolean v3, v6, Lb22;->f:Z

    invoke-virtual {v1, v2, v5, v6}, Lq82;->e(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v9, v0

    :cond_36
    :goto_1d
    return-object v9

    :pswitch_b    # 0x0
    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v6, Lb22;->f:Z

    if-eqz v0, :cond_38

    if-ne v0, v3, :cond_37

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_37
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1e

    :cond_38
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lj72;->a:Lj72;

    iget-object v0, v6, Lb22;->r:Ljava/lang/Object;

    check-cast v0, Lo22;

    iget-object v1, v0, Lo22;->r:Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    check-cast v4, Ljava/lang/String;

    iget-boolean v2, v6, Lb22;->g:Z

    new-instance v7, Lul;

    const/4 v9, 0x6

    invoke-direct {v7, v0, v5, v9}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, v6, Lb22;->f:Z

    const/4 v3, 0x1

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v5, v7

    const/16 v7, 0x30

    invoke-static/range {v0 .. v7}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_39

    move-object v0, v8

    :cond_39
    :goto_1e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb22;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb22;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb22;

    invoke-virtual {p0, v1}, Lb22;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
