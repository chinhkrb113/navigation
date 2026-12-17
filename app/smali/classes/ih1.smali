.class public final Lih1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb6;


# instance fields
.field public final synthetic a:Lsb6;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqh1;->a:Lqh1;

    sget-object v1, Lqh1;->c:Lzg1;

    sget-object v2, Lfz4;->OPEN:Lfz4;

    sget-object v0, Li51;->a:Lh51;

    sget-object v0, Lfh1;->ERROR_PROPERTY:Lfh1;

    invoke-virtual {v0}, Lfh1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v4

    sget-object v5, Ly40;->DECLARATION:Ly40;

    sget-object v6, Lzd7;->o:Lnb6;

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lsb6;->v0(Lt01;Lfz4;ZLt35;Ly40;Lzd7;)Lsb6;

    move-result-object v7

    sget-object v8, Lqh1;->e:Lnh1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v9, Lye1;->a:Lye1;

    move-object v12, v9

    invoke-virtual/range {v7 .. v12}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    iput-object v7, p0, Lih1;->a:Lsb6;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->y:Z

    return p0
.end method

.method public final F(Lt01;Lfz4;Lh51;Ly40;)Lz40;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsb6;->u0(Lt01;Lfz4;Lh51;Ly40;)Lsb6;

    move-result-object p0

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->A:Z

    return p0
.end method

.method public final K()Lur0;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->K()Lur0;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-interface {p1, p0, p2}, Lx01;->B(Lsb6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lvc8;->N()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final R()Lv34;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->C:Lv34;

    return-object p0
.end method

.method public final T()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->f:Z

    return p0
.end method

.method public final U()Lv34;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->D:Lv34;

    return-object p0
.end method

.method public final V()Lqj1;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->I:Lqj1;

    return-object p0
.end method

.method public final X()Lqj1;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->H:Lqj1;

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->Z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lrb6;
    .locals 0

    .line 9
    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 8
    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lw40;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lz40;
    .locals 0

    .line 7
    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->w:Z

    return p0
.end method

.method public final b()Ltb6;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->F:Ltb6;

    return-object p0
.end method

.method public final c()Lxb6;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-object p0, p0, Lsb6;->G:Lxb6;

    return-object p0
.end method

.method public final d(Ln48;)Lrb6;
    .locals 0

    .line 7
    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0, p1}, Lsb6;->d(Ln48;)Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ln48;)Lv01;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0, p1}, Lsb6;->d(Ln48;)Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lo14;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->e()Lo14;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iput-object p1, p0, Lsb6;->t:Ljava/util/Collection;

    return-void
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->g()Lh51;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lt35;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Lo14;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lw01;->j()Lt01;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->k()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ly40;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->l()Ly40;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lw01;->o()Lzd7;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->p()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lx51;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->z:Z

    return p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    invoke-virtual {p0}, Lsb6;->t()Lfz4;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lih1;->a:Lsb6;

    iget-boolean p0, p0, Lsb6;->x:Z

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
