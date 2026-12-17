.class public final synthetic La30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/gnavigation/healthcalls/CallCoreService;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/healthcalls/CallCoreService;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    iput-object p2, p0, La30;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    iget-object v0, p0, La30;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object p0, p0, La30;->b:Landroid/os/IBinder;

    sget-object v1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lvb;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
