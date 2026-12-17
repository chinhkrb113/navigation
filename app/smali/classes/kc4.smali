.class public abstract Lkc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw97;


# static fields
.field public static final F:Ljava/lang/reflect/Method;

.field public static final G:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Landroid/graphics/Rect;

.field public C:Landroid/graphics/Rect;

.field public D:Z

.field public final E:Lok;

.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Ldv4;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public r:Z

.field public s:I

.field public t:Lsy0;

.field public u:Landroid/view/View;

.field public v:Lav4;

.field public final w:Lhc4;

.field public final x:Ljc4;

.field public final y:Lic4;

.field public final z:Lhc4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Landroid/widget/PopupWindow;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "setClipToScreenEnabled"

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lkc4;->F:Ljava/lang/reflect/Method;

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v3, "setEpicenterBounds"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/Rect;

    aput-object v4, v2, v1

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lkc4;->G:Ljava/lang/reflect/Method;

    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lkc4;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lkc4;->s:I

    new-instance v1, Lhc4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhc4;-><init>(Lkc4;B)V

    iput-object v1, p0, Lkc4;->w:Lhc4;

    new-instance v1, Ljc4;

    invoke-direct {v1, p0}, Ljc4;-><init>(Lkc4;)V

    iput-object v1, p0, Lkc4;->x:Ljc4;

    new-instance v1, Lic4;

    invoke-direct {v1, p0}, Lic4;-><init>(Lkc4;)V

    iput-object v1, p0, Lkc4;->y:Lic4;

    new-instance v1, Lhc4;

    invoke-direct {v1, p0, v0}, Lhc4;-><init>(Lkc4;B)V

    iput-object v1, p0, Lkc4;->z:Lhc4;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lkc4;->B:Landroid/graphics/Rect;

    iput-object p1, p0, Lkc4;->a:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lkc4;->A:Landroid/os/Handler;

    sget-object v1, Ltg6;->l:[I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lkc4;->e:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lkc4;->f:I

    if-eqz v4, :cond_0

    iput-boolean v2, p0, Lkc4;->g:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lok;

    invoke-direct {v1, p1, v3, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Ltg6;->p:[I

    invoke-virtual {p1, v3, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, v3}, Lpk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Lkc4;->E:Lok;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lkc4;->t:Lsy0;

    if-nez v0, :cond_0

    new-instance v0, Lsy0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsy0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lkc4;->t:Lsy0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkc4;->b:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lkc4;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lkc4;->t:Lsy0;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lkc4;->c:Ldv4;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lkc4;->b:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lkc4;->E:Lok;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lkc4;->c:Ldv4;

    iget-object v0, p0, Lkc4;->A:Landroid/os/Handler;

    iget-object p0, p0, Lkc4;->w:Lhc4;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lkc4;->E:Lok;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lkc4;->c:Ldv4;

    iget-object v1, p0, Lkc4;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Lkc4;->E:Lok;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkc4;->D:Z

    xor-int/2addr v0, v2

    move-object v5, p0

    check-cast v5, Lev4;

    new-instance v6, Ldv4;

    invoke-direct {v6, v1, v0}, Ldv4;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6, v5}, Ldv4;->setHoverListener(Luu4;)V

    iput-object v6, p0, Lkc4;->c:Ldv4;

    iget-object v0, p0, Lkc4;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    iget-object v5, p0, Lkc4;->v:Lav4;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    new-instance v5, Lgc4;

    invoke-direct {v5, p0, v4}, Lgc4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    iget-object v5, p0, Lkc4;->y:Lic4;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Lkc4;->B:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Lkc4;->g:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Lkc4;->f:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iget-object v7, p0, Lkc4;->u:Landroid/view/View;

    iget v8, p0, Lkc4;->f:I

    invoke-virtual {v3, v7, v8, v0}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v0

    iget v7, p0, Lkc4;->d:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    const/high16 v5, -0x80000000

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v5, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v5, v1, v0}, Lmc1;->a(II)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v5, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    add-int/2addr v0, v5

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v1, 0x3ea

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lkc4;->u:Landroid/view/View;

    sget-object v4, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget v1, p0, Lkc4;->d:I

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_5

    :cond_8
    if-ne v1, v8, :cond_9

    iget-object v1, p0, Lkc4;->u:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_9
    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Lkc4;->u:Landroid/view/View;

    iget v5, p0, Lkc4;->e:I

    iget v6, p0, Lkc4;->f:I

    if-gez v1, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    move v7, v1

    :goto_6
    if-gez v0, :cond_b

    move v8, v9

    goto :goto_7

    :cond_b
    move v8, v0

    :goto_7
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_c
    iget v1, p0, Lkc4;->d:I

    if-ne v1, v9, :cond_d

    move v1, v9

    goto :goto_8

    :cond_d
    if-ne v1, v8, :cond_e

    iget-object v1, p0, Lkc4;->u:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_e
    :goto_8
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_f

    sget-object v0, Lkc4;->F:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_10

    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v4

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :cond_f
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    :catch_0
    :cond_10
    :goto_9
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lkc4;->x:Ljc4;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lkc4;->r:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lkc4;->h:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v1, :cond_12

    sget-object v0, Lkc4;->G:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_13

    :try_start_1
    iget-object v1, p0, Lkc4;->C:Landroid/graphics/Rect;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :cond_12
    iget-object v0, p0, Lkc4;->C:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    :catch_1
    :cond_13
    :goto_a
    iget-object v0, p0, Lkc4;->u:Landroid/view/View;

    iget v1, p0, Lkc4;->e:I

    iget v4, p0, Lkc4;->f:I

    iget v5, p0, Lkc4;->s:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lkc4;->D:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0}, Lmc1;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, p0, Lkc4;->c:Ldv4;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lmc1;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_15
    iget-boolean v0, p0, Lkc4;->D:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lkc4;->A:Landroid/os/Handler;

    iget-object p0, p0, Lkc4;->z:Lhc4;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_b
    return-void
.end method

.method public final j()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lkc4;->c:Ldv4;

    return-object p0
.end method
