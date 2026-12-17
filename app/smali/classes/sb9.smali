.class public abstract Lsb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lsb9;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lj0;Lhq0;Lvn0;)Lpb9;
    .locals 6

    sget-object v0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    sget-object v2, Lag;->u:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0;

    invoke-static {v2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v2

    new-instance v4, Lht2;

    invoke-direct {v4, v0, v3, v1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v2, Lo;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4}, Lo;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lyc7;->i:Ljava/util/List;

    invoke-static {v4, v2}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lyc7;->i:Ljava/util/List;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lyc7;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lza;

    if-eqz v1, :cond_1

    check-cast v0, Lza;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lza;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lhq0;->j()Lsu0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lza;-><init>(Landroid/content/Context;Lsu0;)V

    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lsb9;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lj0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f090102

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lpb9;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Lpb9;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lpb9;

    new-instance p0, Lk68;

    invoke-virtual {v0}, Lza;->getRoot()La34;

    move-result-object v2

    invoke-direct {p0, v2}, Lk68;-><init>(La34;)V

    new-instance v2, Lnq0;

    invoke-direct {v2, p1, p0}, Lnq0;-><init>(Lhq0;Lk68;)V

    invoke-direct {v3, v0, v2}, Lpb9;-><init>(Lza;Lnq0;)V

    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lpb9;->f(Lbu1;)V

    invoke-virtual {v0}, Lza;->getCoroutineContext()Lsu0;

    move-result-object p0

    invoke-virtual {p1}, Lhq0;->j()Lsu0;

    move-result-object p2

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lhq0;->j()Lsu0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lza;->setCoroutineContext(Lsu0;)V

    :cond_6
    new-instance p0, Lrb9;

    invoke-direct {p0, p1}, Lrb9;-><init>(Lhq0;)V

    invoke-virtual {v0, p0}, Lza;->setFrameEndScheduler$ui(Ly94;)V

    return-object v3
.end method
