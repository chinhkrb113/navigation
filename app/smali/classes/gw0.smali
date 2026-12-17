.class public final Lgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwv0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgw0;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxv0;Lhw0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lgw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-byte v0, p0, Lgw0;->a:B

    iget-object p0, p0, Lgw0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/credentials/GetCredentialException;

    check-cast p0, Lxv0;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmz0;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Luq2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Landroid/credentials/ClearCredentialStateException;

    check-cast p0, Lwv0;

    new-instance p1, Lwb0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwb0;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lwv0;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lgw0;->a:B

    iget-object p0, p0, Lgw0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/credentials/GetCredentialResponse;

    check-cast p0, Lxv0;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object p1

    new-instance v0, Lwq2;

    invoke-virtual {p1}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lfk4;->q(Ljava/lang/String;Landroid/os/Bundle;)Lo2;

    move-result-object p1

    invoke-direct {v0, p1}, Lwq2;-><init>(Lo2;)V

    invoke-virtual {p0, v0}, Lxv0;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Void;

    check-cast p0, Lwv0;

    invoke-virtual {p0, p1}, Lwv0;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
