.class public final synthetic Lcom/gnavigation/mobile/fit4voice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gnavigation/mobile/fit4voice/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lp53;->a:Landroid/net/Uri;

    const-string v0, "status"

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/a;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "healthId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Lom8;

    invoke-direct {v3, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lom8;->b()Lnm8;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "protocol"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "enabled"

    invoke-static {p0}, Lym8;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "access"

    invoke-virtual {v3, v4, v5}, Lnm8;->a(J)Z

    move-result v4

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lnm8;->b:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    :goto_1
    const-string v4, "accessUntil"

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "companionVersion"

    invoke-virtual {v6, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/b;->SWITCH:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v1, v1, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v1}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hintSwitch"

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/b;->PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v1, v1, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v1}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hintPremium"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rules"

    invoke-static {p0}, Lus0;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_3

    invoke-static {p0}, Lw38;->T(Landroid/content/Context;)Lln8;

    move-result-object v0

    const-string/jumbo v1, "token"

    iget-object v2, v0, Lln8;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tokenRequired"

    iget-boolean v0, v0, Lln8;->d:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v0, "grant"

    invoke-static {p0, v0, v6}, Lp53;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
