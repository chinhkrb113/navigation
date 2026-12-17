.class public final Lor;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;
.implements Lhh5;
.implements Lr47;


# instance fields
.field public A:Lo77;

.field public B:J

.field public C:Lk24;

.field public D:Li58;

.field public E:Lo77;

.field public F:Li58;

.field public x:J

.field public y:Lxy;

.field public z:F


# virtual methods
.method public final B0(Lc57;)V
    .locals 0

    iget-object p0, p0, Lor;->A:Lo77;

    invoke-static {p1, p0}, La57;->i(Lc57;Lo77;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, p0, Lor;->B:J

    const/4 v0, 0x0

    iput-object v0, p0, Lor;->C:Lk24;

    iput-object v0, p0, Lor;->D:Li58;

    iput-object v0, p0, Lor;->E:Lo77;

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc34;->a:Ll70;

    iget-object v3, v0, Lor;->A:Lo77;

    sget-object v4, Lmm4;->q:Ly73;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lor;->x:J

    sget-wide v4, Lfe0;->h:J

    invoke-static {v2, v3, v4, v5}, La68;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lor;->x:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lac1;->p0(Lac1;JJJFII)V

    :cond_0
    iget-object v1, v0, Lor;->y:Lxy;

    if-eqz v1, :cond_1

    iget v6, v0, Lor;->z:F

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lor;->B:J

    invoke-static {v3, v4, v5, v6}, Lhb7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v3

    iget-object v4, v0, Lor;->C:Lk24;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lor;->E:Lo77;

    iget-object v4, v0, Lor;->A:Lo77;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lor;->D:Li58;

    goto :goto_0

    :cond_3
    new-instance v3, Lg6;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v3, v0, Lor;->F:Li58;

    const/4 v4, 0x0

    iput-object v4, v0, Lor;->F:Li58;

    :goto_0
    iput-object v3, v0, Lor;->D:Li58;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lor;->B:J

    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v2

    iput-object v2, v0, Lor;->C:Lk24;

    iget-object v2, v0, Lor;->A:Lo77;

    iput-object v2, v0, Lor;->E:Lo77;

    iget-wide v4, v0, Lor;->x:J

    sget-wide v6, Lfe0;->h:J

    invoke-static {v4, v5, v6, v7}, La68;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lor;->x:J

    invoke-static {v1, v3, v4, v5}, Ld0a;->C(Lac1;Li58;J)V

    :cond_4
    iget-object v2, v0, Lor;->y:Lxy;

    if-eqz v2, :cond_9

    iget v6, v0, Lor;->z:F

    instance-of v0, v3, Lhw5;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v4, Lfl1;->a:Lfl1;

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    check-cast v3, Lhw5;

    iget-object v0, v3, Lhw5;->y:Lej6;

    iget v3, v0, Lej6;->a:F

    iget v10, v0, Lej6;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v9, v11, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v9

    invoke-static {v0}, Ld0a;->E0(Lej6;)J

    move-result-wide v9

    move-object v1, v2

    move-wide v2, v7

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move-object v7, v4

    move-wide/from16 v17, v9

    move v9, v5

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v9}, Lc34;->H0(Lxy;JJFLbc1;Lhe0;I)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, Liw5;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Liw5;

    move-object v2, v1

    iget-object v1, v10, Liw5;->z:Lbe;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lc34;->f(Lbe;Lxy;FLbc1;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, Liw5;->y:Lut6;

    iget v2, v0, Lut6;->b:F

    iget v6, v0, Lut6;->a:F

    iget-wide v10, v0, Lut6;->h:J

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v9

    and-long/2addr v13, v7

    or-long/2addr v11, v13

    iget v13, v0, Lut6;->c:F

    sub-float/2addr v13, v6

    iget v0, v0, Lut6;->d:F

    sub-float/2addr v0, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v13, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide v15, v7

    int-to-long v7, v0

    shl-long v9, v13, v9

    and-long/2addr v7, v15

    or-long/2addr v7, v9

    move-object/from16 v0, p1

    move-object v9, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v10, 0x3

    move v8, v3

    move-wide v2, v11

    invoke-virtual/range {v0 .. v10}, Lc34;->P(Lxy;JJJFLbc1;I)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, Lgw5;

    if-eqz v0, :cond_8

    check-cast v3, Lgw5;

    iget-object v0, v3, Lgw5;->y:Lbe;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lc34;->b()V

    return-void
.end method
