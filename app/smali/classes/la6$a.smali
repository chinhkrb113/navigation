.class public final Lla6$a;
.super Lpe1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla6;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lma6;


# direct methods
.method public constructor <init>(Lma6;)V
    .locals 0

    iput-object p1, p0, Lla6$a;->this$0:Lma6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lla6$a;->this$0:Lma6;

    invoke-virtual {p0}, Lma6;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lla6$a;->this$0:Lma6;

    iget p1, p0, Lma6;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lma6;->a:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lma6;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lma6;->f:Lw94;

    sget-object v0, Lk94;->ON_START:Lk94;

    invoke-virtual {p1, v0}, Lw94;->e(Lk94;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lma6;->d:Z

    :cond_0
    return-void
.end method
