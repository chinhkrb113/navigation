.class public final Ldr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Lorg/maplibre/android/maps/l;

.field public final synthetic d:Lhj6;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lkj6;

.field public final synthetic g:Lkj6;

.field public final synthetic h:Lorg/maplibre/android/maps/j;

.field public final synthetic r:Lf35;


# direct methods
.method public constructor <init>(Lhj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lhj6;Ljava/util/ArrayList;Lkj6;Lkj6;Lorg/maplibre/android/maps/j;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr5;->a:Lhj6;

    iput-object p2, p0, Ldr5;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Ldr5;->c:Lorg/maplibre/android/maps/l;

    iput-object p4, p0, Ldr5;->d:Lhj6;

    iput-object p5, p0, Ldr5;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Ldr5;->f:Lkj6;

    iput-object p7, p0, Ldr5;->g:Lkj6;

    iput-object p8, p0, Ldr5;->h:Lorg/maplibre/android/maps/j;

    iput-object p9, p0, Ldr5;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ldr5;->a:Lhj6;

    iget-boolean v0, v0, Lhj6;->a:Z

    iget-object v1, p0, Ldr5;->d:Lhj6;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ldr5;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v3

    iget-object v4, p0, Ldr5;->c:Lorg/maplibre/android/maps/l;

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ldr5;->f:Lkj6;

    iget v4, v3, Lkj6;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v3, Lkj6;->a:I

    iget-object v5, p0, Ldr5;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v4, "gnavi-buildings"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lorg/maplibre/android/maps/f;->l(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, Ldr5;->g:Lkj6;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget v0, v4, Lkj6;->a:I

    add-int/2addr v0, v6

    iput v0, v4, Lkj6;->a:I

    :cond_1
    iget v0, v3, Lkj6;->a:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Ldr5;->h:Lorg/maplibre/android/maps/j;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iput-boolean v2, v1, Lhj6;->a:Z

    iget v0, v4, Lkj6;->a:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    move v2, v6

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Ldr5;->r:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    iput-boolean v2, v1, Lhj6;->a:Z

    return-void
.end method
