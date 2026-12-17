.class public final Lu30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv30;


# direct methods
.method public constructor <init>(Lv30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu30;->a:Lv30;

    return-void
.end method


# virtual methods
.method public final a(Lhg5;)Ly30;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v1, v8, Lhg5;->a:Ljava/lang/String;

    iget-boolean v0, v8, Lhg5;->u:Z

    iget-object v3, v8, Lhg5;->t:Ljava/util/List;

    iget-boolean v4, v8, Lhg5;->v:Z

    iget-object v5, v8, Lhg5;->o:Ljava/lang/Integer;

    iget-object v6, v2, Lu30;->a:Lv30;

    iget-object v7, v8, Lhg5;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v6

    const-string v7, "UNSUPPORTED_PACKAGE"

    if-nez v6, :cond_0

    new-instance v0, Lw30;

    invoke-direct {v0, v7}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v6}, Lqw;->D(Le20;)Z

    move-result v9

    const-string v10, "CALL_SCREENING"

    const-string v11, "NOT_A_LIVE_CALL"

    const-string v12, "LOCAL_ONLY"

    const-string v13, "NOT_A_CALL"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_15

    iget-boolean v2, v8, Lhg5;->j:Z

    invoke-static {v6}, Lqw;->D(Le20;)Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v0, Lw30;

    invoke-direct {v0, v7}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v4, :cond_2

    new-instance v0, Lw30;

    invoke-direct {v0, v12}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v6}, Lqw;->I(Le20;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v8, Lhg5;->y:Z

    if-nez v4, :cond_3

    invoke-virtual {v8}, Lhg5;->a()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v0, Lw30;

    invoke-direct {v0, v13}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v6}, Lqw;->I(Le20;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    iget-object v4, v8, Lhg5;->l:Ljava/lang/String;

    const-string v7, "android.app.Notification$CallStyle"

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v0, Lw30;

    const-string v1, "NOT_A_CALL_STYLE"

    invoke-direct {v0, v1}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v6}, Lqw;->I(Le20;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v15, v4, :cond_6

    const/4 v7, 0x4

    if-ge v4, v7, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lw30;

    invoke-direct {v0, v11}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :goto_0
    invoke-static {v3, v14}, La20;->b(Ljava/util/List;Z)Lz10;

    move-result-object v3

    iget-object v4, v3, Lz10;->c:Ljava/lang/Integer;

    sget-object v7, Le20;->TELEGRAM:Le20;

    if-ne v6, v7, :cond_8

    iget-object v7, v8, Lhg5;->x:Ljava/lang/Integer;

    const/16 v9, 0xc9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_8

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    move v14, v15

    :cond_8
    iget-object v7, v8, Lhg5;->i:Ljava/lang/String;

    const-string v9, "call"

    invoke-static {v7, v9}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Lon3;

    const/4 v9, 0x3

    invoke-direct {v7, v15, v9, v15}, Lmn3;-><init>(III)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v15, v9, :cond_9

    iget v7, v7, Lmn3;->b:I

    if-gt v9, v7, :cond_9

    goto :goto_1

    :cond_9
    if-nez v14, :cond_a

    new-instance v0, Lw30;

    invoke-direct {v0, v13}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    :goto_1
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v15, :cond_c

    sget-object v0, Ln40;->RINGING:Ln40;

    :goto_2
    move-object v3, v0

    goto :goto_6

    :cond_c
    :goto_3
    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_e

    sget-object v0, Ln40;->ONGOING:Ln40;

    goto :goto_2

    :cond_e
    :goto_4
    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x3

    if-ne v5, v9, :cond_10

    new-instance v0, Lw30;

    invoke-direct {v0, v10}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    :goto_5
    if-eqz v14, :cond_11

    sget-object v0, Ln40;->ONGOING:Ln40;

    goto :goto_2

    :cond_11
    iget-object v5, v3, Lz10;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    iget-object v3, v3, Lz10;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    sget-object v0, Ln40;->RINGING:Ln40;

    goto :goto_2

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    if-nez v5, :cond_13

    sget-object v0, Ln40;->ONGOING:Ln40;

    goto :goto_2

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {v6}, Lqw;->I(Le20;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Ln40;->RINGING:Ln40;

    goto :goto_2

    :goto_6
    new-instance v9, Lx30;

    new-instance v0, Ldk3;

    invoke-static {v8}, Lp90;->a(Lhg5;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lnb;->j0(Lhg5;)Z

    move-result v5

    move-object v2, v6

    iget-wide v6, v8, Lhg5;->k:J

    invoke-direct/range {v0 .. v7}, Ldk3;-><init>(Ljava/lang/String;Le20;Ln40;Ljava/lang/String;ZJ)V

    invoke-direct {v9, v0}, Lx30;-><init>(Ldk3;)V

    return-object v9

    :cond_14
    new-instance v0, Lw30;

    const-string v1, "NO_INCOMING_CALL_SIGNAL"

    invoke-direct {v0, v1}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_15
    move-object v9, v1

    move-object v1, v6

    if-eqz v4, :cond_16

    new-instance v0, Lw30;

    invoke-direct {v0, v12}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual {v8}, Lhg5;->a()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v0, Lw30;

    invoke-direct {v0, v13}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_17
    sget-object v4, Le20;->MESSENGER:Le20;

    if-ne v1, v4, :cond_1a

    if-nez v5, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v15, :cond_1a

    :goto_7
    if-nez v5, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1a

    :goto_8
    new-instance v0, Lw30;

    invoke-direct {v0, v11}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    const/4 v11, 0x0

    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v15, :cond_1c

    sget-object v0, Ln40;->RINGING:Ln40;

    :goto_9
    move-object v12, v0

    goto :goto_f

    :cond_1c
    :goto_a
    if-nez v5, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1e

    sget-object v0, Ln40;->ONGOING:Ln40;

    goto :goto_9

    :cond_1e
    :goto_b
    if-nez v5, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_20

    move-object v12, v11

    goto :goto_f

    :cond_20
    :goto_c
    sget-object v5, Le20;->ZALO:Le20;

    if-ne v1, v5, :cond_23

    iget-object v5, v8, Lhg5;->q:Ljava/lang/String;

    const-string v6, "incall"

    invoke-static {v5, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_e

    :cond_21
    iget-object v5, v8, Lhg5;->r:Ljava/lang/String;

    const-string v6, "incoming_call"

    invoke-static {v5, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_d

    :cond_22
    invoke-static {v3, v14}, La20;->b(Ljava/util/List;Z)Lz10;

    move-result-object v3

    iget-object v5, v3, Lz10;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_23

    iget-object v3, v3, Lz10;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    :goto_d
    sget-object v0, Ln40;->RINGING:Ln40;

    goto :goto_9

    :cond_23
    :goto_e
    if-eqz v0, :cond_24

    sget-object v0, Ln40;->RINGING:Ln40;

    goto :goto_9

    :cond_24
    sget-object v0, Ln40;->ONGOING:Ln40;

    goto :goto_9

    :goto_f
    if-nez v12, :cond_25

    new-instance v0, Lw30;

    invoke-direct {v0, v10}, Lw30;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_25
    new-instance v10, Lx30;

    new-instance v13, Ldk3;

    if-ne v1, v4, :cond_26

    invoke-static {v8}, Lp90;->a(Lhg5;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v1

    :goto_10
    move-object v4, v0

    goto/16 :goto_12

    :cond_26
    new-instance v0, Ls30;

    invoke-direct {v0, v8, v2, v11, v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v3, Lmn;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ldz6;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Ldz6;-><init>(B)V

    new-instance v4, Lol1;

    invoke-direct {v4, v3, v14, v0}, Lol1;-><init>(Lp57;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lt30;->h:Lt30;

    new-instance v15, Le08;

    invoke-direct {v15, v4, v0}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lu30;

    move-object v5, v4

    const-string v4, "isNameLike"

    move-object/from16 v16, v5

    const-string v5, "isNameLike(Ljava/lang/String;)Z"

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v15, v0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    invoke-static {v0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x2026    # '\u2026'

    invoke-static {v3, v4}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "..."

    invoke-static {v3, v4, v14}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_11

    :cond_28
    move-object v11, v2

    :cond_29
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2a

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_2a
    move-object v0, v11

    goto :goto_10

    :goto_12
    invoke-static {v8}, Lnb;->j0(Lhg5;)Z

    move-result v5

    iget-wide v6, v8, Lhg5;->k:J

    move-object v1, v9

    move-object v3, v12

    move-object v0, v13

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Ldk3;-><init>(Ljava/lang/String;Le20;Ln40;Ljava/lang/String;ZJ)V

    invoke-direct {v10, v0}, Lx30;-><init>(Ldk3;)V

    return-object v10
.end method
