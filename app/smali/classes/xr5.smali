.class public final Lxr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhj6;Lmj6;Lorg/maplibre/android/maps/j;Lxq5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxr5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxr5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxr5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/f;Lvq5;Lwq5;Ljava/util/List;Lt81;)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lxr5;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lxr5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxr5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxr5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, Lxr5;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lxr5;->e:Ljava/lang/Object;

    iget-object v3, p0, Lxr5;->d:Ljava/lang/Object;

    iget-object v4, p0, Lxr5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxr5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/maplibre/android/maps/f;

    check-cast v4, Lvq5;

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    check-cast v3, Lwq5;

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/f;->n(Lnq4;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/FillExtrusionLayer;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lhz5;

    const-string v4, "fill-extrusion-opacity"

    invoke-direct {v3, v4, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v2, v1, [Lyb6;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0    # 0x0
    check-cast v3, Lorg/maplibre/android/maps/j;

    check-cast p0, Lhj6;

    iput-boolean v1, p0, Lhj6;->a:Z

    check-cast v4, Lmj6;

    iget-object p0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    check-cast v2, Lxq5;

    iget-object p0, v3, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object p0, p0, Lep4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
