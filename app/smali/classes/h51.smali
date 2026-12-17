.class public final Lh51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lir3;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lir3;B)V
    .locals 0

    iput-byte p2, p0, Lh51;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh51;->a:Lir3;

    return-void
.end method


# virtual methods
.method public final a(Lmi6;Ly01;Lt01;)Z
    .locals 9

    iget-byte v0, p0, Lh51;->b:B

    const-class v1, Ltz4;

    const-string v2, "isVisible"

    const-string v3, "from"

    const/4 v4, 0x3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lkq3;->c(Lmi6;Ly01;Lt01;)Z

    move-result p0

    return p0

    :cond_0
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0    # 0xa
    if-eqz p3, :cond_1

    invoke-static {p1, p2, p3}, Lkq3;->c(Lmi6;Ly01;Lt01;)Z

    move-result p0

    return p0

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1    # 0x9
    if-eqz p3, :cond_2

    invoke-static {p2, p3}, Lkq3;->b(Ly01;Lt01;)Z

    move-result p0

    return p0

    :cond_2
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2    # 0x8
    if-eqz p3, :cond_3

    return v7

    :cond_3
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3    # 0x7
    if-eqz p3, :cond_4

    return v7

    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4    # 0x6
    if-nez p3, :cond_5

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Visibility is unknown yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5    # 0x5
    if-nez p3, :cond_6

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6    # 0x4
    if-eqz p3, :cond_7

    return v8

    :cond_7
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7    # 0x3
    if-eqz p3, :cond_9

    invoke-static {p2}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p0

    invoke-static {p3}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p1

    invoke-interface {p1, p0}, Lvz4;->A(Lvz4;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Li51;->n:Lyz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v8

    :goto_0
    return v7

    :cond_9
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8    # 0x2
    if-eqz p3, :cond_15

    invoke-static {p2, v1, v8}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object v0

    check-cast v0, Ltz4;

    invoke-static {p3, v1, v7}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object p3

    check-cast p3, Ltz4;

    if-nez p3, :cond_a

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v0}, Lc51;->l(Lt01;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v1, v8}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object v0

    check-cast v0, Ltz4;

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Ltz4;->Y()Lva7;

    move-result-object v2

    invoke-virtual {v0}, Ltz4;->p0()Ltz4;

    move-result-object v0

    invoke-static {v2, v0}, Lc51;->r(Lo14;Lt01;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p2, Lz40;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lz40;

    invoke-static {v0}, Lc51;->t(Lz40;)Lz40;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v0, p2

    :goto_1
    invoke-static {v0, v1, v8}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object v1

    check-cast v1, Ltz4;

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p3}, Ltz4;->Y()Lva7;

    move-result-object v2

    invoke-virtual {v1}, Ltz4;->p0()Ltz4;

    move-result-object v1

    invoke-static {v2, v1}, Lc51;->r(Lo14;Lt01;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Li51;->m:Lg51;

    if-ne p1, v1, :cond_e

    goto :goto_3

    :cond_e
    instance-of v1, v0, Lz40;

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    instance-of v0, v0, Las0;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    sget-object v0, Li51;->l:Ld51;

    if-ne p1, v0, :cond_11

    goto :goto_2

    :cond_11
    sget-object v0, Li51;->k:Lg51;

    if-eq p1, v0, :cond_14

    if-nez p1, :cond_12

    goto :goto_3

    :cond_12
    invoke-interface {p1}, Lmi6;->getType()Lo14;

    move-result-object v0

    invoke-static {v0, p3}, Lc51;->r(Lo14;Lt01;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lo14;->t0()Lbb8;

    goto :goto_3

    :cond_13
    :goto_2
    move v7, v8

    goto :goto_4

    :cond_14
    :goto_3
    invoke-interface {p3}, Lt01;->j()Lt01;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lh51;->a(Lmi6;Ly01;Lt01;)Z

    move-result v7

    :goto_4
    return v7

    :cond_15
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9    # 0x1
    if-eqz p3, :cond_19

    sget-object p0, Li51;->a:Lh51;

    invoke-virtual {p0, p1, p2, p3}, Lh51;->a(Lmi6;Ly01;Lt01;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Li51;->l:Ld51;

    if-ne p1, p0, :cond_16

    move v7, v8

    goto :goto_5

    :cond_16
    sget-object p0, Li51;->k:Lg51;

    if-ne p1, p0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {p2, v1, v8}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object p0

    if-eqz p0, :cond_18

    instance-of p2, p1, Ltj3;

    if-eqz p2, :cond_18

    check-cast p1, Ltj3;

    iget-object p1, p1, Ltj3;->a:Ltz4;

    invoke-virtual {p1}, Ltz4;->p0()Ltz4;

    move-result-object p1

    invoke-interface {p0}, Lt01;->a()Lt01;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_18
    :goto_5
    return v7

    :cond_19
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a    # 0x0
    if-eqz p3, :cond_22

    invoke-static {p2}, Lc51;->s(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {p3}, Lc51;->f(Lt01;)Lx54;

    move-result-object p0

    sget-object p1, Lx54;->K:Lx54;

    if-eq p0, p1, :cond_1a

    invoke-static {p2, p3}, Li51;->d(Lt01;Lt01;)Z

    move-result v7

    goto :goto_8

    :cond_1a
    instance-of p0, p2, Las0;

    if-eqz p0, :cond_1b

    move-object p0, p2

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->j()Lsb0;

    :cond_1b
    if-eqz p2, :cond_1d

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object p2

    instance-of p0, p2, Ltz4;

    if-eqz p0, :cond_1c

    invoke-static {p2}, Lc51;->l(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1c
    instance-of p0, p2, Lpx5;

    if-eqz p0, :cond_1b

    :cond_1d
    if-nez p2, :cond_1e

    goto :goto_8

    :cond_1e
    :goto_6
    if-eqz p3, :cond_21

    if-ne p2, p3, :cond_1f

    goto :goto_7

    :cond_1f
    instance-of p0, p3, Lpx5;

    if-eqz p0, :cond_20

    instance-of p0, p2, Lpx5;

    if-eqz p0, :cond_21

    move-object p0, p2

    check-cast p0, Lpx5;

    check-cast p0, Lqx5;

    iget-object p0, p0, Lqx5;->e:Lcs1;

    move-object p1, p3

    check-cast p1, Lpx5;

    check-cast p1, Lqx5;

    iget-object p1, p1, Lqx5;->e:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p3}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p0

    invoke-static {p2}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    :goto_7
    move v7, v8

    goto :goto_8

    :cond_20
    invoke-interface {p3}, Lt01;->j()Lt01;

    move-result-object p3

    goto :goto_6

    :cond_21
    :goto_8
    return v7

    :cond_22
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh51;->a:Lir3;

    invoke-virtual {p0}, Lir3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
