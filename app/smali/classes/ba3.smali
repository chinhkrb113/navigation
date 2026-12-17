.class public final synthetic Lba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf35;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lba3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3;->b:Landroid/content/Context;

    iput-object p2, p0, Lba3;->c:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lt81;Landroid/content/Context;Lf35;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lba3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lba3;->b:Landroid/content/Context;

    iput-object p3, p0, Lba3;->c:Lf35;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 1

    iget-byte p1, p0, Lba3;->a:B

    iget-object v0, p0, Lba3;->c:Lf35;

    iget-object p0, p0, Lba3;->b:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_0

    invoke-static {v0, p0}, Lhj7;->c(Lf35;Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.zing.zalo"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Loo6;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
