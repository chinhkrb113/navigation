.class public final Loha;
.super Lpha;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpo7;Lpo7;Ljava/lang/String;Ldia;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Loha;->b:B

    .line 11
    iput-object p4, p0, Loha;->d:Ljava/lang/Object;

    iput-object p2, p0, Loha;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lpha;-><init>(Lpo7;)V

    return-void
.end method

.method public constructor <init>(Lv93;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loha;->b:B

    iput-object p1, p0, Loha;->d:Ljava/lang/Object;

    iput-object p2, p0, Loha;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lpha;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Loha;->b:B

    iget-object v1, p0, Loha;->c:Ljava/lang/Object;

    iget-object p0, p0, Loha;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv93;

    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Ltia;

    check-cast v1, Landroid/os/IBinder;

    sget v0, Lcaa;->b:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lfba;

    if-eqz v2, :cond_1

    check-cast v0, Lfba;

    goto :goto_0

    :cond_1
    new-instance v0, Lp9a;

    invoke-direct {v0, v1}, Lp9a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    check-cast v0, Lfba;

    iput-object v0, p0, Ltia;->m:Lfba;

    iget-object v0, p0, Ltia;->b:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ltia;->m:Lfba;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, p0, Ltia;->j:Lp1a;

    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-boolean v1, p0, Ltia;->g:Z

    iget-object v0, p0, Ltia;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ltia;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0    # 0x0
    check-cast v1, Lpo7;

    check-cast p0, Ldia;

    :try_start_1
    iget-object v0, p0, Ldia;->a:Ltia;

    iget-object v0, v0, Ltia;->m:Lfba;

    iget-object v2, p0, Ldia;->b:Ljava/lang/String;

    invoke-static {}, Ldia;->b()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lwha;

    new-instance v5, Lf69;

    const-string v6, "OnCompleteUpdateCallback"

    invoke-direct {v5, v6}, Lf69;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p0, v5, v1}, Ltha;-><init>(Ldia;Lf69;Lpo7;)V

    invoke-interface {v0, v2, v3, v4}, Lfba;->c(Ljava/lang/String;Landroid/os/Bundle;Lwha;)V

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object v0, Ldia;->e:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lpo7;->c(Ljava/lang/Exception;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
