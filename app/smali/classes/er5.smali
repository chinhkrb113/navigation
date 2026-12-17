.class public final synthetic Ler5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq4;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler5;->a:Lf35;

    iput-object p2, p0, Ler5;->b:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 5

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v0, p0, Ler5;->a:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ler5;->b:Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, Loq2;

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Loq2;-><init>(DD)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
