.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb1;


# direct methods
.method public synthetic constructor <init>(Lsb1;B)V
    .locals 0

    iput-byte p2, p0, Lqb1;->a:B

    iput-object p1, p0, Lqb1;->b:Lsb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqb1;->a:B

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const-wide/16 v6, 0x0

    sget-object v8, Lz98;->a:Lz98;

    iget-object v0, v0, Lqb1;->b:Lsb1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    iget-object v2, v0, Lsb1;->x:Ld24;

    iget-object v0, v0, Lsb1;->E:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj24;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v9, v2, Ld24;->c:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj24;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v10

    invoke-virtual {v10}, Lic8;->t()J

    move-result-wide v11

    invoke-virtual {v10}, Lic8;->o()Lj70;

    move-result-object v13

    invoke-interface {v13}, Lj70;->j()V

    :try_start_0
    iget-object v13, v10, Lic8;->b:Ljava/lang/Object;

    check-cast v13, Lot6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v9, v0, v6, v7}, Lj24;->N(Lj24;J)J

    move-result-wide v6

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-interface {v0, v6, v7}, Lj24;->e(J)J

    move-result-wide v14

    invoke-interface {v9, v6, v7}, Lj24;->e(J)J

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v6

    :goto_0
    shr-long v14, v6, v5

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v13, v0, v3}, Lot6;->D(FF)V

    iget-object v0, v2, Ld24;->a:Lh23;

    invoke-static {v1, v0}, Lsz;->G(Lac1;Lh23;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10, v11, v12}, Li3;->B(Lic8;J)V

    :goto_1
    return-object v8

    :goto_2
    invoke-static {v10, v11, v12}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lac1;

    iget-object v9, v0, Lsb1;->C:Lh23;

    if-eqz v9, :cond_4

    iget-object v10, v0, Lsb1;->F:Lc06;

    invoke-virtual {v10}, Lc06;->e()F

    move-result v10

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-int v11, v11

    float-to-int v12, v10

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v11, v13

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v14

    and-long/2addr v14, v3

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    float-to-int v14, v14

    add-int/2addr v14, v13

    move-wide v15, v3

    const/4 v13, 0x0

    int-to-long v2, v11

    shl-long/2addr v2, v5

    move v4, v5

    int-to-long v5, v14

    and-long/2addr v5, v15

    or-long/2addr v2, v5

    iget-object v5, v0, Lsb1;->G:Lqb1;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    new-instance v6, Lq42;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v5, v7}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v9, v2, v3, v6}, Lac1;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    cmpg-float v0, v10, v13

    if-nez v0, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_2
    neg-int v0, v12

    int-to-long v2, v0

    shl-long v5, v2, v4

    and-long/2addr v2, v15

    or-long v6, v5, v2

    :goto_3
    iget-wide v2, v9, Lh23;->t:J

    invoke-static {v2, v3, v6, v7}, Lln3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iput-wide v6, v9, Lh23;->t:J

    iget-wide v2, v9, Lh23;->u:J

    iget-object v0, v9, Lh23;->a:Lj23;

    shr-long v4, v6, v4

    long-to-int v4, v4

    and-long v5, v6, v15

    long-to-int v5, v5

    invoke-interface {v0, v4, v5, v2, v3}, Lj23;->s(IIJ)V

    :cond_3
    invoke-static {v1, v9}, Lsz;->G(Lac1;Lh23;)V

    :cond_4
    return-object v8

    :pswitch_1    # 0x1
    const/4 v13, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    iget-object v3, v0, Lsb1;->F:Lc06;

    invoke-virtual {v3}, Lc06;->e()F

    move-result v3

    cmpg-float v4, v3, v13

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2, v3, v3}, Lj70;->p(FF)V

    :goto_4
    iget-object v5, v0, Lsb1;->A:Lbu1;

    new-instance v6, Lqb1;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lqb1;-><init>(Lsb1;B)V

    invoke-interface {v5, v1, v6}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    neg-float v0, v3

    invoke-interface {v2, v0, v0}, Lj70;->p(FF)V

    :goto_5
    return-object v8

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcp6;->k(Z)V

    iget-object v0, v0, Lsb1;->y:Ls77;

    iget-object v0, v0, Ls77;->g:Ljava/lang/Object;

    check-cast v0, Lr77;

    invoke-virtual {v1, v0}, Lcp6;->D(Lo77;)V

    invoke-virtual {v1, v2}, Lcp6;->m(I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
