.class public final Lz26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/maplibre/android/camera/CameraPosition;

.field public final b:Ld06;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld06;-><init>(I)V

    iput-object v0, p0, Lz26;->b:Ld06;

    return-void
.end method
