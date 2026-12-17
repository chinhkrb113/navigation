.class public final Loq9;
.super Lcom/xiaomi/xms/wearable/node/IDataCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lmm0;Lkotlin/jvm/functions/Function1;Lcom/xiaomi/xms/wearable/node/DataItem;)V
    .locals 0

    iput-object p1, p0, Loq9;->a:Lmm0;

    iput-object p2, p0, Loq9;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/node/IDataCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 1

    iget-object v0, p0, Loq9;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/xms/wearable/Status;->describeWithCode()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Loq9;->a:Lmm0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Lcom/xiaomi/xms/wearable/node/DataItem;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Loq9;->a:Lmm0;

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method
