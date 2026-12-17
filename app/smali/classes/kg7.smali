.class public final Lkg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg7;


# instance fields
.field public final synthetic a:Lmg7;


# direct methods
.method public constructor <init>(Lmg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg7;->a:Lmg7;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0xa

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0xb

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x9

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x7

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object p0, p0, Lkg7;->a:Lmg7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/16 v0, 0x8

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0xc

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x5

    iget-object p0, p0, Lkg7;->a:Lmg7;

    invoke-virtual {p0, v0}, Lqt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt;->h:Ljava/lang/Object;

    check-cast p0, Llg7;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
