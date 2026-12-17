.class public final Ljk3;
.super Lj48;
.source "SourceFile"


# instance fields
.field public final b:[Lz38;

.field public final c:[Le48;

.field public final d:Z


# direct methods
.method public constructor <init>([Lz38;[Le48;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk3;->b:[Lz38;

    iput-object p2, p0, Ljk3;->c:[Le48;

    iput-boolean p3, p0, Ljk3;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljk3;->d:Z

    return p0
.end method

.method public final d(Lo14;)Le48;
    .locals 4

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p1

    instance-of v0, p1, Lz38;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lz38;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lz38;->getIndex()I

    move-result v0

    iget-object v2, p0, Ljk3;->b:[Lz38;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lrb0;->s()Lg38;

    move-result-object v2

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p1

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljk3;->c:[Le48;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljk3;->c:[Le48;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
