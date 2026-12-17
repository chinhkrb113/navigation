.class public final Lc54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lc54;->a:B

    iput-object p1, p0, Lc54;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltz4;Ldh6;Lva7;Lzq3;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lc54;->a:B

    iput-object p1, p0, Lc54;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lc54;->a:B

    const/4 v1, 0x0

    const-string v2, "(this)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvz4;

    check-cast p0, Lo14;

    return-object p0

    :pswitch_0    # 0x15
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lm16;

    iget-object p0, p0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x14
    check-cast p1, Ld48;

    check-cast p0, Lm16;

    iget-object v0, p1, Ld48;->a:Lz38;

    iget-object v7, p1, Ld48;->b:Lzq3;

    iget-object p1, v7, Lzq3;->e:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lz38;->a()Lz38;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v7}, Lm16;->l(Lzq3;)Lbb8;

    move-result-object v6

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0}, Lrb0;->Y()Lva7;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v1, v2, p1}, Lff7;->f(Lo14;Lva7;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_1

    move v1, v3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v7}, Ls48;->l(Lz38;Lzq3;)Le48;

    move-result-object v5

    goto :goto_4

    :cond_3
    :goto_1
    iget-object v5, v7, Lzq3;->e:Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-static {v5, v0}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :goto_2
    move-object v10, v5

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lzq3;->a(Lzq3;Lcr3;ZLjava/util/Set;Lva7;I)Lzq3;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Lm16;->m(Lz38;Lzq3;)Lo14;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lnb6;->i(Lz38;Lzq3;Lo14;)Le48;

    move-result-object v5

    :goto_4
    invoke-interface {v2}, Lrb0;->s()Lg38;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p1, Lzg7;

    invoke-direct {p1, v3, v4}, Lzg7;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ln48;

    invoke-direct {v1, p1}, Ln48;-><init>(Lj48;)V

    invoke-interface {v0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v7}, Lm16;->B(Ln48;Ljava/util/List;Lzq3;)Lp67;

    move-result-object p1

    iget-object v0, p1, Lp67;->a:Lap4;

    invoke-virtual {v0}, Lap4;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p1, Lp67;->a:Lap4;

    iget p0, p0, Lap4;->r:I

    if-ne p0, v4, :cond_6

    invoke-static {p1}, Lzd0;->f1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lo14;

    goto :goto_5

    :cond_6
    const-string p0, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v7}, Lm16;->l(Lzq3;)Lbb8;

    move-result-object v6

    :goto_5
    return-object v6

    :pswitch_2    # 0x13
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lvm7;

    iget-object v0, p0, Lvm7;->c:Lf70;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lf70;->B(Ljava/lang/Throwable;)Z

    :cond_8
    iput-object v6, p0, Lvm7;->c:Lf70;

    return-object v5

    :pswitch_3    # 0x12
    check-cast p1, Lcp6;

    check-cast p0, Lta7;

    iget v0, p0, Lta7;->x:F

    invoke-virtual {p1, v0}, Lcp6;->x(F)V

    iget v0, p0, Lta7;->y:F

    invoke-virtual {p1, v0}, Lcp6;->B(F)V

    iget v0, p0, Lta7;->z:F

    invoke-virtual {p1, v0}, Lcp6;->e(F)V

    invoke-virtual {p1, v1}, Lcp6;->G(F)V

    invoke-virtual {p1, v1}, Lcp6;->H(F)V

    iget v0, p0, Lta7;->A:F

    invoke-virtual {p1, v0}, Lcp6;->C(F)V

    invoke-virtual {p1, v1}, Lcp6;->o(F)V

    invoke-virtual {p1, v1}, Lcp6;->t(F)V

    iget v0, p0, Lta7;->B:F

    invoke-virtual {p1, v0}, Lcp6;->v(F)V

    iget v0, p0, Lta7;->C:F

    invoke-virtual {p1, v0}, Lcp6;->i(F)V

    iget-wide v0, p0, Lta7;->D:J

    invoke-virtual {p1, v0, v1}, Lcp6;->F(J)V

    iget-object v0, p0, Lta7;->E:Lo77;

    invoke-virtual {p1, v0}, Lcp6;->D(Lo77;)V

    iget-boolean v0, p0, Lta7;->F:Z

    invoke-virtual {p1, v0}, Lcp6;->k(Z)V

    invoke-virtual {p1, v6}, Lcp6;->n(Ljm6;)V

    iget-wide v0, p0, Lta7;->G:J

    invoke-virtual {p1, v0, v1}, Lcp6;->g(J)V

    iget-wide v0, p0, Lta7;->H:J

    invoke-virtual {p1, v0, v1}, Lcp6;->E(J)V

    invoke-virtual {p1, v3}, Lcp6;->m(I)V

    iget-byte p0, p0, Lta7;->I:B

    invoke-virtual {p1, p0}, Lcp6;->h(I)V

    return-object v5

    :pswitch_4    # 0x11
    check-cast p1, Lz40;

    invoke-interface {p1}, Lw40;->N()Ljava/util/List;

    move-result-object p1

    check-cast p0, Ltc8;

    iget p0, p0, Ltc8;->f:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p0, Lw31;

    const/high16 p1, 0x42600000

    invoke-interface {p0, p1}, Lw31;->h0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0xf
    check-cast p1, Lcp6;

    check-cast p0, Lk77;

    iget v0, p0, Lk77;->a:F

    invoke-interface {p1}, Lw31;->a()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcp6;->C(F)V

    iget-object v0, p0, Lk77;->b:Lo77;

    invoke-virtual {p1, v0}, Lcp6;->D(Lo77;)V

    iget-boolean v0, p0, Lk77;->c:Z

    invoke-virtual {p1, v0}, Lcp6;->k(Z)V

    iget-wide v0, p0, Lk77;->d:J

    invoke-virtual {p1, v0, v1}, Lcp6;->g(J)V

    iget-wide v0, p0, Lk77;->e:J

    invoke-virtual {p1, v0, v1}, Lcp6;->E(J)V

    return-object v5

    :pswitch_7    # 0xe
    check-cast p1, Ljava/util/List;

    check-cast p0, Ln74;

    invoke-virtual {p0}, Ln74;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0xd
    check-cast p1, Lc57;

    check-cast p0, Ljt6;

    iget p0, p0, Ljt6;->a:I

    invoke-static {p1, p0}, La57;->g(Lc57;I)V

    return-object v5

    :pswitch_9    # 0xc
    check-cast p0, Lz25;

    if-ne p1, p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    return-object v2

    :pswitch_a    # 0xb
    check-cast p1, Ljava/lang/reflect/Method;

    check-cast p0, Lak6;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "values"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_b

    move p0, v4

    goto :goto_7

    :cond_b
    move p0, v3

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "valueOf"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    :goto_7
    if-nez p0, :cond_e

    :cond_d
    move v3, v4

    :cond_e
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0xa
    check-cast p1, Lu14;

    check-cast p0, Ltz4;

    invoke-static {p0}, Lf51;->f(Lrb0;)Lab0;

    return-object v6

    :pswitch_c    # 0x9
    check-cast p0, Lhc7;

    invoke-virtual {p0, p1}, Lhc7;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_d    # 0x8
    check-cast p0, Lp25;

    if-ne p1, p0, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    return-object v2

    :pswitch_e    # 0x7
    check-cast p0, Ln25;

    if-ne p1, p0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    return-object v2

    :pswitch_f    # 0x6
    move-object v0, p1

    check-cast v0, Lcs1;

    check-cast p0, Ln53;

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs1;

    invoke-virtual {v0, v2}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v6

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lcs1;->e()Lcs1;

    move-result-object v3

    :goto_c
    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_d

    :cond_15
    move-object p1, v6

    :goto_d
    if-nez p1, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_17

    move-object p0, v6

    goto :goto_e

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_e

    :cond_18
    move-object p1, p0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs1;

    invoke-static {p1, v0}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs1;

    invoke-static {v3, v0}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v3

    invoke-virtual {v3}, Lcs1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le p1, v3, :cond_1a

    move-object p0, v2

    move p1, v3

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_e
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_1b
    :goto_f
    return-object v6

    :pswitch_10    # 0x5
    check-cast p1, Lmz4;

    check-cast p0, Lh35;

    invoke-virtual {p0, p1}, Lh35;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11    # 0x4
    check-cast p1, Lcs1;

    check-cast p0, Lwz4;

    iget-object v0, p0, Lwz4;->f:Lux5;

    iget-object v1, p0, Lwz4;->c:Lsf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc84;

    invoke-direct {v0, p0, p1, v1}, Lc84;-><init>(Lwz4;Lcs1;Lsf4;)V

    return-object v0

    :pswitch_12    # 0x3
    check-cast p1, Lcp6;

    check-cast p0, Lyg;

    invoke-virtual {p0}, Lyg;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Laz4;->d(Lcp6;F)F

    move-result v0

    invoke-static {p1, p0}, Laz4;->e(Lcp6;F)F

    move-result p0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_1c

    const/high16 p0, 0x3f800000

    goto :goto_10

    :cond_1c
    div-float p0, v0, p0

    :goto_10
    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    sget-wide v0, Laz4;->a:J

    invoke-virtual {p1, v0, v1}, Lcp6;->F(J)V

    return-object v5

    :pswitch_13    # 0x2
    check-cast p1, Lok6;

    check-cast p0, Lc64;

    iget-object v0, p0, Lc64;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v6, Lb64;

    iget-object v1, p0, Lc64;->c:Ljava/lang/Object;

    check-cast v1, Le6;

    iget-object v2, p0, Lc64;->d:Ljava/lang/Object;

    check-cast v2, Lt01;

    new-instance v3, Le6;

    iget-object v4, v1, Le6;->a:Ljava/lang/Object;

    check-cast v4, Ltq3;

    iget-object v1, v1, Le6;->c:Ljava/lang/Object;

    check-cast v1, Lt34;

    invoke-direct {v3, v4, p0, v1}, Le6;-><init>(Ltq3;Lc48;Lt34;)V

    invoke-interface {v2}, Lki;->getAnnotations()Lmj;

    move-result-object v1

    invoke-static {v3, v1}, Lnb;->C(Le6;Lmj;)Le6;

    move-result-object v1

    iget p0, p0, Lc64;->b:I

    add-int/2addr p0, v0

    invoke-direct {v6, v1, p1, p0, v2}, Lb64;-><init>(Le6;Lok6;ILt01;)V

    :cond_1d
    return-object v6

    :pswitch_14    # 0x1
    check-cast p1, Lu14;

    new-instance v5, Lj54;

    move-object v7, p0

    check-cast v7, Lf54;

    iget-object v6, v7, Lf54;->s:Le6;

    iget-object v8, v7, Lf54;->h:Lak6;

    iget-object p0, v7, Lf54;->r:Ltz4;

    if-eqz p0, :cond_1e

    move v9, v4

    goto :goto_11

    :cond_1e
    move v9, v3

    :goto_11
    iget-object v10, v7, Lf54;->z:Lj54;

    invoke-direct/range {v5 .. v10}, Lj54;-><init>(Le6;Ltz4;Lak6;ZLj54;)V

    return-object v5

    :pswitch_15    # 0x0
    check-cast p1, Lqj6;

    sget-object v0, Lzp3;->a:Lt35;

    check-cast p0, Ld54;

    iget-object v0, p0, Ld54;->a:Le6;

    iget-boolean p0, p0, Ld54;->c:Z

    invoke-static {v0, p1, p0}, Lzp3;->b(Le6;Lqj6;Z)Lq76;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method
