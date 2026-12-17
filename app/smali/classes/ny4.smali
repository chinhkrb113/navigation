.class public final Lny4;
.super Lkn0;
.source "SourceFile"


# instance fields
.field public e:Lnt1;

.field public f:Lbz4;

.field public final g:Landroid/view/View;

.field public final h:Lky4;


# direct methods
.method public constructor <init>(Lnt1;Lbz4;Landroid/view/View;Lk24;Lw31;Ljava/util/UUID;Lyg;Lbv0;Z)V
    .locals 9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1000a3

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lkn0;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lny4;->e:Lnt1;

    iput-object p2, p0, Lny4;->f:Lbz4;

    iput-object p3, p0, Lny4;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroid/view/Window;->requestFeature(I)Z

    const p2, 0x106000d

    invoke-virtual {v4, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v4, v1}, Lqe7;->p(Landroid/view/Window;Z)V

    new-instance v2, Lky4;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p2, p0, Lny4;->f:Lbz4;

    iget-boolean v5, p2, Lbz4;->b:Z

    iget-object v6, p0, Lny4;->e:Lnt1;

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v8}, Lky4;-><init>(Landroid/content/Context;Landroid/view/Window;ZLnt1;Lyg;Lbv0;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Dialog:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f090057

    invoke-virtual {v2, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p2, 0x41000000

    invoke-interface {p5, p2}, Lw31;->h0(F)F

    move-result p2

    invoke-virtual {v2, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Lg71;

    invoke-direct {p2, p1}, Lg71;-><init>(B)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Lny4;->h:Lky4;

    invoke-virtual {p0, v2}, Lkn0;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lrf7;->q(Landroid/view/View;)Lu94;

    move-result-object p2

    const v0, 0x7f0900ed

    invoke-virtual {v2, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lyh7;->h(Landroid/view/View;)Lyh8;

    move-result-object p2

    const v0, 0x7f0900f1

    invoke-virtual {v2, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lah7;->e(Landroid/view/View;)Lyy6;

    move-result-object p2

    const p3, 0x7f0900f0

    invoke-virtual {v2, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lny4;->e:Lnt1;

    iget-object p3, p0, Lny4;->f:Lbz4;

    invoke-virtual {p0, p2, p3, p4}, Lny4;->h(Lnt1;Lbz4;Lk24;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p2, p3, :cond_0

    new-instance p2, Lda9;

    invoke-direct {p2, v4}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x1e

    if-lt p2, p3, :cond_1

    new-instance p2, Lca9;

    invoke-direct {p2, v4}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lba9;

    invoke-direct {p2, v4}, Lba9;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p1, p9, 0x1

    invoke-virtual {p2, p1}, Lcf7;->n(Z)V

    invoke-virtual {p2, p1}, Lcf7;->m(Z)V

    invoke-virtual {p0}, Lkn0;->b()Lxm5;

    move-result-object p1

    new-instance p2, Lly4;

    invoke-direct {p2, p0, v1}, Lly4;-><init>(Lny4;B)V

    invoke-static {p1, p0, p2}, Lan4;->g(Lxm5;Lkn0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final h(Lnt1;Lbz4;Lk24;)V
    .locals 5

    iput-object p1, p0, Lny4;->e:Lnt1;

    iput-object p2, p0, Lny4;->f:Lbz4;

    iget-object p1, p2, Lbz4;->a:Lb27;

    iget-object p2, p0, Lny4;->g:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x2000

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sget-object v3, Ldz4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lmy4;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_7
    move v0, v2

    :goto_4
    iget-object p1, p0, Lny4;->h:Lky4;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    const/16 p1, 0x30

    goto :goto_5

    :cond_9
    const/16 p1, 0x10

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lny4;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return p1
.end method
