.class public final Lkd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lth7;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lux3;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkd7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lph7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd7;-><init>(B)V

    sput-object v0, Lkd7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Lxb7;->b:Lxb7;

    .line 33
    invoke-direct {p0, v0}, Lkd7;-><init>(Lg1;)V

    return-void
.end method

.method public constructor <init>(Lg1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    new-instance v1, Lph7;

    invoke-virtual {v0}, Lsc7;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lph7;-><init>(JLg1;)V

    instance-of v0, v0, Lgt2;

    if-nez v0, :cond_0

    new-instance v0, Lph7;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lph7;-><init>(JLg1;)V

    iput-object v0, v1, Lvh7;->b:Lvh7;

    :cond_0
    iput-object v1, p0, Lkd7;->a:Lph7;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 61
    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    .line 64
    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    .line 65
    iget v2, v1, Lph7;->d:I

    .line 66
    iget-object v1, v1, Lph7;->c:Lg1;

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 68
    invoke-virtual {v1, p1, p2}, Lg1;->f(ILjava/lang/Object;)Lg1;

    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lkd7;->a:Lph7;

    .line 71
    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    .line 72
    monitor-enter v3

    .line 73
    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    .line 74
    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    .line 75
    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    .line 76
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    .line 77
    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Lg1;->l(Ljava/lang/Object;)Lg1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 61
    new-instance v0, Lbh2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lbh2;-><init>(ILjava/lang/Object;B)V

    invoke-static {p0, v0}, Lmz0;->B(Lkd7;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Lg1;->m(Ljava/util/Collection;)Lg1;

    move-result-object v0

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lkd7;->a:Lph7;

    sget-object v1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v0

    check-cast v0, Lph7;

    sget-object v3, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lxb7;->b:Lxb7;

    iput-object v4, v0, Lph7;->c:Lg1;

    iget v4, v0, Lph7;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lph7;->d:I

    iget v4, v0, Lph7;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lph7;->e:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lyc7;->l(Lsc7;Lth7;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-virtual {p0, p1}, Lg1;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-virtual {p0, p1}, Lg1;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d()Lvh7;
    .locals 0

    iget-object p0, p0, Lkd7;->a:Lph7;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-virtual {p0}, Lg0;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lkd7;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lvh7;)V
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    iput-object v0, p1, Lvh7;->b:Lvh7;

    check-cast p1, Lph7;

    iput-object p1, p0, Lkd7;->a:Lph7;

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lx63;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx63;-><init>(Lkd7;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Lx63;

    invoke-direct {v0, p0, p1}, Lx63;-><init>(Lkd7;I)V

    return-object v0
.end method

.method public final m(II)V
    .locals 6

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Lg1;->n()Ls26;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ls26;->l()Lg1;

    move-result-object v0

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 70
    invoke-virtual {p0, p1}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 71
    :cond_0
    sget-object v1, Lmz0;->i:Ljava/lang/Object;

    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-object v2, p0, Lkd7;->a:Lph7;

    .line 74
    invoke-static {v2}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v2

    check-cast v2, Lph7;

    .line 75
    iget v3, v2, Lph7;->d:I

    .line 76
    iget-object v2, v2, Lph7;->c:Lg1;

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    .line 78
    invoke-virtual {v2, p1}, Lg1;->p(I)Lg1;

    move-result-object v1

    .line 79
    invoke-virtual {v1, v2}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lkd7;->a:Lph7;

    .line 81
    sget-object v4, Lyc7;->c:Ljava/lang/Object;

    .line 82
    monitor-enter v4

    .line 83
    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v5

    .line 84
    invoke-static {v2, p0, v5}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v2

    check-cast v2, Lph7;

    const/4 v6, 0x1

    .line 85
    invoke-static {v2, v3, v1, v6}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v1

    .line 86
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    .line 87
    invoke-static {v5, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Lw0;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v0}, Lg1;->p(I)Lg1;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkd7;->a:Lph7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    iget v2, v1, Lph7;->d:I

    iget-object v1, v1, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Lf1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lf1;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {v1, v0}, Lg1;->o(Lf1;)Lg1;

    move-result-object v0

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lkd7;->a:Lph7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lph7;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lf1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lf1;-><init>(Ljava/util/Collection;B)V

    invoke-static {p0, v0}, Lmz0;->B(Lkd7;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkd7;->a:Lph7;

    invoke-static {v2}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v2

    check-cast v2, Lph7;

    iget v3, v2, Lph7;->d:I

    iget-object v2, v2, Lph7;->c:Lg1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2, p1, p2}, Lg1;->q(ILjava/lang/Object;)Lg1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkd7;->a:Lph7;

    sget-object v4, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v2

    check-cast v2, Lph7;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lmz0;->e(Lph7;ILg1;Z)Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-virtual {p0}, Lg0;->d()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lu76;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lxk7;

    invoke-direct {v0, p0, p1, p2}, Lxk7;-><init>(Lkd7;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lpn4;->H0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lpn4;->I0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lkd7;->a:Lph7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lph7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lph7;->c:Lg1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lkd7;->a:Lph7;

    invoke-static {p2, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-virtual {p0}, Lg0;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
