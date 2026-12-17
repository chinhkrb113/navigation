.class public final Lvr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lhj6;Lorg/maplibre/android/maps/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr5;->a:Lhj6;

    iput-object p2, p0, Lvr5;->b:Lorg/maplibre/android/maps/j;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, Lvr5;->a:Lhj6;

    iget-boolean v0, v0, Lhj6;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lvr5;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->c()V

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lvr5;->a:Lhj6;

    iget-boolean p1, p1, Lhj6;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lvr5;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->c()V

    :cond_0
    return-void
.end method
