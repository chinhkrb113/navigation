.class public final Loe4;
.super Lad;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lpe4;


# direct methods
.method public constructor <init>(Lpe4;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Loe4;->i:Lpe4;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lad;-><init>(Landroid/content/Context;B)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loe4;->i:Lpe4;

    invoke-virtual {v0}, Lpe4;->a()V

    :cond_0
    invoke-super {p0, p1}, Lad;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
