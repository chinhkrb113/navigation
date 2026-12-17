.class public abstract Lis1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lu94;
.implements Lyh8;
.implements Lq43;
.implements Lyy6;


# static fields
.field public static final b0:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:I

.field public C:Lws1;

.field public D:Lks1;

.field public E:Lws1;

.field public F:Lis1;

.field public G:I

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Z

.field public N:Z

.field public O:Landroid/view/ViewGroup;

.field public P:Z

.field public Q:Z

.field public R:Lhs1;

.field public S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Ll94;

.field public W:Lw94;

.field public final X:Ld25;

.field public Y:Lm16;

.field public final Z:Ljava/util/ArrayList;

.field public a:I

.field public final a0:Lfs1;

.field public b:Landroid/os/Bundle;

.field public c:Landroid/util/SparseArray;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Lis1;

.field public h:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/Boolean;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lis1;->b0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lis1;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lis1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lis1;->h:Ljava/lang/String;

    iput-object v0, p0, Lis1;->s:Ljava/lang/Boolean;

    new-instance v0, Lws1;

    invoke-direct {v0}, Lws1;-><init>()V

    iput-object v0, p0, Lis1;->E:Lws1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->M:Z

    iput-boolean v0, p0, Lis1;->Q:Z

    new-instance v0, Lwa;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Ll94;->RESUMED:Ll94;

    iput-object v0, p0, Lis1;->V:Ll94;

    new-instance v0, Ld25;

    invoke-direct {v0}, Ld25;-><init>()V

    iput-object v0, p0, Lis1;->X:Ld25;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lis1;->Z:Ljava/util/ArrayList;

    new-instance v0, Lfs1;

    invoke-direct {v0, p0}, Lfs1;-><init>(Lis1;)V

    iput-object v0, p0, Lis1;->a0:Lfs1;

    invoke-virtual {p0}, Lis1;->k()V

    return-void
.end method


# virtual methods
.method public abstract a()Lsj4;
.end method

