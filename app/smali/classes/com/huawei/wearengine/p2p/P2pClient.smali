.class public final Lcom/huawei/wearengine/p2p/P2pClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile d:Lcom/huawei/wearengine/p2p/P2pClient;


# instance fields
.field private a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->c:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->getInstance()Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    return-void
.end method

.method private a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)I
    .locals 7

    if-nez p4, :cond_0

    const-string p4, "ConvertParcelUtil"

    const-string v0, "convertToFileIdentificationParcel fileIdentification is null"

    .line 70
    invoke-static {p4, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p4, 0x0

    move-object v3, p4

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/huawei/wearengine/p2p/FileIdentificationParcel;

    invoke-direct {v0}, Lcom/huawei/wearengine/p2p/FileIdentificationParcel;-><init>()V

    invoke-virtual {p4}, Lcom/huawei/wearengine/p2p/FileIdentification;->getFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/wearengine/p2p/FileIdentificationParcel;->setFileName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4}, Lcom/huawei/wearengine/p2p/FileIdentification;->getDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/huawei/wearengine/p2p/FileIdentificationParcel;->setDescription(Ljava/lang/String;)V

    move-object v3, v0

    .line 71
    :goto_0
    new-instance v6, Lcom/huawei/wearengine/p2p/P2pClient$8;

    invoke-direct {v6, p0, p5}, Lcom/huawei/wearengine/p2p/P2pClient$8;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)V

    iget-object v1, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->cancelFileTransfer(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/FileIdentificationParcel;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/P2pCancelFileTransferCallBack;)I

    move-result p0

    return p0
.end method

.method private a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)I
    .locals 6

    .line 69
    move-object v3, p2

    invoke-static {p4}, Lcom/huawei/wearengine/common/a;->a(Lcom/huawei/wearengine/p2p/Message;)Lcom/huawei/wearengine/p2p/MessageParcel;

    move-result-object p2

    invoke-static {p4}, Lcom/huawei/wearengine/common/a;->b(Lcom/huawei/wearengine/p2p/Message;)Lcom/huawei/wearengine/p2p/MessageParcelExtra;

    move-result-object v2

    new-instance v5, Lcom/huawei/wearengine/p2p/P2pClient$5;

    invoke-direct {v5, p0, p5}, Lcom/huawei/wearengine/p2p/P2pClient$5;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/SendCallback;)V

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-object v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->sendExtra(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/MessageParcelExtra;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/P2pSendCallback;)I

    move-result p1

    move-object p4, v4

    move-object p5, v5

    const/16 p3, 0xe

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-object p1, v1

    move-object p3, v3

    invoke-virtual/range {p0 .. p5}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/MessageParcel;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/P2pSendCallback;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;)I
    .locals 6

    .line 63
    new-instance v4, Lcom/huawei/wearengine/p2p/P2pClient$12;

    invoke-direct {v4, p0, p2}, Lcom/huawei/wearengine/p2p/P2pClient$12;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Receiver;)V

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->registerReceiver(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/ReceiverCallback;I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)I
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p5}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)I
    .locals 0

    .line 65
    invoke-direct/range {p0 .. p5}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;)I
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/p2p/P2pClient;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/MessageParcel;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient;->a(Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/MessageParcel;)V

    return-void
.end method

