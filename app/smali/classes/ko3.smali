.class public final Lko3;
.super Lf03;
.source "SourceFile"


# static fields
.field public static final l:Lcm3;

.field public static final m:Lcm3;

.field public static final n:Lcm3;

.field public static final o:Lcm3;

.field public static final p:Lcm3;

.field public static q:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "IdentityCredentials.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lko3;->l:Lcm3;

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "RestoreCredential.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lko3;->m:Lcm3;

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lko3;->n:Lcm3;

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lko3;->o:Lcm3;

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "CloudMessaging.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lko3;->p:Lcm3;

    return-void
.end method


# virtual methods
.method public declared-synchronized d()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-byte v0, Lko3;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf03;->a:Landroid/content/Context;

    sget-object v1, Lg03;->d:Lg03;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lh03;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput-byte v0, Lko3;->q:B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lg03;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lbd1;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput-byte v0, Lko3;->q:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput-byte v0, Lko3;->q:B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
