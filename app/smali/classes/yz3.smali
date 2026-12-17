.class public final Lyz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lb04;

.field public final synthetic b:Lhj6;

.field public final synthetic c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

.field public final synthetic d:Z

.field public final synthetic e:Lmj6;


# direct methods
.method public constructor <init>(Lb04;Lhj6;Lmj6;Lorg/maplibre/android/snapshotter/MapSnapshotter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz3;->a:Lb04;

    iput-object p2, p0, Lyz3;->b:Lhj6;

    iput-object p4, p0, Lyz3;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iput-boolean p5, p0, Lyz3;->d:Z

    iput-object p3, p0, Lyz3;->e:Lmj6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lyz3;->a:Lb04;

    iget-object p1, v1, Lb04;->b:Landroid/os/Handler;

    new-instance v0, Lxz3;

    iget-boolean v5, p0, Lyz3;->d:Z

    iget-object v3, p0, Lyz3;->e:Lmj6;

    iget-object v2, p0, Lyz3;->b:Lhj6;

    iget-object v4, p0, Lyz3;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    invoke-direct/range {v0 .. v5}, Lxz3;-><init>(Lb04;Lhj6;Lmj6;Lorg/maplibre/android/snapshotter/MapSnapshotter;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
