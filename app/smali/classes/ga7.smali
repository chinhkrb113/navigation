.class public final synthetic Lga7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Lla7;

.field public final synthetic b:Lge9;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lla7;Lge9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga7;->a:Lla7;

    iput-object p2, p0, Lga7;->b:Lge9;

    iput p3, p0, Lga7;->c:I

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 1

    iget-object p2, p0, Lga7;->a:Lla7;

    iget-boolean v0, p2, Lla7;->e:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lla7;->b()V

    return-void

    :cond_0
    iget p2, p0, Lga7;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lga7;->b:Lge9;

    invoke-virtual {p0, p1, p2}, Lge9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
