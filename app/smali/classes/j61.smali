.class public final Lj61;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Lz51;
.implements Lsb0;


# instance fields
.field public final e:Lh51;

.field public f:Ljava/util/List;

.field public final g:Ly1;

.field public final h:Lsf4;

.field public final r:Ltd6;

.field public final s:Lu35;

.field public final t:Lvo7;

.field public final u:Lx54;

.field public final v:Lw51;

.field public w:Lva7;

.field public x:Lva7;

.field public y:Ljava/util/List;

.field public z:Lva7;


# direct methods
.method public constructor <init>(Lsf4;Lt01;Lmj;Lt35;Lh51;Ltd6;Lu35;Lvo7;Lx54;Lw51;)V
    .locals 1

    sget-object v0, Lzd7;->o:Lnb6;

    invoke-direct {p0, p2, p3, p4, v0}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    iput-object p5, p0, Lj61;->e:Lh51;

    new-instance p2, Ly1;

    invoke-direct {p2, p0}, Ly1;-><init>(Lj61;)V

    iput-object p2, p0, Lj61;->g:Ly1;

    iput-object p1, p0, Lj61;->h:Lsf4;

    iput-object p6, p0, Lj61;->r:Ltd6;

    iput-object p7, p0, Lj61;->s:Lu35;

    iput-object p8, p0, Lj61;->t:Lvo7;

    iput-object p9, p0, Lj61;->u:Lx54;

    iput-object p10, p0, Lj61;->v:Lw51;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J()Lvo7;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->q(Lj61;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O()Lu35;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()Lw51;
    .locals 0

    iget-object p0, p0, Lj61;->v:Lw51;

    return-object p0
.end method

.method public final Y()Lva7;
    .locals 0

    iget-object p0, p0, Lj61;->z:Lva7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lrb0;
    .locals 0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(Ln48;)Lv01;
    .locals 12

    iget-object v0, p1, Ln48;->a:Lj48;

    invoke-virtual {v0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lj61;

    invoke-virtual {p0}, Lw01;->j()Lt01;

    move-result-object v3

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object v4

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v5

    iget-object v10, p0, Lj61;->u:Lx54;

    iget-object v11, p0, Lj61;->v:Lw51;

    iget-object v2, p0, Lj61;->h:Lsf4;

    iget-object v6, p0, Lj61;->e:Lh51;

    iget-object v7, p0, Lj61;->r:Ltd6;

    iget-object v8, p0, Lj61;->s:Lu35;

    iget-object v9, p0, Lj61;->t:Lvo7;

    invoke-direct/range {v1 .. v11}, Lj61;-><init>(Lsf4;Lt01;Lmj;Lt35;Lh51;Ltd6;Lu35;Lvo7;Lx54;Lw51;)V

    invoke-virtual {p0}, Lj61;->m0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lj61;->w0()Lva7;

    move-result-object v2

    sget-object v3, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {p1, v2, v3}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object v2

    invoke-static {v2}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v2

    invoke-virtual {p0}, Lj61;->v0()Lva7;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p0

    invoke-static {p0}, Lcf7;->b(Lo14;)Lva7;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Lj61;->x0(Ljava/util/List;Lva7;Lva7;)V

    return-object v1
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lj61;->e:Lh51;

    return-object p0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lj61;->w0()Lva7;

    move-result-object v0

    new-instance v1, Lo;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result p0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lj61;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lj61;->g:Ly1;

    return-object p0
.end method

.method public final t0()Lv01;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Ltz4;
    .locals 1

    invoke-virtual {p0}, Lj61;->v0()Lva7;

    move-result-object v0

    invoke-static {v0}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj61;->v0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_1

    check-cast p0, Ltz4;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v0()Lva7;
    .locals 0

    iget-object p0, p0, Lj61;->x:Lva7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Lva7;
    .locals 0

    iget-object p0, p0, Lj61;->w:Lva7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "underlyingType"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x0(Ljava/util/List;Lva7;Lva7;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lj61;->f:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v2, Lj61;->w:Lva7;

    move-object/from16 v0, p3

    iput-object v0, v2, Lj61;->x:Lva7;

    invoke-static {v2}, Lqe7;->d(Lsb0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lj61;->y:Ljava/util/List;

    invoke-virtual {v2}, Lj61;->u0()Ltz4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4;->u0()Llu4;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lku4;->b:Lku4;

    goto :goto_0

    :goto_2
    new-instance v8, Lqv7;

    const/16 v0, 0xb

    const/4 v1, 0x1

    invoke-direct {v8, v1, v0}, Lqv7;-><init>(IB)V

    sget-object v0, Ls48;->a:Lnh1;

    invoke-static {v2}, Lqh1;->e(Lt01;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lph1;->UNABLE_TO_SUBSTITUTE_TYPE:Lph1;

    invoke-virtual {v2}, Lj61;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lj61;->s()Lg38;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ls48;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v0, La38;->b:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La38;->c:La38;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lyn4;->D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lj61;->z:Lva7;

    invoke-virtual {v2}, Lj61;->u0()Ltz4;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v0}, Ltz4;->B()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lna0;

    sget-object v0, Lx28;->P:Lza6;

    sget-object v11, Ld00;->d:Llj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lj61;->u0()Ltz4;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lj61;->v0()Lva7;

    move-result-object v0

    invoke-static {v0}, Ln48;->d(Lo14;)Ln48;

    move-result-object v0

    move-object v13, v0

    :goto_5
    if-nez v13, :cond_5

    :goto_6
    move-object v0, v2

    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v10, v13}, Lna0;->I0(Ln48;)Lna0;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    new-instance v14, Lx28;

    invoke-virtual {v10}, Li1;->getAnnotations()Lmj;

    move-result-object v5

    invoke-virtual {v10}, Lwu1;->l()Ly40;

    move-result-object v6

    invoke-virtual {v2}, Lw01;->o()Lzd7;

    move-result-object v7

    iget-object v1, v2, Lj61;->h:Lsf4;

    const/4 v4, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lx28;-><init>(Lsf4;Lj61;Lna0;Lx28;Lmj;Ly40;Lzd7;)V

    move-object v0, v2

    move-object v7, v3

    invoke-virtual {v10}, Lwu1;->N()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, v13

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Lwu1;->x0(Luu1;Ljava/util/List;Ln48;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v19

    if-nez v19, :cond_7

    goto :goto_7

    :cond_7
    iget-object v1, v7, Lwu1;->g:Lo14;

    invoke-virtual {v1}, Lo14;->t0()Lbb8;

    move-result-object v1

    invoke-static {v1}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object v1

    invoke-virtual {v0}, Lj61;->Y()Lva7;

    move-result-object v2

    invoke-static {v1, v2}, Lcf7;->o(Lva7;Lva7;)Lva7;

    move-result-object v20

    iget-object v1, v10, Lwu1;->s:Lv34;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lv34;->getType()Lo14;

    move-result-object v1

    sget-object v2, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v3, v1, v2}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object v1

    invoke-static {v14, v1, v11}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object v1

    move-object v15, v1

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v0}, Lj61;->u0()Ltz4;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lwu1;->Z()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Lv34;

    invoke-virtual {v7}, Lv34;->getType()Lo14;

    move-result-object v13

    const/16 p1, 0x0

    sget-object v12, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v3, v13, v12}, Ln48;->f(Lo14;Lwc8;)Lo14;

    move-result-object v12

    invoke-virtual {v7}, Lv34;->u0()Lmi6;

    move-result-object v7

    check-cast v7, Lzs0;

    invoke-virtual {v7}, Lzs0;->s0()Lt35;

    move-result-object v7

    new-instance v13, Lv34;

    move-object/from16 p2, v2

    new-instance v2, Lzs0;

    invoke-direct {v2, v1, v12, v7, v5}, Lzs0;-><init>(Ljava/lang/Object;Lo14;Lt35;B)V

    sget-object v7, Lw35;->a:Lpl6;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "_context_receiver_"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    invoke-direct {v13, v1, v2, v11, v6}, Lv34;-><init>(Lt01;Li1;Lmj;Lt35;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move v6, v10

    goto :goto_9

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lqw;->f0()V

    throw p1

    :cond_a
    :goto_a
    move-object/from16 v17, v4

    goto :goto_b

    :cond_b
    sget-object v4, Lye1;->a:Lye1;

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lj61;->m0()Ljava/util/List;

    move-result-object v18

    sget-object v21, Lfz4;->FINAL:Lfz4;

    iget-object v1, v0, Lj61;->e:Lh51;

    const/16 v16, 0x0

    move-object/from16 v22, v1

    invoke-virtual/range {v14 .. v22}, Lwu1;->y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V

    move-object v12, v14

    :goto_c
    if-eqz v12, :cond_c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v0

    goto/16 :goto_4

    :cond_d
    const/16 p1, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, Lwu1;->B(I)V

    throw p1

    :cond_e
    :goto_d
    return-void
.end method
