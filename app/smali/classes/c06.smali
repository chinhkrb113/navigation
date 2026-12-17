.class public final Lc06;
.super Luh7;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ldd7;
.implements Lkh7;
.implements Lf35;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc06;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lad7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luh5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Luh5;-><init>(B)V

    sput-object v0, Lc06;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Luh7;-><init>()V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    new-instance v1, Lad7;

    invoke-virtual {v0}, Lsc7;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lad7;-><init>(FJ)V

    instance-of v0, v0, Lgt2;

    if-nez v0, :cond_0

    new-instance v0, Lad7;

    const-wide/16 v2, 0x1

    invoke-direct {v0, p1, v2, v3}, Lad7;-><init>(FJ)V

    iput-object v0, v1, Lvh7;->b:Lvh7;

    :cond_0
    iput-object v1, p0, Lc06;->b:Lad7;

    return-void
.end method


# virtual methods
.method public final a()Lfd7;
    .locals 0

    sget-object p0, Lt14;->G:Lt14;

    return-object p0
.end method

.method public final d()Lvh7;
    .locals 0

    iget-object p0, p0, Lc06;->b:Lad7;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()F
    .locals 1

    iget-object v0, p0, Lc06;->b:Lad7;

    invoke-static {v0, p0}, Lyc7;->s(Lvh7;Lth7;)Lvh7;

    move-result-object p0

    check-cast p0, Lad7;

    iget p0, p0, Lad7;->c:F

    return p0
.end method

.method public final f(Lvh7;Lvh7;Lvh7;)Lvh7;
    .locals 0

    move-object p0, p2

    check-cast p0, Lad7;

    check-cast p3, Lad7;

    iget p0, p0, Lad7;->c:F

    iget p1, p3, Lad7;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(F)V
    .locals 4

    iget-object v0, p0, Lc06;->b:Lad7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lad7;

    iget v1, v0, Lad7;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lc06;->b:Lad7;

    sget-object v2, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lyc7;->n(Lvh7;Luh7;Lsc7;Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lad7;

    iput p1, v0, Lad7;->c:F

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lyc7;->l(Lsc7;Lth7;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lvh7;)V
    .locals 0

    check-cast p1, Lad7;

    iput-object p1, p0, Lc06;->b:Lad7;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc06;->b:Lad7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lad7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lad7;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