.method private a(Lcom/huawei/wearengine/p2p/Receiver;Lcom/huawei/wearengine/p2p/MessageParcel;)V
    .locals 3

    const-string p0, "P2pClient"

    if-nez p2, :cond_0

    const-string p2, "handleReceiveFile messageParcel is null"

    invoke-static {p0, p2}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {p0}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/huawei/wearengine/p2p/Receiver;->onReceiveMessage(Lcom/huawei/wearengine/p2p/Message;)V

    return-void

    :cond_0
    new-instance v0, Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-direct {v0}, Lcom/huawei/wearengine/p2p/Message$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/wearengine/p2p/MessageParcel;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/huawei/wearengine/p2p/MessageParcel;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/wearengine/p2p/MessageParcel;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/huawei/wearengine/utils/b;->a(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/p2p/Message$Builder;->setPayload(Ljava/io/File;)Lcom/huawei/wearengine/p2p/Message$Builder;

    invoke-virtual {v0}, Lcom/huawei/wearengine/p2p/Message$Builder;->build()Lcom/huawei/wearengine/p2p/Message;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/huawei/wearengine/p2p/Receiver;->onReceiveMessage(Lcom/huawei/wearengine/p2p/Message;)V

    return-void

    :cond_1
    const-string p1, "handleReceiveFile type is not file"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic b(Lcom/huawei/wearengine/p2p/P2pClient;)Lcom/huawei/wearengine/p2p/P2pServiceProxy;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/wearengine/p2p/P2pClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance()Lcom/huawei/wearengine/p2p/P2pClient;
    .locals 2

    sget-object v0, Lcom/huawei/wearengine/p2p/P2pClient;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/wearengine/p2p/P2pClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/wearengine/p2p/P2pClient;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/wearengine/p2p/P2pClient;

    invoke-direct {v1}, Lcom/huawei/wearengine/p2p/P2pClient;-><init>()V

    sput-object v1, Lcom/huawei/wearengine/p2p/P2pClient;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/wearengine/p2p/P2pClient;->d:Lcom/huawei/wearengine/p2p/P2pClient;

    return-object v0
.end method


# virtual methods
.method public cancelFileTransfer(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Lcom/huawei/wearengine/p2p/FileIdentification;",
            "Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/wearengine/p2p/P2pClient$h;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public cancelFileTransfer(Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/p2p/Peer;",
            "Lcom/huawei/wearengine/p2p/FileIdentification;",
            "Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/wearengine/p2p/P2pClient$i;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/FileIdentification;Lcom/huawei/wearengine/p2p/CancelFileTransferCallBack;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public isAppInstalled(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient$d;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public ping(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/PingCallback;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Lcom/huawei/wearengine/p2p/PingCallback;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient$e;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/PingCallback;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Lcom/huawei/wearengine/p2p/Receiver;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient$a;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Receiver;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/p2p/Peer;",
            "Lcom/huawei/wearengine/p2p/Receiver;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/wearengine/p2p/P2pClient$b;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/Receiver;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/wearengine/p2p/Receiver;)V
    .locals 7

    const-string v0, "Device can not be null!"

    invoke-static {p1, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "srcPkgName can not be null!"

    invoke-static {p2, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "srcFingerPrint can not be null!"

    invoke-static {p3, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Receiver can not be null!"

    invoke-static {p4, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/huawei/wearengine/p2p/P2pClient$9;

    invoke-direct {v5, p0, p4}, Lcom/huawei/wearengine/p2p/P2pClient$9;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Receiver;)V

    new-instance v3, Lcom/huawei/wearengine/p2p/IdentityInfo;

    invoke-direct {v3, p2, p3}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/huawei/wearengine/p2p/IdentityInfo;

    iget-object p2, p0, Lcom/huawei/wearengine/p2p/P2pClient;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/huawei/wearengine/p2p/P2pClient;->c:Ljava/lang/String;

    invoke-direct {v4, p2, p3}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->registerReceiverInternal(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/ReceiverCallback;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    return-void
.end method

.method public send(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/device/Device;",
            "Lcom/huawei/wearengine/p2p/Message;",
            "Lcom/huawei/wearengine/p2p/SendCallback;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 65
    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/wearengine/p2p/P2pClient$f;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public send(Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/p2p/Peer;",
            "Lcom/huawei/wearengine/p2p/Message;",
            "Lcom/huawei/wearengine/p2p/SendCallback;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/wearengine/p2p/P2pClient$g;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Peer;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public send(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/wearengine/p2p/Message;Lcom/huawei/wearengine/p2p/SendCallback;)V
    .locals 2

    const-string v0, "Device can not be null!"

    invoke-static {p1, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "srcPkgName can not be null!"

    invoke-static {p2, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "srcFingerPrint can not be null!"

    invoke-static {p3, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Message can not be null!"

    invoke-static {p4, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SendCallback can not be null!"

    invoke-static {p5, v0}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p3

    new-instance p3, Lcom/huawei/wearengine/p2p/IdentityInfo;

    invoke-direct {p3, p2, v0}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p4

    new-instance p4, Lcom/huawei/wearengine/p2p/IdentityInfo;

    iget-object v0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/wearengine/p2p/P2pClient;->c:Ljava/lang/String;

    invoke-direct {p4, v0, v1}, Lcom/huawei/wearengine/p2p/IdentityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/wearengine/common/a;->b(Lcom/huawei/wearengine/p2p/Message;)Lcom/huawei/wearengine/p2p/MessageParcelExtra;

    move-result-object p2

    move-object v0, p5

    new-instance p5, Lcom/huawei/wearengine/p2p/P2pClient$2;

    invoke-direct {p5, p0, v0}, Lcom/huawei/wearengine/p2p/P2pClient$2;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/SendCallback;)V

    iget-object p0, p0, Lcom/huawei/wearengine/p2p/P2pClient;->a:Lcom/huawei/wearengine/p2p/P2pServiceProxy;

    invoke-virtual/range {p0 .. p5}, Lcom/huawei/wearengine/p2p/P2pServiceProxy;->sendInternal(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/MessageParcelExtra;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/IdentityInfo;Lcom/huawei/wearengine/p2p/P2pSendCallback;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    return-void
.end method

.method public setPeerFingerPrint(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setPeerPkgName(Ljava/lang/String;)Lcom/huawei/wearengine/p2p/P2pClient;
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/p2p/P2pClient;->b:Ljava/lang/String;

    return-object p0
.end method

.method public unregisterReceiver(Lcom/huawei/wearengine/p2p/Receiver;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/wearengine/p2p/Receiver;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/wearengine/p2p/P2pClient$c;

    invoke-direct {v0, p0, p1}, Lcom/huawei/wearengine/p2p/P2pClient$c;-><init>(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/p2p/Receiver;)V

    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method
