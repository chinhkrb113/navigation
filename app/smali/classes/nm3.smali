.class public final Lnm3;
.super Lqd0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lpm5;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lea9;

.field public d:Z

.field public e:Z

.field public f:Laa9;


# direct methods
.method public constructor <init>(Lea9;)V
    .locals 1

    iget-boolean v0, p1, Lea9;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lqd0;-><init>(I)V

    iput-object p1, p0, Lnm3;->c:Lea9;

    return-void
.end method


# virtual methods
.method public final d(Lj99;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnm3;->d:Z

    iput-boolean v0, p0, Lnm3;->e:Z

    iget-object v0, p0, Lnm3;->f:Laa9;

    iget-object p1, p1, Lj99;->a:Li99;

    invoke-virtual {p1}, Li99;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Laa9;->a:Lx99;

    iget-object v1, p0, Lnm3;->c:Lea9;

    iget-object v2, v1, Lea9;->s:Lpc8;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lx99;->g(I)Ljm3;

    move-result-object v4

    invoke-static {v4}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpc8;->f(Lsm3;)V

    iget-object v2, v1, Lea9;->r:Lpc8;

    invoke-virtual {p1, v3}, Lx99;->g(I)Ljm3;

    move-result-object p1

    invoke-static {p1}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object p1

    invoke-virtual {v2, p1}, Lpc8;->f(Lsm3;)V

    invoke-static {v1, v0}, Lea9;->b(Lea9;Laa9;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnm3;->f:Laa9;

    return-void
.end method

.method public final e(Lj99;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnm3;->d:Z

    iput-boolean p1, p0, Lnm3;->e:Z

    return-void
.end method

.method public final f(Laa9;Ljava/util/List;)Laa9;
    .locals 0

    iget-object p0, p0, Lnm3;->c:Lea9;

    invoke-static {p0, p1}, Lea9;->b(Lea9;Laa9;)V

    iget-boolean p0, p0, Lea9;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, Laa9;->b:Laa9;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g(Lj99;Ldt8;)Ldt8;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnm3;->d:Z

    return-object p2
.end method

.method public final i(Landroid/view/View;Laa9;)Laa9;
    .locals 5

    iput-object p2, p0, Lnm3;->f:Laa9;

    iget-object v0, p0, Lnm3;->c:Lea9;

    iget-object v1, v0, Lea9;->r:Lpc8;

    iget-object v2, p2, Laa9;->a:Lx99;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lx99;->g(I)Ljm3;

    move-result-object v4

    invoke-static {v4}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpc8;->f(Lsm3;)V

    iget-boolean v1, p0, Lnm3;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lnm3;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lea9;->s:Lpc8;

    invoke-virtual {v2, v3}, Lx99;->g(I)Ljm3;

    move-result-object p1

    invoke-static {p1}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpc8;->f(Lsm3;)V

    invoke-static {v0, p2}, Lea9;->b(Lea9;Laa9;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lea9;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, Laa9;->b:Laa9;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lnm3;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnm3;->d:Z

    iput-boolean v0, p0, Lnm3;->e:Z

    iget-object v0, p0, Lnm3;->f:Laa9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnm3;->c:Lea9;

    iget-object v2, v1, Lea9;->s:Lpc8;

    const/16 v3, 0x8

    iget-object v4, v0, Laa9;->a:Lx99;

    invoke-virtual {v4, v3}, Lx99;->g(I)Ljm3;

    move-result-object v3

    invoke-static {v3}, Lgf7;->e(Ljm3;)Lsm3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpc8;->f(Lsm3;)V

    invoke-static {v1, v0}, Lea9;->b(Lea9;Laa9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnm3;->f:Laa9;

    :cond_0
    return-void
.end method
