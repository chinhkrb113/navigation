.class public final Ltg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/auth/AuthCallback;
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lf70;


# direct methods
.method public synthetic constructor <init>(Lf70;)V
    .locals 0

    iput-object p1, p0, Ltg3;->a:Lf70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object p0, p0, Ltg3;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onOk([Lcom/huawei/wearengine/auth/Permission;)V
    .locals 0

    iget-object p0, p0, Ltg3;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ltg3;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
