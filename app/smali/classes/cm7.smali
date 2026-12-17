.class public final Lcm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Landroid/content/res/ColorStateList;

.field public C:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic D:Ldm7;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ldm7;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm7;->D:Ldm7;

    const/4 p1, 0x0

    iput-object p1, p0, Lcm7;->B:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcm7;->C:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lcm7;->a:Landroid/view/Menu;

    const/4 p1, 0x0

    iput p1, p0, Lcm7;->b:I

    iput p1, p0, Lcm7;->c:I

    iput p1, p0, Lcm7;->d:I

    iput p1, p0, Lcm7;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcm7;->f:Z

    iput-boolean p1, p0, Lcm7;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcm7;->D:Ldm7;

    iget-object p0, p0, Ldm7;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 7

    iget-object v0, p0, Lcm7;->D:Ldm7;

    iget-object v1, v0, Ldm7;->c:Landroid/content/Context;

    iget-boolean v2, p0, Lcm7;->s:Z

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lcm7;->t:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lcm7;->u:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lcm7;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lcm7;->l:Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lcm7;->m:I

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v2, p0, Lcm7;->v:I

    if-ltz v2, :cond_1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    iget-object v2, p0, Lcm7;->y:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lbm7;

    iget-object v3, v0, Ldm7;->d:Ljava/lang/Object;

    if-nez v3, :cond_2

    invoke-static {v1}, Ldm7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Ldm7;->d:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcm7;->y:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lbm7;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_0
    sget-object v6, Lbm7;->c:[Ljava/lang/Class;

    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v2, Lbm7;->b:Ljava/lang/reflect/Method;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    const-string v0, "Couldn\'t resolve menu item onClick handler "

    const-string v2, " in class "

    invoke-static {v0, v1, v2}, Lhw6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_3
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget v1, p0, Lcm7;->r:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_5

    instance-of v1, p1, Lvu4;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lvu4;

    iget v2, v1, Lvu4;->x:I

    and-int/lit8 v2, v2, -0x5

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lvu4;->x:I

    :cond_5
    iget-object v1, p0, Lcm7;->x:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v2, Ldm7;->e:[Ljava/lang/Class;

    iget-object v0, v0, Ldm7;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, Lcm7;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v4, v5

    :cond_6
    iget v0, p0, Lcm7;->w:I

    if-lez v0, :cond_7

    if-nez v4, :cond_7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    :cond_7
    iget-object v0, p0, Lcm7;->z:Ljava/lang/CharSequence;

    instance-of v1, p1, Lvu4;

    if-eqz v1, :cond_8

    move-object v2, p1

    check-cast v2, Lvu4;

    invoke-virtual {v2, v0}, Lvu4;->c(Ljava/lang/CharSequence;)Lvu4;

    goto :goto_2

    :cond_8
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_2
    iget-object v0, p0, Lcm7;->A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    move-object v2, p1

    check-cast v2, Lvu4;

    invoke-virtual {v2, v0}, Lvu4;->e(Ljava/lang/CharSequence;)Lvu4;

    goto :goto_3

    :cond_9
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_3
    iget-char v0, p0, Lcm7;->n:C

    iget v2, p0, Lcm7;->o:I

    if-eqz v1, :cond_a

    move-object v3, p1

    check-cast v3, Lvu4;

    invoke-virtual {v3, v0, v2}, Lvu4;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_4

    :cond_a
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :goto_4
    iget-char v0, p0, Lcm7;->p:C

    iget v2, p0, Lcm7;->q:I

    if-eqz v1, :cond_b

    move-object v3, p1

    check-cast v3, Lvu4;

    invoke-virtual {v3, v0, v2}, Lvu4;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_5

    :cond_b
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :goto_5
    iget-object v0, p0, Lcm7;->C:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    move-object v2, p1

    check-cast v2, Lvu4;

    invoke-virtual {v2, v0}, Lvu4;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_6

    :cond_c
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_d
    :goto_6
    iget-object p0, p0, Lcm7;->B:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_f

    if-eqz v1, :cond_e

    check-cast p1, Lvu4;

    invoke-virtual {p1, p0}, Lvu4;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-void

    :cond_e
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_f
    return-void
.end method
