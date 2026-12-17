.class public final Lea9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lvg;

.field public final b:Lvg;

.field public final c:Lvg;

.field public final d:Lvg;

.field public final e:Lvg;

.field public final f:Lvg;

.field public final g:Lvg;

.field public final h:Lvg;

.field public final i:Lvg;

.field public final j:Lpc8;

.field public final k:Lg06;

.field public final l:Ly98;

.field public final m:Lpc8;

.field public final n:Lpc8;

.field public final o:Lpc8;

.field public final p:Lpc8;

.field public final q:Lpc8;

.field public final r:Lpc8;

.field public final s:Lpc8;

.field public final t:Z

.field public u:I

.field public final v:Lnm3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lea9;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvg;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lea9;->a:Lvg;

    new-instance v3, Lvg;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lea9;->b:Lvg;

    new-instance v5, Lvg;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lea9;->c:Lvg;

    new-instance v7, Lvg;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lea9;->d:Lvg;

    new-instance v9, Lvg;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lea9;->e:Lvg;

    new-instance v11, Lvg;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lea9;->f:Lvg;

    new-instance v13, Lvg;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lea9;->g:Lvg;

    new-instance v15, Lvg;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lea9;->h:Lvg;

    new-instance v6, Lvg;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Lvg;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lea9;->i:Lvg;

    new-instance v4, Lpc8;

    new-instance v8, Lsm3;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lsm3;-><init>(IIII)V

    const-string/jumbo v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lpc8;-><init>(Lsm3;Ljava/lang/String;)V

    iput-object v4, v0, Lea9;->j:Lpc8;

    const/4 v8, 0x0

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v14

    iput-object v14, v0, Lea9;->k:Lg06;

    new-instance v14, Ly98;

    invoke-direct {v14, v13, v5}, Ly98;-><init>(Lb99;Lb99;)V

    new-instance v8, Ly98;

    invoke-direct {v8, v14, v3}, Ly98;-><init>(Lb99;Lb99;)V

    iput-object v8, v0, Lea9;->l:Ly98;

    new-instance v8, Ly98;

    invoke-direct {v8, v6, v7}, Ly98;-><init>(Lb99;Lb99;)V

    new-instance v14, Ly98;

    invoke-direct {v14, v8, v15}, Ly98;-><init>(Lb99;Lb99;)V

    new-instance v8, Ly98;

    invoke-direct {v8, v14, v4}, Ly98;-><init>(Lb99;Lb99;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Ldf7;->h(ILjava/lang/String;)Lpc8;

    move-result-object v4

    iput-object v4, v0, Lea9;->m:Lpc8;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Ldf7;->h(ILjava/lang/String;)Lpc8;

    move-result-object v4

    iput-object v4, v0, Lea9;->n:Lpc8;

    const-string v4, "statusBarsIgnoringVisibility"

    invoke-static {v12, v4}, Ldf7;->h(ILjava/lang/String;)Lpc8;

    move-result-object v4

    iput-object v4, v0, Lea9;->o:Lpc8;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Ldf7;->h(ILjava/lang/String;)Lpc8;

    move-result-object v4

    iput-object v4, v0, Lea9;->p:Lpc8;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Ldf7;->h(ILjava/lang/String;)Lpc8;

    move-result-object v4

    iput-object v4, v0, Lea9;->q:Lpc8;

    new-instance v4, Lpc8;

    new-instance v8, Lsm3;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lsm3;-><init>(IIII)V

    const-string v12, "imeAnimationTarget"

    invoke-direct {v4, v8, v12}, Lpc8;-><init>(Lsm3;Ljava/lang/String;)V

    iput-object v4, v0, Lea9;->r:Lpc8;

    new-instance v4, Lpc8;

    new-instance v8, Lsm3;

    invoke-direct {v8, v14, v14, v14, v14}, Lsm3;-><init>(IIII)V

    const-string v12, "imeAnimationSource"

    invoke-direct {v4, v8, v12}, Lpc8;-><init>(Lsm3;Ljava/lang/String;)V

    iput-object v4, v0, Lea9;->s:Lpc8;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/View;

    if-eqz v8, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v8, 0x7f090058

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_3
    iput-boolean v14, v0, Lea9;->t:Z

    new-instance v4, Lnm3;

    invoke-direct {v4, v0}, Lnm3;-><init>(Lea9;)V

    iput-object v4, v0, Lea9;->v:Lnm3;

    sget-object v0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Lgh8;->a(Landroid/view/View;)Laa9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Laa9;->a:Lx99;

    invoke-virtual {v0, v2}, Lx99;->q(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lvg;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lvg;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lvg;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lvg;->f(Z)V

    invoke-virtual {v0, v10}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lvg;->f(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lvg;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lvg;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lx99;->q(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lvg;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Lx99;->q(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lvg;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lea9;Laa9;)V
    .locals 5

    iget-object v0, p0, Lea9;->a:Lvg;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->c:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->b:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->e:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->f:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->g:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->h:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->i:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->d:Lvg;

    invoke-virtual {v0, p1, v1}, Lvg;->g(Laa9;I)V

    iget-object v0, p0, Lea9;->m:Lpc8;

    const/4 v2, 0x4

    iget-object v3, p1, Laa9;->a:Lx99;

    invoke-virtual {v3, v2}, Lx99;->h(I)Ljm3;

    move-result-object v2

    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    iget-object v0, p0, Lea9;->n:Lpc8;

    iget-object v2, p1, Laa9;->a:Lx99;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lx99;->h(I)Ljm3;

    move-result-object v2

    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    iget-object v0, p0, Lea9;->o:Lpc8;

    iget-object v2, p1, Laa9;->a:Lx99;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lx99;->h(I)Ljm3;

    move-result-object v2

    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    iget-object v0, p0, Lea9;->p:Lpc8;

    const/16 v2, 0x207

    iget-object v4, p1, Laa9;->a:Lx99;

    invoke-virtual {v4, v2}, Lx99;->h(I)Ljm3;

    move-result-object v2

    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    iget-object v0, p0, Lea9;->q:Lpc8;

    const/16 v2, 0x40

    iget-object v4, p1, Laa9;->a:Lx99;

    invoke-virtual {v4, v2}, Lx99;->h(I)Ljm3;

    move-result-object v2

    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    iget-object p1, p1, Laa9;->a:Lx99;

    invoke-virtual {p1}, Lx99;->f()Ln81;

    move-result-object p1

    iget-object v0, p0, Lea9;->j:Lpc8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln81;->a()Ljm3;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ljm3;->e:Ljm3;

    :goto_0
    invoke-static {v2}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpc8;->f(Lsm3;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Ln81;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lwb;->l(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lbe;

    invoke-direct {v0, p1}, Lbe;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lea9;->k:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lyc7;->j:Lgt2;

    iget-object p1, p1, Ld35;->h:Lz25;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lz25;->h()Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lyc7;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lea9;->u:I

    if-nez v0, :cond_1

    sget-object v0, Lkh8;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lea9;->v:Lnm3;

    invoke-static {p1, v0}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lj99;->a(Landroid/view/View;Lqd0;)V

    :cond_1
    iget p1, p0, Lea9;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lea9;->u:I

    return-void
.end method
