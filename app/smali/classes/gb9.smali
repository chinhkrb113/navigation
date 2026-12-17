.class public final Lgb9;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:Lot6;


# direct methods
.method public constructor <init>(Lot6;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lgb9;->a:Lot6;

    return-void
.end method


# virtual methods
.method public final a(Lhb9;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lhb9;->a:Landroid/content/Intent;

    iget-object p0, p0, Lgb9;->a:Lot6;

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    new-instance v1, Lpo7;

    invoke-direct {v1}, Lpo7;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lqf;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v1, v4}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lh30;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lh30;-><init>(B)V

    new-instance v0, Lc40;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v2}, Lc40;-><init>(Ljava/lang/Object;B)V

    iget-object p1, v1, Lpo7;->a:Lqia;

    invoke-virtual {p1, p0, v0}, Lqia;->b(Ljava/util/concurrent/Executor;Lan5;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
