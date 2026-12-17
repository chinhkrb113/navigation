.class public final Lr72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr72;->e:B

    .line 18
    iput-object p1, p0, Lr72;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZZLkp1;ILvp1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr72;->e:B

    iput-boolean p1, p0, Lr72;->f:Z

    iput-boolean p2, p0, Lr72;->g:Z

    iput-object p3, p0, Lr72;->r:Ljava/lang/Object;

    iput p4, p0, Lr72;->h:I

    iput-object p5, p0, Lr72;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lr72;->e:B

    iget-object v1, p0, Lr72;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lr72;

    iget-boolean v3, p0, Lr72;->f:Z

    iget-boolean v4, p0, Lr72;->g:Z

    iget-object p2, p0, Lr72;->r:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lkp1;

    iget v6, p0, Lr72;->h:I

    move-object v7, v1

    check-cast v7, Lvp1;

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lr72;-><init>(ZZLkp1;ILvp1;Ljt0;)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v8, p1

    new-instance p0, Lr72;

    check-cast v1, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;

    invoke-direct {p0, v1, v8}, Lr72;-><init>(Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;Ljt0;)V

    iput-object p2, p0, Lr72;->r:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lr72;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lr72;->f:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lr72;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr72;->r:Ljava/lang/Object;

    check-cast p1, Lkp1;

    check-cast p1, Lop1;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2, v2}, Lop1;->c(IZZ)Z

    iget p1, p0, Lr72;->h:I

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lr72;->s:Ljava/lang/Object;

    check-cast p0, Lvp1;

    invoke-virtual {p0}, Lvp1;->a()Z

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lz98;->a:Lz98;

    iget-object v3, p0, Lr72;->s:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;

    iget-object v4, p0, Lr72;->r:Ljava/lang/Object;

    check-cast v4, Lbv0;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lr72;->g:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v2, :cond_1

    iget v6, p0, Lr72;->h:I

    iget-boolean v8, p0, Lr72;->f:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Lz72;->b()Z

    move-result p1

    move v8, p1

    move v6, v7

    :cond_3
    :goto_0
    invoke-static {v4}, Lyj4;->P(Lbv0;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v4, p0, Lr72;->r:Ljava/lang/Object;

    iput-boolean v8, p0, Lr72;->f:Z

    iput v6, p0, Lr72;->h:I

    iput-boolean v2, p0, Lr72;->g:Z

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    move-object v0, v5

    goto :goto_4

    :cond_4
    :goto_1
    invoke-static {}, Lz72;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    move v6, v7

    goto :goto_2

    :cond_5
    add-int/2addr v6, v2

    :goto_2
    sget-object v9, Lz72;->i:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-boolean v10, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    invoke-static {v3}, Lnb;->u(Landroid/content/Context;)Z

    move-result v10

    const-string v11, "maps-watch"

    if-eqz v10, :cond_7

    if-nez v9, :cond_6

    if-lt v6, v1, :cond_6

    goto :goto_3

    :cond_6
    if-eq p1, v8, :cond_3

    sget-object v8, Lh87;->a:Lh87;

    sget-object v9, Lg87;->MAPS_WATCH:Lg87;

    invoke-virtual {v3, p1}, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->a(Z)Landroid/app/Notification;

    move-result-object v10

    invoke-virtual {v8, v3, v11, v9, v10}, Lh87;->e(Landroid/content/Context;Ljava/lang/String;Lg87;Landroid/app/Notification;)V

    move v8, p1

    goto :goto_0

    :cond_7
    :goto_3
    invoke-virtual {v3, v2}, Landroid/app/Service;->stopForeground(I)V

    sget-object p0, Lh87;->a:Lh87;

    invoke-virtual {p0, v3, v11}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    :cond_8
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr72;

    invoke-virtual {p0, v1}, Lr72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lr72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr72;

    invoke-virtual {p0, v1}, Lr72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
