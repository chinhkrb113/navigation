.class public final Ldn6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Lcn6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldn6$a;->Companion:Lcn6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Ldn6$a;->Companion:Lcn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcn6;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_CREATE:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_RESUME:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_START:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_DESTROY:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_PAUSE:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

    sget p0, Ldn6;->b:I

    sget-object p0, Lk94;->ON_STOP:Lk94;

    invoke-static {p1, p0}, Lbn6;->a(Landroid/app/Activity;Lk94;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
