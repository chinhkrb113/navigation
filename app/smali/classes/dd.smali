.class public final Ldd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf23;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Lza;

.field public final b:Ljava/lang/Object;

.field public c:Lsh8;

.field public d:Z

.field public final e:Lbd;


# direct methods
.method public constructor <init>(Lza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->a:Lza;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldd;->b:Ljava/lang/Object;

    new-instance v0, Lbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldd;->e:Lbd;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Ldd;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldd;->d:Z

    :cond_0
    new-instance v0, Lcd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lh23;)V
    .locals 1

    iget-object p0, p0, Ldd;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lh23;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lh23;->s:Z

    invoke-virtual {p1}, Lh23;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lh23;
    .locals 5

    iget-object v0, p0, Ldd;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldd;->a:Lza;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lra9;->q(Lza;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance p0, Ln23;

    invoke-direct {p0}, Ln23;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-boolean v1, Ldd;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Lm23;

    iget-object v2, p0, Ldd;->a:Lza;

    new-instance v3, Lm70;

    invoke-direct {v3}, Lm70;-><init>()V

    new-instance v4, Ll70;

    invoke-direct {v4}, Ll70;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lm23;-><init>(Lza;Lm70;Ll70;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Ldd;->f:Z

    new-instance v1, Lp23;

    iget-object v2, p0, Ldd;->a:Lza;

    invoke-virtual {p0, v2}, Ldd;->c(Lza;)Lwb1;

    move-result-object p0

    invoke-direct {v1, p0}, Lp23;-><init>(Lwb1;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lp23;

    iget-object v2, p0, Ldd;->a:Lza;

    invoke-virtual {p0, v2}, Ldd;->c(Lza;)Lwb1;

    move-result-object p0

    invoke-direct {v1, p0}, Lp23;-><init>(Lwb1;)V

    :goto_0
    move-object p0, v1

    :goto_1
    new-instance v1, Lh23;

    invoke-direct {v1, p0}, Lh23;-><init>(Lj23;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c(Lza;)Lwb1;
    .locals 3

    iget-object v0, p0, Ldd;->c:Lsh8;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lsh8;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f090075

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lza;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Ldd;->c:Lsh8;

    return-object v1

    :cond_0
    return-object v0
.end method
