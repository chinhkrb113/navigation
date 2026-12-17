.class public final Lqw8;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrw8;


# direct methods
.method public constructor <init>(Lrw8;)V
    .locals 0

    iput-object p1, p0, Lqw8;->a:Lrw8;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lqw8;->a:Lrw8;

    iget-object v0, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance v1, Lk36;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lk36;-><init>(Lrw8;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lqw8;->a:Lrw8;

    iget-object v0, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance v1, Lk36;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lk36;-><init>(Lrw8;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 2

    .line 14
    iget-object p0, p0, Lqw8;->a:Lrw8;

    iget-object p2, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance v0, Lk36;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk36;-><init>(Lrw8;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
