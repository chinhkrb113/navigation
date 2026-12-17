.class public final Ldw1;
.super Landroid/companion/CompanionDeviceManager$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldw1;->a:B

    iput-object p1, p0, Ldw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeviceFound(Landroid/content/IntentSender;)V
    .locals 10

    iget-byte v0, p0, Ldw1;->a:B

    iget-object v1, p0, Ldw1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lpy1;

    invoke-virtual {v1, p1}, Lpy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    check-cast v1, Lew1;

    iget-object p0, p0, Ldw1;->c:Ljava/lang/Object;

    check-cast p0, Lfd;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lew1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0x1bbd

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object v2, Lew1;->b:Lfd;

    invoke-virtual {p0, p1}, Lfd;->n(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object v2, Lew1;->b:Lfd;

    invoke-virtual {p0, p1}, Lfd;->n(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/CharSequence;)V
    .locals 1

    iget-byte v0, p0, Ldw1;->a:B

    iget-object p0, p0, Ldw1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpy1;

    invoke-virtual {p0, p1}, Lpy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    const/4 v0, 0x0

    sput-object v0, Lew1;->b:Lfd;

    check-cast p0, Lfd;

    invoke-virtual {p0, p1}, Lfd;->e(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