.method public final c()Lx15;
    .locals 3

    invoke-virtual {p0}, Lis1;->y()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lx15;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx15;-><init>(I)V

    if-eqz v0, :cond_2

    sget-object v2, Lvh8;->g:Lza6;

    invoke-virtual {v1, v2, v0}, Lx15;->a(Ltv0;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lmv6;->i:Lnb6;

    invoke-virtual {v1, v0, p0}, Lx15;->a(Ltv0;Ljava/lang/Object;)V

    sget-object v0, Lmv6;->j:Lza6;

    invoke-virtual {v1, v0, p0}, Lx15;->a(Ltv0;Ljava/lang/Object;)V

    iget-object p0, p0, Lis1;->f:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    sget-object v0, Lmv6;->k:Lnb6;

    invoke-virtual {v1, v0, p0}, Lx15;->a(Ltv0;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final d()Lhs1;
    .locals 2

    iget-object v0, p0, Lis1;->R:Lhs1;

    if-nez v0, :cond_0

    new-instance v0, Lhs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lis1;->b0:Ljava/lang/Object;

    iput-object v1, v0, Lhs1;->f:Ljava/lang/Object;

    iput-object v1, v0, Lhs1;->g:Ljava/lang/Object;

    iput-object v1, v0, Lhs1;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lhs1;->i:Landroid/view/View;

    iput-object v0, p0, Lis1;->R:Lhs1;

    :cond_0
    return-object v0
.end method

.method public final e()Lxh8;
    .locals 3

    iget-object v0, p0, Lis1;->C:Lws1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lis1;->i()I

    move-result v0

    sget-object v2, Ll94;->INITIALIZED:Ll94;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lis1;->C:Lws1;

    iget-object v0, v0, Lws1;->O:Lzs1;

    iget-object v0, v0, Lzs1;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh8;

    if-nez v1, :cond_0

    new-instance v1, Lxh8;

    invoke-direct {v1}, Lxh8;-><init>()V

    iget-object p0, p0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lm16;
    .locals 0

    iget-object p0, p0, Lis1;->Y:Lm16;

    iget-object p0, p0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lm16;

    return-object p0
.end method

.method public final g()Lw94;
    .locals 0

    iget-object p0, p0, Lis1;->W:Lw94;

    return-object p0
.end method

.method public final h()Lws1;
    .locals 2

    iget-object v0, p0, Lis1;->D:Lks1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lis1;->E:Lws1;

    return-object p0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " has not been attached yet."

    invoke-static {v0, p0, v1}, Lxl1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lis1;->V:Ll94;

    sget-object v1, Ll94;->INITIALIZED:Ll94;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lis1;->F:Lis1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lis1;->F:Lis1;

    invoke-virtual {p0}, Lis1;->i()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final j()Lws1;
    .locals 2

    iget-object v0, p0, Lis1;->C:Lws1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not associated with a fragment manager."

    invoke-static {v0, p0, v1}, Lxl1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lw94;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw94;-><init>(Lu94;Z)V

    iput-object v0, p0, Lis1;->W:Lw94;

    new-instance v0, Lxy6;

    new-instance v1, Lwc4;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lxy6;-><init>(Lyy6;Lwc4;)V

    new-instance v1, Lm16;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lm16;-><init>(Lxy6;B)V

    iput-object v1, p0, Lis1;->Y:Lm16;

    iget-object v0, p0, Lis1;->Z:Ljava/util/ArrayList;

    iget-object v1, p0, Lis1;->a0:Lfs1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget p0, p0, Lis1;->a:I

    if-ltz p0, :cond_0

    invoke-virtual {v1}, Lfs1;->a()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lis1;->k()V

    iget-object v0, p0, Lis1;->e:Ljava/lang/String;

    iput-object v0, p0, Lis1;->U:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lis1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lis1;->t:Z

    iput-boolean v0, p0, Lis1;->u:Z

    iput-boolean v0, p0, Lis1;->w:Z

    iput-boolean v0, p0, Lis1;->x:Z

    iput-boolean v0, p0, Lis1;->z:Z

    iput v0, p0, Lis1;->B:I

    const/4 v1, 0x0

    iput-object v1, p0, Lis1;->C:Lws1;

    new-instance v2, Lws1;

    invoke-direct {v2}, Lws1;-><init>()V

    iput-object v2, p0, Lis1;->E:Lws1;

    iput-object v1, p0, Lis1;->D:Lks1;

    iput v0, p0, Lis1;->G:I

    iput v0, p0, Lis1;->H:I

    iput-object v1, p0, Lis1;->I:Ljava/lang/String;

    iput-boolean v0, p0, Lis1;->J:Z

    iput-boolean v0, p0, Lis1;->K:Z

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Lis1;->J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lis1;->C:Lws1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lis1;->F:Lis1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lis1;->m()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lis1;->B:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lis1;->N:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, Lis1;->D:Lks1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lks1;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :cond_1
    const-string p1, "Fragment "

    const-string p2, " not attached to an activity."

    invoke-static {p1, p0, p2}, Lxl1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis1;->N:Z

    return-void
.end method

.method public p(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lis1;->N:Z

    iget-object v0, p0, Lis1;->D:Lks1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lks1;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lis1;->N:Z

    :cond_1
    return-void
.end method

.method public abstract q(Landroid/os/Bundle;)V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object p1, p0, Lis1;->D:Lks1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lis1;->E:Lws1;

    iget-object p0, p0, Lws1;->f:Lms1;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lis1;->G:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lis1;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lis1;->I:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lis1;->I:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Landroid/os/Bundle;)V
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lis1;->E:Lws1;

    invoke-virtual {p1}, Lws1;->M()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lis1;->A:Z

    invoke-virtual {p0}, Lis1;->e()Lxh8;

    return-void
.end method

.method public final y()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lis1;->D:Lks1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v0, p0, v2}, Lxl1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final z(IIII)V
    .locals 1

    iget-object v0, p0, Lis1;->R:Lhs1;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lis1;->d()Lhs1;

    move-result-object v0

    iput p1, v0, Lhs1;->b:I

    invoke-virtual {p0}, Lis1;->d()Lhs1;

    move-result-object p1

    iput p2, p1, Lhs1;->c:I

    invoke-virtual {p0}, Lis1;->d()Lhs1;

    move-result-object p1

    iput p3, p1, Lhs1;->d:I

    invoke-virtual {p0}, Lis1;->d()Lhs1;

    move-result-object p0

    iput p4, p0, Lhs1;->e:I

    return-void
.end method
