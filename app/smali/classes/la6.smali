.class public final Lla6;
.super Lpe1;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lma6;


# direct methods
.method public constructor <init>(Lma6;)V
    .locals 0

    iput-object p1, p0, Lla6;->this$0:Lma6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, Ldn6;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    check-cast p1, Ldn6;

    iget-object p0, p0, Lla6;->this$0:Lma6;

    iget-object p0, p0, Lma6;->h:Lot6;

    iput-object p0, p1, Ldn6;->a:Lot6;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lla6;->this$0:Lma6;

    iget p1, p0, Lma6;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lma6;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lma6;->e:Landroid/os/Handler;

    iget-object p0, p0, Lma6;->g:Luf5;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lla6$a;

    iget-object p0, p0, Lla6;->this$0:Lma6;

    invoke-direct {p2, p0}, Lla6$a;-><init>(Lma6;)V

    invoke-static {p1, p2}, La63;->j(Landroid/app/Activity;Lla6$a;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lla6;->this$0:Lma6;

    iget p1, p0, Lma6;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lma6;->a:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lma6;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lma6;->f:Lw94;

    sget-object v0, Lk94;->ON_STOP:Lk94;

    invoke-virtual {p1, v0}, Lw94;->e(Lk94;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lma6;->d:Z

    :cond_0
    return-void
.end method
