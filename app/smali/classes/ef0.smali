.class public final Lef0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;Landroid/location/Location;ILjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lef0;->e:B

    .line 16
    iput-object p1, p0, Lef0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lef0;->s:Ljava/lang/Object;

    iput p3, p0, Lef0;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>([Lmn1;ILjava/util/concurrent/atomic/AtomicInteger;Lnz;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lef0;->e:B

    iput-object p1, p0, Lef0;->h:Ljava/lang/Object;

    iput p2, p0, Lef0;->g:I

    iput-object p3, p0, Lef0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lef0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lef0;->e:B

    iget-object v1, p0, Lef0;->s:Ljava/lang/Object;

    iget-object v2, p0, Lef0;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lef0;

    check-cast v2, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    check-cast v1, Landroid/location/Location;

    iget p0, p0, Lef0;->g:I

    invoke-direct {v0, v2, v1, p0, p1}, Lef0;-><init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;Landroid/location/Location;ILjt0;)V

    iput-object p2, v0, Lef0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v3, Lef0;

    iget-object p2, p0, Lef0;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [Lmn1;

    move-object v6, v2

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v7, v1

    check-cast v7, Lnz;

    iget v5, p0, Lef0;->g:I

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lef0;-><init>([Lmn1;ILjava/util/concurrent/atomic/AtomicInteger;Lnz;Ljt0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lef0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lef0;->r:Ljava/lang/Object;

    iget-object v3, p0, Lef0;->s:Ljava/lang/Object;

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/location/Location;

    check-cast v2, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    iget-object v0, p0, Lef0;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lef0;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lfk5;->a:Lfk5;

    iput-object v0, p0, Lef0;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lef0;->f:Z

    invoke-virtual {p1, v2, p0}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v5, v7

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lbk5;

    sget-object v0, Lmh5;->Companion:Llh5;

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8, v9, p1}, Llh5;->c(DDLbk5;)Z

    move-result p1

    if-nez p1, :cond_3

    sget p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    const-string p0, "Hi\u1ec7n h\u1ed7 tr\u1ee3 t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn t\u1ea1i Vi\u1ec7t Nam, Th\u00e1i Lan v\u00e0 Indonesia."

    invoke-virtual {v2, p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v11, p0, Lef0;->g:I

    :try_start_0
    sget p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {v2}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->m()Lzj5;

    move-result-object v6

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-virtual/range {v6 .. v11}, Lzj5;->h(DDI)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    const-string p0, "Ch\u01b0a th\u1ec3 t\u1ea3i v\u00f9ng quanh v\u1ecb tr\u00ed n\u00e0y."

    invoke-virtual {v2, p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v5

    :pswitch_0    # 0x0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v3, Lnz;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lef0;->f:Z

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_5

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lef0;->h:Ljava/lang/Object;

    check-cast p1, [Lmn1;

    iget v1, p0, Lef0;->g:I

    aget-object p1, p1, v1

    new-instance v7, Ldf0;

    invoke-direct {v7, v3, v1}, Ldf0;-><init>(Lnz;I)V

    iput-boolean v4, p0, Lef0;->f:Z

    invoke-interface {p1, v7, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v3, v6}, Lk57;->r(Ljava/lang/Throwable;)Z

    :cond_8
    :goto_4
    return-object v5

    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v3, v6}, Lk57;->r(Ljava/lang/Throwable;)Z

    :cond_9
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lef0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lef0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lef0;

    invoke-virtual {p0, v1}, Lef0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lef0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lef0;

    invoke-virtual {p0, v1}, Lef0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
