.class public final Lx43;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lct2;
.implements Lh24;
.implements Lhh5;
.implements Lxb1;
.implements Lg18;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lb53;

.field public D:Lf53;

.field public E:Lf53;

.field public F:J

.field public G:Lej6;

.field public final H:Lo25;

.field public I:J

.field public J:J

.field public K:J

.field public final L:F

.field public final M:F

.field public final N:J

.field public final O:Lye1;

.field public final P:Lh53;

.field public final Q:F

.field public R:Landroid/view/WindowId;

.field public S:Ljava/util/List;

.field public T:Lwv;

.field public final U:Ly73;

.field public final V:Lt34;

.field public x:Lcm3;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:I


# direct methods
.method public constructor <init>(Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lx43;->x:Lcm3;

    iput-object p3, p0, Lx43;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    iput p1, p0, Lx43;->z:I

    invoke-static {p0}, Lz43;->b(Lx43;)Z

    move-result p1

    iput-boolean p1, p0, Lx43;->B:Z

    sget-object p1, Lb53;->a:Lb53;

    iput-object p1, p0, Lx43;->C:Lb53;

    sget-object p1, Lf53;->f:Lf53;

    iput-object p1, p0, Lx43;->D:Lf53;

    iput-object p2, p0, Lx43;->E:Lf53;

    const-wide p1, 0x7fc000007fc00000L

    iput-wide p1, p0, Lx43;->F:J

    sget-object p3, Lej6;->e:Lej6;

    iput-object p3, p0, Lx43;->G:Lej6;

    new-instance p3, Lo25;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkz6;->a:[J

    iput-object v0, p3, Lo25;->a:[J

    sget-object v0, Lg04;->L0:[Ljava/lang/Object;

    iput-object v0, p3, Lo25;->b:[Ljava/lang/Object;

    sget-object v0, Lwg4;->a:[J

    iput-object v0, p3, Lo25;->c:[J

    const/4 v0, 0x6

    invoke-static {v0}, Lkz6;->d(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lo25;->c(I)V

    iput-object p3, p0, Lx43;->H:Lo25;

    iput-wide p1, p0, Lx43;->I:J

    iput-wide p1, p0, Lx43;->J:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx43;->K:J

    const/high16 p1, 0x7fc00000    # NaNf

    iput p1, p0, Lx43;->L:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lx43;->M:F

    sget-wide p1, Lfe0;->h:J

    iput-wide p1, p0, Lx43;->N:J

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lx43;->O:Lye1;

    sget-object p2, Lh53;->d:Lh53;

    iput-object p2, p0, Lx43;->P:Lh53;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lx43;->Q:F

    iput-object p1, p0, Lx43;->S:Ljava/util/List;

    new-instance p1, Lbu2;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lbu2;-><init>(B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    new-instance p1, Lvz6;

    invoke-direct {p1, p0}, Lvz6;-><init>(Lx43;)V

    iput-object p1, p0, Lx43;->T:Lwv;

    sget-object p1, Lu43;->a:Ly73;

    iput-object p1, p0, Lx43;->U:Ly73;

    new-instance p1, Lmf;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lmf;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Ln84;->NONE:Ln84;

    invoke-static {p2, p1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lx43;->V:Lt34;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 0

    invoke-virtual {p0}, Lx43;->l0()V

    return-void
.end method

.method public final X0(Lj24;)V
    .locals 6

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lj24;->x(J)J

    move-result-wide v2

    iget-wide v4, p0, Lx43;->F:J

    invoke-static {v2, v3, v4, v5}, Lcm5;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lx43;->z:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lx43;->z:I

    iput-wide v2, p0, Lx43;->F:J

    :cond_1
    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw38;->p0(J)J

    move-result-wide v2

    iget-wide v4, p0, Lx43;->I:J

    invoke-static {v2, v3, v4, v5}, Lhb7;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lx43;->z:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lx43;->z:I

    iput-wide v2, p0, Lx43;->I:J

    :cond_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-static {p0, v2}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    iput-object v2, p0, Lx43;->R:Landroid/view/WindowId;

    invoke-static {p1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lj24;->x(J)J

    move-result-wide v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw38;->p0(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lls4;->g(JJ)Lej6;

    move-result-object p1

    iget-object v0, p0, Lx43;->G:Lej6;

    invoke-virtual {p1, v0}, Lej6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lx43;->z:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lx43;->z:I

    iput-object p1, p0, Lx43;->G:Lej6;

    :cond_3
    invoke-virtual {p0}, Lx43;->e1()V

    return-void
.end method

.method public final Y0(Lf53;Lf53;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lf53;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p2, Lf53;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lx43;->z:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lx43;->z:I

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lf53;->e:Lh53;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-object v2, p2, Lf53;->e:Lh53;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lx43;->z:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lx43;->z:I

    :cond_5
    if-eqz p1, :cond_6

    iget-wide v1, p1, Lf53;->a:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v1, v2}, Lfe0;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-eqz p2, :cond_7

    iget-wide v1, p2, Lf53;->a:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v1, v2}, Lfe0;-><init>(J)V

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lx43;->z:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lx43;->z:I

    :cond_8
    if-eqz p1, :cond_9

    iget v1, p1, Lf53;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_a

    iget v2, p2, Lf53;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    if-nez v1, :cond_b

    if-nez v2, :cond_c

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    iget v1, p0, Lx43;->z:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lx43;->z:I

    :goto_8
    if-eqz p1, :cond_d

    iget p1, p1, Lf53;->c:F

    new-instance v1, Lr91;

    invoke-direct {v1, p1}, Lr91;-><init>(F)V

    goto :goto_9

    :cond_d
    move-object v1, v0

    :goto_9
    if-eqz p2, :cond_e

    iget p1, p2, Lf53;->c:F

    new-instance v0, Lr91;

    invoke-direct {v0, p1}, Lr91;-><init>(F)V

    :cond_e
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget p1, p0, Lx43;->z:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lx43;->z:I

    :cond_f
    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lx43;->S:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lx43;->z:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lx43;->z:I

    iget-object v0, p0, Lx43;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lx43;->V:Lt34;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt43;

    iget-object v1, v1, Lt43;->e:Lpd7;

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43;

    invoke-virtual {v1, v2}, Lpd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt43;

    iget-object v1, v1, Lt43;->e:Lpd7;

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw43;

    invoke-virtual {v1, v3}, Lpd7;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lx43;->S:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a1(Z)V
    .locals 2

    iget-boolean v0, p0, Lx43;->B:Z

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lx43;->B:Z

    iget p1, p0, Lx43;->z:I

    or-int/2addr p1, v1

    iput p1, p0, Lx43;->z:I

    :cond_0
    iput-boolean v1, p0, Lx43;->A:Z

    return-void
.end method

.method public final b1(J)V
    .locals 2

    iget-wide v0, p0, Lx43;->K:J

    invoke-static {p1, p2, v0, v1}, Lcm5;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lx43;->z:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lx43;->z:I

    iput-wide p1, p0, Lx43;->K:J

    :cond_0
    return-void
.end method

.method public final c1(J)V
    .locals 2

    iget-wide v0, p0, Lx43;->J:J

    invoke-static {p1, p2, v0, v1}, Lhb7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lx43;->z:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lx43;->z:I

    iput-wide p1, p0, Lx43;->J:J

    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lx43;->H:Lo25;

    iget v2, v1, Lo25;->e:I

    iget-object v3, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lx43;->S:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt43;

    iget-wide v5, v0, Lx43;->F:J

    invoke-virtual {v3}, Lt43;->b()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcm5;->g(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v3}, Lo25;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    invoke-virtual {v1, v3}, Lo25;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_3

    iget-object v3, v1, Lo25;->c:[J

    aget-wide v7, v3, v7

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lan4;->z0(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget v2, v0, Lx43;->z:I

    const/16 v3, 0x8

    or-int/2addr v2, v3

    iput v2, v0, Lx43;->z:I

    const/4 v2, 0x0

    iput v2, v1, Lo25;->e:I

    iget-object v5, v1, Lo25;->a:[J

    sget-object v6, Lkz6;->a:[J

    const-wide v7, -0x7f7f7f7f7f7f7f80L

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    if-eq v5, v6, :cond_5

    invoke-static {v5, v7, v8}, Ljn;->w0([JJ)V

    iget-object v5, v1, Lo25;->a:[J

    iget v6, v1, Lo25;->d:I

    shr-int/lit8 v12, v6, 0x3

    and-int/2addr v6, v11

    shl-int/lit8 v6, v6, 0x3

    aget-wide v13, v5, v12

    move-wide v15, v7

    shl-long v7, v9, v6

    move-wide/from16 v17, v9

    not-long v9, v7

    and-long/2addr v9, v13

    or-long v6, v9, v7

    aput-wide v6, v5, v12

    goto :goto_1

    :cond_5
    move-wide v15, v7

    move-wide/from16 v17, v9

    :goto_1
    iget-object v5, v1, Lo25;->b:[Ljava/lang/Object;

    iget v6, v1, Lo25;->d:I

    invoke-static {v5, v2, v6, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v5, v1, Lo25;->d:I

    invoke-static {v5}, Lkz6;->a(I)I

    move-result v5

    iget v6, v1, Lo25;->e:I

    sub-int/2addr v5, v6

    iput v5, v1, Lo25;->f:I

    iget-object v5, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt43;

    iget-wide v7, v0, Lx43;->F:J

    invoke-virtual {v6}, Lt43;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcm5;->g(JJ)J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const v10, -0x3361d2af

    mul-int/2addr v9, v10

    shl-int/lit8 v12, v9, 0x10

    xor-int/2addr v9, v12

    ushr-int/lit8 v12, v9, 0x7

    and-int/lit8 v9, v9, 0x7f

    iget v13, v1, Lo25;->d:I

    and-int v14, v12, v13

    move/from16 v19, v2

    move/from16 v20, v19

    :goto_3
    iget-object v2, v1, Lo25;->a:[J

    shr-int/lit8 v21, v14, 0x3

    and-int/lit8 v22, v14, 0x7

    move-object/from16 v23, v4

    shl-int/lit8 v4, v22, 0x3

    aget-wide v24, v2, v21

    ushr-long v24, v24, v4

    const/16 v22, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-wide v26, v2, v21

    rsub-int/lit8 v2, v4, 0x40

    shl-long v26, v26, v2

    move/from16 v21, v10

    move v2, v11

    int-to-long v10, v4

    neg-long v10, v10

    const/16 v4, 0x3f

    shr-long/2addr v10, v4

    and-long v10, v26, v10

    or-long v10, v24, v10

    move/from16 v24, v2

    int-to-long v2, v9

    const-wide v25, 0x101010101010101L

    mul-long v27, v2, v25

    move-object/from16 v29, v5

    xor-long v4, v10, v27

    sub-long v25, v4, v25

    not-long v4, v4

    and-long v4, v25, v4

    and-long/2addr v4, v15

    :goto_4
    const-wide/16 v25, 0x0

    cmp-long v27, v4, v25

    if-eqz v27, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v14, v25

    and-int v25, v25, v13

    move-wide/from16 v27, v15

    iget-object v15, v1, Lo25;->b:[Ljava/lang/Object;

    aget-object v15, v15, v25

    invoke-static {v15, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v10, v6

    move-wide/from16 v33, v7

    move/from16 v2, v25

    goto/16 :goto_11

    :cond_6
    const-wide/16 v15, 0x1

    sub-long v15, v4, v15

    and-long/2addr v4, v15

    move-wide/from16 v15, v27

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v15

    not-long v4, v10

    const/4 v15, 0x6

    shl-long/2addr v4, v15

    and-long/2addr v4, v10

    and-long v4, v4, v27

    cmp-long v4, v4, v25

    if-eqz v4, :cond_17

    invoke-virtual {v1, v12}, Lo25;->a(I)I

    move-result v5

    iget v4, v1, Lo25;->f:I

    if-nez v4, :cond_8

    iget-object v4, v1, Lo25;->a:[J

    shr-int/lit8 v11, v5, 0x3

    aget-wide v13, v4, v11

    and-int/lit8 v4, v5, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v13, v4

    and-long v13, v13, v17

    const-wide/16 v15, 0xfe

    cmp-long v4, v13, v15

    if-nez v4, :cond_9

    :cond_8
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    goto/16 :goto_f

    :cond_9
    iget v5, v1, Lo25;->d:I

    const/16 v4, 0x8

    if-le v5, v4, :cond_11

    iget v11, v1, Lo25;->e:I

    int-to-long v13, v11

    const-wide/16 v30, 0x20

    mul-long v13, v13, v30

    int-to-long v4, v5

    const-wide/16 v31, 0x19

    mul-long v4, v4, v31

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_11

    iget-object v5, v1, Lo25;->a:[J

    iget v11, v1, Lo25;->d:I

    iget-object v13, v1, Lo25;->b:[Ljava/lang/Object;

    iget-object v14, v1, Lo25;->c:[J

    add-int/lit8 v4, v11, 0x7

    shr-int/lit8 v4, v4, 0x3

    move/from16 v9, v20

    const-wide/16 v31, 0x80

    :goto_5
    if-ge v9, v4, :cond_a

    aget-wide v33, v5, v9

    move-wide/from16 v35, v2

    and-long v2, v33, v27

    move-object v10, v6

    move-wide/from16 v33, v7

    not-long v6, v2

    ushr-long v2, v2, v24

    add-long/2addr v6, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v6

    aput-wide v2, v5, v9

    add-int/lit8 v9, v9, 0x1

    move-object v6, v10

    move-wide/from16 v7, v33

    move-wide/from16 v2, v35

    goto :goto_5

    :cond_a
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    array-length v2, v5

    add-int/lit8 v3, v2, -0x1

    add-int/lit8 v2, v2, -0x2

    aget-wide v6, v5, v2

    const-wide v8, 0xffffffffffffffL

    and-long/2addr v6, v8

    const-wide/high16 v37, -0x100000000000000L

    or-long v6, v6, v37

    aput-wide v6, v5, v2

    aget-wide v6, v5, v20

    aput-wide v6, v5, v3

    move/from16 v2, v20

    :goto_6
    if-eq v2, v11, :cond_10

    shr-int/lit8 v3, v2, 0x3

    aget-wide v6, v5, v3

    and-int/lit8 v4, v2, 0x7

    shl-int/lit8 v19, v4, 0x3

    shr-long v6, v6, v19

    and-long v6, v6, v17

    cmp-long v4, v6, v31

    if-nez v4, :cond_b

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    cmp-long v4, v6, v15

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    aget-object v4, v13, v2

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_d
    move/from16 v4, v20

    :goto_8
    mul-int v4, v4, v21

    shl-int/lit8 v6, v4, 0x10

    xor-int/2addr v6, v4

    ushr-int/lit8 v4, v6, 0x7

    invoke-virtual {v1, v4}, Lo25;->a(I)I

    move-result v7

    and-int/2addr v4, v11

    sub-int v37, v7, v4

    and-int v37, v37, v11

    move-wide/from16 v38, v8

    const/16 v30, 0x8

    div-int/lit8 v8, v37, 0x8

    sub-int v4, v2, v4

    and-int/2addr v4, v11

    div-int/lit8 v9, v4, 0x8

    const-wide/high16 v40, -0x8000000000000000L

    if-ne v8, v9, :cond_e

    and-int/lit8 v6, v6, 0x7f

    int-to-long v6, v6

    aget-wide v8, v5, v3

    move-object/from16 v30, v5

    shl-long v4, v17, v19

    not-long v4, v4

    and-long/2addr v4, v8

    shl-long v6, v6, v19

    or-long/2addr v4, v6

    aput-wide v4, v30, v3

    move-object/from16 v4, v30

    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    move-wide/from16 v8, v38

    goto :goto_6

    :cond_e
    move-object v4, v5

    shr-int/lit8 v5, v7, 0x3

    aget-wide v8, v4, v5

    and-int/lit8 v30, v7, 0x7

    shl-int/lit8 v30, v30, 0x3

    shr-long v42, v8, v30

    and-long v42, v42, v17

    cmp-long v42, v42, v31

    if-nez v42, :cond_f

    and-int/lit8 v6, v6, 0x7f

    move/from16 v43, v2

    move/from16 v42, v3

    int-to-long v2, v6

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-wide v2, v4, v42

    shl-long v5, v17, v19

    not-long v5, v5

    and-long/2addr v2, v5

    shl-long v5, v31, v19

    or-long/2addr v2, v5

    aput-wide v2, v4, v42

    aget-object v2, v13, v43

    aput-object v2, v13, v7

    aput-object v23, v13, v43

    aget-wide v2, v14, v43

    aput-wide v2, v14, v7

    aput-wide v25, v14, v43

    move/from16 v2, v43

    goto :goto_a

    :cond_f
    move/from16 v43, v2

    and-int/lit8 v2, v6, 0x7f

    int-to-long v2, v2

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-object v2, v13, v7

    aget-object v3, v13, v43

    aput-object v3, v13, v7

    aput-object v2, v13, v43

    aget-wide v2, v14, v7

    aget-wide v5, v14, v43

    aput-wide v5, v14, v7

    aput-wide v2, v14, v43

    add-int/lit8 v2, v43, -0x1

    :goto_a
    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    goto :goto_9

    :cond_10
    iget v2, v1, Lo25;->d:I

    invoke-static {v2}, Lkz6;->a(I)I

    move-result v2

    iget v3, v1, Lo25;->e:I

    sub-int/2addr v2, v3

    iput v2, v1, Lo25;->f:I

    goto/16 :goto_e

    :cond_11
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    iget v2, v1, Lo25;->d:I

    invoke-static {v2}, Lkz6;->b(I)I

    move-result v2

    iget-object v3, v1, Lo25;->a:[J

    iget-object v4, v1, Lo25;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lo25;->c:[J

    iget v6, v1, Lo25;->d:I

    invoke-virtual {v1, v2}, Lo25;->c(I)V

    iget-object v2, v1, Lo25;->a:[J

    iget-object v7, v1, Lo25;->b:[Ljava/lang/Object;

    iget-object v8, v1, Lo25;->c:[J

    iget v9, v1, Lo25;->d:I

    move/from16 v11, v20

    :goto_b
    if-ge v11, v6, :cond_14

    shr-int/lit8 v13, v11, 0x3

    aget-wide v13, v3, v13

    and-int/lit8 v15, v11, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v17

    cmp-long v13, v13, v31

    if-gez v13, :cond_13

    aget-object v13, v4, v11

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_c

    :cond_12
    move/from16 v14, v20

    :goto_c
    mul-int v14, v14, v21

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v1, v15}, Lo25;->a(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    int-to-long v2, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v25, v15, 0x7

    shl-int/lit8 v25, v25, 0x3

    aget-wide v38, v19, v14

    move-wide/from16 v40, v2

    shl-long v2, v17, v25

    not-long v2, v2

    and-long v2, v38, v2

    shl-long v25, v40, v25

    or-long v2, v2, v25

    aput-wide v2, v19, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v25, v9, 0x7

    add-int v14, v14, v25

    shr-int/lit8 v14, v14, 0x3

    aput-wide v2, v19, v14

    aput-object v13, v7, v15

    aget-wide v2, v5, v11

    aput-wide v2, v8, v15

    goto :goto_d

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    goto :goto_b

    :cond_14
    :goto_e
    invoke-virtual {v1, v12}, Lo25;->a(I)I

    move-result v5

    :goto_f
    iget v2, v1, Lo25;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lo25;->e:I

    iget v2, v1, Lo25;->f:I

    iget-object v3, v1, Lo25;->a:[J

    shr-int/lit8 v4, v5, 0x3

    aget-wide v6, v3, v4

    and-int/lit8 v8, v5, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v11, v6, v8

    and-long v11, v11, v17

    cmp-long v9, v11, v31

    if-nez v9, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v22, v20

    :goto_10
    sub-int v2, v2, v22

    iput v2, v1, Lo25;->f:I

    iget v2, v1, Lo25;->d:I

    shl-long v11, v17, v8

    not-long v11, v11

    and-long/2addr v6, v11

    shl-long v8, v35, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v4

    add-int/lit8 v4, v5, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v6, v3, v2

    not-int v2, v5

    :goto_11
    if-gez v2, :cond_16

    not-int v2, v2

    :cond_16
    iget-object v3, v1, Lo25;->b:[Ljava/lang/Object;

    aput-object v10, v3, v2

    iget-object v3, v1, Lo25;->c:[J

    aput-wide v33, v3, v2

    move/from16 v2, v20

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    const/16 v3, 0x8

    goto/16 :goto_2

    :cond_17
    move-object v10, v6

    move-wide/from16 v33, v7

    const/16 v4, 0x8

    add-int/lit8 v19, v19, 0x8

    add-int v14, v14, v19

    and-int/2addr v14, v13

    move v3, v4

    move/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    goto/16 :goto_3

    :cond_18
    :goto_12
    return-void
.end method

.method public final e0(Li95;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx43;->X0(Lj24;)V

    return-void
.end method

.method public final e1()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "HazeEffectNode-updateEffect"

    invoke-static {v1}, Lxj7;->t(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_17

    sget-object v1, Lg53;->a:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf53;

    iget-object v2, v0, Lx43;->D:Lf53;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lx43;->D:Lf53;

    invoke-virtual {v0, v2, v1}, Lx43;->Y0(Lf53;Lf53;)V

    iput-object v1, v0, Lx43;->D:Lf53;

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    iput-object v1, v0, Lx43;->R:Landroid/view/WindowId;

    iget-object v1, v0, Lx43;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lx43;->V:Lt34;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt43;

    iget-object v2, v2, Lt43;->e:Lpd7;

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw43;

    invoke-virtual {v2, v3}, Lpd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Li53;->Source:Li53;

    invoke-static {v0, v1}, Ltn7;->g(Lnz4;Ljava/lang/Object;)Lg18;

    move-result-object v1

    instance-of v2, v1, Le53;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Le53;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, Le53;->y:Lcm3;

    iget-object v5, v0, Lx43;->x:Lcm3;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    iget-object v2, v0, Lx43;->x:Lcm3;

    iget-object v2, v2, Lcm3;->b:Ljava/lang/Object;

    check-cast v2, Lkd7;

    new-instance v5, Lmn;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lv43;

    invoke-direct {v2, v0, v1}, Lv43;-><init>(Lx43;Le53;)V

    invoke-static {v5, v2}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v1

    invoke-static {v1}, Lr57;->e0(Lp57;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_5

    new-instance v2, Ltl0;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Ltl0;-><init>(B)V

    invoke-static {v1, v2}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {v0, v1}, Lx43;->Z0(Ljava/util/List;)V

    invoke-static {v0}, Lz43;->b(Lx43;)Z

    move-result v1

    const/16 v2, 0x20

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lx43;->S:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt43;

    iget-object v5, v5, Lt43;->d:Landroid/view/WindowId;

    iget-object v7, v0, Lx43;->R:Landroid/view/WindowId;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_3
    iget-object v1, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt43;

    iget-object v5, v5, Lt43;->e:Lpd7;

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw43;

    invoke-virtual {v5, v7}, Lpd7;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lx43;->d1()V

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31;

    invoke-static {v0}, Lz43;->c(Lx43;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1, v3}, Lw31;->h0(F)F

    iget-object v1, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-wide v8, v0, Lx43;->I:J

    const-wide v10, 0x7fc000007fc00000L

    cmp-long v1, v8, v10

    if-eqz v1, :cond_15

    iget-wide v8, v0, Lx43;->F:J

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v8, v12

    cmp-long v1, v8, v10

    if-eqz v1, :cond_15

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    iget-object v1, v1, La34;->I:Lw31;

    invoke-static {v0}, Lz43;->c(Lx43;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1, v3}, Lw31;->h0(F)F

    move-result v1

    iget-wide v8, v0, Lx43;->F:J

    iget-wide v14, v0, Lx43;->I:J

    invoke-static {v8, v9, v14, v15}, Lls4;->g(JJ)Lej6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lej6;->i(F)Lej6;

    move-result-object v1

    iget-wide v8, v0, Lx43;->N:J

    const-wide/16 v14, 0x10

    cmp-long v3, v8, v14

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    iget-object v3, v0, Lx43;->E:Lf53;

    iget-wide v8, v3, Lf53;->a:J

    :goto_8
    cmp-long v3, v8, v14

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lx43;->D:Lf53;

    iget-wide v8, v3, Lf53;->a:J

    :goto_9
    invoke-static {v8, v9}, Lfe0;->c(J)F

    move-result v3

    const v5, 0x3f666666    # 0.9f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_12

    iget-object v3, v0, Lx43;->S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v5, -0x800000

    const/high16 v8, 0x7f800000

    move v9, v8

    move v14, v9

    move v8, v5

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt43;

    move/from16 v16, v2

    iget-object v2, v15, Lt43;->b:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb7;

    const/16 v17, 0x0

    iget-wide v6, v2, Lhb7;->a:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_f

    invoke-virtual {v15}, Lt43;->b()J

    move-result-wide v6

    and-long/2addr v6, v12

    cmp-long v2, v6, v10

    if-eqz v2, :cond_f

    invoke-virtual {v15}, Lt43;->b()J

    move-result-wide v6

    iget-object v2, v15, Lt43;->b:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb7;

    iget-wide v10, v2, Lhb7;->a:J

    invoke-static {v6, v7, v10, v11}, Lls4;->g(JJ)Lej6;

    move-result-object v2

    goto :goto_b

    :cond_f
    move-object v2, v4

    :goto_b
    if-nez v2, :cond_10

    :goto_c
    move/from16 v2, v16

    const/4 v6, 0x1

    const-wide v10, 0x7fc000007fc00000L

    goto :goto_a

    :cond_10
    iget v6, v2, Lej6;->a:F

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v6, v2, Lej6;->b:F

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v6, v2, Lej6;->c:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v2, v2, Lej6;->d:F

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_c

    :cond_11
    move/from16 v16, v2

    const/16 v17, 0x0

    new-instance v2, Lej6;

    iget v3, v1, Lej6;->a:F

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v1, Lej6;->b:F

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v1, Lej6;->c:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v1, Lej6;->d:F

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lej6;-><init>(FFFF)V

    move-object v1, v2

    goto :goto_d

    :cond_12
    move/from16 v16, v2

    const/16 v17, 0x0

    :goto_d
    iget-object v2, v0, Lx43;->G:Lej6;

    invoke-virtual {v1, v2}, Lej6;->j(Lej6;)Lej6;

    move-result-object v1

    iget v2, v1, Lej6;->c:F

    iget v3, v1, Lej6;->a:F

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v17

    if-gez v3, :cond_13

    move/from16 v2, v17

    :cond_13
    iget v3, v1, Lej6;->d:F

    iget v4, v1, Lej6;->b:F

    sub-float/2addr v3, v4

    cmpg-float v4, v3, v17

    if-gez v4, :cond_14

    move/from16 v7, v17

    goto :goto_e

    :cond_14
    move v7, v3

    :goto_e
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lx43;->c1(J)V

    iget-wide v2, v0, Lx43;->F:J

    invoke-virtual {v1}, Lej6;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lx43;->b1(J)V

    goto :goto_f

    :cond_15
    iget-wide v1, v0, Lx43;->I:J

    invoke-virtual {v0, v1, v2}, Lx43;->c1(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lx43;->b1(J)V

    :goto_f
    iget v1, v0, Lx43;->z:I

    const v2, 0x1fffff

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    const/4 v6, 0x1

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_17

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final l(Lj24;)V
    .locals 7

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lx43;->F:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lx43;->X0(Lj24;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final l0()V
    .locals 8

    new-instance v0, Lx03;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lx43;

    const-string/jumbo v4, "updateEffect"

    const-string/jumbo v5, "updateEffect()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Li53;->Effect:Li53;

    return-object p0
.end method

.method public final o0(Lc34;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lnz4;->w:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iput v0, p0, Lx43;->z:I

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p1, Lc34;->a:Ll70;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v1

    const-wide v3, 0x7fc000007fc00000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lx43;->J:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx43;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lcp3;->Q(Lx43;Lc34;)V

    iget-object v1, p0, Lx43;->T:Lwv;

    invoke-interface {v1, p1}, Lwv;->a(Lc34;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Lyj4;->D(Lc34;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lyj4;->D(Lc34;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput v0, p0, Lx43;->z:I

    return-void

    :goto_2
    iput v0, p0, Lx43;->z:I

    throw p1
.end method
