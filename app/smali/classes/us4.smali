.class public final Lus4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus4;->b:Lorg/maplibre/android/maps/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus4;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lus4;->b:Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->y:Lvp4;

    if-nez p1, :cond_0

    iget-object v1, v0, Lvp4;->c:Lq68;

    iget-object v1, v1, Lq68;->y:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, v0, Lvp4;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Lus4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto1;

    invoke-interface {v0, p1}, Lto1;->a(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_1
    return-void
.end method
