.class public final Laa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Laa9;


# instance fields
.field public final a:Lx99;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lw99;->s:Laa9;

    sput-object v0, Laa9;->b:Laa9;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lu99;->r:Laa9;

    sput-object v0, Laa9;->b:Laa9;

    return-void

    :cond_1
    sget-object v0, Lx99;->b:Laa9;

    sput-object v0, Laa9;->b:Laa9;

    return-void
.end method

.method public constructor <init>(Laa9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    iget-object p1, p1, Laa9;->a:Lx99;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lw99;

    if-eqz v1, :cond_0

    new-instance v0, Lw99;

    move-object v1, p1

    check-cast v1, Lw99;

    invoke-direct {v0, p0, v1}, Lw99;-><init>(Laa9;Lw99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lv99;

    if-eqz v1, :cond_1

    new-instance v0, Lv99;

    move-object v1, p1

    check-cast v1, Lv99;

    invoke-direct {v0, p0, v1}, Lv99;-><init>(Laa9;Lv99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lu99;

    if-eqz v1, :cond_2

    new-instance v0, Lu99;

    move-object v1, p1

    check-cast v1, Lu99;

    invoke-direct {v0, p0, v1}, Lu99;-><init>(Laa9;Lu99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    instance-of v0, p1, Lt99;

    if-eqz v0, :cond_3

    new-instance v0, Lt99;

    move-object v1, p1

    check-cast v1, Lt99;

    invoke-direct {v0, p0, v1}, Lt99;-><init>(Laa9;Lt99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ls99;

    if-eqz v0, :cond_4

    new-instance v0, Ls99;

    move-object v1, p1

    check-cast v1, Ls99;

    invoke-direct {v0, p0, v1}, Ls99;-><init>(Laa9;Ls99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lr99;

    if-eqz v0, :cond_5

    new-instance v0, Lr99;

    move-object v1, p1

    check-cast v1, Lr99;

    invoke-direct {v0, p0, v1}, Lr99;-><init>(Laa9;Lr99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lq99;

    if-eqz v0, :cond_6

    new-instance v0, Lq99;

    move-object v1, p1

    check-cast v1, Lq99;

    invoke-direct {v0, p0, v1}, Lq99;-><init>(Laa9;Lq99;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    goto :goto_0

    :cond_6
    new-instance v0, Lx99;

    invoke-direct {v0, p0}, Lx99;-><init>(Laa9;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    :goto_0
    invoke-virtual {p1, p0}, Lx99;->e(Laa9;)V

    return-void

    :cond_7
    new-instance p1, Lx99;

    invoke-direct {p1, p0}, Lx99;-><init>(Laa9;)V

    iput-object p1, p0, Laa9;->a:Lx99;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 152
    new-instance v0, Lw99;

    invoke-direct {v0, p0, p1}, Lw99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    return-void

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 153
    new-instance v0, Lv99;

    invoke-direct {v0, p0, p1}, Lv99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    return-void

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 154
    new-instance v0, Lu99;

    invoke-direct {v0, p0, p1}, Lu99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    return-void

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 155
    new-instance v0, Lt99;

    invoke-direct {v0, p0, p1}, Lt99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    return-void

    .line 156
    :cond_3
    new-instance v0, Ls99;

    invoke-direct {v0, p0, p1}, Ls99;-><init>(Laa9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Laa9;->a:Lx99;

    return-void
.end method

.method public static a(Ljm3;IIII)Ljm3;
    .locals 5

    iget v0, p0, Ljm3;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ljm3;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ljm3;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ljm3;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Laa9;
    .locals 2

    new-instance v0, Laa9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Laa9;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lgh8;->a(Landroid/view/View;)Laa9;

    move-result-object p0

    iget-object v1, v0, Laa9;->a:Lx99;

    invoke-virtual {v1, p0}, Lx99;->t(Laa9;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx99;->d(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lx99;->v(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Laa9;->a:Lx99;

    instance-of v0, p0, Lq99;

    if-eqz v0, :cond_0

    check-cast p0, Lq99;

    iget-object p0, p0, Lq99;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Laa9;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Laa9;

    iget-object p0, p0, Laa9;->a:Lx99;

    iget-object p1, p1, Laa9;->a:Lx99;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laa9;->a:Lx99;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lx99;->hashCode()I

    move-result p0

    return p0
.end method
