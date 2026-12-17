.class public final Lvn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:Lmn1;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lmn1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn1;->a:Lmn1;

    iput-object p2, p0, Lvn1;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lun1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lun1;

    iget v1, v0, Lun1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lun1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lun1;

    invoke-direct {v0, p0, p2}, Lun1;-><init>(Lvn1;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lun1;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lun1;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lun1;->g:Ljava/lang/Object;

    check-cast p0, Lvx6;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lun1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lun1;->h:Lnn1;

    iget-object p0, v0, Lun1;->g:Ljava/lang/Object;

    check-cast p0, Lvn1;

    :try_start_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lvn1;->a:Lmn1;

    iput-object p0, v0, Lun1;->g:Ljava/lang/Object;

    iput-object p1, v0, Lun1;->h:Lnn1;

    iput v5, v0, Lun1;->e:I

    invoke-interface {p2, p1, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, Lvx6;

    iget-object v2, v0, Llt0;->b:Lsu0;

    invoke-direct {p2, p1, v2}, Lvx6;-><init>(Lnn1;Lsu0;)V

    :try_start_3
    iget-object p0, p0, Lvn1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, v0, Lun1;->g:Ljava/lang/Object;

    iput-object v6, v0, Lun1;->h:Lnn1;

    iput v3, v0, Lun1;->e:I

    invoke-interface {p0, p2, v6, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Llt0;->k()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Llt0;->k()V

    throw p1

    :goto_4
    new-instance p2, Ljx7;

    invoke-direct {p2, p0}, Ljx7;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lvn1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p0, v0, Lun1;->g:Ljava/lang/Object;

    iput-object v6, v0, Lun1;->h:Lnn1;

    iput v4, v0, Lun1;->e:I

    invoke-static {p2, p1, p0, v0}, Lwaa;->J(Ljx7;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p0
.end method
