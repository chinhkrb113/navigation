.class public final synthetic Lha7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic a:Lla7;


# direct methods
.method public synthetic constructor <init>(Lla7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7;->a:Lla7;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 0

    iget-object p0, p0, Lha7;->a:Lla7;

    invoke-virtual {p0}, Lla7;->b()V

    return-void
.end method
