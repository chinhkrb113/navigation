.class public final Lf94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lf94;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getModuleProvider()Lxz4;

    move-result-object v0

    check-cast v0, Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf94;->a:Lf94;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 4

    const-class v0, Lf94;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lf94;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lf94;->b:Z

    sget-object v1, Lf94;->a:Lf94;

    const-string v2, "maplibre"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    :try_start_1
    sput-boolean v2, Lf94;->b:Z

    const-string v2, "Failed to load native shared library."

    const-string v3, "Mbgl-LibraryLoader"

    invoke-static {v3, v2, v1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, Lls4;->Y(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "org.junit.Test"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    const-string v2, "org.robolectric.Robolectric"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_2
    :try_start_4
    const-string v2, "android.os.Build"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_6
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method
