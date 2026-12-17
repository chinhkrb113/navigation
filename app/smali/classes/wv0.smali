.class public final Lwv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;
.implements Lcom/huawei/wearengine/p2p/PingCallback;
.implements Lcom/huawei/hmf/tasks/OnFailureListener;
.implements Lan5;


# instance fields
.field public final synthetic a:Lf70;


# direct methods
.method public synthetic constructor <init>(Lf70;)V
    .locals 0

    iput-object p1, p0, Lwv0;->a:Lf70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf70;Leh3;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->a:Lf70;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwb0;

    iget-object p0, p0, Lwv0;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lqia;)V
    .locals 1

    invoke-virtual {p1}, Lqia;->h()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lqia;->d:Z

    iget-object p0, p0, Lwv0;->a:Lf70;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf70;->B(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lwv0;->a:Lf70;

    new-instance p1, Loo6;

    invoke-direct {p1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lwv0;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p1, Lx08;

    const-string v0, "WEAR_ENGINE_FILE_SEND_REJECTED"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lpo6;

    invoke-direct {p1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public onPingResult(I)V
    .locals 1

    iget-object p0, p0, Lwv0;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwv0;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
