.class public final Lyr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lhu;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvr5;

.field public final synthetic e:Lw94;

.field public final synthetic f:Lld3;

.field public final synthetic g:Lhj6;

.field public final synthetic h:Lorg/maplibre/android/maps/j;

.field public final synthetic i:Lhj6;

.field public final synthetic j:Lhj6;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lhu;Landroid/content/Context;Lvr5;Lw94;Lld3;Lhj6;Lorg/maplibre/android/maps/j;Lhj6;Lhj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr5;->a:Landroid/os/Handler;

    iput-object p2, p0, Lyr5;->b:Lhu;

    iput-object p3, p0, Lyr5;->c:Landroid/content/Context;

    iput-object p4, p0, Lyr5;->d:Lvr5;

    iput-object p5, p0, Lyr5;->e:Lw94;

    iput-object p6, p0, Lyr5;->f:Lld3;

    iput-object p7, p0, Lyr5;->g:Lhj6;

    iput-object p8, p0, Lyr5;->h:Lorg/maplibre/android/maps/j;

    iput-object p9, p0, Lyr5;->i:Lhj6;

    iput-object p10, p0, Lyr5;->j:Lhj6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lyr5;->a:Landroid/os/Handler;

    iget-object v1, p0, Lyr5;->b:Lhu;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lyr5;->c:Landroid/content/Context;

    iget-object v1, p0, Lyr5;->d:Lvr5;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lyr5;->e:Lw94;

    iget-object v1, p0, Lyr5;->f:Lld3;

    invoke-virtual {v0, v1}, Lw94;->g(Lt94;)V

    iget-object v0, p0, Lyr5;->g:Lhj6;

    iget-boolean v0, v0, Lhj6;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lyr5;->j:Lhj6;

    iget-boolean v1, v0, Lhj6;->a:Z

    iget-object v2, p0, Lyr5;->h:Lorg/maplibre/android/maps/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v2, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    :cond_0
    iput-boolean v3, v0, Lhj6;->a:Z

    :cond_1
    iget-object p0, p0, Lyr5;->i:Lhj6;

    iget-boolean v0, p0, Lhj6;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lorg/maplibre/android/maps/j;->e()V

    iput-boolean v3, p0, Lhj6;->a:Z

    :cond_2
    invoke-virtual {v2}, Lorg/maplibre/android/maps/j;->b()V

    :cond_3
    return-void
.end method
