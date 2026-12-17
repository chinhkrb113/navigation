.class public final synthetic Liaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;B)V
    .locals 0

    iput-byte p2, p0, Liaa;->a:B

    iput-object p1, p0, Liaa;->b:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Liaa;->a:B

    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object p0, p0, Liaa;->b:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Lk6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object v1

    iget v1, v1, Lfv;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->N:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Lk6;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object v1

    iget v1, v1, Lfv;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->M:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    iget p1, p1, Lk6;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    iget p1, p1, Lk6;->a:I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_2
    if-eq p1, v3, :cond_6

    if-nez v4, :cond_5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object v4, v3

    :cond_5
    sget v3, Li7a;->a:I

    sget-object v3, Lbga;->zzbv:Lbga;

    invoke-virtual {v3}, Lbga;->a()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Launch external link flow finished with error resultCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object p1

    iget p1, p1, Lfv;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->L:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    iget p1, p1, Lk6;->a:I

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_3
    if-eq p1, v3, :cond_a

    if-nez v4, :cond_9

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object v4, v3

    :cond_9
    sget v3, Li7a;->a:I

    sget-object v3, Lbga;->zzbv:Lbga;

    invoke-virtual {v3}, Lbga;->a()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "External offer flow finished with error resultCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object p1

    iget p1, p1, Lfv;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->K:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object v1

    iget v1, v1, Lfv;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->J:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_d

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_4
    invoke-virtual {v2, v1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_d
    iget p1, p1, Lk6;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    invoke-static {v0}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object v1

    iget v1, v1, Lfv;->a:I

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->I:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_f

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v1, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_f
    iget p1, p1, Lk6;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
