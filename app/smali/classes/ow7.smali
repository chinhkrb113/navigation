.class public final Low7;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lr47;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lle0;

.field public F:Ljava/util/HashMap;

.field public G:Lsz5;

.field public H:Lmw7;

.field public I:Lnw7;

.field public x:Ljava/lang/String;

.field public y:Lpw7;

.field public z:Lpq1;


# virtual methods
.method public final B0(Lc57;)V
    .locals 6

    iget-object v0, p0, Low7;->H:Lmw7;

    if-nez v0, :cond_0

    new-instance v0, Lmw7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmw7;-><init>(Low7;B)V

    iput-object v0, p0, Low7;->H:Lmw7;

    :cond_0
    new-instance v1, Lqi;

    iget-object v2, p0, Low7;->x:Ljava/lang/String;

    invoke-direct {v1, v2}, Lqi;-><init>(Ljava/lang/String;)V

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ly47;->B:Lb57;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-object v1, p0, Low7;->I:Lnw7;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lnw7;->c:Z

    sget-object v3, Ly47;->D:Lb57;

    sget-object v4, La57;->a:[Ldz3;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v2, Lqi;

    iget-object v1, v1, Lnw7;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lqi;-><init>(Ljava/lang/String;)V

    sget-object v1, Ly47;->C:Lb57;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lmw7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmw7;-><init>(Low7;B)V

    sget-object v2, Ln47;->l:Lb57;

    new-instance v3, Lj2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v1, Lmw7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmw7;-><init>(Low7;B)V

    sget-object v3, Ln47;->m:Lb57;

    new-instance v5, Lj2;

    invoke-direct {v5, v4, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v3, v5}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v1, Lct7;

    invoke-direct {v1, p0, v2}, Lct7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Ln47;->n:Lb57;

    new-instance v2, Lj2;

    invoke-direct {v2, v4, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, p0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    invoke-static {p1, v0}, La57;->a(Lc57;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X0()Lsz5;
    .locals 9

    iget-object v0, p0, Low7;->G:Lsz5;

    if-nez v0, :cond_0

    new-instance v1, Lsz5;

    iget-object v2, p0, Low7;->x:Ljava/lang/String;

    iget-object v3, p0, Low7;->y:Lpw7;

    iget-object v4, p0, Low7;->z:Lpq1;

    iget v5, p0, Low7;->A:I

    iget-boolean v6, p0, Low7;->B:Z

    iget v7, p0, Low7;->C:I

    iget v8, p0, Low7;->D:I

    invoke-direct/range {v1 .. v8}, Lsz5;-><init>(Ljava/lang/String;Lpw7;Lpq1;IZII)V

    iput-object v1, p0, Low7;->G:Lsz5;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Low7;->I:Lnw7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lnw7;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnw7;->d:Lsz5;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lsz5;->d(Lw31;)V

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lsz5;->b(JLk24;)Z

    move-result p3

    iget-object p4, v0, Lsz5;->n:Lrz5;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lrz5;->c()Z

    :cond_3
    iget-object p4, v0, Lsz5;->j:Lwd;

    iget-object p4, p4, Lwd;->d:Lxv7;

    iget-wide v0, v0, Lsz5;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lls4;->N(La31;I)Li95;

    move-result-object v2

    invoke-virtual {v2}, Li95;->l1()V

    iget-object v2, p0, Low7;->F:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Low7;->F:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lp7;->a:Lt73;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lxv7;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lp7;->b:Lt73;

    iget v3, p4, Lxv7;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lxv7;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lj4a;->N(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget-object p0, p0, Low7;->F:Ljava/util/HashMap;

    new-instance v0, Lqn;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lqn;-><init>(Lq46;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 1

    iget-object p2, p0, Low7;->I:Lnw7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lnw7;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lnw7;->d:Lsz5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lsz5;->d(Lw31;)V

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lsz5;->a(ILk24;)I

    move-result p0

    return p0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    iget-object p2, p0, Low7;->I:Lnw7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lnw7;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lnw7;->d:Lsz5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lsz5;->d(Lw31;)V

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsz5;->e(Lk24;)Lrz5;

    move-result-object p0

    invoke-interface {p0}, Lrz5;->k()F

    move-result p0

    invoke-static {p0}, Lyd7;->g(F)I

    move-result p0

    return p0
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 1

    iget-object p2, p0, Low7;->I:Lnw7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lnw7;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lnw7;->d:Lsz5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lsz5;->d(Lw31;)V

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lsz5;->a(ILk24;)I

    move-result p0

    return p0
.end method

.method public final o0(Lc34;)V
    .locals 10

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Low7;->I:Lnw7;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lnw7;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lnw7;->d:Lsz5;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lsz5;->j:Lwd;

    if-eqz v1, :cond_e

    iget-object p1, p1, Lc34;->a:Ll70;

    iget-object p1, p1, Ll70;->b:Lic8;

    invoke-virtual {p1}, Lic8;->o()Lj70;

    move-result-object v2

    iget-boolean p1, v0, Lsz5;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lsz5;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lj70;->j()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lj70;->o(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Low7;->y:Lpw7;

    iget-object v0, v0, Lpw7;->a:Lle7;

    iget-object v3, v0, Lle7;->m:Lpt7;

    if-nez v3, :cond_5

    sget-object v3, Lpt7;->b:Lpt7;

    :cond_5
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_1
    iget-object v3, v0, Lle7;->n:Li77;

    if-nez v3, :cond_6

    sget-object v3, Li77;->d:Li77;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, Lle7;->p:Lbc1;

    if-nez v3, :cond_7

    sget-object v3, Lfl1;->a:Lfl1;

    :cond_7
    move-object v7, v3

    iget-object v0, v0, Lle7;->a:Lkv7;

    invoke-interface {v0}, Lkv7;->c()Lxy;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Low7;->y:Lpw7;

    iget-object p0, p0, Lpw7;->a:Lle7;

    iget-object p0, p0, Lle7;->a:Lkv7;

    invoke-interface {p0}, Lkv7;->b()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lwd;->g(Lj70;Lxy;FLi77;Lpt7;Lbc1;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Low7;->E:Lle0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lle0;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    sget-wide v3, Lfe0;->h:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, Low7;->y:Lpw7;

    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_b

    iget-object p0, p0, Low7;->y:Lpw7;

    invoke-virtual {p0}, Lpw7;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    sget-wide v3, Lfe0;->b:J

    :goto_3
    invoke-virtual/range {v1 .. v7}, Lwd;->f(Lj70;JLi77;Lpt7;Lbc1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lj70;->q()V

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_d

    invoke-interface {v2}, Lj70;->q()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Low7;->G:Lsz5;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Low7;->I:Lnw7;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    return-void
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    iget-object p2, p0, Low7;->I:Lnw7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lnw7;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lnw7;->d:Lsz5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Low7;->X0()Lsz5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lsz5;->d(Lw31;)V

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsz5;->e(Lk24;)Lrz5;

    move-result-object p0

    invoke-interface {p0}, Lrz5;->f()F

    move-result p0

    invoke-static {p0}, Lyd7;->g(F)I

    move-result p0

    return p0
.end method
