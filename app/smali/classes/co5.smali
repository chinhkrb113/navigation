.class public final synthetic Lco5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco5;->a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    iget-object p0, p0, Lco5;->a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lfn0;->a:Lw94;

    iget-object v0, v0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->RESUMED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgd4;->a:Lgd4;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lgd4;->c(Landroid/location/Location;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2(Landroid/location/Location;ZZ)V

    return-void
.end method
