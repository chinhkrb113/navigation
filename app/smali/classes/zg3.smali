.class public final Lzg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/p2p/SendCallback;
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lf70;

.field public final synthetic b:Leh3;


# direct methods
.method public synthetic constructor <init>(Lf70;Leh3;)V
    .locals 0

    iput-object p1, p0, Lzg3;->a:Lf70;

    iput-object p2, p0, Lzg3;->b:Leh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lzg3;->a:Lf70;

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, Lzg3;->b:Leh3;

    const-string p1, "WEAR_ENGINE_SEND_REJECTED"

    invoke-virtual {p0, p1}, Leh3;->R(Ljava/lang/String;)V

    new-instance p0, Lx08;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public onSendProgress(J)V
    .locals 0

    return-void
.end method

.method public onSendResult(I)V
    .locals 3

    iget-object v0, p0, Lzg3;->a:Lf70;

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lyb1;->H(I)Z

    move-result v1

    iget-object p0, p0, Lzg3;->b:Leh3;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Leh3;->K()V

    new-instance p0, Lpo6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WEAR_ENGINE_SEND_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Leh3;->R(Ljava/lang/String;)V

    new-instance p0, Lx08;

    invoke-static {p1, v2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method
