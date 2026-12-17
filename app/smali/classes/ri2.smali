.class public final Lri2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbj2;


# direct methods
.method public synthetic constructor <init>(Lbj2;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lri2;->e:B

    iput-object p1, p0, Lri2;->h:Lbj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lri2;->e:B

    iget-object p0, p0, Lri2;->h:Lbj2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lri2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lri2;-><init>(Lbj2;Ljt0;B)V

    iput-object p2, v0, Lri2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lri2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lri2;-><init>(Lbj2;Ljt0;B)V

    iput-object p2, v0, Lri2;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lri2;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lri2;->g:Ljava/lang/Object;

    check-cast v0, Lvk2;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lri2;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lri2;->h:Lbj2;

    iput-object v3, p0, Lri2;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lri2;->f:Z

    invoke-virtual {p1, v0, p0}, Lbj2;->D(Lvk2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Lpo6;

    invoke-direct {v3, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0    # 0x0
    iget-object v0, p0, Lri2;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lri2;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lri2;->h:Lbj2;

    iget-object p1, p1, Lbj2;->u:Lgj2;

    const-string v1, "GARMIN_NOT_CONNECTED"

    if-nez p1, :cond_5

    new-instance p1, Llo2;

    invoke-direct {p1, v1}, Llo2;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lri2;->h:Lbj2;

    iget-object v5, v3, Lbj2;->b:Lgi6;

    const/4 v8, 0x0

    iput-object v8, p0, Lri2;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lri2;->f:Z

    iget-object v2, v5, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, p1, Lgj2;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/garmin/android/connectiq/IQDevice;

    if-nez v6, :cond_6

    new-instance p0, Llo2;

    invoke-direct {p0, v1}, Llo2;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :cond_6
    iget-object p1, v5, Lgi6;->e:Lgi1;

    new-instance v4, Lht2;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :goto_3
    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lri2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvk2;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lri2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lri2;

    invoke-virtual {p0, v1}, Lri2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lri2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lri2;

    invoke-virtual {p0, v1}, Lri2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
