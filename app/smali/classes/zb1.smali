.class public final Lzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/p2p/SendCallback;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onSendProgress(J)V
    .locals 0

    return-void
.end method

.method public onSendResult(I)V
    .locals 0

    iget-object p0, p0, Lzb1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
