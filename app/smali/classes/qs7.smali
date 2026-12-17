.class public final Lqs7;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lr47;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:Ll37;

.field public G:Lle0;

.field public H:Ljava/util/Map;

.field public I:Lp15;

.field public J:Los7;

.field public K:Lps7;

.field public x:Lqi;

.field public y:Lpw7;

.field public z:Lpq1;


# direct methods
.method public constructor <init>(Lqi;Lpw7;Lpq1;Lkotlin/jvm/functions/Function1;IZIILl37;Lle0;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lqs7;->x:Lqi;

    iput-object p2, p0, Lqs7;->y:Lpw7;

    iput-object p3, p0, Lqs7;->z:Lpq1;

    iput-object p4, p0, Lqs7;->A:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lqs7;->B:I

    iput-boolean p6, p0, Lqs7;->C:Z

    iput p7, p0, Lqs7;->D:I

    iput p8, p0, Lqs7;->E:I

    iput-object p9, p0, Lqs7;->F:Ll37;

    iput-object p10, p0, Lqs7;->G:Lle0;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 6

    iget-object v0, p0, Lqs7;->J:Los7;

    if-nez v0, :cond_0

    new-instance v0, Los7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Los7;-><init>(Lqs7;B)V

    iput-object v0, p0, Lqs7;->J:Los7;

    :cond_0
    iget-object v1, p0, Lqs7;->x:Lqi;

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ly47;->B:Lb57;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-object v1, p0, Lqs7;->K:Lps7;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lps7;->b:Lqi;

    sget-object v3, Ly47;->C:Lb57;

    sget-object v4, La57;->a:[Ldz3;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lps7;->c:Z

    sget-object v2, Ly47;->D:Lb57;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Los7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Los7;-><init>(Lqs7;B)V

    sget-object v2, Ln47;->l:Lb57;

    new-instance v3, Lj2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v1, Los7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Los7;-><init>(Lqs7;B)V

    sget-object v2, Ln47;->m:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v4, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v1, Lwc4;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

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

.method public final X0(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqs7;->Y0()Lp15;

    move-result-object v0

    iget-object v1, p0, Lqs7;->x:Lqi;

    iget-object v2, p0, Lqs7;->y:Lpw7;

    iget-object v3, p0, Lqs7;->z:Lpq1;

    iget v4, p0, Lqs7;->B:I

    iget-boolean v5, p0, Lqs7;->C:Z

    iget v6, p0, Lqs7;->D:I

    iget v7, p0, Lqs7;->E:I

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lp15;->g(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lqs7;->J:Los7;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, Lyb1;->D(Lr47;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, Lw38;->Q(Ls24;)V

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final Y0()Lp15;
    .locals 10

    iget-object v0, p0, Lqs7;->I:Lp15;

    if-nez v0, :cond_0

    new-instance v1, Lp15;

    iget-object v2, p0, Lqs7;->x:Lqi;

    iget-object v3, p0, Lqs7;->y:Lpw7;

    iget-object v4, p0, Lqs7;->z:Lpq1;

    iget v5, p0, Lqs7;->B:I

    iget-boolean v6, p0, Lqs7;->C:Z

    iget v7, p0, Lqs7;->D:I

    iget v8, p0, Lqs7;->E:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lp15;-><init>(Lqi;Lpw7;Lpq1;IZIILjava/util/List;)V

    iput-object v1, p0, Lqs7;->I:Lp15;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Z0(Lw31;)Lp15;
    .locals 2

    iget-object v0, p0, Lqs7;->K:Lps7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lps7;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lps7;->d:Lp15;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp15;->d(Lw31;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lqs7;->Y0()Lp15;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp15;->d(Lw31;)V

    return-object p0
.end method

.method public final a1(Lkotlin/jvm/functions/Function1;Ll37;)Z
    .locals 2

    iget-object v0, p0, Lqs7;->A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lqs7;->A:Lkotlin/jvm/functions/Function1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lqs7;->F:Ll37;

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lqs7;->F:Ll37;

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    return v1
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object v0

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lp15;->c(JLk24;)Z

    move-result p3

    iget-object p4, v0, Lp15;->n:Lzv7;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lzv7;->c:J

    iget-object v2, p4, Lzv7;->b:Ln15;

    iget-object v2, v2, Ln15;->a:Le6;

    invoke-virtual {v2}, Le6;->c()Z

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lls4;->N(La31;I)Li95;

    move-result-object v2

    invoke-virtual {v2}, Li95;->l1()V

    iget-object v2, p0, Lqs7;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lqs7;->F:Ll37;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p4}, Ll37;->a(Lzv7;)V

    :cond_1
    iget-object v2, p0, Lqs7;->H:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object p3, Lp7;->a:Lt73;

    iget v3, p4, Lzv7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lp7;->b:Lt73;

    iget p4, p4, Lzv7;->e:F

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lqs7;->H:Ljava/util/Map;

    :cond_3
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

    iget-object p0, p0, Lqs7;->H:Ljava/util/Map;

    new-instance v0, Lqn;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lqn;-><init>(Lq46;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object p0

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lp15;->a(ILk24;)I

    move-result p0

    return p0
.end method

.method public final b1(Lpw7;IIZLpq1;I)Z
    .locals 2

    iget-object v0, p0, Lqs7;->y:Lpw7;

    invoke-virtual {v0, p1}, Lpw7;->c(Lpw7;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lqs7;->y:Lpw7;

    iget p1, p0, Lqs7;->E:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lqs7;->E:I

    move v0, v1

    :cond_0
    iget p1, p0, Lqs7;->D:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lqs7;->D:I

    move v0, v1

    :cond_1
    iget-boolean p1, p0, Lqs7;->C:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p0, Lqs7;->C:Z

    move v0, v1

    :cond_2
    iget-object p1, p0, Lqs7;->z:Lpq1;

    invoke-static {p1, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p5, p0, Lqs7;->z:Lpq1;

    move v0, v1

    :cond_3
    iget p1, p0, Lqs7;->B:I

    if-ne p1, p6, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    iput p6, p0, Lqs7;->B:I

    :goto_0
    return v1
.end method

.method public final c1(Lqi;)Z
    .locals 3

    iget-object v0, p0, Lqs7;->x:Lqi;

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    iget-object v1, p1, Lqi;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqs7;->x:Lqi;

    iget-object v1, v1, Lqi;->a:Ljava/util/List;

    iget-object v2, p1, Lqi;->a:Ljava/util/List;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iput-object p1, p0, Lqs7;->x:Lqi;

    :cond_2
    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lqs7;->K:Lps7;

    :cond_3
    return v1
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object p0

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp15;->e(Lk24;)Le6;

    move-result-object p0

    invoke-virtual {p0}, Le6;->k()F

    move-result p0

    invoke-static {p0}, Lyd7;->g(F)I

    move-result p0

    return p0
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object p0

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lp15;->a(ILk24;)I

    move-result p0

    return p0
.end method

.method public final o0(Lc34;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lc34;->a:Ll70;

    iget-boolean v2, v0, Lnz4;->w:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lqs7;->F:Ll37;

    const/4 v9, 0x3

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget-object v3, v2, Ll37;->b:Lk47;

    invoke-virtual {v3}, Lk47;->a()Lg25;

    move-result-object v3

    iget-wide v4, v2, Ll37;->a:J

    invoke-virtual {v3, v4, v5}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld37;

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    iget-object v4, v3, Ld37;->b:Lc37;

    iget-object v5, v3, Ld37;->a:Lc37;

    iget-boolean v3, v3, Ld37;->c:Z

    if-nez v3, :cond_2

    iget v6, v5, Lc37;->b:I

    goto :goto_0

    :cond_2
    iget v6, v4, Lc37;->b:I

    :goto_0
    if-nez v3, :cond_3

    iget v3, v4, Lc37;->b:I

    goto :goto_1

    :cond_3
    iget v3, v5, Lc37;->b:I

    :goto_1
    if-ne v6, v3, :cond_4

    goto :goto_5

    :cond_4
    iget-object v4, v2, Ll37;->e:Lt15;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lt15;->c:Lk37;

    invoke-virtual {v5}, Lk37;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzv7;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5}, Lt15;->b(Lzv7;)I

    move-result v4

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v13

    :goto_3
    if-le v6, v4, :cond_7

    move v6, v4

    :cond_7
    if-le v3, v4, :cond_8

    move v3, v4

    :cond_8
    iget-object v4, v2, Ll37;->d:Lcm3;

    iget-object v4, v4, Lcm3;->c:Ljava/lang/Object;

    check-cast v4, Lzv7;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6, v3}, Lzv7;->i(II)Lbe;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_a

    :goto_5
    goto/16 :goto_9

    :cond_a
    iget-object v4, v2, Ll37;->d:Lcm3;

    iget-object v4, v4, Lcm3;->c:Ljava/lang/Object;

    check-cast v4, Lzv7;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lzv7;->a:Lyv7;

    iget v5, v5, Lyv7;->f:I

    if-ne v5, v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lzv7;->d()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Lac1;->d()J

    move-result-wide v4

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v8}, Lac1;->d()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v4, v8, Ll70;->b:Lic8;

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_0
    iget-object v7, v4, Lic8;->b:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lot6;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-virtual/range {v14 .. v19}, Lot6;->f(FFFFI)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v7, v3

    move-object v14, v4

    :try_start_1
    iget-wide v3, v2, Ll37;->c:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v15, v5

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide/from16 v20, v15

    move-wide v15, v10

    move-wide/from16 v10, v20

    :try_start_2
    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v10, v11}, Li3;->B(Lic8;J)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    move-wide v10, v5

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v14, v4

    goto :goto_6

    :goto_7
    invoke-static {v14, v10, v11}, Li3;->B(Lic8;J)V

    throw v0

    :cond_c
    :goto_8
    move-object v7, v3

    move-wide v15, v10

    iget-wide v3, v2, Ll37;->c:J

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    goto :goto_a

    :cond_d
    :goto_9
    move-wide v15, v10

    :goto_a
    iget-object v1, v8, Ll70;->b:Lic8;

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object v1

    iget-object v2, v1, Lp15;->n:Lzv7;

    if-eqz v2, :cond_1d

    iget-object v1, v2, Lzv7;->b:Ln15;

    invoke-virtual {v2}, Lzv7;->d()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_f

    iget v4, v0, Lqs7;->B:I

    if-ne v4, v9, :cond_e

    goto :goto_b

    :cond_e
    move v9, v10

    goto :goto_c

    :cond_f
    :goto_b
    move v9, v13

    :goto_c
    if-eqz v9, :cond_10

    iget-wide v4, v2, Lzv7;->c:J

    shr-long v6, v4, v12

    long-to-int v2, v6

    int-to-float v2, v2

    and-long/2addr v4, v15

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v4, v5, v12

    and-long v6, v7, v15

    or-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lls4;->g(JJ)Lej6;

    move-result-object v2

    invoke-interface {v3}, Lj70;->j()V

    invoke-static {v3, v2}, Lj70;->r(Lj70;Lej6;)V

    :cond_10
    :try_start_3
    iget-object v2, v0, Lqs7;->y:Lpw7;

    iget-object v2, v2, Lpw7;->a:Lle7;

    iget-object v4, v2, Lle7;->m:Lpt7;

    if-nez v4, :cond_11

    sget-object v4, Lpt7;->b:Lpt7;

    :cond_11
    move-object v7, v4

    goto :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :goto_d
    iget-object v4, v2, Lle7;->n:Li77;

    if-nez v4, :cond_12

    sget-object v4, Li77;->d:Li77;

    :cond_12
    move-object v6, v4

    iget-object v4, v2, Lle7;->p:Lbc1;

    if-nez v4, :cond_13

    sget-object v4, Lfl1;->a:Lfl1;

    :cond_13
    move-object v8, v4

    iget-object v2, v2, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->c()Lxy;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v0, Lqs7;->y:Lpw7;

    iget-object v2, v2, Lpw7;->a:Lle7;

    iget-object v2, v2, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->b()F

    move-result v5

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lfk4;->u(Ln15;Lj70;Lxy;FLi77;Lpt7;Lbc1;)V

    goto :goto_10

    :cond_14
    move-object v2, v1

    iget-object v1, v0, Lqs7;->G:Lle0;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lle0;->a()J

    move-result-wide v4

    goto :goto_e

    :cond_15
    sget-wide v4, Lfe0;->h:J

    :goto_e
    const-wide/16 v11, 0x10

    cmp-long v1, v4, v11

    if-eqz v1, :cond_16

    goto :goto_f

    :cond_16
    iget-object v1, v0, Lqs7;->y:Lpw7;

    invoke-virtual {v1}, Lpw7;->b()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-eqz v1, :cond_17

    iget-object v1, v0, Lqs7;->y:Lpw7;

    invoke-virtual {v1}, Lpw7;->b()J

    move-result-wide v4

    goto :goto_f

    :cond_17
    sget-wide v4, Lfe0;->b:J

    :goto_f
    invoke-virtual/range {v2 .. v8}, Ln15;->i(Lj70;JLi77;Lpt7;Lbc1;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_10
    if-eqz v9, :cond_18

    invoke-interface {v3}, Lj70;->q()V

    :cond_18
    iget-object v1, v0, Lqs7;->K:Lps7;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, Lps7;->c:Z

    if-ne v1, v10, :cond_19

    goto :goto_12

    :cond_19
    iget-object v0, v0, Lqs7;->x:Lqi;

    iget-object v1, v0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Lqi;->a:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v13

    :goto_11
    if-ge v3, v2, :cond_1b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    iget-object v5, v4, Lpi;->a:Ljava/lang/Object;

    instance-of v5, v5, Lwa4;

    if-eqz v5, :cond_1a

    iget v5, v4, Lpi;->b:I

    iget v4, v4, Lpi;->c:I

    invoke-static {v13, v1, v5, v4}, Lri;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lc34;->b()V

    return-void

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    :goto_12
    return-void

    :goto_13
    if-eqz v9, :cond_1c

    invoke-interface {v3}, Lj70;->q()V

    :cond_1c
    throw v0

    :cond_1d
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, v1}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lqs7;->Z0(Lw31;)Lp15;

    move-result-object p0

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp15;->e(Lk24;)Le6;

    move-result-object p0

    invoke-virtual {p0}, Le6;->f()F

    move-result p0

    invoke-static {p0}, Lyd7;->g(F)I

    move-result p0

    return p0
.end method
