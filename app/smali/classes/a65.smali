.class public final synthetic La65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmj6;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Llj6;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lmj6;Landroid/content/Context;Lnt1;Llj6;ZJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La65;->a:Lmj6;

    iput-object p2, p0, La65;->b:Landroid/content/Context;

    iput-object p3, p0, La65;->c:Lnt1;

    iput-object p4, p0, La65;->d:Llj6;

    iput-boolean p5, p0, La65;->e:Z

    iput-wide p6, p0, La65;->f:J

    iput-wide p8, p0, La65;->g:J

    iput-wide p10, p0, La65;->h:J

    iput-wide p12, p0, La65;->r:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, La65;->a:Lmj6;

    iget-object v2, v0, La65;->b:Landroid/content/Context;

    iget-object v3, v0, La65;->c:Lnt1;

    iget-object v4, v0, La65;->d:Llj6;

    iget-boolean v5, v0, La65;->e:Z

    iget-wide v6, v0, La65;->f:J

    iget-wide v8, v0, La65;->g:J

    iget-wide v10, v0, La65;->h:J

    iget-wide v12, v0, La65;->r:J

    move-object/from16 v0, p1

    check-cast v0, Loy8;

    iget-wide v14, v0, Loy8;->a:J

    move-object/from16 v16, v3

    iget-object v3, v0, Loy8;->b:Lrx;

    move/from16 v17, v5

    iget-boolean v5, v3, Lrx;->a:Z

    move/from16 p0, v5

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v5, "prepared"

    if-nez p0, :cond_2

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lt29;

    if-eqz v1, :cond_0

    sget-object v20, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {v1}, Ln2;->S(Lt29;)V

    :cond_0
    sget-object v1, Lj30;->a:Lj30;

    if-eqz v16, :cond_1

    move/from16 v1, v19

    goto :goto_0

    :cond_1
    move/from16 v1, v18

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-wide/from16 v20, v6

    const-string/jumbo v6, "wear_answer_send_failed"

    move-wide/from16 v22, v8

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v2, v6, v8, v1, v7}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    :goto_1
    iget-wide v6, v4, Llj6;->a:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v6, v14

    :goto_2
    sget-object v1, Lj30;->a:Lj30;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lmz5;

    const-string v8, "accepted"

    invoke-direct {v4, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lmz5;

    move-object/from16 v24, v4

    const-string v4, "sendOk"

    invoke-direct {v9, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_4

    move/from16 v18, v19

    :cond_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "offMain"

    invoke-direct {v4, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v27, v4

    const-string v4, "armFirst"

    invoke-direct {v5, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lmz5;

    move-object/from16 v28, v5

    const-string v5, "preselected"

    invoke-direct {v4, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lrx;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lmz5;

    move-object/from16 v29, v4

    const-string v4, "activity"

    invoke-direct {v5, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v16, v20, v22

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lmz5;

    move-object/from16 v30, v5

    const-string v5, "bridgeMs"

    invoke-direct {v4, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v16, v10, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lmz5;

    move-object/from16 v31, v4

    const-string v4, "prepareMs"

    invoke-direct {v5, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v10, v12, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lmz5;

    const-string v10, "armMs"

    invoke-direct {v4, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v10, v6, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, Lmz5;

    const-string v11, "issueMs"

    invoke-direct {v10, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v6, v6, v22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lmz5;

    const-string/jumbo v7, "totalMs"

    invoke-direct {v6, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v3, Lrx;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lmz5;

    const-string v11, "isActivityMs"

    invoke-direct {v7, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v3, Lrx;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v11, Lmz5;

    const-string v12, "optionsMs"

    invoke-direct {v11, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, v3, Lrx;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lmz5;

    const-string v12, "sendMs"

    invoke-direct {v3, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, v0, Loy8;->c:J

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lmz5;

    const-string v13, "completeMs"

    invoke-direct {v12, v13, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v13, v0, Loy8;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v13, Lmz5;

    const-string v14, "mainMaxGapMs"

    invoke-direct {v13, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Loy8;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lmz5;

    const-string v15, "mainTicks"

    invoke-direct {v14, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v34, v10

    move-object/from16 v37, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    filled-new-array/range {v24 .. v41}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "wear_answer_timing"

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v2, v3, v8, v1, v7}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, Loy8;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny8;

    sget-object v3, Lj30;->a:Lj30;

    iget-wide v3, v1, Lny8;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v5, "atMs"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lny8;->b:Ljava/lang/String;

    new-instance v5, Lmz5;

    const-string v6, "state"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lny8;->c:Ljava/lang/String;

    new-instance v3, Lmz5;

    const-string v6, "frames"

    invoke-direct {v3, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "wear_answer_main_stack"

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v2, v3, v8, v1, v7}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_3

    :cond_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
