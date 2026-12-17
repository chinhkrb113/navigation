.class public final Llea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwea;


# instance fields
.field public final a:Lhba;


# direct methods
.method public constructor <init>(Lj19;Lhba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llea;->a:Lhba;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lada;

    iget-object p0, p0, Lada;->zzc:Lhfa;

    iget-boolean v0, p0, Lhfa;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhfa;->e:Z

    :cond_0
    invoke-static {p1}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;[BIILmba;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lada;

    iget-object p2, p0, Lada;->zzc:Lhfa;

    sget-object p3, Lhfa;->f:Lhfa;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object p2

    iput-object p2, p0, Lada;->zzc:Lhfa;

    :goto_0
    invoke-static {p1}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final d(Lhba;)I
    .locals 5

    check-cast p1, Lada;

    iget-object p0, p1, Lada;->zzc:Lhfa;

    iget p1, p0, Lhfa;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lhfa;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lhfa;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lhfa;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lsba;

    const/16 v3, 0x8

    invoke-static {v3}, Lqk;->Y(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lqk;->Y(I)I

    move-result v4

    invoke-static {v1}, Lqk;->Y(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lqk;->Y(I)I

    move-result v4

    invoke-virtual {v2}, Lsba;->f()I

    move-result v2

    invoke-static {v2, v2, v4}, Lhw6;->b(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lhfa;->d:I

    return v0

    :cond_1
    return p1
.end method

.method public final e(Lada;Lada;)Z
    .locals 0

    iget-object p0, p1, Lada;->zzc:Lhfa;

    iget-object p1, p2, Lada;->zzc:Lhfa;

    invoke-virtual {p0, p1}, Lhfa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lxea;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lvf7;)V
    .locals 0

    invoke-static {p1}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h()Lada;
    .locals 3

    iget-object p0, p0, Llea;->a:Lhba;

    instance-of v0, p0, Lada;

    if-eqz v0, :cond_0

    check-cast p0, Lada;

    invoke-virtual {p0}, Lada;->n()Lada;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lada;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lada;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luca;

    iget-object v0, p0, Luca;->b:Lada;

    invoke-virtual {v0}, Lada;->h()Z

    move-result v0

    iget-object v1, p0, Luca;->b:Lada;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnea;->b:Lnea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v0

    invoke-interface {v0, v1}, Lwea;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lada;->e()V

    iget-object p0, p0, Luca;->b:Lada;

    return-object p0
.end method

.method public final i(Lada;)I
    .locals 0

    iget-object p0, p1, Lada;->zzc:Lhfa;

    invoke-virtual {p0}, Lhfa;->hashCode()I

    move-result p0

    return p0
.end method
