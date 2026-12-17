.class public final synthetic Lmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv0;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/os/CancellationSignal;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Lyb0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lmw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmw0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmw0;->d:Landroid/os/CancellationSignal;

    iput-object p4, p0, Lmw0;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmw0;->b:Lyv0;

    return-void
.end method

.method public synthetic constructor <init>(Lvq2;Lsq2;Lyv0;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmw0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmw0;->b:Lyv0;

    iput-object p4, p0, Lmw0;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmw0;->d:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 12

    iget-byte v0, p0, Lmw0;->a:B

    iget-object v1, p0, Lmw0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lmw0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lvq2;

    check-cast v1, Lsq2;

    iget-object p1, v1, Lsq2;->c:Landroid/content/Context;

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lvq2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, p0, Lmw0;->b:Lyv0;

    iget-object v4, p0, Lmw0;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lmw0;->d:Landroid/os/CancellationSignal;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr2;

    instance-of v1, v1, Lcr2;

    if-eqz v1, :cond_0

    new-instance p0, Ljw0;

    invoke-direct {p0, p1}, Ljw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2, v5, v4, v3}, Ljw0;->e(Lvq2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ldw0;

    invoke-direct {p0, p1}, Ldw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2, v5, v4, v3}, Ldw0;->e(Lvq2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    move-object v6, v2

    check-cast v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    move-object v7, v1

    check-cast v7, Lyb0;

    iget-object v9, p0, Lmw0;->c:Ljava/util/concurrent/Executor;

    iget-object v10, p0, Lmw0;->b:Lyv0;

    iget-object v8, p0, Lmw0;->d:Landroid/os/CancellationSignal;

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$1UTL-i4hwhJk_BYM4Zcx0ZRJ19w(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Lyb0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
