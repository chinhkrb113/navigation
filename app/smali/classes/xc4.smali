.class public final synthetic Lxc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/j;B)V
    .locals 0

    iput-byte p2, p0, Lxc4;->a:B

    iput-object p1, p0, Lxc4;->b:Lorg/maplibre/android/maps/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxc4;->a:B

    iget-object p0, p0, Lxc4;->b:Lorg/maplibre/android/maps/j;

    check-cast p1, Landroid/content/Context;

    return-object p0
.end method
