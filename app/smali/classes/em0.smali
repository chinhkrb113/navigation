.class public final synthetic Lem0;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Le06;

.field public final synthetic B:Liy6;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lf35;

.field public final synthetic h:B

.field public final synthetic r:Lol0;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lnt1;

.field public final synthetic v:Lfu5;

.field public final synthetic w:Ld18;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public constructor <init>(Lol0;Lf35;Lf35;Lnt1;Lfu5;Ld18;Lf35;Lf35;Lf35;Le06;Liy6;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lem0;->h:B

    .line 41
    iput-object p1, p0, Lem0;->r:Lol0;

    iput-object p2, p0, Lem0;->s:Lf35;

    iput-object p3, p0, Lem0;->t:Lf35;

    iput-object p4, p0, Lem0;->u:Lnt1;

    iput-object p5, p0, Lem0;->v:Lfu5;

    iput-object p6, p0, Lem0;->w:Ld18;

    iput-object p7, p0, Lem0;->x:Lf35;

    iput-object p8, p0, Lem0;->y:Lf35;

    iput-object p9, p0, Lem0;->z:Lf35;

    iput-object p10, p0, Lem0;->A:Le06;

    iput-object p11, p0, Lem0;->B:Liy6;

    iput-object p12, p0, Lem0;->C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lem0;->D:Lf35;

    const-string p4, "CommunitySignsMapOverlay$submitAll(Lcom/gnavigation/mobile/community/CommunitySignsController;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/gnavigation/mobile/integration/routing/OpenRoute;Lcom/gnavigation/mobile/integration/routing/TravelProfile;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Z"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcp3;

    const-string p3, "submitAll"

    invoke-direct/range {p0 .. p5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lol0;Lnt1;Lfu5;Ld18;Lf35;Lf35;Lf35;Lf35;Lf35;Le06;Liy6;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lem0;->h:B

    iput-object p1, p0, Lem0;->r:Lol0;

    iput-object p2, p0, Lem0;->u:Lnt1;

    iput-object p3, p0, Lem0;->v:Lfu5;

    iput-object p4, p0, Lem0;->w:Ld18;

    iput-object p5, p0, Lem0;->s:Lf35;

    iput-object p6, p0, Lem0;->t:Lf35;

    iput-object p7, p0, Lem0;->x:Lf35;

    iput-object p8, p0, Lem0;->y:Lf35;

    iput-object p9, p0, Lem0;->z:Lf35;

    iput-object p10, p0, Lem0;->A:Le06;

    iput-object p11, p0, Lem0;->B:Liy6;

    iput-object p12, p0, Lem0;->C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lem0;->D:Lf35;

    const-string p4, "CommunitySignsMapOverlay$submit(Lcom/gnavigation/mobile/community/CommunitySignsController;Lkotlin/jvm/functions/Function0;Lcom/gnavigation/mobile/integration/routing/OpenRoute;Lcom/gnavigation/mobile/integration/routing/TravelProfile;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/gnavigation/mobile/community/CommunitySignDraftSubmission;)Z"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcp3;

    const-string p3, "submit"

    invoke-direct/range {p0 .. p5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lem0;->h:B

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lem0;->s:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljk0;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lem0;->t:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v20, v2

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    :goto_0
    if-nez v20, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v7, v0, Lem0;->r:Lol0;

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh0;

    iget-object v8, v4, Lbh0;->a:Lug0;

    iget-object v9, v8, Lug0;->d:Lfh0;

    move-object v10, v9

    iget-object v9, v8, Lug0;->e:Ljava/lang/Integer;

    iget-object v8, v8, Lug0;->f:Lcu6;

    iget-object v11, v0, Lem0;->u:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp60;

    iget-object v12, v4, Lbh0;->a:Lug0;

    iget-object v14, v12, Lug0;->g:Ljava/lang/String;

    iget-object v15, v4, Lbh0;->b:Ljava/lang/Double;

    iget-object v12, v4, Lbh0;->c:Lel0;

    iget-object v3, v4, Lbh0;->d:[B

    const/16 v16, 0x1

    iget-object v13, v4, Lbh0;->e:Lp60;

    iget-object v6, v4, Lbh0;->f:Loq2;

    move-object/from16 v28, v1

    iget-object v1, v7, Lol0;->p:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    iget-object v1, v4, Lbh0;->g:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v4, Lbh0;->h:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v4, Lbh0;->i:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v4, Lbh0;->j:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v4, Lbh0;->k:Ljava/lang/String;

    iget-object v4, v4, Lbh0;->l:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v12, v0, Lem0;->v:Lfu5;

    move-object/from16 v18, v13

    iget-object v13, v0, Lem0;->w:Ld18;

    move-object/from16 v17, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v26, v1

    move-object/from16 v17, v3

    move-object/from16 v27, v4

    move-object/from16 v19, v6

    invoke-virtual/range {v7 .. v27}, Lol0;->o(Lfh0;Ljava/lang/Integer;Lcu6;Lp60;Lfu5;Ld18;Ljava/lang/String;Ljava/lang/Double;Lel0;[BLp60;Loq2;Ljk0;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, v28

    goto :goto_1

    :cond_3
    move-object v1, v7

    const/16 v16, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lem0;->x:Lf35;

    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lem0;->y:Lf35;

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lem0;->z:Lf35;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lol0;->r:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lck0;

    iget-object v4, v4, Lck0;->a:Ljava/lang/String;

    invoke-static {v7}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v6, v2

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    check-cast v6, Lck0;

    if-eqz v6, :cond_8

    iget-wide v1, v6, Lck0;->o:J

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_4
    iget-object v3, v0, Lem0;->A:Le06;

    invoke-virtual {v3, v1, v2}, Le06;->g(J)V

    iget-object v1, v0, Lem0;->B:Liy6;

    iget-object v2, v0, Lem0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lem0;->D:Lf35;

    invoke-static {v1, v2, v5, v0}, Lon4;->f(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V

    move/from16 v3, v16

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Lbh0;

    iget-object v12, v0, Lem0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lem0;->D:Lf35;

    iget-object v1, v0, Lem0;->r:Lol0;

    iget-object v2, v0, Lem0;->u:Lnt1;

    iget-object v3, v0, Lem0;->v:Lfu5;

    iget-object v4, v0, Lem0;->w:Ld18;

    iget-object v5, v0, Lem0;->s:Lf35;

    iget-object v6, v0, Lem0;->t:Lf35;

    iget-object v7, v0, Lem0;->x:Lf35;

    iget-object v8, v0, Lem0;->y:Lf35;

    iget-object v9, v0, Lem0;->z:Lf35;

    iget-object v10, v0, Lem0;->A:Le06;

    iget-object v11, v0, Lem0;->B:Liy6;

    invoke-static/range {v1 .. v14}, Lon4;->g(Lol0;Lnt1;Lfu5;Ld18;Lf35;Lf35;Lf35;Lf35;Lf35;Le06;Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lbh0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
