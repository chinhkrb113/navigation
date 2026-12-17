.class public final Lxz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lb04;

.field public final synthetic c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

.field public final synthetic d:Z

.field public final synthetic e:Lmj6;


# direct methods
.method public constructor <init>(Lb04;Lhj6;Lmj6;Lorg/maplibre/android/snapshotter/MapSnapshotter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxz3;->a:Lhj6;

    iput-object p1, p0, Lxz3;->b:Lb04;

    iput-object p4, p0, Lxz3;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iput-boolean p5, p0, Lxz3;->d:Z

    iput-object p3, p0, Lxz3;->e:Lmj6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxz3;->a:Lhj6;

    iget-boolean v1, v0, Lhj6;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lxz3;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    :try_start_0
    const-string v2, "Mbgl-MapSnapshotter"

    invoke-static {v2}, Lpi7;->g(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v2, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    invoke-virtual {v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeCancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lxz3;->b:Lb04;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lxz3;->d:Z

    iget-object p0, p0, Lxz3;->e:Lmj6;

    invoke-static {v0, v3, p0, v1, v2}, Lb04;->d(Lhj6;ZLmj6;Lb04;Z)V

    :cond_0
    return-void
.end method
