.class public final Ly03;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Le5;Lf5;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly03;->e:B

    .line 17
    iput-object p1, p0, Ly03;->x:Ljava/lang/Object;

    iput-object p2, p0, Ly03;->r:Ljava/lang/Object;

    iput-object p3, p0, Ly03;->t:Ljava/lang/Object;

    iput-object p4, p0, Ly03;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lbv0;Ld69;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly03;->e:B

    .line 16
    iput-object p3, p0, Ly03;->u:Ljava/lang/Object;

    iput-object p2, p0, Ly03;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lq35;Ld19;Le79;Le79;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly03;->e:B

    iput-object p1, p0, Ly03;->u:Ljava/lang/Object;

    iput-object p2, p0, Ly03;->v:Ljava/lang/Object;

    iput-object p3, p0, Ly03;->w:Ljava/lang/Object;

    iput-object p4, p0, Ly03;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Ld69;->l:Lnh7;

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-wide v3, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    move-object v1, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;-><init>(Lt79;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Ly03;->e:B

    iget-object v1, p0, Ly03;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly03;

    iget-object p0, p0, Ly03;->u:Ljava/lang/Object;

    check-cast p0, Ld69;

    check-cast v1, Lbv0;

    invoke-direct {v0, p1, v1, p0}, Ly03;-><init>(Ljt0;Lbv0;Ld69;)V

    iput-object p2, v0, Ly03;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x1
    new-instance v2, Ly03;

    iget-object p2, p0, Ly03;->u:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lq35;

    move-object v4, v1

    check-cast v4, Ld19;

    iget-object p2, p0, Ly03;->w:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Le79;

    iget-object p0, p0, Ly03;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Le79;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ly03;-><init>(Lq35;Ld19;Le79;Le79;Ljt0;)V

    return-object v2

    :pswitch_1    # 0x0
    move-object v7, p1

    new-instance v3, Ly03;

    iget-object p1, p0, Ly03;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ly03;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Ly03;->t:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Le5;

    check-cast v1, Lf5;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Ly03;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Le5;Lf5;Ljt0;)V

    iput-object p2, v3, Ly03;->w:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    iget-byte v0, v5, Ly03;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v11, Ldf1;->a:Ldf1;

    sget-object v12, Lz98;->a:Lz98;

    iget-object v0, v5, Ly03;->w:Ljava/lang/Object;

    check-cast v0, Lmz5;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v5, Ly03;->g:B

    const-string v15, "settings"

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v7, :cond_0

    iget v0, v5, Ly03;->f:I

    iget-object v1, v5, Ly03;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Ly03;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Ly03;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v9, v5, Ly03;->h:Ljava/lang/Object;

    check-cast v9, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lpo6;

    iget-object v8, v8, Lpo6;->a:Ljava/lang/Object;

    move-object v6, v8

    :goto_0
    move-object v8, v9

    goto/16 :goto_d

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_1
    iget v0, v5, Ly03;->f:I

    iget-object v1, v5, Ly03;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Ly03;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Ly03;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v8, v5, Ly03;->h:Ljava/lang/Object;

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lq18;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v2, Li19;->a:Ljava/util/Set;

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget v14, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    if-gt v10, v14, :cond_2b

    const/16 v10, 0x9

    if-ge v14, v10, :cond_2b

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v10, 0x80

    if-gt v6, v10, :cond_2b

    iget-wide v4, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    const-wide/16 v17, 0x0

    cmp-long v4, v4, v17

    if-ltz v4, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x40

    if-ne v4, v5, :cond_4

    filled-new-array {v8, v3, v2}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget v5, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    filled-new-array {v8, v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v3, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    if-ltz v2, :cond_4

    const/16 v3, 0xb

    if-ge v2, v3, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    if-ltz v2, :cond_4

    const/16 v3, 0x10

    if-ge v2, v3, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    const/16 v3, 0x64

    if-gt v3, v2, :cond_4

    const/16 v3, 0x3e9

    if-ge v2, v3, :cond_4

    rem-int/lit8 v2, v2, 0x32

    if-nez v2, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    const/16 v3, 0x1f4

    if-gt v3, v2, :cond_4

    const/16 v3, 0x1389

    if-ge v2, v3, :cond_4

    rem-int/lit16 v2, v2, 0xfa

    if-nez v2, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    if-ltz v2, :cond_4

    const/high16 v3, 0x1000000

    if-ge v2, v3, :cond_4

    iget v2, v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    if-ltz v2, :cond_4

    const/16 v3, 0x65

    if-ge v2, v3, :cond_4

    rem-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_4

    const/4 v2, 0x4

    if-ne v14, v2, :cond_5

    invoke-static {v7}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v5, p0

    goto/16 :goto_13

    :cond_5
    :goto_1
    const/4 v2, 0x5

    if-ne v14, v2, :cond_6

    invoke-static {v7}, Li19;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_6
    const/4 v2, 0x6

    if-ne v14, v2, :cond_7

    invoke-static {v7}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_7
    const/4 v2, 0x7

    if-ne v14, v2, :cond_8

    invoke-static {v7}, Li19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_8
    invoke-static {v7}, Li19;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    if-ne v14, v2, :cond_9

    invoke-static {v7}, Li19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_9
    const/4 v2, 0x2

    if-ne v14, v2, :cond_a

    invoke-static {v7}, Li19;->h(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_a
    const/4 v2, 0x3

    if-ne v14, v2, :cond_b

    invoke-static {v7}, Li19;->i(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_b
    invoke-static {v7, v14}, Li19;->e(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lq18;->a:Ljava/lang/Object;

    sget-object v3, Li39;->Connected:Li39;

    move-object/from16 v5, p0

    if-eq v2, v3, :cond_d

    iget-object v2, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v2, v2, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    :cond_c
    :goto_2
    move-object v9, v12

    goto/16 :goto_14

    :cond_d
    iget-object v2, v0, Lq18;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_11

    iget-object v2, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v2, v2, Ld69;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-virtual {v1, v2}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->l:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->e:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v2, "WEAR_OS_SETTINGS_V2_UNSUPPORTED"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "WEAR_OS_SETTINGS_V3_UNSUPPORTED"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "WEAR_OS_SETTINGS_V4_UNSUPPORTED"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    :goto_3
    move-object v9, v0

    :goto_4
    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    if-eqz v9, :cond_10

    sget-object v2, Lt79;->UNSUPPORTED:Lt79;

    goto :goto_5

    :cond_10
    sget-object v2, Lt79;->APPLIED:Lt79;

    :goto_5
    invoke-static {v0, v1, v2, v9}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_11
    iget-object v2, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v2, Ld69;

    sget-object v4, Lt79;->PENDING:Lt79;

    const/4 v6, 0x0

    invoke-static {v2, v1, v4, v6}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v2, v0, Lq18;->a:Ljava/lang/Object;

    iget-object v4, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v4, Ld69;

    if-eq v2, v3, :cond_12

    const/4 v2, 0x1

    invoke-virtual {v4, v15, v2}, Ld69;->t(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_12
    iget-object v2, v4, Ld69;->j:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v2, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_14

    move-object v2, v11

    :cond_14
    const-string v3, "displaySettingsV1"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v3, Ld69;

    if-nez v2, :cond_15

    iput-object v1, v3, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v2, Lt79;->UNSUPPORTED:Lt79;

    const-string v3, "WEAR_OS_SETTINGS_UNSUPPORTED"

    invoke-static {v0, v1, v2, v3}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_15
    iget-object v2, v3, Ld69;->j:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v2, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_17

    move-object v2, v11

    :cond_17
    invoke-static {v1, v2}, Li19;->d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v2

    iget-object v3, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_18

    goto/16 :goto_2

    :cond_18
    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    goto/16 :goto_2

    :cond_19
    const-string v4, "WEAR_OS_SETTINGS_TIMEOUT"

    move-object v8, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v0

    const/4 v0, 0x0

    :goto_8
    const/4 v6, 0x4

    if-ge v0, v6, :cond_2a

    if-lez v0, :cond_1a

    const/4 v7, 0x3

    new-array v9, v7, [J

    fill-array-data v9, :array_0

    add-int/lit8 v7, v0, -0x1

    aget-wide v9, v9, v7

    const/4 v7, 0x0

    iput-object v7, v5, Ly03;->w:Ljava/lang/Object;

    iput-object v8, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v4, v5, Ly03;->r:Ljava/lang/Object;

    iput-object v3, v5, Ly03;->x:Ljava/lang/Object;

    iput-object v2, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v1, v5, Ly03;->t:Ljava/lang/Object;

    iput v0, v5, Ly03;->f:I

    const/4 v7, 0x1

    iput-byte v7, v5, Ly03;->g:B

    invoke-static {v9, v10, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_1a

    goto/16 :goto_c

    :cond_1a
    :goto_9
    move v7, v0

    move-object/from16 v25, v4

    move-object v9, v8

    move-object v8, v1

    move-object v1, v3

    iget-object v0, v5, Ly03;->v:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {v0}, Lyj4;->H(Lbv0;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->k:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    invoke-virtual {v0}, Ld69;->g()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->P:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v3, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v3, Ld69;

    iget-object v4, v3, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v4, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string/jumbo v10, "watchSettingsEditV1"

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v3, v3, Ld69;->j:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk39;

    iget-object v3, v3, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_1d

    move-object v3, v11

    :cond_1d
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object/from16 v29, v0

    goto :goto_b

    :cond_1e
    const/16 v29, 0x0

    :goto_b
    new-instance v17, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v18, Luz8;->DISPLAY_SETTINGS:Luz8;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-object v0, v0, Ld69;->f:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const/16 v30, 0x0

    const v31, 0x5fdff1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v31}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;I)V

    move-object/from16 v2, v17

    move-object/from16 v10, v20

    move-object/from16 v14, v25

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v3, Luz8;->DISPLAY_SETTINGS_ACK:Luz8;

    new-instance v4, Ljava/lang/Long;

    move/from16 v17, v7

    const-wide/16 v6, 0x7d0

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    iput-object v6, v5, Ly03;->w:Ljava/lang/Object;

    iput-object v9, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v14, v5, Ly03;->r:Ljava/lang/Object;

    iput-object v1, v5, Ly03;->x:Ljava/lang/Object;

    iput-object v10, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v8, v5, Ly03;->t:Ljava/lang/Object;

    move/from16 v6, v17

    iput v6, v5, Ly03;->f:I

    const/4 v7, 0x2

    iput-byte v7, v5, Ly03;->g:B

    invoke-virtual/range {v0 .. v5}, Ld69;->m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1f

    :goto_c
    move-object v9, v13

    goto/16 :goto_14

    :cond_1f
    move v2, v6

    move-object v6, v0

    move v0, v2

    move-object v3, v1

    move-object v1, v8

    move-object v2, v10

    move-object v4, v14

    goto/16 :goto_0

    :goto_d
    iget-object v7, v5, Ly03;->v:Ljava/lang/Object;

    check-cast v7, Lbv0;

    invoke-static {v7}, Lyj4;->H(Lbv0;)V

    iget-object v7, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v7, Ld69;

    iget-object v7, v7, Ld69;->k:Lnh7;

    invoke-virtual {v7}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v7, Ld69;

    iget-object v7, v7, Ld69;->s:Ljava/lang/String;

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v7, Ld69;

    iget-object v7, v7, Ld69;->j:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk39;

    iget-object v7, v7, Lk39;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v7, Ld69;

    invoke-virtual {v7}, Ld69;->g()Z

    move-result v7

    if-nez v7, :cond_20

    goto/16 :goto_2

    :cond_20
    instance-of v7, v6, Loo6;

    if-eqz v7, :cond_21

    const/4 v6, 0x0

    :cond_21
    check-cast v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    goto :goto_e

    :cond_22
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_23

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->b:Ljava/lang/String;

    goto :goto_f

    :cond_23
    const/4 v7, 0x0

    :goto_f
    iget-object v9, v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->c:Ljava/lang/Long;

    iget-wide v9, v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    if-nez v7, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v7, v17, v9

    if-nez v7, :cond_29

    iget-object v7, v6, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v1, v6, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    sget-object v7, Lt79;->APPLIED:Lt79;

    if-ne v1, v7, :cond_27

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iput-object v8, v0, Ld69;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v6, 0x0

    iput-object v6, v0, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget v1, v4, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    iget v2, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    if-ne v1, v2, :cond_25

    goto :goto_10

    :cond_25
    sget-object v7, Lt79;->UNSUPPORTED:Lt79;

    :goto_10
    if-ne v1, v2, :cond_26

    const/4 v9, 0x0

    goto :goto_11

    :cond_26
    const-string v1, "WEAR_OS_SETTINGS_V"

    const-string v3, "_UNSUPPORTED"

    invoke-static {v2, v1, v3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-static {v0, v8, v7, v9}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_27
    iget-object v1, v6, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->e:Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v1, "WEAR_OS_SETTINGS_REJECTED"

    :cond_28
    const-string v6, "WEAR_OS_SETTINGS_STORAGE_FAILED"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_29
    :goto_12
    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iput-object v8, v0, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v2, Lt79;->ERROR:Lt79;

    invoke-static {v0, v8, v2, v1}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2b
    :goto_13
    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    iput-object v1, v0, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    sget-object v2, Lt79;->ERROR:Lt79;

    const-string v3, "WEAR_OS_SETTINGS_INVALID"

    invoke-static {v0, v1, v2, v3}, Ly03;->l(Ld69;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lt79;Ljava/lang/String;)V

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Ld69;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Ld69;->t(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :goto_14
    return-object v9

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v5, Ly03;->g:B

    const/4 v10, 0x0

    if-eqz v2, :cond_2e

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2d

    const/4 v7, 0x2

    if-ne v2, v7, :cond_2c

    iget-object v0, v5, Ly03;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_2c
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_2d
    iget v8, v5, Ly03;->f:I

    iget-object v1, v5, Ly03;->t:Ljava/lang/Object;

    check-cast v1, Le79;

    iget-object v2, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v2, Le79;

    iget-object v3, v5, Ly03;->r:Ljava/lang/Object;

    check-cast v3, Ld19;

    iget-object v4, v5, Ly03;->h:Ljava/lang/Object;

    check-cast v4, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, v8

    move-object v8, v2

    move v2, v7

    move-object v9, v1

    move-object v1, v4

    :goto_15
    move-object v7, v3

    goto :goto_16

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v1, Lq35;

    iget-object v2, v5, Ly03;->v:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ld19;

    iget-object v2, v5, Ly03;->w:Ljava/lang/Object;

    check-cast v2, Le79;

    iget-object v4, v5, Ly03;->x:Ljava/lang/Object;

    check-cast v4, Le79;

    iput-object v1, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v3, v5, Ly03;->r:Ljava/lang/Object;

    iput-object v2, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v4, v5, Ly03;->t:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, Ly03;->f:I

    const/4 v7, 0x1

    iput-byte v7, v5, Ly03;->g:B

    invoke-virtual {v1, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2f

    goto :goto_17

    :cond_2f
    move-object v8, v2

    move-object v9, v4

    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    :try_start_1
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v6, Lw8;

    const/16 v11, 0x12

    invoke-direct/range {v6 .. v11}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v10, v5, Ly03;->r:Ljava/lang/Object;

    iput-object v10, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v10, v5, Ly03;->t:Ljava/lang/Object;

    iput v2, v5, Ly03;->f:I

    const/4 v7, 0x2

    iput-byte v7, v5, Ly03;->g:B

    invoke-static {v3, v6, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_30

    :goto_17
    move-object v9, v0

    goto :goto_19

    :cond_30
    :goto_18
    invoke-virtual {v1, v10}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v9, Lz98;->a:Lz98;

    :goto_19
    return-object v9

    :goto_1a
    invoke-virtual {v1, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1    # 0x0
    iget-object v0, v5, Ly03;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v5, Ly03;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Ly03;->w:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Ly03;->g:B

    if-eqz v0, :cond_34

    const/4 v4, 0x1

    if-eq v0, v4, :cond_33

    const/4 v4, 0x2

    if-eq v0, v4, :cond_32

    const/4 v2, 0x3

    if-ne v0, v2, :cond_31

    iget-object v0, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v0, Le5;

    check-cast v0, Lhr;

    iget-object v0, v5, Ly03;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_31
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_32
    iget v8, v5, Ly03;->f:I

    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Lf5;

    iget-object v1, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v1, Le5;

    iget-object v2, v5, Ly03;->h:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_33
    iget-object v0, v5, Ly03;->u:Ljava/lang/Object;

    check-cast v0, Lf5;

    check-cast v0, Lvq2;

    iget-object v0, v5, Ly03;->s:Ljava/lang/Object;

    check-cast v0, Le5;

    check-cast v0, Lcr2;

    iget-object v0, v5, Ly03;->h:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v0, Lbv0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto/16 :goto_1d

    :cond_34
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    new-instance v0, Lcr2;

    invoke-direct {v0, v2}, Lcr2;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lvq2;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lvq2;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    iput-object v6, v5, Ly03;->w:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v5, Ly03;->f:I

    const/4 v4, 0x1

    iput-byte v4, v5, Ly03;->g:B

    new-instance v0, Lf70;

    invoke-static {v5}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, Lvv0;

    invoke-direct {v1, v9, v4}, Lvv0;-><init>(Landroid/os/CancellationSignal;B)V

    invoke-virtual {v0, v1}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lxv0;

    invoke-direct {v11, v0}, Lxv0;-><init>(Lf70;)V

    new-instance v10, Lh30;

    invoke-direct {v10, v4}, Lh30;-><init>(B)V

    new-instance v1, Lfw0;

    const/4 v6, 0x0

    invoke-direct {v1, v7, v6}, Lfw0;-><init>(Landroid/content/Context;Z)V

    invoke-static {v1, v8}, Lfw0;->b(Lfw0;Ljava/lang/Object;)Law0;

    move-result-object v6

    if-nez v6, :cond_35

    new-instance v1, Ltq2;

    const-string v4, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {v1, v4}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Lxv0;->a(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-interface/range {v6 .. v11}, Law0;->onGetCredential(Landroid/content/Context;Lvq2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V

    :goto_1b
    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    goto/16 :goto_20

    :cond_36
    :goto_1c
    check-cast v0, Lwq2;

    iget-object v0, v0, Lwq2;->a:Lo2;

    instance-of v1, v0, Lyy0;

    if-eqz v1, :cond_37

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    const-string v4, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, Lo2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v0, Lo2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Luj4;->b(Landroid/os/Bundle;)Lm03;

    move-result-object v0

    iget-object v0, v0, Lm03;->c:Ljava/lang/String;

    goto :goto_1e

    :cond_37
    const-string v0, "GOOGLE_CREDENTIAL_UNEXPECTED"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1d
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1e
    iget-object v1, v5, Ly03;->t:Ljava/lang/Object;

    check-cast v1, Le5;

    iget-object v4, v5, Ly03;->v:Ljava/lang/Object;

    check-cast v4, Lf5;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_3a

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object v6

    const/4 v8, 0x0

    iput-object v8, v5, Ly03;->w:Ljava/lang/Object;

    iput-object v7, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v1, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v4, v5, Ly03;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v5, Ly03;->f:I

    const/4 v9, 0x2

    iput-byte v9, v5, Ly03;->g:B

    invoke-virtual {v6, v0, v2, v5}, Laj3;->f(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_38

    goto :goto_20

    :cond_38
    move-object v0, v4

    :goto_1f
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_39

    check-cast v2, Lhr;

    const/4 v6, 0x0

    iput-object v6, v5, Ly03;->w:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->h:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->s:Ljava/lang/Object;

    iput-object v6, v5, Ly03;->u:Ljava/lang/Object;

    iput v8, v5, Ly03;->f:I

    const/4 v4, 0x3

    iput-byte v4, v5, Ly03;->g:B

    invoke-static {v7, v2, v1, v5}, Lsl4;->d(Lcom/gnavigation/mobile/MainActivity;Lhr;Lf5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    :goto_20
    move-object v9, v3

    goto :goto_22

    :cond_39
    invoke-static {v4}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lz03;->R(Lf5;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    goto :goto_21

    :cond_3a
    invoke-static {v6}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lz03;->R(Lf5;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_3b
    :goto_21
    sget-object v9, Lz98;->a:Lz98;

    :goto_22
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :array_0
    .array-data 8
        0x3e8
        0xbb8
        0x2710
    .end array-data
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly03;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly03;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly03;

    invoke-virtual {p0, v1}, Ly03;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly03;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly03;

    invoke-virtual {p0, v1}, Ly03;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly03;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly03;

    invoke-virtual {p0, v1}, Ly03;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
