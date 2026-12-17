.class public final Lpd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lth7;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements Lgy3;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpd7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lxh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf06;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf06;-><init>(B)V

    sput-object v0, Lpd7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo26;->d:Lo26;

    new-instance v1, Lxh7;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    invoke-virtual {v2}, Lsc7;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lxh7;-><init>(JLo26;)V

    sget-object v2, Lyc7;->b:Lcf4;

    invoke-virtual {v2}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lxh7;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4, v0}, Lxh7;-><init>(JLo26;)V

    iput-object v2, v1, Lvh7;->b:Lvh7;

    :cond_0
    iput-object v1, p0, Lpd7;->a:Lxh7;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v2, v1, Lxh7;->d:I

    iget-object v1, v1, Lxh7;->c:Lo26;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Lo26;->f(Ljava/lang/Object;)Lo26;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lpd7;->a:Lxh7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    invoke-static {v1, v2, v0}, Lyb1;->h(Lxh7;ILo26;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    :cond_0
    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v2, v1, Lxh7;->d:I

    iget-object v1, v1, Lxh7;->c:Lo26;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Lp26;

    invoke-direct {v0, v1}, Lp26;-><init>(Lo26;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lp26;->f()Lo26;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lpd7;->a:Lxh7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    invoke-static {v1, v2, v0}, Lyb1;->h(Lxh7;ILo26;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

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

    iget-object v0, p0, Lpd7;->a:Lxh7;

    sget-object v1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v0

    check-cast v0, Lxh7;

    sget-object v3, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lo26;->d:Lo26;

    iput-object v4, v0, Lxh7;->c:Lo26;

    iget v4, v0, Lxh7;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lxh7;->d:I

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

    iget-object v0, p0, Lpd7;->a:Lxh7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lxh7;

    iget-object p0, p0, Lxh7;->c:Lo26;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lpd7;->a:Lxh7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lxh7;

    iget-object p0, p0, Lxh7;->c:Lo26;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d()Lvh7;
    .locals 0

    iget-object p0, p0, Lpd7;->a:Lxh7;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lpd7;->a:Lxh7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lxh7;

    iget-object p0, p0, Lxh7;->c:Lo26;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lwh7;

    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget-object v1, v1, Lxh7;->c:Lo26;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lwh7;-><init>(Lpd7;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final l(Lvh7;)V
    .locals 1

    iget-object v0, p0, Lpd7;->a:Lxh7;

    iput-object v0, p1, Lvh7;->b:Lvh7;

    check-cast p1, Lxh7;

    iput-object p1, p0, Lpd7;->a:Lxh7;

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v2, v1, Lxh7;->d:I

    iget-object v1, v1, Lxh7;->c:Lo26;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1, p1}, Lo26;->l(Ljava/lang/Object;)Lo26;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lpd7;->a:Lxh7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    invoke-static {v1, v2, v0}, Lyb1;->h(Lxh7;ILo26;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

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
    .locals 5

    :cond_0
    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v2, v1, Lxh7;->d:I

    iget-object v1, v1, Lxh7;->c:Lo26;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Lp26;

    invoke-direct {v0, v1}, Lp26;-><init>(Lo26;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lp26;->f()Lo26;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lpd7;->a:Lxh7;

    sget-object v3, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    invoke-static {v1, v2, v0}, Lyb1;->h(Lxh7;ILo26;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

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
    .locals 6

    :cond_0
    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v2, v1, Lxh7;->d:I

    iget-object v1, v1, Lxh7;->c:Lo26;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    new-instance v0, Lp26;

    invoke-direct {v0, v1}, Lp26;-><init>(Lo26;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-virtual {v0}, Lp26;->f()Lo26;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lpd7;->a:Lxh7;

    sget-object v4, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lyc7;->w(Lvh7;Lth7;Lsc7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    invoke-static {v1, v2, v0}, Lyb1;->h(Lxh7;ILo26;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lyc7;->l(Lsc7;Lth7;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return v3

    :cond_2
    const-string p0, "No set to mutate"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lpd7;->a:Lxh7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lxh7;

    iget-object p0, p0, Lxh7;->c:Lo26;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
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

    iget-object v0, p0, Lpd7;->a:Lxh7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lxh7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateSet(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lxh7;->c:Lo26;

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
    .locals 0

    iget-object p2, p0, Lpd7;->a:Lxh7;

    invoke-static {p2, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p2

    check-cast p2, Lxh7;

    iget-object p2, p2, Lxh7;->c:Lo26;

    invoke-virtual {p0}, Lpd7;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
