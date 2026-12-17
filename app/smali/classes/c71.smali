.class public Lc71;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final c0:Lz61;

.field public final d0:La71;

.field public e0:I

.field public f0:I

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:Z

.field public final k0:Lat2;

.field public l0:Landroid/app/Dialog;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lis1;-><init>()V

    new-instance v0, Lwa;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz61;

    invoke-direct {v0, p0}, Lz61;-><init>(Lc71;)V

    iput-object v0, p0, Lc71;->c0:Lz61;

    new-instance v0, La71;

    invoke-direct {v0, p0}, La71;-><init>(Lc71;)V

    iput-object v0, p0, Lc71;->d0:La71;

    const/4 v0, 0x0

    iput v0, p0, Lc71;->e0:I

    iput v0, p0, Lc71;->f0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc71;->g0:Z

    iput-boolean v1, p0, Lc71;->h0:Z

    const/4 v1, -0x1

    iput v1, p0, Lc71;->i0:I

    new-instance v1, Lat2;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lat2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lc71;->k0:Lat2;

    iput-boolean v0, p0, Lc71;->p0:Z

    return-void
.end method


# virtual methods
.method public A()Landroid/app/Dialog;
    .locals 2

    new-instance v0, Lkn0;

    invoke-virtual {p0}, Lis1;->y()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lc71;->f0:I

    invoke-direct {v0, v1, p0}, Lkn0;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final a()Lsj4;
    .locals 2

    new-instance v0, Lb71;

    invoke-direct {v0, p0}, Lb71;-><init>(Lis1;)V

    new-instance v1, Lb71;

    invoke-direct {v1, p0, v0}, Lb71;-><init>(Lc71;Lb71;)V

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-boolean p1, p0, Lc71;->m0:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lc71;->n0:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc71;->n0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc71;->o0:Z

    iget-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean p1, p0, Lc71;->m0:Z

    iget v0, p0, Lc71;->i0:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lis1;->j()Lws1;

    move-result-object v0

    iget v1, p0, Lc71;->i0:I

    if-ltz v1, :cond_2

    new-instance v2, Lus1;

    invoke-direct {v2, v0, v1}, Lus1;-><init>(Lws1;I)V

    invoke-virtual {v0, v2, p1}, Lws1;->x(Lts1;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lc71;->i0:I

    return-void

    :cond_2
    const-string p0, "Bad id: "

    invoke-static {v1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lis1;->j()Lws1;

    move-result-object v0

    new-instance v1, Ldr;

    invoke-direct {v1, v0}, Ldr;-><init>(Lws1;)V

    iput-boolean p1, v1, Ldr;->o:Z

    iget-object v0, p0, Lis1;->C:Lws1;

    if-eqz v0, :cond_5

    iget-object v2, v1, Ldr;->q:Lws1;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lis1;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already attached to a FragmentManager."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    new-instance v0, Lht1;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lht1;-><init>(ILis1;)V

    invoke-virtual {v1, v0}, Ldr;->b(Lht1;)V

    invoke-virtual {v1, p1, p1}, Ldr;->e(ZZ)I

    :cond_6
    :goto_1
    return-void
.end method

.method public final p(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 4

    invoke-super {p0, p1}, Lis1;->p(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    iget-object p1, p0, Lis1;->X:Ld25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "observeForever"

    invoke-static {v0}, Ld25;->a(Ljava/lang/String;)V

    new-instance v0, Lrc4;

    iget-object v1, p0, Lc71;->k0:Lat2;

    invoke-direct {v0, p1, v1}, Ltc4;-><init>(Ld25;Lgh5;)V

    iget-object p1, p1, Ld25;->b:Ldy6;

    invoke-virtual {p1, v1}, Ldy6;->d(Ljava/lang/Object;)Lay6;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Lay6;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lay6;

    invoke-direct {v2, v1, v0}, Lay6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Ldy6;->d:I

    add-int/2addr v1, v3

    iput v1, p1, Ldy6;->d:I

    iget-object v1, p1, Ldy6;->b:Lay6;

    if-nez v1, :cond_1

    iput-object v2, p1, Ldy6;->a:Lay6;

    iput-object v2, p1, Ldy6;->b:Lay6;

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lay6;->c:Lay6;

    iput-object v1, v2, Lay6;->d:Lay6;

    iput-object v2, p1, Ldy6;->b:Lay6;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Ltc4;

    instance-of v1, p1, Lsc4;

    if-nez v1, :cond_4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ltc4;->b(Z)V

    :goto_2
    iget-boolean p1, p0, Lc71;->o0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc71;->n0:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    iget-object v1, p0, Lis1;->b:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "childFragmentManager"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lis1;->E:Lws1;

    invoke-virtual {v3, v1}, Lws1;->R(Landroid/os/Bundle;)V

    iget-object v1, p0, Lis1;->E:Lws1;

    iput-boolean v2, v1, Lws1;->H:Z

    iput-boolean v2, v1, Lws1;->I:Z

    iget-object v3, v1, Lws1;->O:Lzs1;

    iput-boolean v2, v3, Lzs1;->g:Z

    invoke-virtual {v1, v0}, Lws1;->t(I)V

    :cond_0
    iget-object v1, p0, Lis1;->E:Lws1;

    iget v3, v1, Lws1;->v:I

    if-lt v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lws1;->H:Z

    iput-boolean v2, v1, Lws1;->I:Z

    iget-object v3, v1, Lws1;->O:Lzs1;

    iput-boolean v2, v3, Lzs1;->g:Z

    invoke-virtual {v1, v0}, Lws1;->t(I)V

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget v1, p0, Lis1;->H:I

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lc71;->h0:Z

    if-eqz p1, :cond_3

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc71;->e0:I

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc71;->f0:I

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lc71;->g0:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Lc71;->h0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lc71;->h0:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc71;->i0:I

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    iget-object v1, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lc71;->m0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Lc71;->n0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Lc71;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc71;->p0:Z

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    iget-boolean v1, p0, Lc71;->o0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lc71;->n0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lc71;->n0:Z

    :cond_0
    iget-object v0, p0, Lis1;->X:Ld25;

    iget-object p0, p0, Lc71;->k0:Lat2;

    invoke-virtual {v0, p0}, Ld25;->g(Lgh5;)V

    return-void
.end method

.method public final t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-super {p0, p1}, Lis1;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Lc71;->h0:Z

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lc71;->j0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    iget-boolean v0, p0, Lc71;->p0:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lc71;->j0:Z

    invoke-virtual {p0}, Lc71;->A()Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, Lc71;->l0:Landroid/app/Dialog;

    iget-boolean v3, p0, Lc71;->h0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget v3, p0, Lc71;->e0:I

    if-eq v3, v1, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v5, 0x18

    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    iget-object v2, p0, Lis1;->D:Lks1;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_1
    if-eqz v4, :cond_5

    iget-object v2, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v2, p0, Lc71;->l0:Landroid/app/Dialog;

    iget-boolean v3, p0, Lc71;->g0:Z

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v2, p0, Lc71;->l0:Landroid/app/Dialog;

    iget-object v3, p0, Lc71;->c0:Lz61;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, Lc71;->l0:Landroid/app/Dialog;

    iget-object v3, p0, Lc71;->d0:La71;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v1, p0, Lc71;->p0:Z

    goto :goto_3

    :cond_6
    iput-object v4, p0, Lc71;->l0:Landroid/app/Dialog;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput-boolean v0, p0, Lc71;->j0:Z

    goto :goto_5

    :goto_4
    iput-boolean v0, p0, Lc71;->j0:Z

    throw p1

    :cond_7
    :goto_5
    iget-object p0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_6
    return-object p1
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lc71;->e0:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lc71;->f0:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lc71;->g0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lc71;->h0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Lc71;->i0:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    iget-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc71;->m0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900ed

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0900f1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0900f0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    iget-object p0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lis1;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lc71;->l0:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
