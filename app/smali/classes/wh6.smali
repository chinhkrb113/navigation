.class public final Lwh6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lgi6;

.field public final synthetic h:Lcom/garmin/android/connectiq/IQDevice;


# direct methods
.method public constructor <init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lwh6;->g:Lgi6;

    iput-object p2, p0, Lwh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lwh6;

    iget-object v1, p0, Lwh6;->g:Lgi6;

    iget-object p0, p0, Lwh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    invoke-direct {v0, v1, p0, p1}, Lwh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;)V

    iput-object p2, v0, Lwh6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwh6;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lwh6;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwh6;->g:Lgi6;

    iget-object v2, p0, Lwh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    iput-object v0, p0, Lwh6;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lwh6;->e:Z

    new-instance v0, Lf70;

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p0, Lvh6;

    invoke-direct {p0, v0}, Lvh6;-><init>(Lf70;)V

    :try_start_0
    iget-object v4, p1, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object p1, p1, Lgi6;->c:Lcom/garmin/android/connectiq/IQApp;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQApp;->getApplicationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v2, p0}, Lcom/garmin/android/connectiq/ConnectIQ;->getApplicationInfo(Ljava/lang/String;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_2

    invoke-virtual {v0, v3}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwh6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwh6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lwh6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
