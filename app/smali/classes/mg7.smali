.class public final Lmg7;
.super Lqt;
.source "SourceFile"


# instance fields
.field public final i:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lad;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lqt;-><init>(Landroid/content/Context;Lad;)V

    new-instance p2, Lkg7;

    invoke-direct {p2, p0}, Lkg7;-><init>(Lmg7;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lmg7;->i:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmg7;->i:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
