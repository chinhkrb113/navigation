.class public Lkn0;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lu94;
.implements Lym5;
.implements Lj55;
.implements Lyy6;


# instance fields
.field public a:Lw94;

.field public final b:Lm16;

.field public final c:Lhn7;

.field public final d:Lhn7;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lxy6;

    new-instance p2, Lwc4;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p0, p2}, Lxy6;-><init>(Lyy6;Lwc4;)V

    new-instance p2, Lm16;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, Lm16;-><init>(Lxy6;B)V

    iput-object p2, p0, Lkn0;->b:Lm16;

    new-instance p1, Ljn0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljn0;-><init>(Lkn0;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lkn0;->c:Lhn7;

    new-instance p1, Ljn0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljn0;-><init>(Lkn0;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lkn0;->d:Lhn7;

    return-void
.end method

.method public static final e(Lkn0;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lf67;
    .locals 0

    invoke-virtual {p0}, Lkn0;->b()Lxm5;

    move-result-object p0

    iget-object p0, p0, Lxm5;->b:Lf67;

    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lkn0;->d()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lxm5;
    .locals 0

    iget-object p0, p0, Lkn0;->d:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm5;

    return-object p0
.end method

.method public final c()Lw94;
    .locals 2

    iget-object v0, p0, Lkn0;->a:Lw94;

    if-nez v0, :cond_0

    new-instance v0, Lw94;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw94;-><init>(Lu94;Z)V

    iput-object v0, p0, Lkn0;->a:Lw94;

    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900ed

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900ef

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900f0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900ee

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f()Lm16;
    .locals 0

    iget-object p0, p0, Lkn0;->b:Lm16;

    iget-object p0, p0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lm16;

    return-object p0
.end method

.method public final g()Lw94;
    .locals 0

    invoke-virtual {p0}, Lkn0;->c()Lw94;

    move-result-object p0

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lkn0;->c:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt71;

    invoke-virtual {p0}, Lm55;->a()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lkn0;->b()Lxm5;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    iget-object v0, v0, Lxm5;->b:Lf67;

    new-instance v2, Lqm5;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lsm5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lf67;->p(Lsm5;I)V

    new-instance v2, Lqm5;

    const v4, 0xf4240

    invoke-direct {v2, v1, v4}, Lsm5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {v0, v2, v3}, Lf67;->p(Lsm5;I)V

    :cond_0
    iget-object v0, p0, Lkn0;->b:Lm16;

    invoke-virtual {v0, p1}, Lm16;->u(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lkn0;->c()Lw94;

    move-result-object p0

    sget-object p1, Lk94;->ON_CREATE:Lk94;

    invoke-virtual {p0, p1}, Lw94;->e(Lk94;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lkn0;->b:Lm16;

    invoke-virtual {p0, v0}, Lm16;->w(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lkn0;->c()Lw94;

    move-result-object p0

    sget-object v0, Lk94;->ON_RESUME:Lk94;

    invoke-virtual {p0, v0}, Lw94;->e(Lk94;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lkn0;->c()Lw94;

    move-result-object v0

    sget-object v1, Lk94;->ON_DESTROY:Lk94;

    invoke-virtual {v0, v1}, Lw94;->e(Lk94;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lkn0;->a:Lw94;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lkn0;->d()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lkn0;->d()V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lkn0;->d()V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
