.class public final Lbi6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lgi6;


# direct methods
.method public constructor <init>(Lgi6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lbi6;->g:Lgi6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lbi6;

    iget-object p0, p0, Lbi6;->g:Lgi6;

    invoke-direct {v0, p0, p1}, Lbi6;-><init>(Lgi6;Ljt0;)V

    iput-object p2, v0, Lbi6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbi6;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lbi6;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v0, p0, Lbi6;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lbi6;->e:Z

    new-instance p1, Lf70;

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {p1}, Lf70;->r()V

    new-instance v0, Lai6;

    iget-object p0, p0, Lbi6;->g:Lgi6;

    invoke-direct {v0, p1, p0}, Lai6;-><init>(Lf70;Lgi6;)V

    :try_start_0
    iget-object v2, p0, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object p0, p0, Lgi6;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v0}, Lcom/garmin/android/connectiq/ConnectIQ;->initialize(Landroid/content/Context;ZLcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_2

    new-instance p0, Lyk2;

    const-string v0, "GARMIN_SDK_SERVICE_ERROR"

    invoke-direct {p0, v0}, Lyk2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lf70;->p()Ljava/lang/Object;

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

    invoke-virtual {p0, p2, p1}, Lbi6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbi6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lbi6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
