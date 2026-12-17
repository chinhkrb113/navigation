.class public abstract Le6a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Ld6a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6a;-><init>(B)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Ld6a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld6a;-><init>(B)V

    :goto_0
    sput-object v0, Le6a;->a:Lcf7;

    return-void
.end method
