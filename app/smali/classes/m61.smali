.class public final synthetic Lm61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc3;Landroid/os/IBinder;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lm61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm61;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm61;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lm61;->b:B

    return-void
.end method

.method public synthetic constructor <init>(Ln61;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm61;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lm61;->b:B

    iput-object p3, p0, Lm61;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lm61;->a:B

    iget-byte v1, p0, Lm61;->b:B

    iget-object v2, p0, Lm61;->d:Ljava/lang/Object;

    iget-object p0, p0, Lm61;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcc3;

    check-cast v2, Landroid/os/IBinder;

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v1, v0}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v1, Ldc3;->a:Ln53;

    new-instance v2, Lbc3;

    const-string v1, "revision"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v1, "state"

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "device"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v5, "stateAgeMs"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string/jumbo v5, "watchedForMs"

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    const-string v5, "restarted"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v3, "killed"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    const-string v3, "history"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    move v3, v1

    move-wide v5, v8

    move-object v8, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lye1;->a:Lye1;

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v8}, Lbc3;-><init>(ILjava/lang/String;JZLjava/util/List;)V

    :cond_3
    invoke-virtual {p0, v2}, Lcc3;->a(Lbc3;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Ln61;

    iget-object p0, p0, Ln61;->c:Ljava/lang/Object;

    check-cast p0, Lwa6;

    invoke-interface {p0, v1, v2}, Lwa6;->k(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
