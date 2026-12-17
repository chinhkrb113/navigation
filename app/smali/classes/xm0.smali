.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn0;


# direct methods
.method public synthetic constructor <init>(Lgn0;B)V
    .locals 0

    iput-byte p2, p0, Lxm0;->a:B

    iput-object p1, p0, Lxm0;->b:Lgn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxm0;->a:B

    iget-object p0, p0, Lxm0;->b:Lgn0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxm5;

    new-instance v1, Lwm0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwm0;-><init>(Lgn0;B)V

    invoke-direct {v0, v1}, Lxm5;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lvb;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfn0;->a:Lw94;

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, p0, v2}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lw94;->a(Lt94;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0    # 0x3
    new-instance v0, Lzy6;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lzy6;-><init>(Landroid/app/Application;Lyy6;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1    # 0x2
    new-instance v0, Lt71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lgn0;->b()Lxm5;

    move-result-object p0

    iget-object p0, p0, Lxm5;->b:Lf67;

    invoke-virtual {p0, v0}, Lf67;->l(Lm55;)V

    return-object v0

    :pswitch_2    # 0x1
    new-instance v0, Lmt1;

    new-instance v1, Lxm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxm0;-><init>(Lgn0;B)V

    invoke-direct {v0, v1}, Lmt1;-><init>(Lxm0;)V

    return-object v0

    :pswitch_3    # 0x0
    invoke-virtual {p0}, Lgn0;->reportFullyDrawn()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
