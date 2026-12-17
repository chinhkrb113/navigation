.class public final synthetic Lpi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lri6;


# direct methods
.method public synthetic constructor <init>(Lri6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi6;->a:Lri6;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object p0, p0, Lpi6;->a:Lri6;

    iget-object v0, p0, Lri6;->g:Landroid/os/Handler;

    new-instance v1, Lni6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lni6;-><init>(Lri6;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
