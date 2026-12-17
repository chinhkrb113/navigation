.class public final Lfca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldia;

.field public final b:Lb7a;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ldia;Lb7a;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfca;->a:Ldia;

    iput-object p2, p0, Lfca;->b:Lb7a;

    iput-object p3, p0, Lfca;->c:Landroid/content/Context;

    return-void
.end method

.method public static b(Lnl;Ls6;Lsia;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lnl;->a(Lsia;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lnl;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lnl;->f:Z

    invoke-virtual {p0, p2}, Lnl;->a(Lsia;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    new-instance p2, Lzn3;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v0, v0}, Lzn3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p1, p2, v2}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return v1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Lqia;
    .locals 4

    iget-object v0, p0, Lfca;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lfca;->a:Ldia;

    iget-object v1, p0, Ldia;->a:Ltia;

    if-nez v1, :cond_0

    sget-object p0, Ldia;->e:Lf69;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lym3;

    const/16 v0, -0x9

    invoke-direct {p0, v0}, Lym3;-><init>(I)V

    invoke-static {p0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Ldia;->e:Lf69;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpo7;

    invoke-direct {v2}, Lpo7;-><init>()V

    new-instance v3, Lkha;

    invoke-direct {v3, v2, v2, v0, p0}, Lkha;-><init>(Lpo7;Lpo7;Ljava/lang/String;Ldia;)V

    new-instance p0, Lkha;

    invoke-direct {p0, v1, v2, v2, v3}, Lkha;-><init>(Ltia;Lpo7;Lpo7;Lpha;)V

    invoke-virtual {v1}, Ltia;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v2, Lpo7;->a:Lqia;

    return-object p0
.end method
