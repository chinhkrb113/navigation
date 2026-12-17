.class public final Lmn7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkn7;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljm3;

.field public d:Ljm3;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmn7;->b:Ljava/util/ArrayList;

    sget-object v0, Ljm3;->e:Ljm3;

    iput-object v0, p0, Lmn7;->c:Ljm3;

    iput-object v0, p0, Lmn7;->d:Ljm3;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Lmn7;->e:I

    new-instance v0, Lkn7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lkn7;-><init>(Lmn7;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmn7;->a:Lkn7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lc40;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lc40;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    new-instance v1, Lln7;

    invoke-direct {v1, p0}, Lln7;-><init>(Lmn7;)V

    invoke-static {v0, v1}, Lj99;->a(Landroid/view/View;Lqd0;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
