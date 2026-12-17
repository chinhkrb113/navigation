.class public final Lvs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxs4;


# instance fields
.field public a:I

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs4;->b:Lorg/maplibre/android/maps/j;

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object p1, p1, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lvs4;->b:Lorg/maplibre/android/maps/j;

    iget-object v1, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v1

    iget-boolean v1, v1, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lvs4;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvs4;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v0, v0, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
