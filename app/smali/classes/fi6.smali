.class public final Lfi6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lgi6;

.field public final synthetic g:Lcom/garmin/android/connectiq/IQDevice;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljava/util/List;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lfi6;->f:Lgi6;

    iput-object p2, p0, Lfi6;->g:Lcom/garmin/android/connectiq/IQDevice;

    iput-object p3, p0, Lfi6;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance p2, Lfi6;

    iget-object v0, p0, Lfi6;->g:Lcom/garmin/android/connectiq/IQDevice;

    iget-object v1, p0, Lfi6;->h:Ljava/util/List;

    iget-object p0, p0, Lfi6;->f:Lgi6;

    invoke-direct {p2, p0, v0, v1, p1}, Lfi6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljava/util/List;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lfi6;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfi6;->f:Lgi6;

    iget-object v1, p0, Lfi6;->g:Lcom/garmin/android/connectiq/IQDevice;

    iget-object v3, p0, Lfi6;->h:Ljava/util/List;

    iput-boolean v2, p0, Lfi6;->e:Z

    new-instance v4, Lf70;

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v4}, Lf70;->r()V

    :try_start_0
    iget-object p0, p1, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object v2, p1, Lgi6;->c:Lcom/garmin/android/connectiq/IQApp;

    new-instance v5, Lei6;

    invoke-direct {v5, v4, p1}, Lei6;-><init>(Lf70;Lgi6;)V

    invoke-virtual {p0, v1, v2, v3, v5}, Lcom/garmin/android/connectiq/ConnectIQ;->sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/lang/Object;Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v4}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_2

    new-instance p1, Llo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GARMIN_SEND_"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Llo2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfi6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfi6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lfi6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
