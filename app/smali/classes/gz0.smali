.class public final Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lgz0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lhz0;
    .locals 14

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lls4;->p:Lg51;

    invoke-static {v1}, Ll91;->a(Lhf6;)Lhf6;

    move-result-object v1

    iput-object v1, v0, Lhz0;->a:Lhf6;

    new-instance v1, Lcn3;

    invoke-direct {v1, p0}, Lcn3;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhz0;->b:Lcn3;

    new-instance p0, Lpo4;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ln53;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p0, v3}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ll91;->a(Lhf6;)Lhf6;

    move-result-object p0

    iput-object p0, v0, Lhz0;->c:Lhf6;

    iget-object p0, v0, Lhz0;->b:Lcn3;

    new-instance v1, Lot6;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lot6;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lhz0;->d:Lot6;

    new-instance v1, Lpo4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ll91;->a(Lhf6;)Lhf6;

    move-result-object p0

    iget-object v1, v0, Lhz0;->d:Lot6;

    new-instance v4, Lm16;

    invoke-direct {v4, v1, p0}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ll91;->a(Lhf6;)Lhf6;

    move-result-object v8

    iput-object v8, v0, Lhz0;->e:Lhf6;

    new-instance p0, Lza6;

    invoke-direct {p0, v2}, Lza6;-><init>(B)V

    iget-object v1, v0, Lhz0;->b:Lcn3;

    new-instance v9, Lcf4;

    const/16 v2, 0xc

    invoke-direct {v9, v1, v8, p0, v2}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, v0, Lhz0;->a:Lhf6;

    iget-object v7, v0, Lhz0;->c:Lhf6;

    new-instance v5, Le6;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v9

    move-object v9, v8

    move-object v8, p0

    move-object p0, v5

    new-instance v5, Lqn0;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Lqn0;-><init>(Lhf6;Lhf6;Lhf6;Lcf4;Lhf6;Lhf6;Lhf6;)V

    move-object v6, v10

    new-instance v1, Lqk7;

    invoke-direct {v1, v6, v8, v9, v8}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcf4;

    invoke-direct {v2, p0, v5, v1, v3}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ll91;->a(Lhf6;)Lhf6;

    move-result-object p0

    iput-object p0, v0, Lhz0;->f:Lhf6;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    sget-object v0, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.gnavigation.mobile.voicenotes.FINISH_CAPTURE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "modeId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "sessionId"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c(ILjava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lg04;->y(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lg04;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    sget-object v0, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p2}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v0

    invoke-static {p0}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0, v0, v1}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "error"

    invoke-static {p0, p1, p2, v0, v2}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p2, v0, v1}, Lmv8;->d(Landroid/content/Context;Ljava/lang/String;Lt53;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.voicenotes.RESUME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "modeId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "accepted="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mode_restore"

    invoke-static {p1, p2, p0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
