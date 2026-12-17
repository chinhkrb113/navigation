.class public final Lkk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lw73;

    iput-object v1, p0, Lkk;->b:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Lkk;->c:Ljava/lang/Object;

    new-array v0, v0, [B

    iput-object v0, p0, Lkk;->d:Ljava/lang/Object;

    sget-object v0, Llz6;->a:Lz25;

    new-instance v0, Lz25;

    invoke-direct {v0}, Lz25;-><init>()V

    iput-object v0, p0, Lkk;->e:Ljava/lang/Object;

    new-instance v0, Lz25;

    invoke-direct {v0}, Lz25;-><init>()V

    iput-object v0, p0, Lkk;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lkk;->a:I

    .line 36
    iput-object p1, p0, Lkk;->b:Ljava/lang/Object;

    .line 37
    sget-object p1, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    .line 38
    const-class p1, Llk;

    monitor-enter p1

    .line 39
    :try_start_0
    sget-object v0, Llk;->c:Llk;

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Llk;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    sget-object v0, Llk;->c:Llk;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 42
    iput-object v0, p0, Lkk;->c:Ljava/lang/Object;

    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lkk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lkk;->d:Ljava/lang/Object;

    check-cast v2, Lgo;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkk;->f:Ljava/lang/Object;

    check-cast v2, Lgo;

    if-nez v2, :cond_0

    new-instance v2, Lgo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lkk;->f:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Lgo;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lgo;->b:Z

    iput-object v3, v2, Lgo;->d:Ljava/lang/Object;

    iput-boolean v4, v2, Lgo;->a:Z

    sget-object v3, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lfh8;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lgo;->b:Z

    iput-object v3, v2, Lgo;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lfh8;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lgo;->a:Z

    iput-object v3, v2, Lgo;->d:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Lgo;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lgo;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ldo6;->i(Landroid/graphics/drawable/Drawable;Lgo;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lkk;->e:Ljava/lang/Object;

    check-cast v2, Lgo;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ldo6;->i(Landroid/graphics/drawable/Drawable;Lgo;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lkk;->d:Ljava/lang/Object;

    check-cast p0, Lgo;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Ldo6;->i(Landroid/graphics/drawable/Drawable;Lgo;[I)V

    :cond_6
    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lkk;->a:I

    iget-object v1, p0, Lkk;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkk;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Lkk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ltg6;->u:[I

    invoke-static {v1, p1, v4, p2}, Lcf4;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcf4;

    move-result-object v1

    iget-object v2, v1, Lcf4;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lkk;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lcf4;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lkh8;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lkk;->a:I

    iget-object p1, p0, Lkk;->c:Ljava/lang/Object;

    check-cast p1, Llk;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lkk;->a:I

    monitor-enter p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Llk;->a:Ldo6;

    invoke-virtual {v4, p2, v3}, Ldo6;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lkk;->f(Landroid/content/res/ColorStateList;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lcf4;->f(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Lfh8;->e(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgc1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Lfh8;->f(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lcf4;->r()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lcf4;->r()V

    throw p0
.end method

.method public d(I)V
    .locals 3

    iput p1, p0, Lkk;->a:I

    iget-object v0, p0, Lkk;->c:Ljava/lang/Object;

    check-cast v0, Llk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkk;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Llk;->a:Ldo6;

    invoke-virtual {v2, v1, p1}, Ldo6;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lkk;->f(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lkk;->a()V

    return-void
.end method

.method public declared-synchronized e(Lvc2;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkk;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lan4;->s0(Lvc2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkk;->d:Ljava/lang/Object;

    check-cast v0, Lgo;

    if-nez v0, :cond_0

    new-instance v0, Lgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkk;->d:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lgo;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgo;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lkk;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lkk;->a()V

    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lkk;->e:Ljava/lang/Object;

    check-cast v0, Lgo;

    if-nez v0, :cond_0

    new-instance v0, Lgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkk;->e:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lgo;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgo;->b:Z

    invoke-virtual {p0}, Lkk;->a()V

    return-void
.end method

.method public h(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lkk;->e:Ljava/lang/Object;

    check-cast v0, Lgo;

    if-nez v0, :cond_0

    new-instance v0, Lgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkk;->e:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lgo;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgo;->a:Z

    invoke-virtual {p0}, Lkk;->a()V

    return-void
.end method
