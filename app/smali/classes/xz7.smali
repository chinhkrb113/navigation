.class public final Lxz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/m;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz7;->a:Lorg/maplibre/android/maps/m;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxz7;->a:Lorg/maplibre/android/maps/m;

    iget-object v0, p1, Lorg/maplibre/android/maps/m;->f:Ln60;

    invoke-virtual {v0}, Ln60;->c()V

    iget-object p1, p1, Lorg/maplibre/android/maps/m;->b:Lorg/maplibre/android/maps/j;

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object p1, p1, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
