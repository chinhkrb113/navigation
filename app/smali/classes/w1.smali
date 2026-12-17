.class public final Lw1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lw1;->a:B

    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lw1;->a:B

    const/16 v1, 0x24

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-object v0, v0, Ln97;->b:Lm8;

    iget-object v0, v0, Lm8;->i:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    invoke-virtual {p1}, Lcp6;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lyg;

    invoke-virtual {p0}, Lyg;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Laz4;->d(Lcp6;F)F

    move-result v2

    invoke-virtual {p1, v2}, Lcp6;->x(F)V

    invoke-static {p1, p0}, Laz4;->e(Lcp6;F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Llm7;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcp6;->F(J)V

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lo54;

    new-instance v0, Lab0;

    iget-object v3, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v3, Ls54;

    iget-object v4, v3, Lw54;->b:Le6;

    iget-object v3, v3, Ls54;->o:Lm54;

    iget-object v6, v3, Lqx5;->e:Lcs1;

    iget-object v7, p1, Lo54;->a:Lt35;

    invoke-direct {v0, v6, v7}, Lab0;-><init>(Lcs1;Lt35;)V

    iget-object p1, p1, Lo54;->b:Lak6;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Le6;

    iget-object v6, p0, Le6;->a:Ljava/lang/Object;

    check-cast v6, Ltq3;

    const/16 v7, 0x11

    if-eqz p1, :cond_3

    iget-object v8, v6, Ltq3;->c:Lot6;

    iget-object v9, v4, Le6;->a:Ljava/lang/Object;

    check-cast v9, Ltq3;

    iget-object v9, v9, Ltq3;->d:Ly51;

    invoke-virtual {v9}, Ly51;->c()Lj51;

    sget-object v9, Lov3;->g:Lov3;

    invoke-virtual {p1}, Lak6;->c()Lcs1;

    move-result-object v9

    invoke-virtual {v9}, Lcs1;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lot6;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ClassLoader;

    invoke-static {v8, v9}, Lmv6;->g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Li58;->n(Ljava/lang/Class;)Lrk6;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Lot6;

    invoke-direct {v9, v8, v7}, Lot6;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    move-object v9, v5

    goto :goto_1

    :cond_3
    iget-object v8, v6, Ltq3;->c:Lot6;

    iget-object v9, v4, Le6;->a:Ljava/lang/Object;

    check-cast v9, Ltq3;

    iget-object v9, v9, Ltq3;->d:Ly51;

    invoke-virtual {v9}, Ly51;->c()Lj51;

    sget-object v9, Lov3;->g:Lov3;

    invoke-virtual {v8, v0}, Lot6;->g(Lab0;)Lot6;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_4

    iget-object v8, v9, Lot6;->b:Ljava/lang/Object;

    check-cast v8, Lrk6;

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_5

    iget-object v9, v8, Lrk6;->a:Ljava/lang/Class;

    invoke-static {v9}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_6

    iget-object v10, v9, Lab0;->b:Lcs1;

    invoke-virtual {v10}, Lcs1;->e()Lcs1;

    move-result-object v10

    invoke-virtual {v10}, Lcs1;->d()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-boolean v9, v9, Lab0;->c:Z

    if-eqz v9, :cond_6

    goto/16 :goto_a

    :cond_6
    sget-object v9, Lq54;->z:Lq54;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    iget-object v10, v8, Lrk6;->b:Ld14;

    iget-object v10, v10, Ld14;->a:Lc14;

    sget-object v11, Lc14;->CLASS:Lc14;

    if-ne v10, v11, :cond_9

    iget-object v10, v4, Le6;->a:Ljava/lang/Object;

    check-cast v10, Ltq3;

    iget-object v10, v10, Ltq3;->d:Ly51;

    invoke-virtual {v10, v8}, Ly51;->f(Lrk6;)Loa0;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v8, v5

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ly51;->c()Lj51;

    move-result-object v10

    iget-object v10, v10, Lj51;->s:Lva0;

    iget-object v8, v8, Lrk6;->a:Ljava/lang/Class;

    invoke-static {v8}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v8

    iget-object v10, v10, Lva0;->b:Lqf4;

    new-instance v12, Lua0;

    invoke-direct {v12, v8, v11}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {v10, v12}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltz4;

    :goto_4
    if-eqz v8, :cond_a

    new-instance v9, Lp54;

    invoke-direct {v9, v8}, Lp54;-><init>(Ltz4;)V

    goto :goto_5

    :cond_9
    sget-object v9, Lr54;->z:Lr54;

    :cond_a
    :goto_5
    instance-of v8, v9, Lp54;

    if-eqz v8, :cond_b

    check-cast v9, Lp54;

    iget-object v5, v9, Lp54;->z:Ltz4;

    goto/16 :goto_a

    :cond_b
    instance-of v8, v9, Lr54;

    if-eqz v8, :cond_c

    goto/16 :goto_a

    :cond_c
    instance-of v8, v9, Lq54;

    if-eqz v8, :cond_15

    if-nez p1, :cond_f

    iget-object p1, v6, Ltq3;->b:Ly3a;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v8

    invoke-virtual {v0}, Lab0;->h()Lcs1;

    move-result-object v9

    invoke-virtual {v9}, Lcs1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcs1;->d()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcs1;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object p1, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v1}, Lmv6;->g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v1, Lak6;

    invoke-direct {v1, p1}, Lak6;-><init>(Ljava/lang/Class;)V

    move-object p1, v1

    goto :goto_7

    :cond_e
    move-object p1, v5

    :cond_f
    :goto_7
    sget-object v1, Lda4;->BINARY:Lda4;

    if-nez v1, :cond_12

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nClassId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nfindKotlinClass(JavaClass) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Ltq3;->c:Lot6;

    iget-object v3, v4, Le6;->a:Ljava/lang/Object;

    check-cast v3, Ltq3;

    iget-object v3, v3, Ltq3;->d:Ly51;

    invoke-virtual {v3}, Ly51;->c()Lj51;

    sget-object v3, Lov3;->g:Lov3;

    invoke-virtual {p1}, Lak6;->c()Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lot6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    invoke-static {v2, p1}, Lmv6;->g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Li58;->n(Ljava/lang/Class;)Lrk6;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v2, Lot6;

    invoke-direct {v2, p1, v7}, Lot6;-><init>(Ljava/lang/Object;B)V

    goto :goto_8

    :cond_10
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_11

    iget-object p1, v2, Lot6;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrk6;

    :cond_11
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nfindKotlinClass(ClassId) = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v6, Ltq3;->c:Lot6;

    iget-object v2, v4, Le6;->a:Ljava/lang/Object;

    check-cast v2, Ltq3;

    iget-object v2, v2, Ltq3;->d:Ly51;

    invoke-virtual {v2}, Ly51;->c()Lj51;

    invoke-static {p1, v0, v3}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lak6;->c()Lcs1;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lcs1;->e()Lcs1;

    move-result-object v0

    iget-object v1, v3, Lqx5;->e:Lcs1;

    invoke-virtual {v0, v1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    new-instance v0, Lf54;

    invoke-direct {v0, p0, v3, p1, v5}, Lf54;-><init>(Le6;Lt01;Lak6;Ltz4;)V

    move-object v5, v0

    goto :goto_a

    :cond_15
    invoke-static {}, Lxl1;->o()V

    :cond_16
    :goto_a
    return-object v5

    :pswitch_1    # 0x1b
    move-object v8, p1

    check-cast v8, Lt35;

    iget-object p1, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p1, Le6;

    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p0, Lj54;

    iget-object v0, p0, Lj54;->r:Lpf4;

    iget-object v3, p0, Lj54;->n:Ltz4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p1, Le6;->a:Ljava/lang/Object;

    check-cast p0, Ltq3;

    iget-object p0, p0, Ltq3;->b:Ly3a;

    invoke-static {v3}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lab0;->d(Lt35;)Lab0;

    move-result-object v0

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->h()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcs1;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-static {p0, v0}, Lmv6;->g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_18

    new-instance v0, Lak6;

    invoke-direct {v0, p0}, Lak6;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    :cond_18
    move-object v0, v5

    :goto_c
    if-eqz v0, :cond_1c

    new-instance p0, Lf54;

    invoke-direct {p0, p1, v3, v0, v5}, Lf54;-><init>(Le6;Lt01;Lak6;Ltz4;)V

    move-object v5, p0

    goto :goto_d

    :cond_19
    iget-object v0, p0, Lj54;->s:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p0

    iget-object p1, p1, Le6;->a:Ljava/lang/Object;

    invoke-static {p0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    invoke-virtual {p0}, Lb1;->d()I

    move-result p1

    if-eqz p1, :cond_1c

    if-ne p1, v4, :cond_1a

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ltz4;

    goto :goto_d

    :cond_1a
    const-string p1, "Multiple classes with same name are generated: "

    invoke-static {p1, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    iget-object v0, p0, Lj54;->t:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk6;

    if-eqz v0, :cond_1c

    iget-object v1, p1, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-object v2, v1, Ltq3;->a:Lsf4;

    new-instance v3, Lh54;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lh54;-><init>(Lj54;B)V

    new-instance v9, Lpf4;

    invoke-direct {v9, v2, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iget-object v6, v1, Ltq3;->a:Lsf4;

    iget-object v7, p0, Lj54;->n:Ltz4;

    invoke-static {p1, v0}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v10

    invoke-static {v0}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lug1;->E0(Lsf4;Ltz4;Lt35;Lpf4;Lmj;Lzd7;)Lug1;

    move-result-object v5

    :cond_1c
    :goto_d
    return-object v5

    :pswitch_2    # 0x1a
    check-cast p1, Lt35;

    iget-object v0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast v0, Lj54;

    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p0, Lsa7;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, p1}, Lj54;->K(Lt35;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p1}, Lj54;->L(Lt35;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_e
    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lls2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Luo0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Luo0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lac1;

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lac1;

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->q()Lw31;

    move-result-object v0

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->s()Lk24;

    move-result-object v2

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v4

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object p1

    iget-object p1, p1, Lic8;->c:Ljava/lang/Object;

    check-cast p1, Lh23;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v6

    invoke-virtual {v6}, Lic8;->q()Lw31;

    move-result-object v6

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v7

    invoke-virtual {v7}, Lic8;->s()Lk24;

    move-result-object v7

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v9

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v9

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v11

    iget-object v11, v11, Lic8;->c:Ljava/lang/Object;

    check-cast v11, Lh23;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v12

    invoke-virtual {v12, v0}, Lic8;->J(Lw31;)V

    invoke-virtual {v12, v2}, Lic8;->K(Lk24;)V

    invoke-virtual {v12, v3}, Lic8;->I(Lj70;)V

    invoke-virtual {v12, v4, v5}, Lic8;->L(J)V

    iput-object p1, v12, Lic8;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lj70;->j()V

    :try_start_0
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lj70;->q()V

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0, v6}, Lic8;->J(Lw31;)V

    invoke-virtual {p0, v7}, Lic8;->K(Lk24;)V

    invoke-virtual {p0, v8}, Lic8;->I(Lj70;)V

    invoke-virtual {p0, v9, v10}, Lic8;->L(J)V

    iput-object v11, p0, Lic8;->c:Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Lj70;->q()V

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object p1

    invoke-virtual {p1, v6}, Lic8;->J(Lw31;)V

    invoke-virtual {p1, v7}, Lic8;->K(Lk24;)V

    invoke-virtual {p1, v8}, Lic8;->I(Lj70;)V

    invoke-virtual {p1, v9, v10}, Lic8;->L(J)V

    iput-object v11, p1, Lic8;->c:Ljava/lang/Object;

    throw p0

    :pswitch_b    # 0x11
    check-cast p1, Ljava/io/IOException;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Lf81;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, La81;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, La81;->d()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_c    # 0x10
    move-object v2, p1

    check-cast v2, Lt35;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Lf67;

    iget-object v0, p1, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc6;

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lu51;

    iget-object p0, v1, Lu51;->u:Lp64;

    iget-object v3, p0, Lp64;->b:Ljava/lang/Object;

    check-cast v3, Lj51;

    iget-object v3, v3, Lj51;->a:Lsf4;

    iget-object p1, p1, Lf67;->d:Ljava/lang/Object;

    check-cast p1, Lpf4;

    new-instance v4, Lk51;

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    iget-object p0, p0, Lj51;->a:Lsf4;

    new-instance v5, Ll8;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v0, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v4, p0, v5}, Lk51;-><init>(Lsf4;Lnt1;)V

    sget-object v5, Lzd7;->o:Lnb6;

    move-object v0, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lug1;->E0(Lsf4;Ltz4;Lt35;Lpf4;Lmj;Lzd7;)Lug1;

    move-result-object v5

    :cond_1e
    return-object v5

    :pswitch_d    # 0xf
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lqi0;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lqi0;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lh3;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lqi0;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    move-object v0, p1

    check-cast v0, Lp46;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lq46;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lrv;

    iget-object v4, p0, Lrv;->x:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lp46;

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lq46;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lvs0;

    iget-object p0, p0, Lvs0;->c:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-virtual {p1, v0, v3, v3, p0}, Lp46;->h(Lq46;IIF)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Loz4;

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, La34;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Loz4;

    invoke-interface {p1, p0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    invoke-virtual {v0, p0}, La34;->d0(Loz4;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Lcg;

    iget-object p1, p1, Lcg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lbg;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Lag;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lbg;

    iget-object v1, p1, Lag;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p1, p1, Lag;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_16    # 0x6
    check-cast p1, Lt81;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Li76;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lk76;

    invoke-virtual {p1, p0}, Li76;->setPositionProvider(Lk76;)V

    invoke-virtual {p1}, Li76;->o()V

    new-instance p0, Lne;

    invoke-direct {p0, v3}, Lne;-><init>(B)V

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Ldm3;

    iget-object v1, p1, Ldm3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v4, p1, Ldm3;->e:Z

    iget-object v0, p1, Ldm3;->d:Lh35;

    iget-object v2, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    :goto_f
    if-ge v3, v0, :cond_20

    aget-object v4, v2, v3

    check-cast v4, Lgy8;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpg5;

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lpg5;->b:Lbj6;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lbj6;->closeConnection()V

    iput-object v5, v4, Lpg5;->b:Lbj6;

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :cond_20
    iget-object p1, p1, Ldm3;->d:Lh35;

    invoke-virtual {p1}, Lh35;->h()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lje;

    iget-object p0, p0, Lje;->b:Lnv7;

    iget-object p1, p0, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lnv7;->a:Lq56;

    invoke-interface {p0}, Lq56;->c()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_10
    monitor-exit v1

    throw p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    new-instance p1, Ldm3;

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, La94;

    new-instance v1, Ld2;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lje;

    invoke-direct {v1, p0, v4}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0, v1}, Ldm3;-><init>(La94;Ld2;)V

    return-object p1

    :pswitch_19    # 0x3
    check-cast p1, Lt81;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lsb;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lqb;

    invoke-direct {v0, p1, p0, v4}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1a    # 0x2
    check-cast p1, Lt81;

    iget-object p1, p0, Lw1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lrb;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lqb;

    invoke-direct {v0, p1, p0, v3}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lqa7;

    iget-object v1, v0, Lqa7;->c:Le6;

    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, Lv1;

    iget-object p0, p0, Lv1;->a:Ls14;

    check-cast p1, Laj;

    instance-of v2, p1, Lb54;

    if-eqz v2, :cond_21

    iget-object v2, v1, Le6;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lb54;

    iget-boolean v2, v2, Lb54;->g:Z

    if-nez v2, :cond_25

    iget-object v0, v0, Lqa7;->d:Lej;

    sget-object v2, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    if-eq v0, v2, :cond_25

    :cond_21
    if-eqz p0, :cond_26

    check-cast p0, Lo14;

    sget-object v0, La14;->e:Lt35;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-static {p0}, La14;->q(Lrb0;)Ly96;

    move-result-object p0

    if-eqz p0, :cond_26

    iget-object p0, v1, Le6;->a:Ljava/lang/Object;

    sget-object p0, Lhj;->c:Ljava/util/LinkedHashMap;

    sget-object p0, Ltg7;->t:Lcs1;

    invoke-static {p1, p0}, Lhj;->c(Ljava/lang/Object;Lcs1;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_22

    goto :goto_11

    :cond_22
    invoke-static {p0, v3}, Lhj;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ln14;->TYPE:Ln14;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p0, v1, Le6;->a:Ljava/lang/Object;

    :cond_25
    move v3, v4

    :cond_26
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    check-cast v0, Lm38;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lm38;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler3;

    if-nez v0, :cond_29

    :cond_27
    iget-object p0, p0, Lw1;->c:Ljava/lang/Object;

    check-cast p0, [Ler3;

    if-ltz p1, :cond_28

    array-length v0, p0

    sub-int/2addr v0, v4

    if-gt p1, v0, :cond_28

    aget-object v0, p0, p1

    goto :goto_12

    :cond_28
    sget-object v0, Ler3;->e:Ler3;

    :cond_29
    :goto_12
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
