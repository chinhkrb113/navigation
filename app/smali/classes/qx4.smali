.class public final Lqx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lv93;


# direct methods
.method public constructor <init>(ZLbv0;Landroid/content/Context;Lv93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqx4;->a:Z

    iput-object p3, p0, Lqx4;->b:Landroid/content/Context;

    iput-object p4, p0, Lqx4;->c:Lv93;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lqx4;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqx4;->b:Landroid/content/Context;

    iget-object p0, p0, Lqx4;->c:Lv93;

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
