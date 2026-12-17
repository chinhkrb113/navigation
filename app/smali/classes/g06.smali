.class public final Lg06;
.super Luh7;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ldd7;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg06;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lfd7;

.field public c:Led7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf06;-><init>(B)V

    sput-object v0, Lg06;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfd7;)V
    .locals 3

    invoke-direct {p0}, Luh7;-><init>()V

    iput-object p2, p0, Lg06;->b:Lfd7;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p2

    new-instance v0, Led7;

    invoke-virtual {p2}, Lsc7;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Led7;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lgt2;

    if-nez p2, :cond_0

    new-instance p2, Led7;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Led7;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lvh7;->b:Lvh7;

    :cond_0
    iput-object v0, p0, Lg06;->c:Led7;

    return-void
.end method


# virtual methods
.method public final a()Lfd7;
    .locals 0

    iget-object p0, p0, Lg06;->b:Lfd7;

    return-object p0
.end method

.method public final d()Lvh7;
    .locals 0

    iget-object p0, p0, Lg06;->c:Led7;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lvh7;Lvh7;Lvh7;)Lvh7;
    .locals 0

    check-cast p1, Led7;

    move-object p1, p2

    check-cast p1, Led7;

    check-cast p3, Led7;

    iget-object p1, p1, Led7;->c:Ljava/lang/Object;

    iget-object p3, p3, Led7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lg06;->b:Lfd7;

    invoke-interface {p0, p1, p3}, Lfd7;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg06;->c:Led7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Led7;

    iget-object p0, p0, Led7;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Lvh7;)V
    .locals 0

    check-cast p1, Led7;

    iput-object p1, p0, Lg06;->c:Led7;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lg06;->c:Led7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Led7;

    iget-object v1, p0, Lg06;->b:Lfd7;

    iget-object v2, v0, Led7;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lfd7;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lg06;->c:Led7;

    sget-object v2, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lyc7;->n(Lvh7;Luh7;Lsc7;Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Led7;

    iput-object p1, v0, Led7;->c:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lyc7;->l(Lsc7;Lth7;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lg06;->c:Led7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Led7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Led7;->c:Ljava/lang/Object;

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

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lx54;->r:Lx54;

    iget-object p0, p0, Lg06;->b:Lfd7;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lt14;->G:Lt14;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lx54;->D:Lx54;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
