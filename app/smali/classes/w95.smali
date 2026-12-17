.class public final Lw95;
.super Lra0;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final r:Ljb0;


# direct methods
.method public constructor <init>(Lsf4;Lgb0;Lt35;ZI)V
    .locals 2

    sget-object v0, Lzd7;->o:Lnb6;

    invoke-direct {p0, p1, p2, p3, v0}, Lra0;-><init>(Lsf4;Lt01;Lt35;Lzd7;)V

    iput-boolean p4, p0, Lw95;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, Lmm4;->j0(II)Lon3;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Lnn3;

    iget-boolean p5, p4, Lnn3;->c:Z

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Lnn3;->nextInt()I

    move-result p4

    sget-object p5, Lwc8;->INVARIANT:Lwc8;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-static {p0, p5, v0, p4, p1}, La48;->x0(Lt;Lwc8;Lt35;ILsf4;)La48;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lw95;->h:Ljava/util/ArrayList;

    new-instance p2, Ljb0;

    invoke-static {p0}, Lqe7;->d(Lsb0;)Ljava/util/List;

    move-result-object p3

    sget p4, Lf51;->a:I

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p4

    invoke-interface {p4}, Lvz4;->i()La14;

    move-result-object p4

    invoke-virtual {p4}, La14;->e()Lva7;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p2, p0, p3, p4, p1}, Ljb0;-><init>(Ltz4;Ljava/util/List;Ljava/util/Collection;Lsf4;)V

    iput-object p2, p0, Lw95;->r:Ljb0;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public final B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lh51;
    .locals 0

    sget-object p0, Li51;->e:Lh51;

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    sget-object p0, Ld00;->d:Llj;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lw95;->g:Z

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    sget-object p0, Ldb0;->CLASS:Ldb0;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lw95;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lw95;->r:Ljb0;

    return-object p0
.end method

.method public final t()Lfz4;
    .locals 0

    sget-object p0, Lfz4;->FINAL:Lfz4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic v0(Lu14;)Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public final w0()Lna0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
