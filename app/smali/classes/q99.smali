.class public Lq99;
.super Lx99;
.source "SourceFile"


# static fields
.field public static i:Z = false

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/Class;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Ljm3;

.field public e:Ljm3;

.field public f:Laa9;

.field public g:Ljm3;

.field public h:I


# direct methods
.method public constructor <init>(Laa9;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lx99;-><init>(Laa9;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lq99;->e:Ljm3;

    .line 13
    iput-object p2, p0, Lq99;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Laa9;Lq99;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lq99;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lq99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private static B()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lq99;->j:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lq99;->k:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lq99;->l:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lq99;->m:Ljava/lang/reflect/Field;

    sget-object v1, Lq99;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lq99;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    sput-boolean v0, Lq99;->i:Z

    return-void
.end method

.method public static C(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private w(IZ)Ljm3;
    .locals 3

    sget-object v0, Ljm3;->e:Ljm3;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Lq99;->x(IZ)Ljm3;

    move-result-object v2

    invoke-static {v0, v2}, Ljm3;->a(Ljm3;Ljm3;)Ljm3;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private y()Ljm3;
    .locals 0

    iget-object p0, p0, Lq99;->f:Laa9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laa9;->a:Lx99;

    invoke-virtual {p0}, Lx99;->j()Ljm3;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljm3;->e:Ljm3;

    return-object p0
.end method

.method private z(Landroid/view/View;)Ljm3;
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-ge p0, v0, :cond_5

    sget-boolean p0, Lq99;->i:Z

    if-nez p0, :cond_0

    invoke-static {}, Lq99;->B()V

    :cond_0
    sget-object p0, Lq99;->j:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_4

    sget-object v0, Lq99;->k:Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget-object v0, Lq99;->l:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    sget-object p1, Lq99;->m:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lq99;->l:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_3

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0, v2, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lq99;->x(IZ)Ljm3;

    move-result-object p0

    sget-object p1, Ljm3;->e:Ljm3;

    invoke-virtual {p0, p1}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lq99;->z(Landroid/view/View;)Ljm3;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljm3;->e:Ljm3;

    :cond_0
    invoke-virtual {p0, p1}, Lq99;->s(Ljm3;)V

    return-void
.end method

.method public e(Laa9;)V
    .locals 2

    iget-object v0, p0, Lq99;->f:Laa9;

    iget-object v1, p1, Laa9;->a:Lx99;

    invoke-virtual {v1, v0}, Lx99;->t(Laa9;)V

    iget-object v0, p0, Lq99;->g:Ljm3;

    iget-object p1, p1, Laa9;->a:Lx99;

    invoke-virtual {p1, v0}, Lx99;->s(Ljm3;)V

    iget p0, p0, Lq99;->h:I

    invoke-virtual {p1, p0}, Lx99;->v(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lx99;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq99;

    iget-object v0, p0, Lq99;->g:Ljm3;

    iget-object v2, p1, Lq99;->g:Ljm3;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lq99;->h:I

    iget p1, p1, Lq99;->h:I

    invoke-static {p0, p1}, Lq99;->C(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public g(I)Ljm3;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lq99;->w(IZ)Ljm3;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Ljm3;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lq99;->w(IZ)Ljm3;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljm3;
    .locals 4

    iget-object v0, p0, Lq99;->e:Ljm3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ljm3;->c(IIII)Ljm3;

    move-result-object v0

    iput-object v0, p0, Lq99;->e:Ljm3;

    :cond_0
    return-object v0
.end method

.method public n(IIII)Laa9;
    .locals 3

    iget-object v0, p0, Lq99;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laa9;->c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    new-instance v1, Lo99;

    invoke-direct {v1, v0}, Lo99;-><init>(Laa9;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    new-instance v1, Ln99;

    invoke-direct {v1, v0}, Ln99;-><init>(Laa9;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    new-instance v1, Lm99;

    invoke-direct {v1, v0}, Lm99;-><init>(Laa9;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_3

    new-instance v1, Ll99;

    invoke-direct {v1, v0}, Ll99;-><init>(Laa9;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lk99;

    invoke-direct {v1, v0}, Lk99;-><init>(Laa9;)V

    :goto_0
    invoke-virtual {p0}, Lq99;->l()Ljm3;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Laa9;->a(Ljm3;IIII)Ljm3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp99;->g(Ljm3;)V

    invoke-virtual {p0}, Lx99;->j()Ljm3;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Laa9;->a(Ljm3;IIII)Ljm3;

    move-result-object p0

    invoke-virtual {v1, p0}, Lp99;->e(Ljm3;)V

    invoke-virtual {v1}, Lp99;->b()Laa9;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public q(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lq99;->A(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public r([Ljm3;)V
    .locals 0

    iput-object p1, p0, Lq99;->d:[Ljm3;

    return-void
.end method

.method public s(Ljm3;)V
    .locals 0

    iput-object p1, p0, Lq99;->g:Ljm3;

    return-void
.end method

.method public t(Laa9;)V
    .locals 0

    iput-object p1, p0, Lq99;->f:Laa9;

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lq99;->h:I

    return-void
.end method

.method public x(IZ)Ljm3;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Ljm3;->e:Ljm3;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x20

    if-eq p1, p2, :cond_3

    const/16 p2, 0x40

    if-eq p1, p2, :cond_2

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lq99;->f:Laa9;

    if-eqz p1, :cond_1

    iget-object p0, p1, Laa9;->a:Lx99;

    invoke-virtual {p0}, Lx99;->f()Ln81;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx99;->f()Ln81;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_10

    iget-object p0, p0, Ln81;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lx99;->m()Ljm3;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx99;->i()Ljm3;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lx99;->k()Ljm3;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lq99;->d:[Ljm3;

    if-eqz p1, :cond_6

    invoke-static {p2}, Lve7;->i(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lq99;->l()Ljm3;

    move-result-object p1

    invoke-direct {p0}, Lq99;->y()Ljm3;

    move-result-object p2

    iget p1, p1, Ljm3;->d:I

    iget v0, p2, Ljm3;->d:I

    if-le p1, v0, :cond_8

    invoke-static {v2, v2, v2, p1}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p1, p0, Lq99;->g:Ljm3;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Lq99;->g:Ljm3;

    iget p0, p0, Ljm3;->d:I

    iget p1, p2, Ljm3;->d:I

    if-le p0, p1, :cond_10

    invoke-static {v2, v2, v2, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_a

    invoke-direct {p0}, Lq99;->y()Ljm3;

    move-result-object p1

    invoke-virtual {p0}, Lx99;->j()Ljm3;

    move-result-object p0

    iget p2, p1, Ljm3;->a:I

    iget v0, p0, Ljm3;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Ljm3;->c:I

    iget v1, p0, Ljm3;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Ljm3;->d:I

    iget p0, p0, Ljm3;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_a
    iget p1, p0, Lq99;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lq99;->l()Ljm3;

    move-result-object p1

    iget-object p0, p0, Lq99;->f:Laa9;

    if-eqz p0, :cond_c

    iget-object p0, p0, Laa9;->a:Lx99;

    invoke-virtual {p0}, Lx99;->j()Ljm3;

    move-result-object v0

    :cond_c
    iget p0, p1, Ljm3;->d:I

    if-eqz v0, :cond_d

    iget p2, v0, Ljm3;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_d
    iget p2, p1, Ljm3;->a:I

    iget p1, p1, Ljm3;->c:I

    invoke-static {p2, v2, p1, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_e
    if-eqz p2, :cond_f

    invoke-direct {p0}, Lq99;->y()Ljm3;

    move-result-object p1

    iget p1, p1, Ljm3;->b:I

    invoke-virtual {p0}, Lq99;->l()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0

    :cond_f
    iget p1, p0, Lq99;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_11

    :cond_10
    :goto_1
    return-object v1

    :cond_11
    invoke-virtual {p0}, Lq99;->l()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->b:I

    invoke-static {v2, p0, v2, v2}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0
.end method
