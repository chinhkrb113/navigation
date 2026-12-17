.class public final Lnh1;
.super Lva7;
.source "SourceFile"


# instance fields
.field public final b:Lg38;

.field public final c:Llh1;

.field public final d:Lph1;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lg38;Llh1;Lph1;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->b:Lg38;

    iput-object p2, p0, Lnh1;->c:Llh1;

    iput-object p3, p0, Lnh1;->d:Lph1;

    iput-object p4, p0, Lnh1;->e:Ljava/util/List;

    iput-boolean p5, p0, Lnh1;->f:Z

    iput-object p6, p0, Lnh1;->g:[Ljava/lang/String;

    invoke-virtual {p3}, Lph1;->a()Ljava/lang/String;

    move-result-object p1

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnh1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 0

    iget-object p0, p0, Lnh1;->c:Llh1;

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnh1;->e:Ljava/util/List;

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    iget-object p0, p0, Lnh1;->b:Lg38;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-boolean p0, p0, Lnh1;->f:Z

    return p0
.end method

.method public final bridge synthetic u0(Z)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lnh1;->x0(Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 7

    new-instance v0, Lnh1;

    iget-object v1, p0, Lnh1;->g:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lnh1;->b:Lg38;

    iget-object v2, p0, Lnh1;->c:Llh1;

    iget-object v3, p0, Lnh1;->d:Lph1;

    iget-object v4, p0, Lnh1;->e:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lnh1;-><init>(Lg38;Llh1;Lph1;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method
