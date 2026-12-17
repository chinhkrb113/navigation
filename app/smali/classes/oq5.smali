.class public final Loq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lmr3;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic r:Lfu5;

.field public final synthetic s:Lc46;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ld18;

.field public final synthetic v:Ljava/util/Set;

.field public final synthetic w:J

.field public final synthetic x:Ld18;

.field public final synthetic y:Lhn7;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lfu5;Lc46;Ljava/util/List;Ld18;Ljava/util/Set;JLd18;Lhn7;Ljt0;)V
    .locals 0

    iput-object p1, p0, Loq5;->h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Loq5;->r:Lfu5;

    iput-object p3, p0, Loq5;->s:Lc46;

    iput-object p4, p0, Loq5;->t:Ljava/util/List;

    iput-object p5, p0, Loq5;->u:Ld18;

    iput-object p6, p0, Loq5;->v:Ljava/util/Set;

    iput-wide p7, p0, Loq5;->w:J

    iput-object p9, p0, Loq5;->x:Ld18;

    iput-object p10, p0, Loq5;->y:Lhn7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Loq5;

    iget-object v9, p0, Loq5;->x:Ld18;

    iget-object v10, p0, Loq5;->y:Lhn7;

    iget-object v1, p0, Loq5;->h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, p0, Loq5;->r:Lfu5;

    iget-object v3, p0, Loq5;->s:Lc46;

    iget-object v4, p0, Loq5;->t:Ljava/util/List;

    iget-object v5, p0, Loq5;->u:Ld18;

    iget-object v6, p0, Loq5;->v:Ljava/util/Set;

    iget-wide v7, p0, Loq5;->w:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Loq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lfu5;Lc46;Ljava/util/List;Ld18;Ljava/util/Set;JLd18;Lhn7;Ljt0;)V

    iput-object p2, v0, Loq5;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Loq5;->h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v10, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1:Lg06;

    iget-object v1, v0, Loq5;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lbv0;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v0, Loq5;->f:Z

    iget-object v8, v0, Loq5;->s:Lc46;

    iget-object v3, v0, Loq5;->r:Lfu5;

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v1, v0, Loq5;->e:Lmr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v1

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v2}, Lbv0;->s()Lsu0;

    move-result-object v1

    sget-object v4, Le63;->c0:Le63;

    invoke-interface {v1, v4}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmr3;

    :try_start_1
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    iget-object v4, v0, Loq5;->x:Ld18;

    iget-object v5, v0, Loq5;->v:Ljava/util/Set;

    iget-object v6, v0, Loq5;->y:Lhn7;

    iget-object v9, v0, Loq5;->t:Ljava/util/List;

    move-object/from16 v16, v1

    new-instance v1, Lii0;

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v9}, Lii0;-><init>(Lbv0;Lfu5;Ld18;Ljava/util/Set;Lhn7;Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lc46;Ljava/util/List;)V

    iput-object v14, v0, Loq5;->g:Ljava/lang/Object;

    iput-object v15, v0, Loq5;->e:Lmr3;

    iput-boolean v12, v0, Loq5;->f:Z

    invoke-static {v13, v1, v0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    return-object v11

    :cond_2
    :goto_0
    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    iget-object v2, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v4, Lz98;->a:Lz98;

    if-ne v2, v15, :cond_7

    if-eqz v15, :cond_7

    :try_start_2
    invoke-interface {v15}, Lmr3;->c()Z

    move-result v2

    if-ne v2, v12, :cond_7

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v2

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v2

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Loq5;->t:Ljava/util/List;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v2

    iget-object v3, v0, Loq5;->u:Ld18;

    if-ne v2, v3, :cond_7

    iget-object v2, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Loq5;->v:Ljava/util/Set;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v5, v0, Loq5;->w:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_4

    move-object v2, v14

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Ljo5;

    if-nez v2, :cond_5

    iget-object v0, v0, Loq5;->x:Ld18;

    invoke-static {v0}, Lsj4;->O(Ld18;)Lzt6;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lsj4;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-ne v0, v15, :cond_8

    :goto_2
    iput-object v14, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object v1, v15

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v0, v2, Ljo5;->a:Lfu5;

    iget-object v1, v0, Lfu5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lsj4;->r(I)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "Tuy\u1ebfn n\u00e0y ch\u01b0a c\u00f3 \u0111\u1ee7 ch\u1ec9 d\u1eabn t\u1eebng \u0111o\u1ea1n. H\u00e3y t\u00ednh l\u1ea1i tuy\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i."

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-ne v0, v15, :cond_8

    goto :goto_2

    :cond_6
    :try_start_4
    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lv0a;->r(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    iget-object v0, v2, Ljo5;->b:Lxu6;

    iput-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    iget-object v0, v2, Ljo5;->c:Lic8;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q(Lic8;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-ne v0, v15, :cond_8

    goto :goto_2

    :cond_7
    :goto_3
    iget-object v0, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-ne v0, v15, :cond_8

    goto :goto_2

    :cond_8
    return-object v4

    :goto_4
    iget-object v2, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    if-ne v2, v1, :cond_9

    iput-object v14, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1:Lgg7;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    :cond_9
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Loq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loq5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Loq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
