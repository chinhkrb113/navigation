.class public final Lnt;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lr47;
.implements Ls66;
.implements Lqz4;
.implements Lh06;
.implements Lh24;
.implements Lct2;
.implements Lxo1;
.implements Ltp1;
.implements Lxp1;
.implements Lkx5;
.implements Ltz;


# instance fields
.field public x:Lmz4;


# virtual methods
.method public final B0(Lc57;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lnt;->x:Lmz4;

    check-cast v0, Lp47;

    invoke-interface {v0}, Lp47;->e()Lo47;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lo47;

    iget-object v2, v1, Lo47;->a:Ly25;

    iget-boolean v3, v0, Lo47;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lo47;->c:Z

    :cond_0
    iget-boolean v3, v0, Lo47;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lo47;->d:Z

    :cond_1
    iget-object v0, v0, Lo47;->a:Ly25;

    iget-object v1, v0, Ly25;->b:[Ljava/lang/Object;

    iget-object v3, v0, Ly25;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ly25;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lb57;

    invoke-virtual {v2, v13}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lj2;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj2;

    new-instance v15, Lj2;

    iget-object v5, v14, Lj2;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lj2;

    iget-object v5, v5, Lj2;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lj2;->b:Liu1;

    if-nez v14, :cond_4

    check-cast v12, Lj2;

    iget-object v14, v12, Lj2;->b:Liu1;

    :cond_4
    invoke-direct {v15, v5, v14}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-virtual {v2, v13, v15}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final D(Lpp1;)V
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lrl3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final F(Laq1;)V
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lrl3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final G()V
    .locals 11

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lw66;

    iget-object p0, p0, Lw66;->d:Lf67;

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lu66;

    iget-object v1, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v1, Lw66;

    sget-object v2, Lu66;->Dispatching:Lu66;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v0, Lv66;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv66;-><init>(Lw66;B)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v3}, Lv66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lu66;->Unknown:Lu66;

    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    iput-boolean v2, v1, Lw66;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lf67;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lih;

    return-object p0
.end method

.method public final N()V
    .locals 0

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final O()V
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lw66;

    iget-object p0, p0, Lw66;->d:Lf67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final P0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnt;->X0(Z)V

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lnz4;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->C()V

    :cond_1
    return-void
.end method

.method public final X0(Z)V
    .locals 4

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnt;->x:Lmz4;

    iget v1, p0, Lnz4;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, Lls4;->N(La31;I)Li95;

    move-result-object v1

    invoke-virtual {v1}, Li95;->l1()V

    :cond_1
    iget v1, p0, Lnz4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    iget-object v1, v1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->e:Lvn7;

    iget-boolean v1, v1, Lvn7;->x:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnz4;->h:Li95;

    move-object v3, v1

    check-cast v3, Lu24;

    invoke-virtual {v3, p0}, Lu24;->F1(Ls24;)V

    iget-object v1, v1, Li95;->U:Lix5;

    if-eqz v1, :cond_2

    check-cast v1, Lk23;

    invoke-virtual {v1}, Lk23;->c()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lls4;->N(La31;I)Li95;

    move-result-object p1

    invoke-virtual {p1}, Li95;->l1()V

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p1

    invoke-virtual {p1}, La34;->E()V

    :cond_3
    instance-of p1, v0, Lt44;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lt44;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    iget-byte v2, p1, Lt44;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lt44;->b:Lc17;

    check-cast p1, Laz5;

    iget-object p1, p1, Laz5;->y:Lg06;

    invoke-virtual {p1, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0    # 0x1
    iget-object p1, p1, Lt44;->b:Lc17;

    check-cast p1, Lz74;

    iput-object v1, p1, Lz74;->k:La34;

    goto :goto_0

    :pswitch_1    # 0x0
    iget-object p1, p1, Lt44;->b:Lc17;

    check-cast p1, Lw44;

    iput-object v1, p1, Lw44;->j:La34;

    :cond_4
    :goto_0
    iget p1, p0, Lnz4;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_5

    instance-of v1, v0, Lw66;

    if-eqz v1, :cond_5

    check-cast v0, Lw66;

    iget-object v0, v0, Lw66;->d:Lf67;

    iget-object v1, p0, Lnz4;->h:Li95;

    iput-object v1, v0, Lf67;->b:Ljava/lang/Object;

    :cond_5
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->C()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final Z()Ld00;
    .locals 0

    sget-object p0, Ld00;->u:Ld00;

    return-object p0
.end method

.method public final a()Lw31;
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    return-object p0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lq24;

    invoke-interface {p0, p1, p2, p3, p4}, Lq24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 4

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lq24;

    new-instance v0, Lv11;

    sget-object v1, Lbu4;->Max:Lbu4;

    sget-object v2, Lcu4;->Height:Lcu4;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lnt;->x:Lmz4;

    instance-of v0, v0, Lw66;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt;->G()V

    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lls4;->N(La31;I)Li95;

    move-result-object p0

    iget-wide v0, p0, Lq46;->c:J

    invoke-static {v0, v1}, Lw38;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 4

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lq24;

    new-instance v0, Lv11;

    sget-object v1, Lbu4;->Max:Lbu4;

    sget-object v2, Lcu4;->Width:Lcu4;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public final e0(Li95;)V
    .locals 0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->J:Lk24;

    return-object p0
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 4

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lq24;

    new-instance v0, Lv11;

    sget-object v1, Lbu4;->Min:Lbu4;

    sget-object v2, Lcu4;->Height:Lcu4;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public final l(Lj24;)V
    .locals 0

    return-void
.end method

.method public final o(J)V
    .locals 0

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lpk3;

    iget-object p0, p0, Lpk3;->a:Lmk3;

    invoke-interface {p0, p1}, Lmk3;->c(Lc34;)V

    return-void
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 4

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lq24;

    new-instance v0, Lv11;

    sget-object v1, Lbu4;->Min:Lbu4;

    sget-object v2, Lcu4;->Width:Lcu4;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lnz4;->w:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()Z
    .locals 0

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lw66;

    iget-object p0, p0, Lw66;->d:Lf67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final x(Li66;Lj66;J)V
    .locals 8

    iget-object p0, p0, Lnt;->x:Lmz4;

    check-cast p0, Lw66;

    iget-object p0, p0, Lw66;->d:Lf67;

    iget-object p3, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p3, Lw66;

    iget-object p4, p1, Li66;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp66;

    invoke-static {v4}, Lmt4;->o(Lp66;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lmt4;->q(Lp66;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    invoke-virtual {v5}, Lp66;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    :goto_4
    iget-boolean v4, p3, Lw66;->c:Z

    if-nez v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    invoke-static {v6}, Lmt4;->o(Lp66;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, Lmt4;->q(Lp66;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v3

    :goto_7
    iget-object v4, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v4, Lu66;

    sget-object v5, Lu66;->NotDispatching:Lu66;

    if-eq v4, v5, :cond_e

    sget-object v4, Lj66;->Initial:Lj66;

    if-ne p2, v4, :cond_b

    if-eqz v2, :cond_b

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-boolean v4, p3, Lw66;->c:Z

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v4, v1

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v3

    :goto_9
    invoke-virtual {p0, p1, v4}, Lf67;->y(Li66;Z)V

    :cond_b
    sget-object v4, Lj66;->Main:Lj66;

    if-ne p2, v4, :cond_d

    if-eqz v0, :cond_d

    iget-object v4, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v4, Li66;

    if-eq p1, v4, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v4, p3, Lw66;->c:Z

    if-eqz v4, :cond_d

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_a
    if-ge v5, v4, :cond_d

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    invoke-virtual {v6}, Lp66;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    sget-object v4, Lj66;->Final:Lj66;

    if-ne p2, v4, :cond_e

    if-nez v2, :cond_e

    iget-object v2, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v2, Li66;

    if-eq p1, v2, :cond_e

    invoke-virtual {p0, p1, v3}, Lf67;->y(Li66;Z)V

    :cond_e
    sget-object v2, Lj66;->Final:Lj66;

    if-ne p2, v2, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_c
    if-ge v2, p2, :cond_10

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    invoke-static {v3}, Lmt4;->q(Lp66;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_10
    sget-object p2, Lu66;->Unknown:Lu66;

    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    iget-object p2, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p2, Lw66;

    iput-boolean v1, p2, Lw66;->c:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    :goto_d
    iget-object p2, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p2, Li66;

    if-eq p1, p2, :cond_11

    goto :goto_10

    :cond_11
    if-eqz v0, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_e
    if-ge v0, p2, :cond_13

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp66;

    invoke-virtual {v2}, Lp66;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean p2, p3, Lw66;->c:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lf67;->g0(Li66;)V

    return-void

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_f
    if-ge v1, p0, :cond_14

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp66;

    invoke-virtual {p1}, Lp66;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    :goto_10
    return-void
.end method
