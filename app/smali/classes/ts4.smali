.class public final Lts4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lorg/maplibre/android/maps/a;

.field public final b:Lq68;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/maplibre/android/maps/a;

    invoke-direct {v0, p1, p2}, Lorg/maplibre/android/maps/a;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V

    iput-object v0, p0, Lts4;->a:Lorg/maplibre/android/maps/a;

    iget-object p1, p2, Lorg/maplibre/android/maps/f;->b:Lq68;

    iput-object p1, p0, Lts4;->b:Lq68;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lts4;->b:Lq68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lts4;->a:Lorg/maplibre/android/maps/a;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/a;->onClick(Landroid/view/View;)V

    return-void
.end method
