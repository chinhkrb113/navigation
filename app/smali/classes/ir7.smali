.class public final synthetic Lir7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldx1;Lme9;Ljava/lang/String;ZLed;Lt52;Lp32;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lir7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lir7;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lir7;->d:Z

    iput-object p5, p0, Lir7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lir7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lir7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLvn0;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lir7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lir7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lir7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lir7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lir7;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lir7;->d:Z

    iput-object p7, p0, Lir7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;ZLnt1;Lnt1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x2

    iput-byte p8, p0, Lir7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lir7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lir7;->g:Ljava/lang/Object;

    iput-object p4, p0, Lir7;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lir7;->d:Z

    iput-object p6, p0, Lir7;->e:Ljava/lang/Object;

    iput-object p7, p0, Lir7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Loz4;I)V
    .locals 0

    .line 23
    const/4 p8, 0x0

    iput-byte p8, p0, Lir7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lir7;->d:Z

    iput-object p3, p0, Lir7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lir7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lir7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lir7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lir7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lir7;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lir7;->h:Ljava/lang/Object;

    iget-object v5, v0, Lir7;->g:Ljava/lang/Object;

    iget-object v6, v0, Lir7;->f:Ljava/lang/Object;

    iget-object v7, v0, Lir7;->c:Ljava/lang/Object;

    iget-object v8, v0, Lir7;->e:Ljava/lang/Object;

    iget-object v9, v0, Lir7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ldx1;

    check-cast v8, Lme9;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Led;

    check-cast v5, Lt52;

    check-cast v4, Lp32;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v8, Lme9;->d:Lwe9;

    iget-boolean v13, v8, Lme9;->a:Z

    iget-boolean v2, v5, Lt52;->d:Z

    if-eqz v2, :cond_1

    sget-wide v5, Lfe0;->b:J

    :goto_1
    move-wide/from16 v16, v5

    goto :goto_2

    :cond_1
    const-wide v5, 0xffe8ecefL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    goto :goto_1

    :goto_2
    iget-object v2, v4, Lp32;->L:Ljava/lang/String;

    const/16 v20, 0x0

    iget-boolean v14, v0, Lir7;->d:Z

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, Lqw;->s(Ldx1;Lwe9;Ljava/lang/String;ZZLed;JLjava/lang/String;Laq0;I)V

    goto :goto_3

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_3
    return-object v3

    :pswitch_0    # 0x2
    check-cast v7, Lfs7;

    check-cast v9, Lns8;

    check-cast v5, Lyh9;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast v8, Lnt1;

    move-object v10, v6

    check-cast v10, Lnt1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v12

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    iget-boolean v8, v0, Lir7;->d:Z

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v22

    invoke-static/range {v4 .. v12}, Lji9;->f(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;ZLnt1;Lnt1;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x1
    move-object v13, v8

    check-cast v13, Leo8;

    move-object v14, v6

    check-cast v14, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v4

    check-cast v19, Lvn0;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-boolean v0, v0, Lir7;->d:Z

    move/from16 v18, v0

    invoke-static/range {v13 .. v21}, Lqp8;->d(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLvn0;Laq0;I)V

    return-object v3

    :pswitch_2    # 0x0
    check-cast v7, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lnt1;

    check-cast v6, Lnt1;

    check-cast v5, Lnt1;

    move-object v10, v4

    check-cast v10, Loz4;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v12

    iget-boolean v0, v0, Lir7;->d:Z

    move-object v4, v7

    move-object v7, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move v5, v0

    invoke-static/range {v4 .. v12}, Les7;->a0(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Loz4;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
