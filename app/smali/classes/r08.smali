.class public abstract Lr08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke7;

.field public static final b:Lt34;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lke7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lke7;-><init>(B)V

    sput-object v0, Lr08;->a:Lke7;

    sget-object v0, Ln84;->NONE:Ln84;

    new-instance v1, Lit7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lit7;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    sput-object v0, Lr08;->b:Lt34;

    return-void
.end method

.method public static final a(Lm08;Ll08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Laq0;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lm08;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Ll08;->f(Ljava/lang/Object;Ljava/lang/Object;Lsl1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Ll08;->g(Ljava/lang/Object;Lsl1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Laq0;->X()V

    :goto_a
    invoke-virtual {p5}, Laq0;->v()Lsi6;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Lxx2;

    const/4 v1, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lxx2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lrp0;->a:Lsp8;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Li08;

    invoke-direct {p5, p0, p1, p2}, Li08;-><init>(Lm08;Lo28;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Li08;

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lo08;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p5, p1}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p5, p2, p3}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {p0}, Lm08;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Li08;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh08;

    if-eqz p0, :cond_5

    iget-object p1, p5, Li08;->c:Lm08;

    iget-object p2, p0, Lh08;->a:Ll08;

    iget-object p3, p0, Lh08;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lm08;->f()Lj08;

    move-result-object p4

    invoke-interface {p4}, Lj08;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lh08;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lm08;->f()Lj08;

    move-result-object v0

    invoke-interface {v0}, Lj08;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lh08;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lm08;->f()Lj08;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-virtual {p2, p3, p4, p0}, Ll08;->f(Ljava/lang/Object;Ljava/lang/Object;Lsl1;)V

    :cond_5
    return-object p5
.end method

.method public static final c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    and-int/lit8 v2, p6, 0xe

    xor-int/lit8 v7, v2, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-le v7, v10, :cond_0

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 v3, p6, 0x6

    if-ne v3, v10, :cond_2

    :cond_1
    move v3, v8

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v3, :cond_4

    if-ne v4, v11, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    move-object/from16 v14, p2

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v3}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v6

    :try_start_0
    new-instance v12, Ll08;

    iget-object v13, v1, Lo28;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhi;

    invoke-virtual {v13}, Lhi;->d()V

    move-object/from16 v15, p1

    invoke-direct {v12, v0, v15, v13, v1}, Ll08;-><init>(Lm08;Ljava/lang/Object;Lhi;Lo28;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_3
    move-object v1, v4

    check-cast v1, Ll08;

    shr-int/lit8 v3, p6, 0x3

    and-int/lit8 v3, v3, 0x8

    shl-int/lit8 v4, v3, 0x6

    or-int/2addr v2, v4

    shl-int/lit8 v4, p6, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v2, v6

    shl-int/lit8 v3, v3, 0x9

    or-int/2addr v2, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int v6, v2, v3

    move-object/from16 v4, p3

    move-object v3, v14

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lr08;->a(Lm08;Ll08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Laq0;I)V

    if-le v7, v10, :cond_6

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    and-int/lit8 v2, p6, 0x6

    if-ne v2, v10, :cond_7

    goto :goto_4

    :cond_7
    move v8, v9

    :cond_8
    :goto_4
    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v11, :cond_a

    :cond_9
    new-instance v3, Lo08;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, v2}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final d(Li1;Ljava/lang/String;Laq0;I)Lm08;
    .locals 10

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v2, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_5

    :cond_3
    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    invoke-static {v4}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v8

    :try_start_0
    new-instance v9, Lm08;

    invoke-direct {v9, p0, v7, p1}, Lm08;-><init>(Li1;Lm08;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v5}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    check-cast v5, Lm08;

    instance-of p1, p0, Lk27;

    if-eqz p1, :cond_b

    const p1, -0x50eb7237

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    move-object p1, p0

    check-cast p1, Lk27;

    iget-object v4, p1, Lk27;->c:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p1, Lk27;->b:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-le v0, v2, :cond_6

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_8

    :cond_7
    move p3, v1

    goto :goto_2

    :cond_8
    move p3, v3

    :goto_2
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, Lpv6;

    invoke-direct {v0, p0, v7}, Lpv6;-><init>(Li1;Ljt0;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lbu1;

    invoke-static {v4, p1, v0, p2}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {p2, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_b
    const p1, -0x50e46740

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    invoke-virtual {p0}, Li1;->o0()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0, p2, v3}, Lm08;->a(Ljava/lang/Object;Laq0;I)V

    invoke-virtual {p2, v3}, Laq0;->r(Z)V

    :goto_3
    invoke-virtual {p2, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, v6, :cond_d

    :cond_c
    new-instance p1, Lp08;

    invoke-direct {p1, v5, v1}, Lp08;-><init>(Lm08;B)V

    invoke-virtual {p2, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p1, p2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {v4, v8, v5}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Laq0;I)Lm08;
    .locals 4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm08;

    new-instance v2, Lg35;

    invoke-direct {v2, p0}, Lg35;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Lm08;-><init>(Li1;Lm08;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lm08;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Lm08;->a(Ljava/lang/Object;Laq0;I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Lp08;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lp08;-><init>(Lm08;B)V

    invoke-virtual {p2, p0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0, p2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    return-object v0
.end method
