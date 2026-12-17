.class public abstract Lwaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lej6;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lzn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvn0;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwaa;->a:Lvn0;

    new-instance v0, Leo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Leo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwaa;->b:Lvn0;

    new-instance v0, Lio0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lio0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x53592644

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwaa;->c:Lvn0;

    new-instance v0, Lwo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x7c66d5d4

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwaa;->d:Lvn0;

    new-instance v0, Lej6;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lej6;-><init>(FFFF)V

    sput-object v0, Lwaa;->e:Lej6;

    return-void
.end method

.method public static A()V
    .locals 5

    sget-object v0, Li6;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li6;->k:Lh6;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-wide v1, Li6;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Li6;->j:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final B(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final C(Ld37;Lx37;)Ld37;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :goto_0
    move v2, v1

    goto :goto_4

    :cond_0
    iget-object v2, p0, Ld37;->a:Lc37;

    iget-wide v3, v2, Lc37;->c:J

    iget-object v5, p0, Ld37;->b:Lc37;

    iget-wide v6, v5, Lc37;->c:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_2

    iget v2, v2, Lc37;->b:I

    iget v3, v5, Lc37;->b:I

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move v2, v0

    goto :goto_4

    :cond_2
    iget-boolean v3, p0, Ld37;->c:Z

    if-eqz v3, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    iget v4, v4, Lc37;->b:I

    if-eqz v4, :cond_4

    :goto_3
    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    move-object v2, v5

    :cond_5
    invoke-interface {p1}, Lx37;->d()Lw27;

    move-result-object v3

    iget-object v3, v3, Lw27;->f:Lzv7;

    iget-object v3, v3, Lzv7;->a:Lyv7;

    iget-object v3, v3, Lyv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v2, Lc37;->b:I

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lhj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lhj6;->a:Z

    new-instance v3, Lec0;

    invoke-direct {v3, v2, v1}, Lec0;-><init>(Lhj6;B)V

    invoke-interface {p1, v3}, Lx37;->h(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v2, Lhj6;->a:Z

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-interface {p1}, Lx37;->b()Lw27;

    move-result-object v2

    iget-object v2, v2, Lw27;->f:Lzv7;

    iget-object v2, v2, Lzv7;->a:Lyv7;

    iget-object v2, v2, Lyv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-interface {p1}, Lx37;->m()I

    move-result v3

    if-gt v3, v1, :cond_10

    invoke-interface {p1}, Lx37;->c()Ld37;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-interface {p1}, Lx37;->b()Lw27;

    move-result-object v2

    iget-object v3, v2, Lw27;->f:Lzv7;

    iget-object v3, v3, Lzv7;->a:Lyv7;

    iget-object v3, v3, Lyv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    iget v4, v2, Lw27;->c:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v4, :cond_a

    invoke-static {v0, v3}, Lob8;->k(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lx37;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld37;->a:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, p1, v7, v1, v6}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, Ld37;->b:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    return-object p0

    :cond_a
    if-ne v4, v5, :cond_c

    invoke-static {v5, v3}, Lob8;->l(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lx37;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ld37;->a:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p1, p0, Ld37;->b:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, v7, p1, v1, v1}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-interface {p1}, Lx37;->c()Ld37;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-boolean v5, v5, Ld37;->c:Z

    if-ne v5, v1, :cond_d

    move v0, v1

    :cond_d
    invoke-interface {p1}, Lx37;->a()Z

    move-result v5

    xor-int/2addr v5, v0

    if-eqz v5, :cond_e

    invoke-static {v4, v3}, Lob8;->l(ILjava/lang/String;)I

    move-result v3

    goto :goto_5

    :cond_e
    invoke-static {v4, v3}, Lob8;->k(ILjava/lang/String;)I

    move-result v3

    :goto_5
    invoke-interface {p1}, Lx37;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Ld37;->a:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p1, p0, Ld37;->b:Lc37;

    invoke-static {p1, v2, v3}, Lwaa;->r(Lc37;Lw27;I)Lc37;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p0

    :cond_10
    :goto_6
    return-object p0
.end method

.method public static D(Laz5;Laq0;I)Lnc7;
    .locals 10

    new-instance v0, Luy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwf7;->a(Laq0;)Ls01;

    move-result-object v1

    sget-object v2, Lfi8;->a:Ljava/util/Map;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v5}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v2

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {p1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    sget-object v4, Ltq0;->n:Lzc1;

    invoke-virtual {p1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk24;

    and-int/lit8 v6, p2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-le v6, v7, :cond_0

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v7, :cond_2

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    invoke-virtual {p1, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, p2, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v9, 0x20

    if-le v7, v9, :cond_3

    invoke-virtual {p1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_4

    goto :goto_1

    :cond_4
    move v5, v8

    :cond_5
    :goto_1
    or-int p2, v6, v5

    invoke-virtual {p1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1, v3}, Laq0;->f(I)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_6

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne v3, p2, :cond_7

    :cond_6
    new-instance p2, Lgd0;

    const/16 v3, 0x13

    invoke-direct {p2, p0, v4, v3}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ln53;

    invoke-direct {v3, p0, p2, v0}, Ln53;-><init>(Laz5;Lgd0;Luy5;)V

    new-instance p0, Lnc7;

    invoke-direct {p0, v3, v1, v2}, Lnc7;-><init>(Ln53;Ls01;Lyf7;)V

    invoke-virtual {p1, p0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, p0

    :cond_7
    check-cast v3, Lnc7;

    return-object v3
.end method

.method public static final E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lw47;Lkotlin/jvm/functions/Function1;)La25;
    .locals 8

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lw47;->a()Lt47;

    move-result-object v2

    iget-object p0, v2, Lt47;->c:La34;

    invoke-virtual {p0}, La34;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La34;->H()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, La25;

    const/16 p0, 0x30

    invoke-direct {v3, p0}, La25;-><init>(I)V

    new-instance v1, Lat2;

    const/16 p0, 0x19

    invoke-direct {v1, p0}, Lat2;-><init>(B)V

    invoke-virtual {v2}, Lt47;->g()Lej6;

    move-result-object v0

    invoke-static {v0}, Lmv6;->a0(Lej6;)Lpn3;

    move-result-object v0

    iget-object v4, v1, Lat2;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Region;

    iget v5, v0, Lpn3;->a:I

    iget v6, v0, Lpn3;->b:I

    iget v7, v0, Lpn3;->c:I

    iget v0, v0, Lpn3;->d:I

    invoke-virtual {v4, v5, v6, v7, v0}, Landroid/graphics/Region;->set(IIII)Z

    new-instance v6, Lat2;

    invoke-direct {v6, p0}, Lat2;-><init>(B)V

    move-object v5, v2

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lwaa;->G(Lat2;Lt47;La25;Lkotlin/jvm/functions/Function1;Lt47;Lat2;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lkn3;->a:La25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final G(Lat2;Lt47;La25;Lkotlin/jvm/functions/Function1;Lt47;Lat2;)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v1, p1

    iget v0, v1, Lt47;->g:I

    move-object/from16 v5, p5

    iget-object v3, v5, Lat2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Region;

    iget-object v4, v6, Lt47;->c:La34;

    iget v7, v6, Lt47;->g:I

    invoke-virtual {v4}, La34;->I()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v4}, La34;->H()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move v11, v9

    :goto_0
    move-object/from16 v8, p0

    goto :goto_2

    :cond_1
    :goto_1
    move v11, v10

    goto :goto_0

    :goto_2
    iget-object v12, v8, Lat2;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Region;

    invoke-virtual {v12}, Landroid/graphics/Region;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    if-ne v7, v0, :cond_f

    :cond_2
    if-eqz v11, :cond_3

    iget-boolean v11, v6, Lt47;->e:Z

    if-nez v11, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v6}, Lt47;->f()Lr47;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v4, v4, La34;->P:Ld95;

    iget-object v4, v4, Ld95;->c:Lam3;

    invoke-virtual {v4}, Li95;->z1()Lej6;

    move-result-object v4

    goto :goto_3

    :cond_4
    check-cast v11, Lnz4;

    iget-object v4, v11, Lnz4;->a:Lnz4;

    iget-object v11, v6, Lt47;->d:Lo47;

    sget-object v13, Ln47;->b:Lb57;

    iget-object v11, v11, Lo47;->a:Ly25;

    invoke-virtual {v11, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v11, :cond_6

    move v9, v10

    :cond_6
    iget-object v11, v4, Lnz4;->a:Lnz4;

    iget-boolean v11, v11, Lnz4;->w:Z

    if-nez v11, :cond_7

    sget-object v4, Lej6;->e:Lej6;

    goto :goto_3

    :cond_7
    const/16 v11, 0x8

    if-nez v9, :cond_8

    invoke-static {v4, v11}, Lls4;->N(La31;I)Li95;

    move-result-object v4

    invoke-static {v4}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v9

    invoke-interface {v9, v4, v10}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v4, v11}, Lls4;->N(La31;I)Li95;

    move-result-object v4

    invoke-virtual {v4}, Li95;->z1()Lej6;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lmv6;->a0(Lej6;)Lpn3;

    move-result-object v9

    iget v4, v9, Lpn3;->a:I

    iget v11, v9, Lpn3;->b:I

    iget v13, v9, Lpn3;->c:I

    iget v14, v9, Lpn3;->d:I

    invoke-virtual {v3, v4, v11, v13, v14}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v11, -0x1

    if-ne v7, v0, :cond_9

    move v7, v11

    :cond_9
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v12, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lv47;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v4, Lpn3;

    iget v13, v3, Landroid/graphics/Rect;->left:I

    iget v14, v3, Landroid/graphics/Rect;->top:I

    iget v15, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v13, v14, v15, v3}, Lpn3;-><init>(IIII)V

    invoke-direct {v0, v6, v4}, Lv47;-><init>(Lt47;Lpn3;)V

    invoke-virtual {v2, v7, v0}, La25;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    move v10, v0

    :goto_4
    if-ge v11, v10, :cond_b

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt47;

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lwaa;->G(Lat2;Lt47;La25;Lkotlin/jvm/functions/Function1;Lt47;Lat2;)V

    :goto_5
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lwaa;->L(Lt47;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v9, Lpn3;->a:I

    iget v1, v9, Lpn3;->b:I

    iget v2, v9, Lpn3;->c:I

    iget v3, v9, Lpn3;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v12

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_c
    iget-boolean v0, v6, Lt47;->e:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lt47;->l()Lt47;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lt47;->c:La34;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, La34;->I()Z

    move-result v1

    if-ne v1, v10, :cond_d

    invoke-virtual {v0}, Lt47;->g()Lej6;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, Lwaa;->e:Lej6;

    :goto_6
    new-instance v1, Lv47;

    invoke-static {v0}, Lmv6;->a0(Lej6;)Lpn3;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lv47;-><init>(Lt47;Lpn3;)V

    invoke-virtual {v2, v7, v1}, La25;->i(ILjava/lang/Object;)V

    return-void

    :cond_e
    if-ne v7, v11, :cond_f

    new-instance v0, Lv47;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Lpn3;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v8, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v8, v1}, Lpn3;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, Lv47;-><init>(Lt47;Lpn3;)V

    invoke-virtual {v2, v7, v0}, La25;->i(ILjava/lang/Object;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public static final H(Landroid/content/Context;Loc3;)Z
    .locals 3

    const-string v0, "com.huawei.health"

    iget-object p1, p1, Loc3;->i:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p1}, Lyb1;->i(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final I([F[F)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_0

    array-length v2, v1

    if-ge v2, v4, :cond_1

    :cond_0
    move/from16 v17, v3

    goto/16 :goto_2

    :cond_1
    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    move/from16 v23, v8

    aget v8, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v10

    aget v10, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v12

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    aget v31, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    move/from16 v35, v14

    sub-float v14, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v13

    move/from16 v37, v13

    sub-float v13, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v37

    sub-float v34, v34, v36

    mul-float v36, v7, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v12

    move/from16 v40, v15

    sub-float v15, v38, v39

    mul-float v38, v4, v31

    mul-float v39, v8, v12

    move/from16 v41, v8

    sub-float v8, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v39, v6, v31

    mul-float v42, v41, v29

    move/from16 v43, v7

    sub-float v7, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v41, v0

    mul-float v44, v10, v31

    sub-float v42, v42, v44

    mul-float v44, v14, v42

    mul-float v45, v1, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v7

    add-float v45, v45, v44

    mul-float v44, v13, v38

    add-float v44, v44, v45

    mul-float v45, v34, v8

    sub-float v44, v44, v45

    mul-float v45, v36, v15

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_2

    goto/16 :goto_0

    :cond_2
    const/high16 v46, 0x3f800000

    move/from16 v47, v4

    div-float v4, v46, v45

    mul-float v45, v37, v42

    mul-float v46, v40, v39

    move/from16 p0, v14

    sub-float v14, v45, v46

    invoke-static {v3, v7, v14, v4}, Li3;->D(FFFF)F

    move-result v14

    aput v14, p1, v17

    neg-float v14, v5

    mul-float v14, v14, v42

    mul-float v45, v43, v39

    add-float v45, v45, v14

    mul-float v14, v9, v7

    sub-float v45, v45, v14

    mul-float v45, v45, v4

    aput v45, p1, v19

    mul-float v14, v29, v36

    mul-float v45, v31, v34

    sub-float v14, v14, v45

    invoke-static {v0, v13, v14, v4}, Li3;->D(FFFF)F

    move-result v14

    aput v14, p1, v21

    neg-float v14, v6

    mul-float v14, v14, v36

    mul-float v21, v41, v34

    add-float v21, v21, v14

    mul-float v14, v10, v13

    sub-float v21, v21, v14

    mul-float v21, v21, v4

    aput v21, p1, v23

    neg-float v14, v11

    mul-float v21, v14, v42

    mul-float v23, v40, v38

    add-float v23, v23, v21

    mul-float v21, v3, v8

    sub-float v23, v23, v21

    mul-float v23, v23, v4

    aput v23, p1, v25

    mul-float v42, v42, v2

    mul-float v21, v43, v38

    move/from16 v23, v5

    sub-float v5, v42, v21

    invoke-static {v9, v8, v5, v4}, Li3;->D(FFFF)F

    move-result v5

    aput v5, p1, v27

    neg-float v5, v12

    mul-float v21, v5, v36

    mul-float v25, v31, v33

    add-float v25, v25, v21

    mul-float v21, v0, v1

    sub-float v25, v25, v21

    mul-float v25, v25, v4

    aput v25, p1, v35

    mul-float v21, v47, v36

    mul-float v25, v41, v33

    move/from16 v27, v5

    sub-float v5, v21, v25

    invoke-static {v10, v1, v5, v4}, Li3;->D(FFFF)F

    move-result v5

    aput v5, p1, v16

    mul-float v11, v11, v39

    mul-float v5, v37, v38

    sub-float/2addr v11, v5

    invoke-static {v3, v15, v11, v4}, Li3;->D(FFFF)F

    move-result v3

    aput v3, p1, v18

    neg-float v3, v2

    mul-float v3, v3, v39

    mul-float v5, v23, v38

    add-float/2addr v5, v3

    mul-float/2addr v9, v15

    sub-float/2addr v5, v9

    mul-float/2addr v5, v4

    aput v5, p1, v20

    mul-float v12, v12, v34

    mul-float v3, v29, v33

    sub-float/2addr v12, v3

    move/from16 v3, p0

    invoke-static {v0, v3, v12, v4}, Li3;->D(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v5, v0

    mul-float v5, v5, v34

    mul-float v33, v33, v6

    add-float v33, v33, v5

    mul-float/2addr v10, v3

    sub-float v33, v33, v10

    mul-float v33, v33, v4

    aput v33, p1, v24

    mul-float/2addr v14, v7

    mul-float v5, v37, v8

    add-float/2addr v5, v14

    mul-float v9, v40, v15

    sub-float/2addr v5, v9

    mul-float/2addr v5, v4

    aput v5, p1, v26

    mul-float/2addr v2, v7

    mul-float v5, v23, v8

    sub-float/2addr v2, v5

    move/from16 v5, v43

    invoke-static {v5, v15, v2, v4}, Li3;->D(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v5, v27, v13

    mul-float v29, v29, v1

    add-float v29, v29, v5

    mul-float v31, v31, v3

    sub-float v29, v29, v31

    mul-float v29, v29, v4

    aput v29, p1, v30

    mul-float/2addr v0, v13

    mul-float/2addr v6, v1

    sub-float/2addr v0, v6

    move/from16 v1, v41

    invoke-static {v1, v3, v0, v4}, Li3;->D(FFFF)F

    move-result v0

    aput v0, p1, v32

    :goto_0
    if-nez v44, :cond_3

    move/from16 v3, v19

    goto :goto_1

    :cond_3
    move/from16 v3, v17

    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :goto_2
    return v17
.end method

.method public static final J(Ljx7;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltn1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltn1;

    iget v1, v0, Ltn1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn1;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Ltn1;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ltn1;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ltn1;->d:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Ltn1;->d:Ljava/lang/Throwable;

    iput v3, v0, Ltn1;->f:I

    invoke-interface {p1, p0, p2, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final K(Lt47;)Z
    .locals 2

    invoke-virtual {p0}, Lt47;->d()Li95;

    move-result-object v0

    iget-object p0, p0, Lt47;->d:Lo47;

    iget-object p0, p0, Lo47;->a:Ly25;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li95;->m1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Ly47;->p:Lb57;

    invoke-virtual {p0, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ly47;->o:Lb57;

    invoke-virtual {p0, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final L(Lt47;)Z
    .locals 14

    invoke-static {p0}, Lwaa;->K(Lt47;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lt47;->d:Lo47;

    iget-boolean v0, p0, Lo47;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lo47;->a:Ly25;

    iget-object v0, p0, Ly25;->b:[Ljava/lang/Object;

    iget-object v2, p0, Ly25;->c:[Ljava/lang/Object;

    iget-object p0, p0, Ly25;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Lb57;

    iget-boolean v10, v11, Lb57;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lwaa;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwaa;->f:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lwaa;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwaa;->g:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgx4;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    const/4 p0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, p0

    :goto_2
    if-le v1, v2, :cond_4

    new-instance p2, Lgx4;

    sget-object v1, Llx4;->OTA:Llx4;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p2, v1, p3}, Lgx4;-><init>(Llx4;I)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_6

    new-instance p3, Lgx4;

    sget-object v1, Llx4;->BUNDLED:Llx4;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p3, v1, p2}, Lgx4;-><init>(Llx4;I)V

    move-object p2, p3

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_5
    iget p1, p2, Lgx4;->b:I

    if-le p1, p0, :cond_6

    return-object p2

    :cond_6
    return-object v0
.end method

.method public static O(Ljava/lang/Object;)Lg06;
    .locals 2

    sget-object v0, Lt14;->G:Lt14;

    new-instance v1, Lg06;

    invoke-direct {v1, p0, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    return-object v1
.end method

.method public static final P(Loz4;)Loz4;
    .locals 2

    new-instance v0, Lfa9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfa9;-><init>(B)V

    invoke-static {p0, v0}, Lwaa;->h0(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lfn5;

    invoke-direct {v0, p1}, Lfn5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package"

    const-string v3, "com.huawei.health"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static S(Ljava/lang/String;)Lx52;
    .locals 13

    const-string v0, "e"

    const-string v1, "b"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Las3;->d:Lzr3;

    invoke-virtual {v3, p0}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-static {v3}, Lws3;->p(Lkotlinx/serialization/json/d;)J

    move-result-wide v6

    :try_end_1
    .catch Lus3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Lze2;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lws3;->e(Lkotlinx/serialization/json/d;)Z

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-direct {v3, v6, v7, v4}, Lze2;-><init>(JZ)V

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_4

    return-object v2

    :cond_4
    const-string v4, "a"

    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lws3;->l(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/a;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lkotlinx/serialization/json/a;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    new-instance v7, Lw52;

    const-string v8, "i"

    invoke-static {v8, v6}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    invoke-static {v8}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "n"

    invoke-virtual {v6, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    invoke-virtual {v6, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    goto :goto_6

    :cond_7
    move-object v10, v2

    :goto_6
    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_8
    move-object v6, v2

    :goto_7
    if-eqz v10, :cond_a

    :try_start_3
    invoke-static {v10}, Lws3;->p(Lkotlinx/serialization/json/d;)J

    move-result-wide v10

    :try_end_3
    .catch Lus3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v12, Lze2;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lws3;->e(Lkotlinx/serialization/json/d;)Z

    move-result v6

    goto :goto_8

    :cond_9
    move v6, v5

    :goto_8
    invoke-direct {v12, v10, v11, v6}, Lze2;-><init>(JZ)V

    goto :goto_9

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v12, v2

    :goto_9
    invoke-direct {v7, v8, v9, v12}, Lw52;-><init>(Ljava/lang/String;Ljava/lang/String;Lze2;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v4, v2

    :cond_c
    if-nez v4, :cond_d

    sget-object v4, Lye1;->a:Lye1;

    :cond_d
    new-instance p0, Lx52;

    invoke-direct {p0, v3, v4}, Lx52;-><init>(Lze2;Ljava/util/List;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :goto_a
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_b
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move-object v2, p0

    :goto_c
    check-cast v2, Lx52;

    return-object v2
.end method

.method public static final T(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Loo6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p1

    :cond_1
    const-string p1, "PREMIUM_REQUIRED"

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, "PLACES_PREMIUM_REQUIRED"

    goto/16 :goto_2

    :cond_2
    const-string p1, "UNAUTHORIZED"

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "PLACES_SIGN_IN_REQUIRED"

    goto :goto_2

    :cond_3
    const-string p1, "PLACES_DAILY_LIMIT"

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v1, "PLACES_ACCOUNT_DAILY_LIMIT"

    goto :goto_2

    :cond_4
    const-string p1, "PLACES_HTTP_"

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    const-string v2, "PLACES_UPSTREAM_"

    invoke-static {v1, v2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0xc935

    if-eq v0, v3, :cond_9

    const v3, 0xc937

    if-eq v0, v3, :cond_7

    const v3, 0xc97b

    if-eq v0, v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "429"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "PLACES_RATE_LIMITED"

    goto :goto_2

    :cond_7
    const-string v0, "403"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    const-string v1, "PLACES_ENDPOINT_BLOCKED"

    goto :goto_2

    :cond_9
    const-string v0, "401"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_1
    invoke-static {v2, v1}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const-string v1, "PLACES_KEY_REJECTED"

    goto :goto_2

    :cond_b
    if-nez v1, :cond_c

    invoke-static {p0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_2
    return-object v1
.end method

.method public static final U(Lva6;)La66;
    .locals 10

    iget-object v3, p0, Lva6;->c:Ljava/lang/String;

    sget-object v0, Le96;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lva6;->d:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const-string v0, "subs"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lva6;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lua6;

    iget-object v6, v1, Lua6;->a:Ljava/lang/String;

    const-string/jumbo v7, "yearly"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lua6;->b:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, v1, Lua6;->c:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v1, Lua6;->e:Ld51;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    move-object p0, v0

    check-cast p0, Lua6;

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lua6;->d:Lta6;

    iget-object v0, v0, Lta6;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa6;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v6, v4

    iget-object v5, v0, Lsa6;->c:Ljava/lang/String;

    iget-object v4, v0, Lsa6;->a:Ljava/lang/String;

    iget-object v1, v0, Lsa6;->d:Ljava/lang/String;

    const-string v8, "P1Y"

    invoke-static {v1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v0, Lsa6;->e:I

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v8, v0, Lsa6;->b:J

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    cmp-long v1, v8, v6

    if-ltz v1, :cond_6

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v7, La66;

    move-object v1, v0

    new-instance v0, Lej7;

    move-object v6, v1

    iget-wide v1, v6, Lsa6;->b:J

    iget-object v6, v6, Lsa6;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lej7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lua6;->c:Ljava/lang/String;

    invoke-direct {v7, v0, p0}, La66;-><init>(Lej7;Ljava/lang/String;)V

    return-object v7

    :cond_6
    return-object v2

    :cond_7
    move-wide v6, v4

    const-string v0, "inapp"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lva6;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra6;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move-object p0, v0

    goto :goto_3

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lva6;->a()Lra6;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_b
    :goto_2
    return-object v2

    :goto_3
    iget-object v5, p0, Lra6;->c:Ljava/lang/String;

    iget-object v4, p0, Lra6;->a:Ljava/lang/String;

    iget-wide v0, p0, Lra6;->b:J

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    cmp-long v0, v0, v6

    if-ltz v0, :cond_c

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v7, La66;

    new-instance v0, Lej7;

    iget-wide v1, p0, Lra6;->b:J

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lej7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lra6;->d:Ljava/lang/String;

    invoke-direct {v7, v0, p0}, La66;-><init>(Lej7;Ljava/lang/String;)V

    return-object v7

    :cond_c
    return-object v2
.end method

.method public static V(Landroid/content/Context;)Lx52;
    .locals 2

    sget-boolean v0, Lx52;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lx52;->c:Lx52;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "gnav-watch-map-summary.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    sget-object p0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, p0}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwaa;->S(Ljava/lang/String;)Lx52;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lx52;

    :cond_2
    sput-object v1, Lx52;->c:Lx52;

    const/4 p0, 0x1

    sput-boolean p0, Lx52;->d:Z

    sget-object p0, Lx52;->c:Lx52;

    return-object p0
.end method

.method public static final W(Ltm2;Lsk2;ZLaq0;I)Lmk2;
    .locals 121

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, 0x5b63a30d

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    if-ne v4, v5, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    new-instance v3, Lrk2;

    invoke-direct {v3, v0}, Lrk2;-><init>(Ltm2;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lrk2;

    const/4 v0, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    return-object v6

    :cond_3
    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Le06;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9}, Le06;-><init>(J)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Le06;

    invoke-virtual {v7}, Le06;->e()J

    move-result-wide v8

    invoke-virtual {v2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v8, v9}, Laq0;->g(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    if-ne v8, v5, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v18, v5

    move-object/from16 p4, v6

    move-object/from16 v17, v7

    const/4 v11, 0x1

    goto/16 :goto_3e

    :cond_7
    :goto_1
    invoke-virtual {v7}, Le06;->e()J

    move-result-wide v22

    iget-object v11, v1, Lsk2;->a:Luk2;

    iget-object v12, v1, Lsk2;->b:Lwj2;

    iget-object v13, v1, Lsk2;->c:Ldo2;

    iget-object v14, v1, Lsk2;->d:Lym2;

    iget v15, v1, Lsk2;->e:I

    iget v3, v1, Lsk2;->f:I

    iget v8, v1, Lsk2;->g:I

    iget-object v10, v1, Lsk2;->h:Lwm2;

    move-object/from16 p4, v6

    iget-object v6, v1, Lsk2;->i:Lum2;

    iget-object v0, v1, Lsk2;->j:Lcn2;

    iget v9, v1, Lsk2;->k:I

    new-instance v28, Lsk2;

    move-object/from16 v20, v0

    move/from16 v16, v3

    move-object/from16 v19, v6

    move/from16 v17, v8

    move/from16 v21, v9

    move-object/from16 v18, v10

    move-object/from16 v10, v28

    invoke-direct/range {v10 .. v23}, Lsk2;-><init>(Luk2;Lwj2;Ldo2;Lym2;IIILwm2;Lum2;Lcn2;IJ)V

    move-object/from16 v0, v19

    sget-object v3, Lrk2;->f:Landroid/graphics/Typeface;

    iget-object v3, v4, Lrk2;->c:Landroid/graphics/Paint;

    iget-object v6, v4, Lrk2;->b:Landroid/graphics/Paint;

    iget-object v8, v4, Lrk2;->a:Ltm2;

    iget-object v9, v8, Ltm2;->a:Lgm2;

    iget-object v13, v8, Ltm2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Luk2;->getMetricsProduct()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldn2;

    if-nez v15, :cond_8

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ldn2;

    :cond_8
    iget-object v8, v8, Ltm2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Luk2;->getMetricsProduct()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhm2;

    invoke-virtual {v11}, Luk2;->getMip()Z

    move-result v37

    iget v11, v15, Ldn2;->a:I

    if-eqz v37, :cond_9

    move/from16 v13, v21

    :goto_2
    move-object/from16 v16, v14

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    iget v14, v12, Lwj2;->k:I

    iget v1, v12, Lwj2;->e:I

    sget-object v17, Lvl2;->a:Ljava/util/List;

    move-object/from16 v17, v7

    sget-object v7, Lgi2;->d:Ljava/util/List;

    move-object/from16 v18, v5

    invoke-static {v7}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v5

    invoke-static {v14, v5}, Lmm4;->D(ILwc0;)I

    move-result v5

    if-nez v5, :cond_a

    const v38, 0xffffff

    goto :goto_4

    :cond_a
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v38, v5

    :goto_4
    sget-object v5, Lgi2;->a:Ljava/util/List;

    const v19, 0xffffff

    invoke-static {v5}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v2

    invoke-static {v1, v2}, Lmm4;->D(ILwc0;)I

    move-result v1

    if-eqz v8, :cond_b

    const/4 v2, 0x1

    if-ne v13, v2, :cond_b

    iget-object v2, v8, Lhm2;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    move-object v2, v8

    goto :goto_5

    :cond_b
    move-object/from16 v2, p4

    :goto_5
    if-eqz v2, :cond_f

    iget-object v5, v2, Lhm2;->g:Ljava/lang/Integer;

    iget-object v2, v2, Lhm2;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v28, v2

    goto :goto_6

    :cond_c
    const/16 v28, 0x0

    :goto_6
    new-instance v25, Ljm2;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v27, v2

    goto :goto_7

    :cond_d
    move/from16 v27, v19

    :goto_7
    sget-object v2, Lgi2;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v35, v1

    goto :goto_8

    :cond_e
    move/from16 v35, v19

    :goto_8
    const/16 v26, 0x1

    const v29, 0x555555

    const/16 v32, 0x0

    const v33, 0x555555

    const v34, 0xffffff

    move/from16 v30, v28

    invoke-direct/range {v25 .. v35}, Ljm2;-><init>(ZIIIIIIIII)V

    :goto_9
    move-object/from16 v1, v25

    goto :goto_e

    :cond_f
    if-eqz v8, :cond_10

    iget v2, v8, Lhm2;->e:I

    move/from16 v28, v2

    goto :goto_a

    :cond_10
    move/from16 v28, v19

    :goto_a
    invoke-static {v7}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v2

    invoke-static {v14, v2}, Lmm4;->D(ILwc0;)I

    move-result v2

    new-instance v25, Ljm2;

    if-eqz v8, :cond_11

    iget v14, v8, Lhm2;->d:I

    move/from16 v27, v14

    goto :goto_b

    :cond_11
    const/16 v27, 0x0

    :goto_b
    if-eqz v8, :cond_12

    iget v14, v8, Lhm2;->f:I

    move/from16 v29, v14

    goto :goto_c

    :cond_12
    const v29, 0xaaaaaa

    :goto_c
    if-nez v2, :cond_13

    move/from16 v30, v28

    goto :goto_d

    :cond_13
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v30, v2

    :goto_d
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/16 v34, 0x0

    const v35, 0x555555

    const/16 v26, 0x0

    const v32, 0xffffff

    const v33, 0xaaaaaa

    invoke-direct/range {v25 .. v35}, Ljm2;-><init>(ZIIIIIIIII)V

    goto :goto_9

    :goto_e
    new-instance v26, Ljm2;

    iget v2, v1, Ljm2;->j:I

    iget v5, v1, Ljm2;->k:I

    iget-boolean v7, v1, Ljm2;->a:Z

    iget v14, v1, Ljm2;->b:I

    iget v13, v1, Ljm2;->c:I

    move/from16 v35, v2

    iget v2, v1, Ljm2;->d:I

    move/from16 v29, v2

    iget v2, v1, Ljm2;->e:I

    move/from16 v30, v2

    iget v2, v1, Ljm2;->f:I

    move/from16 v31, v2

    iget v2, v1, Ljm2;->g:I

    move/from16 v32, v2

    iget v2, v1, Ljm2;->h:I

    iget v1, v1, Ljm2;->i:I

    move/from16 v34, v1

    move/from16 v33, v2

    move/from16 v36, v5

    move/from16 v28, v13

    move/from16 v27, v14

    move-object/from16 v25, v26

    move/from16 v26, v7

    invoke-direct/range {v25 .. v38}, Ljm2;-><init>(ZIIIIIIIIIIZI)V

    move-object/from16 v2, v25

    move/from16 v1, v37

    sget-object v5, Lvo2;->Companion:Luo2;

    if-eqz v8, :cond_14

    iget-boolean v7, v8, Lhm2;->p:Z

    const/4 v13, 0x1

    if-ne v7, v13, :cond_14

    const/4 v7, 0x1

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_16

    sget-object v5, Lum2;->VIETNAMESE:Lum2;

    if-ne v0, v5, :cond_15

    if-nez v7, :cond_16

    :cond_15
    sget-object v5, Lvo2;->BUNDLED:Lvo2;

    goto :goto_10

    :cond_16
    sget-object v5, Lvo2;->SYSTEM:Lvo2;

    :goto_10
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    xor-int/lit8 v13, v1, 0x1

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual/range {v16 .. v16}, Lym2;->getStationId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lgm2;->a(Ljava/lang/String;)Lan2;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Lym2;->getStationId()Ljava/lang/String;

    move-result-object v14

    move/from16 v21, v1

    iget-object v1, v9, Lgm2;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_17

    goto :goto_12

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lan2;

    iget-object v1, v1, Lan2;->a:Ljava/lang/String;

    invoke-static {v1, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v13, Lan2;->b:I

    goto :goto_13

    :cond_18
    move-object/from16 v1, v23

    goto :goto_11

    :cond_19
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lym2;->getDistanceMeters()I

    move-result v1

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lym2;->getOffRoute()Z

    move-result v14

    if-nez v14, :cond_1b

    iget-boolean v14, v13, Lan2;->f:Z

    if-eqz v14, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v14, 0x0

    :goto_14
    move-object/from16 v22, v2

    goto :goto_16

    :cond_1b
    :goto_15
    const/4 v14, 0x1

    goto :goto_14

    :goto_16
    sget-object v2, Lwm2;->MAP:Lwm2;

    move-object/from16 v23, v7

    iget-object v7, v10, Lsk2;->h:Lwm2;

    if-eq v7, v2, :cond_1c

    move-object v2, v7

    goto :goto_17

    :cond_1c
    sget-object v7, Ldo2;->ARROW:Ldo2;

    move-object/from16 v25, v2

    iget-object v2, v10, Lsk2;->c:Ldo2;

    if-ne v2, v7, :cond_1d

    sget-object v2, Lwm2;->TURN:Lwm2;

    goto :goto_17

    :cond_1d
    sget-object v7, Ldo2;->AUTO:Ldo2;

    if-ne v2, v7, :cond_1e

    if-nez v14, :cond_1e

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_1e

    sget-object v2, Lwm2;->TURN:Lwm2;

    goto :goto_17

    :cond_1e
    move-object/from16 v2, v25

    :goto_17
    new-instance v7, Lnk2;

    sget-object v25, Ljp2;->b:Ljp2;

    sget-object v25, Lip2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    move-object/from16 v43, v7

    aget v7, v25, v26

    move-object/from16 v44, v8

    const/4 v8, 0x2

    move-object/from16 v45, v11

    const/4 v11, 0x1

    if-eq v7, v11, :cond_20

    if-ne v7, v8, :cond_1f

    sget-object v7, Ljp2;->b:Ljp2;

    goto :goto_18

    :cond_1f
    invoke-static {}, Lxl1;->o()V

    return-object p4

    :cond_20
    sget-object v7, Ljp2;->c:Ljp2;

    :goto_18
    new-instance v11, Lxk2;

    sget-object v8, Lcn2;->STATUTE:Lcn2;

    move-object/from16 v47, v7

    iget-object v7, v10, Lsk2;->j:Lcn2;

    if-ne v7, v8, :cond_21

    const/4 v7, 0x1

    goto :goto_19

    :cond_21
    const/4 v7, 0x0

    :goto_19
    sget-object v8, Lum2;->VIETNAMESE:Lum2;

    if-ne v0, v8, :cond_22

    const/4 v0, 0x1

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    :goto_1a
    invoke-direct {v11, v7, v0}, Lxk2;-><init>(ZZ)V

    sget-object v0, Lom2;->Z:Ljava/util/List;

    iget v0, v12, Lwj2;->g:I

    move-object/from16 v100, v11

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Lmm4;->C(III)I

    move-result v11

    iget v7, v15, Ldn2;->a:I

    move-object v8, v13

    move/from16 v101, v14

    int-to-double v13, v7

    const-wide v102, 0x4070400000000000L    # 260.0

    div-double v28, v13, v102

    move/from16 v50, v0

    iget-boolean v0, v15, Ldn2;->b:Z

    xor-int/lit8 v75, v0, 0x1

    div-int/lit8 v32, v7, 0x2

    const-wide v25, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v25, v25, v13

    const-wide/high16 v104, 0x3fe0000000000000L    # 0.5

    add-double v48, v25, v104

    move/from16 v27, v7

    move-object/from16 v106, v8

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    const-wide/high16 v107, 0x4000000000000000L    # 2.0

    div-double v51, v13, v107

    int-to-double v7, v7

    sub-double v33, v51, v7

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    mul-double v53, v13, v7

    add-double v55, v53, v104

    move-wide/from16 v109, v7

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    int-to-double v7, v7

    if-eqz v0, :cond_23

    sget-object v25, Lom2;->d0:Ljava/util/List;

    :goto_1b
    move/from16 v57, v0

    move-wide/from16 v39, v7

    move-wide/from16 v58, v13

    move-object/from16 v0, v25

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_1c

    :cond_23
    sget-object v25, Lom2;->c0:Ljava/util/List;

    goto :goto_1b

    :goto_1c
    invoke-static {v11, v8, v7}, Lmm4;->C(III)I

    move-result v13

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, Lmj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v15, v5, v0}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v8

    iput-object v8, v7, Lmj6;->a:Ljava/lang/Object;

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double v36, v13, v28

    invoke-static/range {v36 .. v37}, Ld0a;->v0(D)I

    move-result v30

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double v13, v13, v28

    invoke-static {v13, v14}, Ld0a;->v0(D)I

    move-result v31

    new-instance v8, Lkj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v25, 0x4028000000000000L    # 12.0

    mul-double v25, v25, v28

    move/from16 v60, v0

    invoke-static/range {v25 .. v26}, Ld0a;->v0(D)I

    move-result v0

    iput v0, v8, Lkj6;->a:I

    sget-object v0, Lvl2;->e:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    mul-double v61, v25, v58

    sget-object v0, Lom2;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v24, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v25, v7

    :goto_1d
    sget-object v7, Lom2;->Z:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v41, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v0

    iget v0, v0, Lwk2;->a:I

    move-wide/from16 v63, v13

    int-to-double v13, v0

    cmpg-double v0, v13, v61

    if-lez v0, :cond_25

    if-nez v41, :cond_24

    goto :goto_1e

    :cond_24
    move-object/from16 v26, v8

    move-object/from16 v35, v15

    goto :goto_1f

    :cond_25
    :goto_1e
    const/16 v42, 0x0

    move/from16 v38, v32

    move-object/from16 v26, v8

    move-object/from16 v35, v15

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    invoke-virtual {v0}, Lnm2;->a()Z

    move-result v8

    if-nez v8, :cond_27

    if-nez v41, :cond_26

    goto :goto_20

    :cond_26
    :goto_1f
    add-int/lit8 v0, v41, -0x1

    move-object/from16 v8, v26

    move-object/from16 v15, v35

    move-wide/from16 v13, v63

    goto :goto_1d

    :cond_27
    :goto_20
    invoke-virtual {v0}, Lnm2;->a()Z

    move-result v8

    if-nez v8, :cond_28

    const/16 v41, 0x0

    const/16 v42, 0x1

    move/from16 v38, v32

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    :cond_28
    move-object/from16 v13, v26

    move/from16 v8, v30

    const-wide v14, 0x4034051eb851eb85L    # 20.02

    mul-double v14, v14, v28

    invoke-static {v14, v15}, Ld0a;->v0(D)I

    move-result v14

    add-int v14, v14, v32

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    mul-double v61, v41, v28

    invoke-static/range {v61 .. v62}, Ld0a;->v0(D)I

    move-result v15

    add-int/2addr v15, v14

    iget v14, v0, Lnm2;->i:I

    if-ge v14, v15, :cond_29

    iput v8, v13, Lkj6;->a:I

    iget v14, v0, Lnm2;->a:I

    iget-boolean v0, v0, Lnm2;->b:Z

    move/from16 v38, v32

    move/from16 v42, v0

    move/from16 v30, v8

    move-object/from16 v26, v13

    move/from16 v41, v14

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    :goto_21
    move-object/from16 v13, v25

    move-object/from16 v8, v35

    goto :goto_22

    :cond_29
    move/from16 v30, v8

    move-object/from16 v26, v13

    goto :goto_21

    :goto_22
    iget v14, v0, Lnm2;->i:I

    if-ge v14, v15, :cond_2a

    if-lez v60, :cond_2a

    add-int/lit8 v14, v60, -0x1

    move-object/from16 v111, v3

    invoke-static {v8, v5, v14}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v3

    iput-object v3, v13, Lmj6;->a:Ljava/lang/Object;

    iget v3, v0, Lnm2;->a:I

    iget-boolean v0, v0, Lnm2;->b:Z

    move/from16 v38, v32

    move/from16 v42, v0

    move/from16 v41, v3

    move-object/from16 v35, v8

    move-object/from16 v25, v13

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    goto :goto_23

    :cond_2a
    move-object/from16 v111, v3

    move-object/from16 v35, v8

    move-object/from16 v25, v13

    move/from16 v14, v60

    :goto_23
    iget v3, v0, Lnm2;->i:I

    if-ge v3, v15, :cond_2b

    iget v3, v0, Lnm2;->a:I

    if-lez v3, :cond_2b

    const/16 v24, 0x1

    add-int/lit8 v41, v3, -0x1

    iget-boolean v0, v0, Lnm2;->b:Z

    move/from16 v38, v32

    move/from16 v42, v0

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    :cond_2b
    iget v3, v0, Lnm2;->i:I

    if-ge v3, v15, :cond_2c

    iget-boolean v3, v0, Lnm2;->b:Z

    if-nez v3, :cond_2c

    iget v0, v0, Lnm2;->a:I

    const/16 v42, 0x1

    move/from16 v38, v32

    move/from16 v41, v0

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    :cond_2c
    move-object/from16 v13, v26

    iget v3, v0, Lnm2;->i:I

    sub-int/2addr v3, v15

    if-lez v3, :cond_2d

    const-wide/high16 v41, 0x4038000000000000L    # 24.0

    mul-double v41, v41, v28

    invoke-static/range {v41 .. v42}, Ld0a;->v0(D)I

    move-result v8

    iget v15, v13, Lkj6;->a:I

    sub-int/2addr v8, v15

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_2d

    iget v8, v13, Lkj6;->a:I

    add-int/2addr v8, v3

    iput v8, v13, Lkj6;->a:I

    iget v3, v0, Lnm2;->a:I

    iget-boolean v0, v0, Lnm2;->b:Z

    move/from16 v38, v32

    move/from16 v42, v0

    move/from16 v41, v3

    move-object/from16 v26, v13

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    goto :goto_24

    :cond_2d
    move-object/from16 v26, v13

    :goto_24
    iget-boolean v3, v0, Lnm2;->b:Z

    if-nez v3, :cond_2e

    invoke-virtual {v0}, Lnm2;->a()Z

    move-result v3

    if-nez v3, :cond_2e

    iget v0, v0, Lnm2;->a:I

    const/16 v42, 0x1

    move/from16 v38, v32

    move/from16 v41, v0

    invoke-static/range {v25 .. v42}, Ld0a;->n0(Lmj6;Lkj6;IDIIIDLdn2;DIDIZ)Lnm2;

    move-result-object v0

    move-object/from16 v13, v25

    move/from16 v15, v31

    move-object/from16 v8, v35

    move-wide/from16 v41, v36

    move-wide/from16 v119, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v26

    move-wide/from16 v25, v39

    move-wide/from16 v39, v119

    move/from16 v60, v30

    :goto_25
    move-object/from16 v3, v28

    move-wide/from16 v65, v61

    goto :goto_26

    :cond_2e
    move-object/from16 v13, v25

    move/from16 v3, v30

    move/from16 v15, v31

    move-object/from16 v8, v35

    move-wide/from16 v41, v36

    move-wide/from16 v119, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v26

    move-wide/from16 v25, v39

    move-wide/from16 v39, v119

    move/from16 v60, v3

    goto :goto_25

    :goto_26
    invoke-static {v8, v5, v14}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v61

    invoke-static/range {v63 .. v64}, Ld0a;->v0(D)I

    move-result v80

    move/from16 v62, v15

    iget v15, v3, Lnm2;->a:I

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v63, v7

    sget-object v7, Lom2;->a0:Ljava/util/List;

    move-object/from16 v112, v6

    iget v6, v3, Lnm2;->c:I

    invoke-static {v8, v6}, Ld0a;->p0(Ldn2;I)I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v7, v3, Lnm2;->h:I

    move/from16 v36, v7

    iget v7, v3, Lnm2;->m:I

    move/from16 v28, v7

    iget-object v7, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lwk2;

    iget v7, v7, Lwk2;->a:I

    add-int v7, v28, v7

    move/from16 v113, v1

    move-object/from16 v114, v2

    int-to-double v1, v7

    move/from16 v31, v32

    move-wide/from16 v37, v1

    move/from16 v30, v32

    move-wide/from16 v32, v33

    move-wide/from16 v34, v25

    invoke-static/range {v30 .. v38}, Ld0a;->m0(IIDDID)D

    move-result-wide v1

    sub-double v1, v1, v41

    mul-double v1, v1, v107

    invoke-static {v1, v2}, Ld0a;->v0(D)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v64

    const-string v1, "FONT_TINY"

    invoke-virtual {v8, v1}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v2

    iget v2, v2, Lwk2;->b:I

    move-object/from16 v34, v9

    move-object v7, v10

    int-to-double v9, v2

    const-wide v25, 0x3fbae147ae147ae1L    # 0.105

    mul-double v25, v25, v58

    add-double v25, v25, v104

    move-wide/from16 v28, v9

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v2, v9

    int-to-double v9, v2

    const-wide/high16 v30, 0x3fe8000000000000L    # 0.75

    mul-double v9, v9, v30

    cmpg-double v2, v28, v9

    const-string v9, "FONT_XTINY"

    if-gtz v2, :cond_2f

    invoke-virtual {v8, v1}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v2

    const-string v10, "88 min \u00b7 88:88"

    invoke-virtual {v2, v10}, Lwk2;->a(Ljava/lang/String;)I

    move-result v2

    move-object v10, v12

    move-object/from16 v31, v13

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-double v12, v12

    sub-double v12, v51, v12

    move-wide/from16 v28, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-double v12, v12

    div-double v12, v12, v107

    sub-double v25, v28, v12

    move-object/from16 v28, v1

    int-to-double v1, v2

    div-double v1, v1, v107

    add-double/2addr v1, v12

    const-wide/high16 v12, 0x4045000000000000L    # 42.0

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    mul-double v12, v12, v25

    cmpg-double v1, v1, v12

    if-gtz v1, :cond_30

    move-object/from16 v1, v28

    goto :goto_27

    :cond_2f
    move-object v10, v12

    move-object/from16 v31, v13

    :cond_30
    move-object v1, v9

    :goto_27
    const-wide v12, 0x3f8cac083126e979L    # 0.014

    mul-double v12, v12, v58

    invoke-static {v12, v13}, Ld0a;->v0(D)I

    move-result v2

    const/4 v12, 0x2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    mul-double v25, v58, v12

    sub-double v25, v51, v25

    move-wide/from16 v115, v12

    int-to-double v12, v2

    div-double v12, v12, v107

    sub-double v25, v25, v12

    invoke-static/range {v25 .. v26}, Ld0a;->v0(D)I

    move-result v26

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v28, v58, v12

    invoke-static/range {v28 .. v29}, Ld0a;->v0(D)I

    move-result v78

    invoke-static/range {v41 .. v42}, Ld0a;->v0(D)I

    move-result v79

    if-eqz v57, :cond_31

    sget-object v25, Lom2;->d0:Ljava/util/List;

    :goto_28
    move/from16 v77, v2

    move-object/from16 v35, v7

    move-wide/from16 v117, v12

    move-object/from16 v12, v25

    const/4 v2, 0x0

    const/4 v13, 0x2

    goto :goto_29

    :cond_31
    sget-object v25, Lom2;->c0:Ljava/util/List;

    goto :goto_28

    :goto_29
    invoke-static {v11, v2, v13}, Lmm4;->C(III)I

    move-result v7

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8, v5, v2}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v12

    const-wide v28, 0x3fec28f5c28f5c29L    # 0.88

    mul-double v28, v28, v58

    invoke-static/range {v28 .. v29}, Ld0a;->v0(D)I

    move-result v13

    move-object/from16 v88, v7

    iget v7, v12, Lwk2;->b:I

    sub-int v91, v13, v7

    iget v7, v12, Lwk2;->a:I

    add-int v7, v91, v7

    move-object/from16 v89, v12

    int-to-double v12, v7

    move/from16 v28, v27

    move-wide/from16 v29, v12

    move/from16 v25, v27

    move/from16 v27, v77

    invoke-static/range {v25 .. v30}, Ld0a;->k0(IIIID)D

    move-result-wide v12

    move/from16 v27, v25

    sub-double v12, v12, v41

    mul-double v12, v12, v107

    invoke-static {v12, v13}, Ld0a;->v0(D)I

    move-result v7

    const/4 v12, 0x0

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v92

    sub-int v7, v91, v62

    sget-object v12, Lvl2;->e:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v58

    move-wide/from16 v32, v12

    int-to-double v12, v7

    move/from16 v28, v27

    move-wide/from16 v29, v12

    move/from16 v27, v77

    invoke-static/range {v25 .. v30}, Ld0a;->k0(IIIID)D

    move-result-wide v12

    move/from16 v36, v25

    move/from16 v76, v26

    sub-double v12, v12, v41

    mul-double v12, v12, v107

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->size()I

    move-result v25

    move/from16 v85, v7

    const/16 v24, 0x1

    add-int/lit8 v7, v25, -0x1

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_2a
    move-object/from16 v41, v10

    if-lez v7, :cond_33

    sget-object v10, Lom2;->Z:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v37, v11

    move-object/from16 v11, v25

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v11

    iget v11, v11, Lwk2;->a:I

    move-wide/from16 v62, v12

    int-to-double v12, v11

    cmpg-double v12, v12, v32

    if-gtz v12, :cond_32

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    move-object/from16 v25, v8

    move/from16 v27, v11

    move/from16 v28, v78

    move/from16 v29, v79

    move/from16 v30, v80

    invoke-static/range {v25 .. v30}, Ld0a;->l0(Ldn2;Ljava/lang/String;IIII)I

    move-result v8

    move-object/from16 v10, v25

    int-to-double v11, v8

    cmpg-double v8, v11, v62

    if-lez v8, :cond_34

    goto :goto_2b

    :cond_32
    move-object v10, v8

    :goto_2b
    add-int/lit8 v7, v7, -0x1

    move-object v8, v10

    move/from16 v11, v37

    move-object/from16 v10, v41

    move-wide/from16 v12, v62

    goto :goto_2a

    :cond_33
    move/from16 v37, v11

    move-object v10, v8

    :cond_34
    sget-object v8, Lom2;->Z:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v8

    iget v8, v8, Lwk2;->a:I

    sget-object v11, Lom2;->a0:Ljava/util/List;

    invoke-static {v10, v8}, Ld0a;->p0(Ldn2;I)I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    div-int/lit8 v12, v8, 0x2

    sub-int v86, v85, v12

    sub-int v8, v85, v8

    div-int/lit8 v12, v78, 0x2

    sub-int v12, v86, v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v87, v8, v60

    invoke-static/range {v65 .. v66}, Ld0a;->v0(D)I

    move-result v8

    sub-int v8, v87, v8

    const-wide v12, 0x402c99999999999aL    # 14.3

    mul-double v28, v39, v12

    invoke-static/range {v28 .. v29}, Ld0a;->v0(D)I

    move-result v12

    sub-int v93, v8, v12

    const-wide v12, 0x3fcae147ae147ae1L    # 0.21

    mul-double v12, v12, v58

    invoke-static {v12, v13}, Ld0a;->v0(D)I

    move-result v8

    sub-int v94, v93, v8

    invoke-static/range {v53 .. v54}, Ld0a;->v0(D)I

    move-result v95

    invoke-virtual {v10, v9}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v8

    iget v8, v8, Lwk2;->b:I

    add-int v96, v95, v8

    const-wide v12, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v12, v12, v58

    invoke-static {v12, v13}, Ld0a;->v0(D)I

    move-result v8

    sub-int v12, v87, v96

    const/16 v46, 0x2

    mul-int/lit8 v30, v60, 0x2

    sub-int v12, v12, v30

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v97

    invoke-virtual {v10, v15}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v53

    move-wide/from16 v12, v55

    invoke-virtual {v10, v6}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v55

    iget v8, v3, Lnm2;->d:I

    move-object/from16 v54, v6

    iget v6, v3, Lnm2;->e:I

    move/from16 v57, v6

    iget v6, v3, Lnm2;->f:I

    move/from16 v58, v6

    iget-boolean v6, v3, Lnm2;->b:Z

    iget v0, v0, Lkj6;->a:I

    move/from16 v60, v0

    move-object/from16 v0, v31

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v62, v0

    check-cast v62, Lwk2;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lmm4;->O(II)Lmn3;

    move-result-object v14

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v59, v6

    const/16 v6, 0xa

    move/from16 v56, v8

    invoke-static {v14, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    move-object v14, v8

    check-cast v14, Lnn3;

    iget-boolean v6, v14, Lnn3;->c:Z

    if-eqz v6, :cond_35

    invoke-virtual {v14}, Lnn3;->nextInt()I

    move-result v6

    invoke-static {v10, v5, v6}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_2c

    :cond_35
    sub-int v6, v36, v64

    const/16 v46, 0x2

    div-int/lit8 v65, v6, 0x2

    iget v6, v3, Lnm2;->h:I

    iget v8, v3, Lnm2;->i:I

    iget v14, v3, Lnm2;->j:I

    move-object/from16 v63, v0

    iget v0, v3, Lnm2;->k:I

    move/from16 v69, v0

    iget v0, v3, Lnm2;->l:I

    iget v3, v3, Lnm2;->m:I

    move-wide/from16 v25, v12

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-double v12, v12

    sub-double v27, v51, v12

    new-instance v72, Llm2;

    add-double v51, v51, v27

    int-to-double v12, v6

    sub-double v29, v51, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-double v12, v12

    const/16 v33, 0x1

    move-wide/from16 v31, v12

    move/from16 v26, v36

    move-object/from16 v25, v72

    invoke-direct/range {v25 .. v33}, Llm2;-><init>(IDDDB)V

    move/from16 v27, v26

    invoke-virtual {v10, v1}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v74

    invoke-virtual {v10, v7}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v82

    invoke-virtual {v10, v11}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v84

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lmm4;->O(II)Lmn3;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    move-object v13, v2

    check-cast v13, Lnn3;

    move/from16 v70, v0

    iget-boolean v0, v13, Lnn3;->c:Z

    if-eqz v0, :cond_36

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v0

    invoke-static {v10, v5, v0}, Ld0a;->o0(Ldn2;Lvo2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v70

    goto :goto_2d

    :cond_36
    add-int v0, v96, v87

    const/16 v46, 0x2

    div-int/lit8 v98, v0, 0x2

    invoke-virtual {v10, v9}, Ldn2;->a(Ljava/lang/String;)Lwk2;

    move-result-object v99

    new-instance v48, Lom2;

    move-object/from16 v73, v1

    move/from16 v71, v3

    move/from16 v66, v6

    move-object/from16 v81, v7

    move/from16 v67, v8

    move-object/from16 v83, v11

    move-object/from16 v90, v12

    move/from16 v68, v14

    move-object/from16 v52, v15

    move/from16 v49, v27

    move/from16 v51, v37

    invoke-direct/range {v48 .. v99}, Lom2;-><init>(IIILjava/lang/String;Lwk2;Ljava/lang/String;Lwk2;IIIZILjava/lang/String;Lwk2;Ljava/util/ArrayList;IIIIIIIILlm2;Ljava/lang/String;Lwk2;ZIIIIILjava/lang/String;Lwk2;Ljava/lang/String;Lwk2;IIILjava/lang/String;Lwk2;Ljava/util/ArrayList;IIIIIIIILwk2;)V

    move-object/from16 v0, v99

    invoke-virtual/range {v16 .. v16}, Lym2;->getLongStreet()Z

    move-result v1

    if-eqz v1, :cond_37

    const-string/jumbo v1, "\u0110\u01b0\u1eddng Nguy\u1ec5n V\u0103n Huy\u00ean k\u00e9o d\u00e0i"

    goto :goto_2e

    :cond_37
    move-object/from16 v1, v34

    iget-object v1, v1, Lgm2;->e:Ljava/lang/String;

    :goto_2e
    if-nez v101, :cond_38

    if-ltz v113, :cond_38

    move-object/from16 v7, v35

    iget v2, v7, Lsk2;->g:I

    move/from16 v3, v113

    if-gt v3, v2, :cond_39

    const/16 v38, 0x1

    :goto_2f
    move-object/from16 v35, v1

    move/from16 v36, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v31, v22

    move-object/from16 v27, v23

    move-object/from16 v25, v43

    move-object/from16 v30, v44

    move-object/from16 v26, v45

    move-object/from16 v32, v47

    move-object/from16 v34, v48

    move-object/from16 v33, v100

    move/from16 v37, v101

    goto :goto_30

    :cond_38
    move-object/from16 v7, v35

    move/from16 v3, v113

    :cond_39
    const/16 v38, 0x0

    goto :goto_2f

    :goto_30
    invoke-direct/range {v25 .. v38}, Lnk2;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lsk2;Ldn2;Lhm2;Ljm2;Ljp2;Lxk2;Lom2;Ljava/lang/String;IZZ)V

    move-object/from16 v5, v25

    move-object/from16 v3, v26

    move-object/from16 v23, v27

    move-object/from16 v8, v29

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v7, v32

    move-object/from16 v6, v34

    sget-object v9, Lwm2;->WAIT:Lwm2;

    move-object/from16 v10, v114

    if-ne v10, v9, :cond_3b

    if-eqz v1, :cond_3a

    iget v1, v1, Lhm2;->d:I

    goto :goto_31

    :cond_3a
    const/4 v1, 0x0

    goto :goto_31

    :cond_3b
    iget v1, v2, Ljm2;->b:I

    :goto_31
    invoke-static {v1}, Lyn4;->R(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v25, Lok2;

    move-object/from16 v12, v41

    iget v1, v12, Lwj2;->b:I

    int-to-double v13, v1

    iget v1, v12, Lwj2;->a:I

    int-to-double v11, v1

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    move-wide/from16 v29, v11

    move-wide/from16 v27, v13

    invoke-direct/range {v25 .. v33}, Lok2;-><init>(IDDDZ)V

    move-object/from16 v1, v25

    sget-object v9, Lqk2;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    const/4 v11, 0x1

    if-eq v9, v11, :cond_4b

    const/4 v12, 0x2

    if-eq v9, v12, :cond_49

    const/4 v11, 0x3

    if-ne v9, v11, :cond_48

    iget v8, v8, Ldn2;->a:I

    div-int/lit8 v9, v8, 0x2

    invoke-virtual {v4, v5}, Lrk2;->f(Lnk2;)V

    sget-object v11, Lom2;->Z:Ljava/util/List;

    int-to-double v11, v8

    const-wide v13, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ld0a;->v0(D)I

    move-result v13

    const-string v14, "AppName"

    invoke-virtual {v7, v14}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lwk2;->b:I

    const/16 v46, 0x2

    div-int/lit8 v15, v15, 0x2

    sub-int/2addr v13, v15

    iget v15, v0, Lwk2;->a:I

    add-int/2addr v13, v15

    int-to-float v13, v13

    sget-object v15, Lpk2;->TEXT:Lpk2;

    move-object/from16 v16, v1

    invoke-virtual {v5}, Lnk2;->a()Z

    move-result v1

    move-object/from16 v114, v10

    iget-boolean v10, v2, Ljm2;->l:Z

    if-eqz v10, :cond_3c

    const v10, 0xaaaaaa

    goto :goto_32

    :cond_3c
    const v10, 0x8f97bb

    :goto_32
    invoke-static {v0, v15, v1, v10}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v14, v13, v1, v10}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    const-wide v13, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ld0a;->v0(D)I

    move-result v1

    const-wide v13, 0x3fc147ae147ae148L    # 0.135

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ld0a;->v0(D)I

    move-result v10

    invoke-static/range {v19 .. v19}, Lyn4;->R(I)I

    move-result v13

    move-object/from16 v14, v112

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    mul-double v25, v11, v115

    invoke-static/range {v25 .. v26}, Ld0a;->v0(D)I

    move-result v13

    const/4 v15, 0x2

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v13, v9

    int-to-float v15, v1

    int-to-float v10, v10

    invoke-virtual {v3, v13, v15, v10, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const-wide v25, 0x3fc47ae147ae147bL    # 0.16

    mul-double v27, v11, v25

    invoke-static/range {v27 .. v28}, Ld0a;->v0(D)I

    move-result v10

    move-object/from16 v99, v0

    move v15, v1

    int-to-double v0, v10

    mul-double v104, v104, v0

    invoke-static/range {v104 .. v105}, Ld0a;->v0(D)I

    move-result v10

    const-wide v27, 0x3feb851eb851eb85L    # 0.86

    mul-double v27, v27, v0

    move-wide/from16 v29, v0

    invoke-static/range {v27 .. v28}, Ld0a;->v0(D)I

    move-result v0

    mul-double v27, v29, v117

    invoke-static/range {v27 .. v28}, Ld0a;->v0(D)I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v31, v2

    invoke-static/range {v19 .. v19}, Lyn4;->R(I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-wide v27, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v27, v27, v29

    invoke-static/range {v27 .. v28}, Ld0a;->v0(D)I

    move-result v2

    move/from16 v20, v9

    const/4 v9, 0x2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-int/lit8 v2, v10, 0x2

    sub-int v9, v20, v2

    int-to-float v2, v9

    div-int/lit8 v9, v0, 0x2

    move/from16 v20, v9

    sub-int v9, v15, v20

    int-to-float v9, v9

    move-wide/from16 v27, v11

    new-instance v11, Landroid/graphics/RectF;

    int-to-float v10, v10

    add-float/2addr v10, v2

    int-to-float v0, v0

    add-float/2addr v0, v9

    invoke-direct {v11, v2, v9, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v11, v1, v1, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static/range {v19 .. v19}, Lyn4;->R(I)I

    move-result v0

    move-object/from16 v1, v111

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-int v0, v15, v20

    mul-double v9, v29, v25

    invoke-static {v9, v10}, Ld0a;->v0(D)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-double v9, v29, v109

    invoke-static {v9, v10}, Ld0a;->v0(D)I

    move-result v2

    const/4 v11, 0x1

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v13, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v6, Lom2;->a:I

    int-to-double v0, v0

    div-double v0, v0, v102

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    mul-double v29, v0, v2

    const-wide v0, 0x3fe1eb851eb851ecL    # 0.56

    mul-double v0, v0, v27

    invoke-static {v0, v1}, Ld0a;->v0(D)I

    move-result v0

    const-string v1, "Connected"

    invoke-virtual {v7, v1}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FONT_MEDIUM"

    const-string v3, "FONT_SMALL"

    const-string v6, "FONT_LARGE"

    filled-new-array {v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v9, v5, Lnk2;->d:Ldn2;

    iget-object v9, v9, Ldn2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwk2;

    if-eqz v6, :cond_3d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static/range {v99 .. v99}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3f
    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk2;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk2;

    sget-object v6, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v5}, Lnk2;->a()Z

    move-result v9

    move/from16 v10, v19

    invoke-static {v2, v6, v9, v10}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-double v9, v6

    sget-object v6, Lom2;->Z:Ljava/util/List;

    int-to-double v12, v0

    iget v6, v2, Lwk2;->b:I

    int-to-double v14, v6

    div-double v14, v14, v107

    add-double/2addr v14, v12

    invoke-static {v14, v15, v8}, Ld0a;->y(DI)D

    move-result-wide v12

    mul-double v14, v107, v29

    sub-double/2addr v12, v14

    cmpg-double v6, v9, v12

    if-gtz v6, :cond_40

    goto :goto_35

    :cond_40
    const v19, 0xffffff

    goto :goto_34

    :cond_41
    :goto_35
    sget-object v3, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v5}, Lnk2;->a()Z

    move-result v6

    const v10, 0xffffff

    invoke-static {v2, v3, v6, v10}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v3

    iget v6, v2, Lwk2;->b:I

    sget-object v9, Lom2;->Z:Ljava/util/List;

    int-to-double v9, v0

    int-to-double v12, v6

    div-double v12, v12, v107

    add-double/2addr v12, v9

    invoke-static {v12, v13, v8}, Ld0a;->y(DI)D

    move-result-wide v9

    mul-double v107, v107, v29

    sub-double v9, v9, v107

    double-to-float v9, v9

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    cmpg-float v10, v10, v9

    if-gtz v10, :cond_42

    goto :goto_36

    :cond_42
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v3, v9, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_36
    iget v2, v2, Lwk2;->a:I

    add-int/2addr v2, v0

    int-to-float v2, v2

    const/4 v12, 0x0

    invoke-static {v5, v1, v2, v3, v12}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    add-int v28, v0, v6

    const-string v0, "ConnectedHint"

    invoke-virtual {v7, v0}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v32, "FONT_TINY"

    move-object/from16 v25, v5

    move/from16 v27, v8

    move-object/from16 v26, v31

    move-object/from16 v31, v0

    invoke-static/range {v25 .. v32}, Lrk2;->k(Lnk2;Ljm2;IIDLjava/lang/String;Ljava/lang/String;)Lq18;

    move-result-object v0

    move-object/from16 v1, v31

    move-object/from16 v31, v26

    if-eqz v0, :cond_45

    iget-object v2, v0, Lq18;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_37

    :cond_43
    move-object/from16 v0, p4

    :goto_37
    if-nez v0, :cond_44

    goto :goto_38

    :cond_44
    move-object/from16 v5, v25

    goto :goto_39

    :cond_45
    :goto_38
    const-string v32, "FONT_XTINY"

    move-object/from16 v26, v31

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v32}, Lrk2;->k(Lnk2;Ljm2;IIDLjava/lang/String;Ljava/lang/String;)Lq18;

    move-result-object v0

    move-object/from16 v5, v25

    if-nez v0, :cond_46

    goto :goto_3b

    :cond_46
    :goto_39
    iget-object v1, v0, Lq18;->a:Ljava/lang/Object;

    check-cast v1, Lwk2;

    iget-object v2, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/TextPaint;

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_47

    check-cast v6, Ljava/lang/String;

    iget v8, v1, Lwk2;->b:I

    mul-int/2addr v3, v8

    add-int v3, v3, v28

    iget v8, v1, Lwk2;->a:I

    add-int/2addr v3, v8

    int-to-float v3, v3

    const/4 v12, 0x0

    invoke-static {v5, v6, v3, v2, v12}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    move v3, v7

    goto :goto_3a

    :cond_47
    invoke-static {}, Lqw;->f0()V

    throw p4

    :cond_48
    invoke-static {}, Lxl1;->o()V

    return-object p4

    :cond_49
    move-object/from16 v16, v1

    move-object/from16 v114, v10

    move-object/from16 v8, v106

    const/4 v11, 0x1

    invoke-virtual {v4, v5, v8}, Lrk2;->j(Lnk2;Lan2;)V

    :cond_4a
    :goto_3b
    move-object/from16 v0, v16

    goto :goto_3c

    :cond_4b
    move-object/from16 v114, v10

    move-object/from16 v8, v106

    invoke-virtual {v4, v5, v8}, Lrk2;->e(Lnk2;Lan2;)Lok2;

    move-result-object v25

    move-object/from16 v0, v25

    :goto_3c
    if-eqz v21, :cond_4d

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v28

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v32

    mul-int v1, v28, v32

    new-array v2, v1, [I

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    move/from16 v31, v28

    move-object/from16 v26, v2

    move-object/from16 v25, v23

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v8, 0x0

    :goto_3d
    if-ge v8, v1, :cond_4c

    aget v2, v26, v8

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x2a

    div-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x2a

    div-int/lit8 v5, v5, 0x55

    mul-int/lit8 v5, v5, 0x55

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x2a

    div-int/lit8 v2, v2, 0x55

    mul-int/lit8 v2, v2, 0x55

    const/high16 v6, -0x1000000

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v6

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    or-int/2addr v2, v3

    aput v2, v26, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_4c
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    move/from16 v31, v28

    move-object/from16 v25, v23

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_4d
    new-instance v25, Lmk2;

    iget v1, v0, Lok2;->a:I

    iget-wide v2, v0, Lok2;->b:D

    iget-wide v5, v0, Lok2;->c:D

    iget-wide v7, v0, Lok2;->d:D

    iget-boolean v0, v0, Lok2;->e:Z

    move/from16 v35, v0

    move/from16 v28, v1

    move-wide/from16 v29, v2

    move-wide/from16 v31, v5

    move-wide/from16 v33, v7

    move-object/from16 v26, v23

    move-object/from16 v27, v114

    invoke-direct/range {v25 .. v35}, Lmk2;-><init>(Landroid/graphics/Bitmap;Lwm2;IDDDZ)V

    move-object/from16 v2, p3

    move-object/from16 v8, v25

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3e
    check-cast v8, Lmk2;

    if-eqz p2, :cond_53

    const v0, 0xfe1808c

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lef6;

    move-result-object v1

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu94;

    invoke-interface {v1}, Lu94;->g()Lw94;

    move-result-object v1

    sget-object v3, Lzc9;->t:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd9;

    iget-boolean v3, v3, Lfd9;->d:Z

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    if-ne v5, v6, :cond_4f

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "animator_duration_scale"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4e

    move v0, v11

    goto :goto_3f

    :cond_4e
    const/4 v0, 0x0

    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v5, v8, Lmk2;->g:Z

    if-eqz v5, :cond_50

    if-eqz v0, :cond_50

    if-nez v3, :cond_50

    move v9, v11

    goto :goto_40

    :cond_50
    const/4 v9, 0x0

    :goto_40
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9}, Laq0;->i(Z)Z

    move-result v3

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v7, v17

    invoke-virtual {v2, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_51

    if-ne v5, v6, :cond_52

    :cond_51
    new-instance v5, Lfm2;

    move-object/from16 v3, p4

    invoke-direct {v5, v9, v1, v7, v3}, Lfm2;-><init>(ZLw94;Le06;Ljt0;)V

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lbu1;

    move-object/from16 v1, p1

    invoke-static {v4, v1, v0, v5, v2}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Laq0;->r(Z)V

    goto :goto_41

    :cond_53
    const/4 v12, 0x0

    const v0, 0xfeb7cf5

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v12}, Laq0;->r(Z)V

    :goto_41
    invoke-virtual {v2, v12}, Laq0;->r(Z)V

    return-object v8
.end method

.method public static final X(Laq0;)Ltm2;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_1

    :try_start_0
    new-instance v1, Ltm2;

    const v2, 0x7f0e0003

    invoke-static {v0, v2}, Lwaa;->Y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw38;->V(Ljava/lang/String;)Lgm2;

    move-result-object v2

    const v3, 0x7f0e0005

    invoke-static {v0, v3}, Lwaa;->Y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lv0a;->Q(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const v4, 0x7f0e0004

    invoke-static {v0, v4}, Lwaa;->Y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li58;->T(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ltm2;-><init>(Lgm2;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ltm2;

    invoke-virtual {p0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ltm2;

    return-object v1
.end method

.method public static final Y(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final Z([Ljava/lang/Object;Lbz6;Lnt1;Laq0;)Lf35;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance p0, Lds5;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lds5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lbm6;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lbm6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lm16;

    invoke-direct {v2, p0, v0}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lwaa;->c0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf35;

    return-object p0
.end method

.method public static final a(IZLjava/lang/String;Lnt1;Laq0;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x741e5d5b

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, p0}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Laq0;->i(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v4, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v6, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    move v6, v13

    :goto_5
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_6

    goto :goto_6

    :cond_6
    move v8, v13

    :goto_6
    or-int v1, v6, v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lsw1;

    const/4 v1, 0x5

    invoke-direct {v5, v3, p1, v1}, Lsw1;-><init>(Ljava/lang/String;ZB)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v5}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v1, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const/high16 v5, 0x40400000

    if-eqz p1, :cond_9

    move v6, v5

    goto :goto_7

    :cond_9
    const/high16 v6, 0x3f800000

    :goto_7
    if-eqz p1, :cond_a

    const v7, -0x1a03699e

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->a:J

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_8

    :cond_a
    const v7, -0x1a036672

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    sget-wide v7, Lfe0;->b:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    :goto_8
    invoke-static {v1, v6, v7, v8, v4}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    if-eqz p1, :cond_b

    const/high16 v5, 0x40a00000    # 5.0f

    :cond_b
    invoke-static {v1, v5}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const-wide v4, 0xff000000L

    int-to-long v6, p0

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    sget-object v6, Lmm4;->q:Ly73;

    invoke-static {v1, v4, v5, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    new-instance v10, Ljt6;

    invoke-direct {v10, v13}, Ljt6;-><init>(I)V

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v13}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Laq0;->X()V

    :goto_9
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lkk4;

    move v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkk4;-><init>(IZLjava/lang/String;Lnt1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw38;->o:Lm16;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lwaa;->c0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lbc;
    .locals 1

    new-instance v0, Lbc;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lbc;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final b0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lwaa;->c0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V
    .locals 36

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p3

    move-object/from16 v7, p7

    move/from16 v0, p8

    const v1, 0x46090128

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v7, v2}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v7, v3}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_5

    invoke-virtual {v7, v6}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    move-object/from16 v1, p5

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v4, v8

    const v8, 0x92493

    and-int/2addr v8, v4

    const v13, 0x92492

    const/16 v29, 0x0

    const/4 v14, 0x1

    if-eq v8, v13, :cond_7

    move v8, v14

    goto :goto_5

    :cond_7
    move/from16 v8, v29

    :goto_5
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v7, v13, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    sget-object v5, Le63;->v:Lxu;

    sget-object v9, Lyj4;->b:Ljm;

    const/16 v10, 0x30

    invoke-static {v9, v5, v7, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v7, v15}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v12, v7, Laq0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_6
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v7, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v7, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v10, v7, Laq0;->S:Z

    if-nez v10, :cond_9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v9, v7, v9, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v7, v15, v5, v13, v14}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v5

    and-int/lit8 v26, v4, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v21, 0x20

    const/16 v16, 0x0

    const/16 v22, 0x800

    const/16 v23, 0x100

    const-wide/16 v17, 0x0

    const/high16 v24, 0x20000

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v25, v7

    move-object/from16 v35, v8

    move-object/from16 v7, p0

    move-object v8, v5

    move/from16 v5, v34

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    const/high16 v8, 0x70000

    and-int/2addr v8, v4

    if-ne v8, v5, :cond_b

    const/4 v14, 0x1

    goto :goto_7

    :cond_b
    move/from16 v14, v29

    :goto_7
    and-int/lit8 v9, v4, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move/from16 v11, v29

    :goto_8
    or-int/2addr v11, v14

    and-int/lit16 v12, v4, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_d

    const/4 v14, 0x1

    goto :goto_9

    :cond_d
    move/from16 v14, v29

    :goto_9
    or-int/2addr v11, v14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v11, :cond_f

    if-ne v12, v13, :cond_e

    goto :goto_a

    :cond_e
    move v1, v3

    move v11, v4

    move/from16 v24, v5

    const/16 v25, 0x1

    const/16 v30, 0x2

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v0, Lhk4;

    move/from16 v24, v5

    const/4 v5, 0x0

    move v11, v4

    const/16 v25, 0x1

    const/16 v30, 0x2

    move v4, v3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lhk4;-><init>(Lkotlin/jvm/functions/Function1;IIIB)V

    move v1, v4

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v0

    :goto_b
    check-cast v12, Lnt1;

    const/high16 v0, 0x42500000

    move v4, v9

    move-object/from16 v3, v35

    invoke-static {v3, v0}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    if-le v2, v1, :cond_10

    move/from16 v14, v25

    goto :goto_c

    :cond_10
    move/from16 v14, v29

    :goto_c
    const/16 v15, 0x186

    const/16 v16, 0x3f0

    const-string/jumbo v7, "\u2212"

    move v5, v11

    const/4 v11, 0x0

    move/from16 v17, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move v0, v4

    move v10, v14

    move/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v6, v30

    move-object/from16 v14, p7

    invoke-static/range {v7 .. v16}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v9, 0x41000000

    const/4 v10, 0x0

    invoke-static {v3, v9, v10, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, p7

    move-object v8, v6

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_11

    const/4 v14, 0x1

    :goto_d
    const/16 v10, 0x20

    goto :goto_e

    :cond_11
    move/from16 v14, v29

    goto :goto_d

    :goto_e
    if-ne v0, v10, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    move/from16 v0, v29

    :goto_f
    or-int/2addr v0, v14

    and-int/lit16 v4, v5, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_13

    const/4 v14, 0x1

    goto :goto_10

    :cond_13
    move/from16 v14, v29

    :goto_10
    or-int/2addr v0, v14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v1, :cond_14

    goto :goto_11

    :cond_14
    move/from16 v11, p3

    move v10, v2

    move-object v6, v3

    const/high16 v8, 0x42500000

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v0, Lhk4;

    const/4 v5, 0x1

    move/from16 v4, p3

    move-object/from16 v1, p5

    move-object v6, v3

    const/high16 v8, 0x42500000

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lhk4;-><init>(Lkotlin/jvm/functions/Function1;IIIB)V

    move v10, v2

    move v11, v4

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_12
    move-object v1, v4

    check-cast v1, Lnt1;

    invoke-static {v6, v8}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    if-ge v10, v11, :cond_16

    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    move/from16 v3, v29

    :goto_13
    const/16 v8, 0x186

    const/16 v9, 0x3f0

    const-string v0, "+"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_14

    :cond_17
    move v10, v2

    move v11, v6

    invoke-virtual {v7}, Laq0;->X()V

    :goto_14
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lik4;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v2, v10

    move v4, v11

    invoke-direct/range {v0 .. v8}, Lik4;-><init>(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method

.method public static final c0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lw38;->o:Lm16;

    :cond_0
    move-object v1, p1

    iget-wide v2, p3, Laq0;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Lls4;->p(I)V

    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lny6;->a:Lzc1;

    invoke-virtual {p3, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lly6;

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p5, 0x0

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne p1, v6, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lly6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lbz6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lhy6;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lhy6;-><init>(Lbz6;Lly6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lhy6;

    iget-object p0, p1, Lhy6;->e:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p5, p1, Lhy6;->d:Ljava/lang/Object;

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p5

    :cond_5
    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-le p2, v0, :cond_6

    invoke-virtual {p3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p4, 0x30

    if-ne p2, v0, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_a

    if-ne p2, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Lg60;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lg60;-><init>(Lhy6;Lbz6;Lly6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    check-cast p2, Lnt1;

    invoke-static {p2, p3}, Lon4;->z(Lnt1;Laq0;)V

    return-object v5
.end method

.method public static final d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V
    .locals 18

    move-object/from16 v5, p4

    move-object/from16 v15, p8

    move/from16 v0, p9

    const v1, 0x4bab5d

    invoke-virtual {v15, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v6, p0

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    move/from16 v7, p1

    invoke-virtual {v15, v7}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0xc00

    move/from16 v11, p3

    if-nez v2, :cond_4

    invoke-virtual {v15, v11}, Laq0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_6

    invoke-virtual {v15, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v2, p10, 0x20

    if-eqz v2, :cond_7

    const/high16 v3, 0x30000

    or-int/2addr v1, v3

    move-object/from16 v3, p5

    :goto_5
    move-object/from16 v9, p6

    goto :goto_7

    :cond_7
    move-object/from16 v3, p5

    invoke-virtual {v15, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    goto :goto_5

    :goto_7
    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v1, v4

    const/high16 v4, 0xc00000

    or-int/2addr v1, v4

    const v4, 0x492493

    and-int/2addr v4, v1

    const v10, 0x492492

    if-eq v4, v10, :cond_a

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v15, v10, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_b

    new-instance v2, Lpd3;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lpd3;-><init>(B)V

    invoke-virtual {v15, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    goto :goto_a

    :cond_c
    move-object v13, v3

    :goto_a
    new-instance v14, Lt40;

    const/16 v2, 0x15

    invoke-direct {v14, v5, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    and-int/lit16 v2, v1, 0x3fe

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v1, v1, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    or-int v16, v2, v1

    const/16 v17, 0x40

    sget-object v10, Llz4;->a:Llz4;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v17}, Ldy0;->i(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v10

    move-object v6, v13

    goto :goto_b

    :cond_d
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    move-object/from16 v8, p7

    move-object v6, v3

    :goto_b
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Ljk4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ljk4;-><init>(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;II)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final d0(Ljava/lang/Object;Laq0;)Lf35;
    .locals 2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lf35;

    invoke-interface {v0, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v5, 0x21a9655c

    invoke-virtual {v0, v5}, Laq0;->e0(I)Laq0;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v1, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v1, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v6, v10

    :goto_7
    and-int/lit16 v10, v6, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_c

    move v10, v12

    goto :goto_8

    :cond_c
    move v10, v13

    :goto_8
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v0, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    sget-object v27, Llz4;->a:Llz4;

    if-eqz v7, :cond_d

    move-object/from16 v7, v27

    goto :goto_9

    :cond_d
    move-object v7, v9

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v10

    invoke-static {v9, v10, v13}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v9

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v11, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x40c00000

    invoke-direct {v10, v14, v12, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v11, Le63;->v:Lxu;

    const/16 v14, 0x36

    invoke-static {v10, v11, v0, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v0, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v9, -0x190a5680

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v27 .. v27}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v11

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v12}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    invoke-static {v11, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v11

    if-eqz v10, :cond_11

    const v12, 0x17c94207

    invoke-virtual {v0, v12}, Laq0;->d0(I)V

    sget-object v12, Lzc9;->u:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luc9;

    iget-wide v14, v12, Luc9;->e:J

    :goto_c
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_d

    :cond_11
    const v12, 0x17c9496e

    invoke-virtual {v0, v12}, Laq0;->d0(I)V

    sget-object v12, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v14, v12, Lne0;->r:J

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v14

    goto :goto_c

    :goto_d
    sget-object v12, Lmm4;->q:Ly73;

    invoke-static {v11, v14, v15, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v11

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v12, :cond_12

    if-ne v14, v15, :cond_13

    :cond_12
    new-instance v14, Li20;

    const/4 v12, 0x5

    invoke-direct {v14, v12, v10}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13, v14}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v17

    new-instance v11, Ljt6;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ljt6;-><init>(I)V

    and-int/lit16 v12, v6, 0x1c00

    if-ne v12, v8, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    move v12, v13

    :goto_e
    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15

    if-ne v14, v15, :cond_16

    :cond_15
    new-instance v14, Lyl2;

    invoke-direct {v14, v4, v9, v13}, Lyl2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v21, v14

    check-cast v21, Lnt1;

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v22}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v11

    const/high16 v12, 0x41400000

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v11, v12, v14}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v11

    sget-object v12, Le63;->g:Lyu;

    invoke-static {v12, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v12

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_f
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    invoke-static {v14, v0, v14, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->m:Lpw7;

    if-eqz v10, :cond_1a

    const v10, -0x74c057f9

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->d:J

    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_11

    :cond_1a
    const/4 v12, 0x0

    const v10, -0x74c051c2

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->q:J

    goto :goto_10

    :goto_11
    const/16 v25, 0xc00

    const v26, 0xdffa

    move v13, v6

    const/4 v6, 0x0

    move-object v5, v8

    move-object/from16 v22, v9

    move-wide/from16 v33, v10

    move-object v11, v7

    move-wide/from16 v7, v33

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/16 v21, 0x1

    const-wide/16 v15, 0x0

    const/16 v23, 0x800

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x1

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move/from16 v0, v31

    move/from16 v1, v32

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move v13, v1

    move-object v0, v5

    move-object/from16 v7, v29

    move/from16 v6, v30

    const/16 v8, 0x800

    move-object/from16 v5, p0

    move/from16 v1, p6

    goto/16 :goto_b

    :cond_1b
    move-object v5, v0

    move-object/from16 v29, v7

    move v1, v13

    const/4 v0, 0x1

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move-object/from16 v9, v29

    goto :goto_12

    :cond_1c
    move-object v5, v0

    invoke-virtual {v5}, Laq0;->X()V

    :goto_12
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lzl2;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lzl2;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;II)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1d
    return-void
.end method

.method public static final e0(Loz4;)Loz4;
    .locals 2

    new-instance v0, Le09;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Le09;-><init>(B)V

    invoke-static {p0, v0}, Lwaa;->h0(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lmk2;ZFLoz4;Laq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v4, -0x3e77b7ce

    invoke-virtual {v10, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Laq0;->e(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v14

    :goto_4
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v4, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    sget-wide v6, Lfe0;->b:J

    sget-object v8, Lmm4;->q:Ly73;

    invoke-static {v4, v6, v7, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    sget-object v6, Le63;->c:Lyu;

    invoke-static {v6, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v11, v10, Laq0;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10, v9}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_5
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v10, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v10, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    const v4, -0x5097864e

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v6, v4, :cond_b

    :cond_a
    iget-object v4, v1, Lmk2;->a:Landroid/graphics/Bitmap;

    new-instance v6, Led;

    invoke-direct {v6, v4}, Led;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v6

    check-cast v4, Led;

    sget-object v6, Lnb7;->c:Lgl1;

    if-eqz v2, :cond_c

    move v9, v14

    goto :goto_6

    :cond_c
    move v9, v5

    :goto_6
    const/16 v11, 0x61b0

    const/16 v12, 0x68

    const/4 v5, 0x0

    sget-object v7, Lss0;->d:Lii8;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    const v4, -0x5092c60a

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    :goto_7
    invoke-virtual {v10, v13}, Laq0;->r(Z)V

    move-object v4, v15

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Laq0;->X()V

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lcm2;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcm2;-><init>(Lmk2;ZFLoz4;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final f0(Loq2;Loq2;)D
    .locals 10

    iget-wide v0, p0, Loq2;->a:D

    iget-wide v2, p1, Loq2;->a:D

    add-double v4, v0, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v6

    iget-wide v8, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v8, p0

    mul-double/2addr v8, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v8

    const-wide v4, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr p0, v4

    sub-double/2addr v2, v0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Lhk2;Lwj2;Luk2;Lkotlin/jvm/functions/Function1;Lwm2;Lkotlin/jvm/functions/Function1;Lym2;Lkotlin/jvm/functions/Function1;Lum2;Lkotlin/jvm/functions/Function1;Lcn2;Lkotlin/jvm/functions/Function1;Lzm2;Lkotlin/jvm/functions/Function1;FLoz4;Laq0;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p16

    const v3, -0x6b1ff586

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v6

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    or-int/2addr v3, v6

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x400

    const/16 v12, 0x800

    if-eqz v6, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v6

    const/16 v13, 0x2000

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    or-int/2addr v3, v6

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v3, v3, v16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v3, v4

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v3, v3, v17

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v5, 0x2000000

    :goto_8
    or-int/2addr v3, v5

    move-object/from16 v5, p9

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v3, v3, v18

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    const/high16 v7, 0x30000

    or-int v7, v7, v16

    move-object/from16 v14, p11

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v18, v8

    goto :goto_b

    :cond_b
    const/16 v18, 0x10

    :goto_b
    or-int v7, v7, v18

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_c

    move v9, v10

    :cond_c
    or-int/2addr v7, v9

    move-object/from16 v8, p13

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v11, v12

    :cond_d
    or-int/2addr v7, v11

    move/from16 v9, p14

    invoke-virtual {v0, v9}, Laq0;->e(F)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v13, 0x4000

    :cond_e
    or-int/2addr v7, v13

    const v10, 0x12492493

    and-int/2addr v10, v3

    const v11, 0x12492492

    const/4 v13, 0x0

    if-ne v10, v11, :cond_10

    const v10, 0x12493

    and-int/2addr v10, v7

    const v11, 0x12492

    if-eq v10, v11, :cond_f

    goto :goto_c

    :cond_f
    move v10, v13

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v10, 0x1

    :goto_d
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static {v0}, Lwaa;->X(Laq0;)Ltm2;

    move-result-object v10

    sget-object v11, Lwm2;->Companion:Lvm2;

    iget-object v12, v1, Lhk2;->b:Ldo2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ldo2;->ARROW:Ldo2;

    if-ne v12, v11, :cond_11

    sget-object v11, Lwm2;->TURN:Lwm2;

    sget-object v12, Lwm2;->WAIT:Lwm2;

    filled-new-array {v11, v12}, [Lwm2;

    move-result-object v11

    invoke-static {v11}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_e
    move-object/from16 v12, p4

    goto :goto_f

    :cond_11
    invoke-static {}, Lwm2;->getEntries()Lqg1;

    move-result-object v11

    goto :goto_e

    :goto_f
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move-object/from16 v17, v12

    goto :goto_10

    :cond_12
    invoke-static {v11}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lwm2;

    :goto_10
    new-instance v2, Lsk2;

    iget-object v5, v1, Lhk2;->b:Ldo2;

    move/from16 v18, v7

    invoke-virtual/range {p12 .. p12}, Lzm2;->getKmh()I

    move-result v7

    iget v8, v1, Lhk2;->d:I

    iget v9, v1, Lhk2;->e:I

    move/from16 v19, v13

    iget v13, v1, Lhk2;->h:I

    const/16 v14, 0x800

    move-object/from16 v4, p1

    move-object/from16 v6, p6

    move-object/from16 v12, p10

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v10, v17

    const/4 v1, 0x1

    move-object/from16 v11, p8

    move/from16 v17, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v14}, Lsk2;-><init>(Luk2;Lwj2;Ldo2;Lym2;IIILwm2;Lum2;Lcn2;II)V

    move-object v12, v10

    move-object v10, v4

    const/16 v11, 0x180

    invoke-static {v15, v2, v1, v0, v11}, Lwaa;->W(Ltm2;Lsk2;ZLaq0;I)Lmk2;

    move-result-object v2

    sget-object v3, Le63;->y:Lwu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v5, v13}, Lfo0;-><init>(B)V

    const/high16 v14, 0x40c00000

    invoke-direct {v4, v14, v1, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    move-object/from16 v15, p15

    invoke-static {v0, v15}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_11
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v0, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v4, v0, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v4, v3

    invoke-virtual/range {p2 .. p2}, Luk2;->getMip()Z

    move-result v3

    shr-int/lit8 v6, v18, 0x6

    and-int/lit16 v7, v6, 0x380

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object v6, v0

    move-object v0, v4

    move/from16 v4, p14

    invoke-static/range {v2 .. v7}, Lwaa;->f(Lmk2;ZFLoz4;Laq0;I)V

    move-object v7, v6

    invoke-static {}, Luk2;->getEntries()Lqg1;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_16

    new-instance v4, Lpj2;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v17, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v14, v6, 0x180

    move/from16 v13, v17

    and-int/lit16 v11, v13, 0x1c00

    or-int/2addr v11, v14

    move-object v14, v9

    const/16 v9, 0x10

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v23, v13

    move/from16 v22, v21

    move-object v13, v5

    move-object/from16 v21, v12

    move-object v12, v14

    move-object/from16 v5, p3

    move-object v14, v8

    move v8, v11

    move-object v11, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_17

    new-instance v2, Lpj2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v23, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x180

    or-int/lit16 v8, v2, 0x180

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object/from16 v5, p5

    move-object/from16 v2, v16

    move-object/from16 v3, v21

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    sget-object v2, Lwm2;->WAIT:Lwm2;

    if-eq v3, v2, :cond_19

    const v2, 0x2d34524d

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-static {}, Lym2;->getEntries()Lqg1;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_18

    new-instance v3, Lpj2;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v23, 0xf

    and-int/lit8 v3, v3, 0x70

    const/16 v5, 0x180

    or-int/2addr v3, v5

    shr-int/lit8 v5, v23, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int v8, v3, v5

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto :goto_12

    :cond_19
    const/4 v2, 0x0

    const v3, 0x2d35cd72

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    :goto_12
    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40c00000

    const/4 v9, 0x1

    invoke-direct {v6, v2, v9, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->u:Lxu;

    const/4 v8, 0x6

    invoke-static {v6, v2, v7, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v9, v7, Laq0;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v7, v14}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_13
    invoke-static {v7, v12, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v0, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Laq0;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v0, v20

    invoke-static {v6, v7, v6, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v7, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {}, Lum2;->getEntries()Lqg1;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    new-instance v0, Lpj2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljx6;->a:Ljx6;

    invoke-static {v1, v3, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    shr-int/lit8 v5, v23, 0x15

    and-int/lit8 v5, v5, 0x70

    const/16 v8, 0x180

    or-int/2addr v5, v8

    shr-int/lit8 v8, v23, 0x12

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v5

    const/4 v9, 0x0

    move v5, v4

    move-object v4, v0

    move v0, v5

    move-object/from16 v5, p9

    move-object v14, v3

    const/4 v12, 0x0

    move-object/from16 v3, p8

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    invoke-static {}, Lcn2;->getEntries()Lqg1;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1e

    new-instance v3, Lpj2;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x180

    or-int/2addr v0, v3

    shl-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v8, v0, v1

    const/4 v9, 0x0

    move-object/from16 v3, p10

    move-object/from16 v5, p11

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    iget-boolean v0, v10, Lwj2;->c:Z

    if-eqz v0, :cond_21

    if-eqz v11, :cond_1f

    iget-object v0, v11, Lmk2;->b:Lwm2;

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    :goto_14
    sget-object v1, Lwm2;->MAP:Lwm2;

    if-ne v0, v1, :cond_21

    const v0, 0x2d3ba5ae

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {}, Lzm2;->getEntries()Lqg1;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_20

    new-instance v0, Lpj2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x180

    or-int/2addr v0, v3

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x1c00

    or-int v8, v0, v1

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-static/range {v2 .. v9}, Lwaa;->e(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto :goto_15

    :cond_21
    const v0, 0x2d3d1d12

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    :goto_15
    if-eqz v11, :cond_22

    const v0, -0x48dcfbe4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    shl-int/lit8 v0, v23, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v0, v22, v0

    move-object/from16 v3, p2

    invoke-static {v11, v3, v10, v7, v0}, Lwaa;->h(Lmk2;Luk2;Lwj2;Laq0;I)V

    :goto_16
    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    const/4 v1, 0x1

    goto :goto_17

    :cond_22
    move-object/from16 v3, p2

    const v0, 0x2d3e2492

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_18

    :cond_23
    move-object/from16 v3, p2

    move-object/from16 v15, p15

    move-object v7, v0

    move-object v10, v2

    invoke-virtual {v7}, Laq0;->X()V

    :goto_18
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Lbm2;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v17, p17

    move-object/from16 v24, v1

    move-object v2, v10

    move-object/from16 v16, v15

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Lbm2;-><init>(Lhk2;Lwj2;Luk2;Lkotlin/jvm/functions/Function1;Lwm2;Lkotlin/jvm/functions/Function1;Lym2;Lkotlin/jvm/functions/Function1;Lum2;Lkotlin/jvm/functions/Function1;Lcn2;Lkotlin/jvm/functions/Function1;Lzm2;Lkotlin/jvm/functions/Function1;FLoz4;I)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_24
    return-void
.end method

.method public static final g0(Lx37;Lw27;Lc37;)Lc37;
    .locals 12

    invoke-interface {p0}, Lx37;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lw27;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget v0, p1, Lw27;->d:I

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lx37;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lx37;->j()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lx37;->e()I

    move-result v0

    :goto_2
    iget v1, p1, Lw27;->b:I

    iget-object v7, p1, Lw27;->f:Lzv7;

    iget v8, p1, Lw27;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, Lw27;->a(I)Lc37;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ln84;->NONE:Ln84;

    new-instance v1, Luj0;

    const/4 v9, 0x1

    invoke-direct {v1, p1, v3, v9}, Luj0;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v6

    invoke-interface {p0}, Lx37;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, Lw27;->d:I

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    iget v1, p1, Lw27;->c:I

    goto :goto_3

    :goto_4
    new-instance v1, Lvt9;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lvt9;-><init>(Lw27;IILx37;Lt34;)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p0

    iget-wide v0, v2, Lw27;->a:J

    iget-wide v10, p2, Lc37;->c:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc37;

    return-object p0

    :cond_4
    if-ne v3, v8, :cond_5

    return-object p2

    :cond_5
    iget-object p1, v7, Lzv7;->b:Ln15;

    invoke-virtual {p1, v8}, Ln15;->d(I)I

    move-result p1

    invoke-interface {v6}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc37;

    return-object p0

    :cond_6
    iget p1, p2, Lc37;->b:I

    invoke-virtual {v7, p1}, Lzv7;->j(I)J

    move-result-wide v0

    invoke-interface {v5}, Lx37;->a()Z

    move-result p2

    const/4 v4, -0x1

    if-ne v8, v4, :cond_7

    goto :goto_6

    :cond_7
    if-ne v3, v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lw27;->b()Lww0;

    move-result-object v4

    sget-object v5, Lww0;->CROSSED:Lww0;

    if-ne v4, v5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    xor-int/2addr p2, v9

    if-eqz p2, :cond_a

    if-ge v3, v8, :cond_d

    goto :goto_6

    :cond_a
    if-le v3, v8, :cond_d

    :goto_6
    sget p2, Liw7;->c:I

    const/16 p2, 0x20

    shr-long v4, v0, p2

    long-to-int p2, v4

    if-eq p1, p2, :cond_c

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v3}, Lw27;->a(I)Lc37;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_7
    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc37;

    return-object p0

    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lw27;->a(I)Lc37;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmk2;Luk2;Lwj2;Laq0;I)V
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v2, p4

    iget-object v1, v3, Lmk2;->b:Lwm2;

    iget v4, v3, Lmk2;->c:I

    const v6, 0x364ba8d3

    invoke-virtual {v0, v6}, Laq0;->e0(I)Laq0;

    and-int/lit8 v6, v2, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v8}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lvl2;->h:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Luk2;->getMetricsProduct()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lul2;

    if-eqz v6, :cond_7

    iget-wide v12, v6, Lul2;->a:D

    int-to-double v14, v4

    iget-wide v8, v6, Lul2;->b:D

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_5

    :cond_7
    const/16 v28, 0x0

    :goto_5
    sget-object v6, Ldm2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v10, :cond_d

    if-eq v6, v7, :cond_c

    const/4 v7, 0x3

    if-ne v6, v7, :cond_b

    const v6, -0x2dfad3fa

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    iget-wide v6, v3, Lmk2;->f:D

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    const-string v7, "ph\u00eda tr\u01b0\u1edbc"

    invoke-static {v7, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2248"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " m "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v5, Lwj2;->c:Z

    if-eqz v7, :cond_8

    const-string/jumbo v7, "t\u1ea7m nh\u00ecn l\u00fac n\u00e0y"

    goto :goto_6

    :cond_8
    const-string/jumbo v7, "t\u1ea7m nh\u00ecn"

    :goto_6
    invoke-static {v7, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v3, Lmk2;->d:D

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " m"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "nghi\u00eang"

    invoke-static {v9, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    iget-wide v12, v3, Lmk2;->e:D

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u00b0"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "\u0111o\u1ea1n"

    invoke-static {v10, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "~"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v28, :cond_9

    const v7, 0x6e9eddf2

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    const v7, 0x6e9eddf3

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v7

    const-string v10, "khung"

    invoke-static {v10, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ms/"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    move-object/from16 v16, v7

    :goto_7
    if-nez v16, :cond_a

    const v7, -0x2dfad833

    const-string v10, "ch\u01b0a \u0111o"

    invoke-static {v0, v7, v10, v0, v11}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v16

    :goto_8
    move-object/from16 v7, v16

    goto :goto_9

    :cond_a
    const v7, -0x2dfae10a

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_8

    :goto_9
    filled-new-array {v6, v8, v9, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    :goto_a
    move-object v6, v4

    goto :goto_b

    :cond_b
    const v1, -0x2dfb2211

    invoke-static {v1, v0, v11}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :cond_c
    const v4, -0x2dfb150e

    const-string v6, "M\u00e0n h\u00ecnh ch\u1edd"

    invoke-static {v0, v4, v6, v0, v11}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_d
    const v4, -0x2dfb1e42

    const-string v6, "M\u00e0n ch\u1eef, v\u1ebd l\u1ea1i m\u1ed7i gi\u00e2y"

    invoke-static {v0, v4, v6, v0, v11}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v8, v8, Lne0;->s:J

    const/16 v26, 0xc00

    const v27, 0xdffa

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x2

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v29, v24

    move-object/from16 v24, v0

    move/from16 v0, v29

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v24

    sget-object v7, Lwm2;->MAP:Lwm2;

    if-ne v1, v7, :cond_e

    if-eqz v28, :cond_e

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    cmpl-double v1, v7, v9

    if-lez v1, :cond_e

    const v1, 0x6ea48a97

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->p:Lzc1;

    invoke-virtual {v6, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc9;

    iget-wide v8, v4, Lmc9;->c:J

    const/16 v26, 0x0

    const v27, 0xfffa

    const-string/jumbo v6, "\u0110\u1ed3ng h\u1ed3 n\u00e0y c\u00f3 th\u1ec3 gi\u1ea3m c\u00f2n 4 khung/gi\u00e2y"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6

    move-object/from16 v24, p3

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_c

    :cond_e
    const v1, 0x6ea6d4af

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_c

    :cond_f
    move-object v6, v0

    invoke-virtual {v6}, Laq0;->X()V

    :goto_c
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lze;

    const/16 v1, 0x9

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final h0(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lqn7;

    invoke-direct {v0, p1}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;ILaq0;I)V
    .locals 26

    move-object/from16 v9, p7

    const v0, 0x5291952d

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p8, v1

    move/from16 v2, p2

    invoke-virtual {v9, v2}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    move/from16 v6, p6

    invoke-virtual {v9, v6}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int v22, v1, v7

    const v1, 0x92493

    and-int v1, v22, v1

    const v7, 0x92492

    const/4 v10, 0x0

    if-eq v1, v7, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move v1, v10

    :goto_6
    and-int/lit8 v7, v22, 0x1

    invoke-virtual {v9, v7, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    sget-object v12, Lyj4;->d:Lkm;

    sget-object v13, Le63;->x:Lwu;

    invoke-static {v12, v13, v9, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v9, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v15, v9, Laq0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_7
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v9, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v9, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v12, v9, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v9, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v8, Lyj4;->g:Lsp8;

    sget-object v11, Le63;->v:Lxu;

    const/16 v12, 0x36

    invoke-static {v8, v11, v9, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v0, v9, Laq0;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v14}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_8
    invoke-static {v9, v15, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v11, v9, v11, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v9, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->n:Lpw7;

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v10, v8, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v12, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v2, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move/from16 v23, v19

    const/16 v19, 0x6

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v0, p0

    move-object/from16 v18, p7

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->h:Lpw7;

    move-object/from16 v12, v25

    invoke-virtual {v9, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v2, v1, Lne0;->a:J

    shr-int/lit8 v23, v22, 0x3

    and-int/lit8 v19, v23, 0xe

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v0, v0, 0x7e

    const v1, 0xe000

    and-int v1, v23, v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v23, v1

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    shl-int/lit8 v2, v22, 0x6

    and-int/2addr v1, v2

    or-int v10, v0, v1

    const/16 v11, 0x18c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v11}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Laq0;->X()V

    :goto_9
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lam2;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lam2;-><init>(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;II)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final j(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final k(Loc3;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;ZZLaq0;I)V
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v7, p6

    move-object/from16 v13, p8

    const v3, 0x1adb2ce4

    invoke-virtual {v13, v3}, Laq0;->e0(I)Laq0;

    move-object/from16 v6, p0

    invoke-virtual {v13, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move/from16 v5, p2

    invoke-virtual {v13, v5}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    invoke-virtual {v13, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    invoke-virtual {v13, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    const/high16 v8, 0x400000

    or-int/2addr v3, v8

    const v8, 0x492493

    and-int/2addr v8, v3

    const v9, 0x492492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v13, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v13}, Laq0;->Z()V

    and-int/lit8 v8, p9, 0x1

    const v9, -0x1c00001

    if-eqz v8, :cond_9

    invoke-virtual {v13}, Laq0;->D()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, Laq0;->X()V

    and-int/2addr v3, v9

    move/from16 v8, p7

    :goto_8
    move v9, v3

    goto :goto_a

    :cond_9
    :goto_9
    const/4 v8, 0x0

    invoke-static {v8, v13, v10}, Lg04;->O(Lnt1;Laq0;I)Z

    move-result v8

    and-int/2addr v3, v9

    goto :goto_8

    :goto_a
    invoke-virtual {v13}, Laq0;->s()V

    new-instance v3, Lvc3;

    invoke-direct {v3, v1, v0, v2, v7}, Lvc3;-><init>(Lnt1;Lnt1;Lnt1;Z)V

    const v10, -0x2eca9938

    invoke-static {v10, v3, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    sget-object v11, Lzl4;->g:Lvn0;

    new-instance v3, Lc02;

    move/from16 v18, v7

    move-object v7, v4

    move/from16 v4, v18

    invoke-direct/range {v3 .. v8}, Lc02;-><init>(ZZLoc3;Ljava/lang/String;Z)V

    move/from16 v17, v8

    const v4, -0x72913b33

    invoke-static {v4, v3, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shr-int/lit8 v3, v9, 0x9

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1b0030

    or-int v14, v3, v4

    const/4 v15, 0x0

    const/16 v16, 0x1f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move/from16 v8, v17

    goto :goto_b

    :cond_a
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    move/from16 v8, p7

    :goto_b
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lhy1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhy1;-><init>(Loc3;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;ZZI)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final l(Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Lvn0;Laq0;I)V
    .locals 29

    move/from16 v1, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    const v0, -0x119aa52a

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v4, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    move v2, v10

    :goto_3
    and-int/2addr v0, v9

    invoke-virtual {v7, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v11, v0, Lne0;->q:J

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000

    goto :goto_4

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    :goto_4
    invoke-static {v0, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v13

    const/high16 v0, 0x42b00000

    const/16 v2, 0xd

    const/4 v4, 0x0

    invoke-static {v6, v4, v0, v2}, Lnb7;->p(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    new-instance v3, Ljt6;

    invoke-direct {v3, v10}, Ljt6;-><init>(I)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v1, 0x40800000

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-static {v0, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->y:Lwu;

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    invoke-direct {v3, v2, v9, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v2, 0x36

    invoke-static {v3, v1, v7, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v15, v7, Laq0;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v5}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_5
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v7, v15, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    const/16 v16, 0x10

    iget-boolean v8, v7, Laq0;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v2, v7, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v0, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    if-eqz p1, :cond_8

    const v8, 0x3d6147ae

    goto :goto_6

    :cond_8
    const v8, 0x3ccccccd    # 0.025f

    :goto_6
    invoke-static {v8, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v8

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lwt6;->b(F)Lvt6;

    move-result-object v11

    invoke-static {v0, v8, v9, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v8, v9, :cond_9

    new-instance v8, Lqw2;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lqw2;-><init>(B)V

    invoke-virtual {v7, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v11, v7, Laq0;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v7, v5}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_7
    invoke-static {v7, v15, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v9, v7, v9, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v0, Lfe0;

    invoke-direct {v0, v13, v14}, Lfe0;-><init>(J)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v2, v0, v7, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    const/16 v1, 0xc

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, Lni7;->e(I)J

    move-result-wide v17

    new-instance v1, Lks7;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lks7;-><init>(I)V

    const/16 v27, 0xc06

    const v28, 0x1d9f2

    const/4 v8, 0x0

    move-wide v9, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc06

    move-object/from16 v16, v1

    move-object/from16 v25, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_8

    :cond_d
    move-object/from16 v4, p3

    move-object/from16 v2, p5

    invoke-virtual {v7}, Laq0;->X()V

    :goto_8
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lth0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v5, v6

    move-object v6, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lth0;-><init>(Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Lvn0;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final m(ZZLnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 21

    move-object/from16 v15, p6

    const v0, 0x5c6ee5d1

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    move/from16 v2, p0

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p7, v0

    move/from16 v3, p1

    invoke-virtual {v15, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v15, v0, v6}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->q:J

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v10, v11, v15, v12, v1}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v10

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v1}, Lwt6;->c(FF)Lvt6;

    move-result-object v11

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v12, v0, Lne0;->p:J

    sget-object v0, Llz4;->a:Llz4;

    const-string/jumbo v1, "voice-note-share-sheet"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    new-instance v1, Lkd5;

    invoke-direct {v1, v9, v6, v7}, Lkd5;-><init>(BJ)V

    const v9, 0x48deb854

    invoke-static {v9, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    new-instance v1, Lld5;

    move-object/from16 v18, v4

    move v4, v2

    move-wide/from16 v19, v6

    move v6, v3

    move-object v7, v5

    move-wide/from16 v2, v19

    move-object/from16 v5, v18

    invoke-direct/range {v1 .. v8}, Lld5;-><init>(JZLnt1;ZLnt1;Lnt1;)V

    const v4, -0xd3d226c

    invoke-static {v4, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const v16, 0x30c00036

    const/16 v17, 0xd08

    move-wide v7, v2

    const/4 v3, 0x0

    move-object v2, v10

    move-object v4, v11

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-wide v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lk20;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lk20;-><init>(ZZLnt1;Lnt1;Lnt1;Lnt1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final n(Lx37;Lvw;)Ld37;
    .locals 6

    invoke-interface {p0}, Lx37;->g()Lww0;

    move-result-object v0

    sget-object v1, Lww0;->CROSSED:Lww0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Ld37;

    invoke-interface {p0}, Lx37;->i()Lw27;

    move-result-object v4

    invoke-interface {p0}, Lx37;->j()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Lwaa;->o(Lw27;ZZILvw;)Lc37;

    move-result-object v3

    invoke-interface {p0}, Lx37;->f()Lw27;

    move-result-object v4

    invoke-interface {p0}, Lx37;->e()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Lwaa;->o(Lw27;ZZILvw;)Lc37;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Ld37;-><init>(Lc37;Lc37;Z)V

    return-object v1
.end method

.method public static final o(Lw27;ZZILvw;)Lc37;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lw27;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lw27;->d:I

    :goto_0
    iget v1, p0, Lw27;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Lw27;->a(I)Lc37;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, Lvw;->o0(Lw27;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    sget p1, Liw7;->c:I

    const/16 p1, 0x20

    shr-long p1, p3, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_2
    sget p1, Liw7;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lw27;->a(I)Lc37;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/util/ArrayList;Lom7;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance v0, Lpq;

    const/4 v1, 0x0

    new-array v2, v1, [Lt21;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt21;

    invoke-direct {v0, p0}, Lpq;-><init>([Lt21;)V

    new-instance v2, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v2}, Lf70;->r()V

    array-length p1, p0

    new-array v4, p1, [Lnq;

    move v5, v1

    :goto_0
    if-ge v5, p1, :cond_1

    aget-object v6, p0, v5

    move-object v7, v6

    check-cast v7, Lxr3;

    invoke-virtual {v7}, Lxr3;->start()Z

    new-instance v7, Lnq;

    invoke-direct {v7, v0, v2}, Lnq;-><init>(Lpq;Lf70;)V

    invoke-static {v6, v3, v7}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object v6

    iput-object v6, v7, Lnq;->f:Lv81;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Loq;

    invoke-direct {p0, v4}, Loq;-><init>([Lnq;)V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lnq;->h:J

    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Loq;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Lf70;->w(Lu95;)V

    :goto_2
    invoke-virtual {v2}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Le20;Ljava/lang/String;)Lk30;
    .locals 18

    move-object/from16 v0, p1

    sget-object v1, Lc20;->VIETNAMESE:Lc20;

    sget-object v2, Ll30;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_0    # 0x8
    const-string v2, "WhatsApp"

    goto :goto_0

    :pswitch_1    # 0x7
    const-string v2, "WeChat"

    goto :goto_0

    :pswitch_2    # 0x6
    const-string v2, "LINE"

    goto :goto_0

    :pswitch_3    # 0x5
    const-string v2, "IG"

    goto :goto_0

    :pswitch_4    # 0x4
    const-string v2, "Viber"

    goto :goto_0

    :pswitch_5    # 0x3
    const-string v2, "Tele"

    goto :goto_0

    :pswitch_6    # 0x2
    const-string v2, "Mess"

    goto :goto_0

    :pswitch_7    # 0x1
    const-string v2, "Zalo"

    :goto_0
    new-instance v4, Lk30;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "Cuoc.goi"

    const-string v7, "Phone.call"

    const-string v8, "Lai.dian"

    const-string v9, "Sai.riak.khao"

    const-string v10, "Panggilan"

    if-eqz v5, :cond_0

    sget-object v5, Lu20;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_8    # 0x6 0x6
    move-object v6, v10

    goto/16 :goto_3

    :pswitch_9    # 0x5 0x5
    move-object v6, v9

    goto/16 :goto_3

    :pswitch_a    # 0x3 0x4 0x3 0x4
    move-object v6, v8

    goto/16 :goto_3

    :pswitch_b    # 0x2 0x2
    move-object v6, v7

    goto/16 :goto_3

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    :goto_1
    const/16 v14, 0x2e

    if-ge v13, v11, :cond_5

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sget-object v16, La20;->a:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v16

    move-object/from16 p0, v3

    sget-object v3, La20;->e:Lap4;

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v3, v12}, Lap4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v16

    :cond_1
    invoke-static {v15}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v16

    :cond_2
    move/from16 v3, v16

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x80

    if-ge v3, v12, :cond_3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v5}, Ldk7;->T(Ljava/lang/CharSequence;)C

    move-result v3

    if-eq v3, v14, :cond_4

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p0

    goto :goto_1

    :cond_5
    move-object/from16 p0, v3

    const/16 v17, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v11, v5, [C

    aput-char v14, v11, v17

    invoke-static {v3, v11}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x28

    invoke-static {v11, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [C

    aput-char v14, v5, v17

    invoke-static {v3, v5}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, Lu20;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, Lxl1;->o()V

    return-object p0

    :cond_6
    move-object v6, v3

    :goto_3
    :pswitch_c    # 0x1 0x1
    invoke-direct {v4, v0, v2, v6}, Lk30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch
.end method

.method public static final r(Lc37;Lw27;I)Lc37;
    .locals 2

    iget-object p1, p1, Lw27;->f:Lzv7;

    invoke-virtual {p1, p2}, Lzv7;->a(I)Lxn6;

    move-result-object p1

    iget-wide v0, p0, Lc37;->c:J

    new-instance p0, Lc37;

    invoke-direct {p0, p1, p2, v0, v1}, Lc37;-><init>(Lxn6;IJ)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldg4;->n()V

    return-void
.end method

.method public static u(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Must be called on "

    const-string v3, " thread, but got "

    invoke-static {v1, v2, p0, v3, v0}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-static {v1, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static z(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
