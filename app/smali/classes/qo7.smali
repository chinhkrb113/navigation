.class public abstract Lqo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lns8;Lyh9;ZLaq0;II)V
    .locals 9

    iget-object v0, p0, Lns8;->E:Lhx4;

    iget-boolean v1, p0, Lns8;->u:Z

    const v2, -0x34a60373

    invoke-virtual {p3, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_4

    invoke-virtual {p3, p2}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    :goto_3
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p3, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v3, :cond_6

    move p2, v7

    :cond_6
    if-eqz p2, :cond_a

    const v3, 0x5ccd2a69

    invoke-virtual {p3, v3}, Laq0;->d0(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v4, :cond_7

    move v4, v7

    goto :goto_5

    :cond_7
    move v4, v8

    :goto_5
    or-int/2addr v4, v5

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lii9;

    const/4 v4, 0x0

    invoke-direct {v5, p0, p1, v4, v7}, Lii9;-><init>(Lns8;Lyh9;Ljt0;B)V

    invoke-virtual {p3, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lbu1;

    invoke-static {p3, v5, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, Laq0;->r(Z)V

    goto :goto_6

    :cond_a
    const v3, 0x3cd9f435

    invoke-virtual {p3, v3}, Laq0;->d0(I)V

    invoke-virtual {p3, v8}, Laq0;->r(Z)V

    :goto_6
    iget-boolean v3, v0, Lhx4;->x:Z

    if-nez v3, :cond_c

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lns8;->r:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lns8;->H:Lzr9;

    iget-boolean v1, v1, Lzr9;->c:Z

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    const v1, 0x3cdcf356

    invoke-virtual {p3, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v2, 0x70

    invoke-static {v0, p1, p3, v1}, Lj4a;->n(Lhx4;Lyh9;Laq0;I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p3, v0}, Lzl7;->g(Lyh9;Laq0;I)V

    invoke-virtual {p3, v8}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    :goto_7
    const v0, 0x3cdc2026

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p3, v0}, Lxj7;->n(Lns8;Lyh9;Laq0;I)V

    invoke-virtual {p3, v8}, Laq0;->r(Z)V

    :goto_8
    move v4, p2

    goto :goto_9

    :cond_d
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v1, Lxo9;

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lxo9;-><init>(Lns8;Lyh9;ZII)V

    iput-object v1, p2, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final b(Lns8;Lyh9;Laq0;I)V
    .locals 12

    const v0, 0x1431d6d

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lmk7;->c(Lns8;Lyh9;Laq0;I)V

    sget-object v0, Ltp9;->a:Ljava/util/List;

    iget-object v0, p0, Lns8;->E:Lhx4;

    iget-object v0, v0, Lhx4;->b:Ljava/lang/String;

    iget-object v2, p0, Lns8;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Ltp9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, Lns8;->u:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lns8;->A:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v7, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v5

    :goto_4
    new-instance v0, Lhi9;

    invoke-direct {v0, p0, p1, v5}, Lhi9;-><init>(Lns8;Lyh9;B)V

    const v2, -0x814f22c

    invoke-static {v2, v0, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    new-instance v0, Lhi9;

    invoke-direct {v0, p0, p1, v1}, Lhi9;-><init>(Lns8;Lyh9;B)V

    const v1, -0x31f5b52b

    invoke-static {v1, v0, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/16 v11, 0xd80

    move-object v10, p2

    invoke-static/range {v6 .. v11}, Lmk7;->b(Ljava/lang/String;ZLbu1;Lvn0;Laq0;I)V

    goto :goto_5

    :cond_5
    move-object v10, p2

    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lhi9;

    invoke-direct {v0, p0, p1, p3}, Lhi9;-><init>(Lns8;Lyh9;I)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lqo7;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lqo7;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final f(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final g([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Ljn;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static h(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Les8;
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x80

    const/16 v2, 0x40

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xf0

    if-gt v1, v0, :cond_2

    const/16 v2, 0x259

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    new-instance v3, Les8;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0xe0

    move v6, p2

    move v7, p3

    move v8, v4

    move v4, p0

    invoke-direct/range {v3 .. v10}, Les8;-><init>(IIZZILdx9;I)V

    return-object v3

    :cond_1
    sget-object v3, Les8;->n:Les8;

    const/4 v7, 0x0

    const/16 v8, 0xef

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Les8;->a(Les8;ILjava/lang/Integer;Ldx9;Ljava/lang/Integer;I)Les8;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v3, Les8;->n:Les8;

    const/4 v7, 0x0

    const/16 v8, 0xef

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Les8;->a(Les8;ILjava/lang/Integer;Ldx9;Ljava/lang/Integer;I)Les8;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object v3, Les8;->n:Les8;

    const/4 v7, 0x0

    const/16 v8, 0xef

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Les8;->a(Les8;ILjava/lang/Integer;Ldx9;Ljava/lang/Integer;I)Les8;

    move-result-object p0

    return-object p0
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Ljn;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Ljn;->p0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p2, :cond_1

    invoke-static {p0, p2}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :cond_1
    :goto_0
    invoke-static {p0}, Lqo7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lqo7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa0

    invoke-static {p1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lls4;->C(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 v2, 0x20    # ' '

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " +"

    const-string v1, " "

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;JLz19;ZJLjava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;
    .locals 14

    move-object/from16 v0, p3

    new-instance v1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    iget-wide v4, v0, Lz19;->a:J

    if-eqz p4, :cond_0

    iget-boolean v0, v0, Lz19;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x1d4c0

    move-wide/from16 v8, p5

    invoke-static/range {v8 .. v13}, Lmm4;->E(JJJ)J

    move-result-wide v8

    const/16 v11, 0x40

    move-wide v2, p1

    move/from16 v6, p4

    move-object/from16 v10, p7

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;-><init>(Ljava/lang/String;JJZZJLjava/lang/String;I)V

    return-object v0
.end method

.method public static final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    const-string v1, "etaEpochMillis"

    invoke-static {p3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "wearDisplayContext"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_1

    check-cast v5, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    new-instance v6, Lkotlinx/serialization/json/c;

    cmp-long v7, p1, v3

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move-wide v3, p1

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v7, "sourceRevision"

    invoke-direct {v4, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v6, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v8, Lkotlinx/serialization/json/c;

    invoke-direct {v8, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    sget v4, Ltfa;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-lt v6, v7, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lsfa;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unpaired surrogate at index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catch Lsfa; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    int-to-long v0, v3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
