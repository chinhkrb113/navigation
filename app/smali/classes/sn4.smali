.class public final Lsn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Z

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;ZZLjt0;)V
    .locals 0

    iput-object p1, p0, Lsn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p2, p0, Lsn4;->h:Z

    iput-boolean p3, p0, Lsn4;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lsn4;

    iget-boolean v1, p0, Lsn4;->h:Z

    iget-boolean v2, p0, Lsn4;->r:Z

    iget-object p0, p0, Lsn4;->g:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, p0, v1, v2, p1}, Lsn4;-><init>(Lcom/gnavigation/mobile/MainActivity;ZZLjt0;)V

    iput-object p2, v0, Lsn4;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lsn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, p0, Lsn4;->f:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, p0, Lsn4;->e:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lcom/gnavigation/mobile/MainActivity;->y2:Z

    const/4 v3, 0x0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->y2:Z

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_0
    iget-boolean p1, p0, Lsn4;->h:Z

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string p1, ""

    iput-object p1, v1, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    sget-object p1, Lpn9;->a:Ljava/lang/Object;

    iget-object p1, v1, Lcom/gnavigation/mobile/MainActivity;->z2:Ljava/lang/Long;

    sget-object v7, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lpn9;->d:Ljava/lang/Long;

    invoke-static {v8, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v3

    goto :goto_1

    :cond_5
    sput-boolean v3, Lpn9;->g:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v5

    :goto_1
    monitor-exit v7

    if-nez p1, :cond_6

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v0

    :cond_6
    sget-object p1, Lzl;->d:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl;

    if-eqz p1, :cond_7

    iget-object v7, p1, Lsl;->c:Lay8;

    goto :goto_2

    :cond_7
    move-object v7, v6

    :goto_2
    instance-of v8, v7, Lsr9;

    if-eqz v8, :cond_8

    check-cast v7, Lsr9;

    goto :goto_3

    :cond_8
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_9

    iget-boolean v8, p0, Lsn4;->r:Z

    if-nez v8, :cond_9

    iget-object p1, p1, Lsl;->d:Lnr8;

    new-instance v4, Lrn4;

    invoke-direct {v4, v7, v6, v3}, Lrn4;-><init>(Lsr9;Ljt0;B)V

    iput-object v6, p0, Lsn4;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lsn4;->e:B

    invoke-virtual {p1, v4, p0}, Lnr8;->j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_c

    :try_start_2
    iget-object p1, p1, Lsl;->d:Lnr8;

    iput-object v6, p0, Lsn4;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lsn4;->e:B

    invoke-static {p1, v5, p0, v4}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_8

    :cond_b
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_8
    check-cast p1, Lpo6;

    :cond_c
    :goto_9
    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v0

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lsn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsn4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lsn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
