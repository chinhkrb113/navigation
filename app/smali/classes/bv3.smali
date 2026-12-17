.class public final Lbv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7;
.implements Lx46;


# static fields
.field public static final synthetic g:[Ldz3;


# instance fields
.field public final a:Lwz4;

.field public final b:Lpf4;

.field public final c:Lva7;

.field public final d:Lpf4;

.field public final e:Lmf4;

.field public final f:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lbv3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v3

    new-instance v4, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v4, v2, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ldz3;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lbv3;->g:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lwz4;Lsf4;Ld2;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv3;->a:Lwz4;

    new-instance v0, Lpf4;

    invoke-direct {v0, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lbv3;->b:Lpf4;

    new-instance p3, Lcs1;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v2, Laf1;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p3, v0}, Laf1;-><init>(Lvz4;Lcs1;B)V

    new-instance p1, Lq84;

    new-instance p3, Lzu3;

    const/4 v8, 0x0

    invoke-direct {p3, p0, v8}, Lzu3;-><init>(Lbv3;B)V

    invoke-direct {p1, p2, p3}, Lq84;-><init>(Lsf4;Lnt1;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lta0;

    const-string p1, "Serializable"

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    sget-object v4, Lfz4;->ABSTRACT:Lfz4;

    sget-object v5, Ldb0;->INTERFACE:Ldb0;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lta0;-><init>(Lt01;Lt35;Lfz4;Ldb0;Ljava/util/Collection;Lsf4;)V

    sget-object p1, Ldf1;->a:Ldf1;

    const/4 p2, 0x0

    sget-object p3, Lku4;->b:Lku4;

    invoke-virtual {v1, p3, p1, p2}, Lta0;->E0(Llu4;Ljava/util/Set;Lna0;)V

    invoke-virtual {v1}, Lt;->Y()Lva7;

    move-result-object p1

    iput-object p1, p0, Lbv3;->c:Lva7;

    new-instance p1, Ll8;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v7, p2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, v7, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Lbv3;->d:Lpf4;

    new-instance p1, Lmf4;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p3, 0x3f800000

    const/4 v1, 0x2

    const/4 v2, 0x3    # 4.2E-45f

    invoke-direct {p2, v2, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance p3, Llg0;

    const/16 v1, 0xc

    invoke-direct {p3, v1}, Llg0;-><init>(B)V

    invoke-direct {p1, v7, p2, p3, v8}, Lmf4;-><init>(Lsf4;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;B)V

    iput-object p1, p0, Lbv3;->e:Lmf4;

    new-instance p1, Lzu3;

    invoke-direct {p1, p0, v0}, Lzu3;-><init>(Lbv3;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, v7, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Lbv3;->f:Lpf4;

    return-void
.end method


# virtual methods
.method public final G(Ltz4;Li61;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lbv3;->e(Ltz4;)Lf54;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Li1;->getAnnotations()Lmj;

    move-result-object v0

    sget-object v1, Ly46;->a:Lcs1;

    invoke-interface {v0, v1}, Lmj;->g(Lcs1;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbv3;->f()Ltu3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf54;->E0()Lj54;

    move-result-object p1

    invoke-virtual {p2}, Lu01;->getName()Lt35;

    move-result-object p2

    sget-object v1, Lz85;->FROM_BUILTINS:Lz85;

    invoke-virtual {p1, p2, v1}, Lj54;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa7;

    invoke-static {p2, p0}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ltz4;)Ljava/util/Collection;
    .locals 15

    sget-object v0, Lt14;->K:Lt14;

    invoke-virtual/range {p1 .. p1}, Ltz4;->h0()Ldb0;

    move-result-object v1

    sget-object v2, Ldb0;->CLASS:Ldb0;

    if-ne v1, v2, :cond_e

    invoke-virtual {p0}, Lbv3;->f()Ltu3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lbv3;->e(Ltz4;)Lf54;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v2

    sget-object v3, Lfj1;->f:Lfj1;

    sget-object v4, Lxq3;->a:Ljava/lang/String;

    invoke-static {v2}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lab0;->b()Lcs1;

    move-result-object v2

    invoke-virtual {v3, v2}, La14;->i(Lcs1;)Ltz4;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {v2, v1}, Lzl4;->v(Ltz4;Ltz4;)Lzg7;

    move-result-object v3

    new-instance v5, Ln48;

    invoke-direct {v5, v3}, Ln48;-><init>(Lj48;)V

    iget-object v3, v1, Lf54;->z:Lj54;

    iget-object v3, v3, Lj54;->q:Lpf4;

    invoke-virtual {v3}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x2e

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lna0;

    invoke-virtual {v11}, Lwu1;->g()Lh51;

    move-result-object v12

    iget-object v12, v12, Lh51;->a:Lir3;

    iget-boolean v12, v12, Lir3;->b:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2}, Ltz4;->B()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lna0;

    invoke-virtual {v11, v5}, Lna0;->I0(Ln48;)Lna0;

    move-result-object v14

    invoke-static {v13, v14}, Ldx5;->j(Lw40;Lw40;)Lbx5;

    move-result-object v13

    sget-object v14, Lbx5;->OVERRIDABLE:Lbx5;

    if-ne v13, v14, :cond_5

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v11}, Lwu1;->N()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v10, :cond_8

    invoke-virtual {v11}, Lwu1;->N()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltc8;

    invoke-virtual {v10}, Lvc8;->getType()Lo14;

    move-result-object v10

    invoke-virtual {v10}, Lo14;->q0()Lg38;

    move-result-object v10

    invoke-interface {v10}, Lg38;->b()Lrb0;

    move-result-object v10

    if-eqz v10, :cond_7

    sget v12, Lf51;->a:I

    invoke-static {v10}, Lc51;->g(Lt01;)Lds1;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v10, v4

    :goto_3
    sget v12, Lf51;->a:I

    invoke-static/range {p1 .. p1}, Lc51;->g(Lt01;)Lds1;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {v11}, La14;->B(Lw01;)Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Ldv3;->e:Ljava/util/LinkedHashSet;

    invoke-static {v11, v9}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lxq3;->a:Ljava/lang/String;

    invoke-static {v1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v11

    invoke-virtual {v11}, Lcs1;->i()Lds1;

    move-result-object v11

    invoke-static {v11}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lev3;->b(Lab0;)Lev3;

    move-result-object v11

    invoke-virtual {v11}, Lev3;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ln48;->b:Ln48;

    invoke-virtual {v4, v6}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object v6

    move-object/from16 v7, p1

    iput-object v7, v6, Lvu1;->b:Lt01;

    invoke-virtual {v7}, Ltz4;->Y()Lva7;

    move-result-object v11

    invoke-virtual {v6, v11}, Lvu1;->z(Lo14;)Ltu1;

    iput-boolean v10, v6, Lvu1;->x:Z

    iget-object v11, v5, Ln48;->a:Lj48;

    iput-object v11, v6, Lvu1;->a:Lj48;

    sget-object v11, Ldv3;->f:Ljava/util/LinkedHashSet;

    invoke-static {v4, v9}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lxq3;->a:Ljava/lang/String;

    invoke-static {v1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v12

    invoke-virtual {v12}, Lcs1;->i()Lds1;

    move-result-object v12

    invoke-static {v12}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, Lev3;->b(Lab0;)Lev3;

    move-result-object v12

    invoke-virtual {v12}, Lev3;->e()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    invoke-static {v1, v0}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lbv3;->g:[Ldz3;

    const/4 v11, 0x2

    aget-object v4, v4, v11

    iget-object v4, p0, Lbv3;->f:Lpf4;

    invoke-virtual {v4}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmj;

    invoke-virtual {v6, v4}, Lvu1;->o(Lmj;)Ltu1;

    :cond_c
    iget-object v4, v6, Lvu1;->G:Lwu1;

    invoke-virtual {v4, v6}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object v4

    check-cast v4, Lna0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v2

    :cond_e
    :goto_7
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final b(Ltz4;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lbv3;->f()Ltu3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbv3;->e(Ltz4;)Lf54;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf54;->E0()Lj54;

    move-result-object p0

    invoke-virtual {p0}, Lw54;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ldf1;->a:Ldf1;

    :cond_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final c(Ltz4;)Ljava/util/Collection;
    .locals 6

    sget v0, Lf51;->a:I

    invoke-static {p1}, Lc51;->g(Lt01;)Lds1;

    move-result-object p1

    sget-object v0, Ldv3;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Ltg7;->g:Lds1;

    invoke-virtual {p1, v0}, Lds1;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lbv3;->c:Lva7;

    if-nez v1, :cond_5

    sget-object v1, Ltg7;->c0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v0}, Lds1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lxq3;->a:Ljava/lang/String;

    invoke-static {p1}, Lxq3;->f(Lds1;)Lab0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Lye1;->a:Lye1;

    :goto_2
    return-object p0

    :cond_5
    :goto_3
    sget-object p1, Lbv3;->g:[Ldz3;

    aget-object p1, p1, v3

    iget-object p0, p0, Lbv3;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    const/4 p1, 0x2

    new-array p1, p1, [Lo14;

    aput-object p0, p1, v2

    aput-object v4, p1, v3

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lt35;Ltz4;)Ljava/util/Collection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lqc0;->e:Lt35;

    invoke-virtual {v1, v3}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lbv3;->g:[Ldz3;

    const/4 v5, 0x1

    sget-object v6, Lye1;->a:Lye1;

    if-eqz v3, :cond_4

    instance-of v3, v2, Lu51;

    if-eqz v3, :cond_4

    sget-object v3, La14;->e:Lt35;

    sget-object v3, Ltg7;->g:Lds1;

    invoke-static {v2, v3}, La14;->b(Ltz4;Lds1;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, La14;->q(Lrb0;)Ly96;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    check-cast v2, Lu51;

    iget-object v3, v2, Lu51;->e:Lkc6;

    iget-object v3, v3, Lkc6;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzc6;

    iget-object v8, v2, Lu51;->u:Lp64;

    iget-object v8, v8, Lp64;->c:Ljava/lang/Object;

    check-cast v8, Lu35;

    iget v7, v7, Lzc6;->f:I

    invoke-static {v8, v7}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v7

    sget-object v8, Lqc0;->e:Lt35;

    invoke-virtual {v7, v8}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v6

    :cond_3
    :goto_0
    aget-object v3, v4, v5

    iget-object v0, v0, Lbv3;->d:Lpf4;

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva7;

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    sget-object v3, Lz85;->FROM_BUILTINS:Lz85;

    invoke-interface {v0, v1, v3}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->f1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-interface {v0}, Luu1;->j0()Ltu1;

    move-result-object v0

    invoke-interface {v0, v2}, Ltu1;->F(Lt01;)Ltu1;

    sget-object v1, Li51;->e:Lh51;

    invoke-interface {v0, v1}, Ltu1;->r(Lh51;)Ltu1;

    invoke-virtual {v2}, Lt;->Y()Lva7;

    move-result-object v1

    invoke-interface {v0, v1}, Ltu1;->z(Lo14;)Ltu1;

    invoke-virtual {v2}, Lt;->s0()Lv34;

    move-result-object v1

    invoke-interface {v0, v1}, Ltu1;->e(Lv34;)Ltu1;

    invoke-interface {v0}, Ltu1;->build()Luu1;

    move-result-object v0

    check-cast v0, Lsa7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lbv3;->f()Ltu3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lav3;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, Lav3;-><init>(Lt35;B)V

    invoke-virtual {v0, v2}, Lbv3;->e(Ltz4;)Lf54;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_5

    :goto_1
    const/16 p1, 0x0

    goto/16 :goto_d

    :cond_5
    invoke-static {v1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v9

    sget-object v10, Lfj1;->f:Lfj1;

    sget-object v11, Lxq3;->a:Ljava/lang/String;

    invoke-static {v9}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lab0;->b()Lcs1;

    move-result-object v9

    invoke-virtual {v10, v9}, La14;->i(Lcs1;)Ltz4;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_7

    sget-object v9, Ldf1;->a:Ldf1;

    goto :goto_3

    :cond_7
    invoke-static {v9}, Lc51;->g(Lt01;)Lds1;

    move-result-object v11

    sget-object v12, Lxq3;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcs1;

    if-nez v11, :cond_8

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    goto :goto_3

    :cond_8
    invoke-virtual {v10, v11}, La14;->i(Lcs1;)Ltz4;

    move-result-object v10

    filled-new-array {v9, v10}, [Ltz4;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_3
    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_a

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    :goto_4
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_c
    move-object v10, v11

    :goto_6
    check-cast v10, Ltz4;

    if-nez v10, :cond_d

    goto :goto_1

    :cond_d
    sget v6, Lhc7;->c:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltz4;

    invoke-static {v11}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v9, Lhc7;

    invoke-direct {v9}, Lhc7;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lxq3;->a:Ljava/lang/String;

    invoke-static {v2}, Lc51;->g(Lt01;)Lds1;

    move-result-object v6

    sget-object v11, Lxq3;->j:Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v11

    new-instance v12, Ll8;

    const/16 v13, 0x11

    invoke-direct {v12, v1, v10, v13}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lbv3;->e:Lmf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lnf4;

    invoke-direct {v10, v11, v12}, Lnf4;-><init>(Ljava/lang/Object;Lnt1;)V

    invoke-virtual {v1, v10}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, Ltz4;

    invoke-virtual {v1}, Ltz4;->u0()Llu4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lav3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lsa7;

    invoke-virtual {v11}, Lwu1;->l()Ly40;

    move-result-object v12

    sget-object v14, Ly40;->DECLARATION:Ly40;

    if-eq v12, v14, :cond_10

    :goto_9
    const/16 p1, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v11}, Lwu1;->g()Lh51;

    move-result-object v12

    iget-object v12, v12, Lh51;->a:Lir3;

    iget-boolean v12, v12, Lir3;->b:Z

    if-nez v12, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v11}, La14;->B(Lw01;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Lwu1;->k()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_13

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luu1;

    invoke-interface {v14}, Lt01;->j()Lt01;

    move-result-object v14

    invoke-static {v14}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v14

    invoke-virtual {v9, v14}, Lhc7;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_9

    :cond_15
    :goto_a
    invoke-virtual {v11}, Lw01;->j()Lt01;

    move-result-object v12

    check-cast v12, Ltz4;

    invoke-static {v11, v7}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ldv3;->d:Ljava/util/LinkedHashSet;

    sget-object v16, Lxq3;->a:Ljava/lang/String;

    invoke-static {v12}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcs1;->i()Lds1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v16

    if-eqz v16, :cond_16

    invoke-static/range {v16 .. v16}, Lev3;->b(Lab0;)Lev3;

    move-result-object v12

    invoke-virtual {v12}, Lev3;->e()Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x0

    goto :goto_b

    :cond_16
    const/16 p1, 0x0

    sget-object v8, Lt14;->K:Lt14;

    invoke-static {v12, v8}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x2e

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_17

    move v8, v5

    goto :goto_c

    :cond_17
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v11, Ld00;->P:Ld00;

    new-instance v12, Lqv7;

    invoke-direct {v12, v0, v13}, Lqv7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v11, v12}, Lon4;->P(Ljava/util/List;Lfz0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_c
    if-nez v8, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_18
    const/16 p1, 0x0

    move-object v6, v3

    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsa7;

    invoke-virtual {v6}, Lw01;->j()Lt01;

    move-result-object v8

    check-cast v8, Ltz4;

    invoke-static {v8, v2}, Lzl4;->v(Ltz4;Ltz4;)Lzg7;

    move-result-object v8

    new-instance v9, Ln48;

    invoke-direct {v9, v8}, Ln48;-><init>(Lj48;)V

    invoke-virtual {v6, v9}, Lwu1;->d(Ln48;)Luu1;

    move-result-object v8

    check-cast v8, Lsa7;

    invoke-interface {v8}, Luu1;->j0()Ltu1;

    move-result-object v8

    invoke-interface {v8, v2}, Ltu1;->F(Lt01;)Ltu1;

    invoke-virtual {v2}, Ltz4;->s0()Lv34;

    move-result-object v9

    invoke-interface {v8, v9}, Ltu1;->e(Lv34;)Ltu1;

    invoke-interface {v8}, Ltu1;->i()Ltu1;

    invoke-virtual {v6}, Lw01;->j()Lt01;

    move-result-object v9

    check-cast v9, Ltz4;

    invoke-static {v6, v7}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lmj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lpo4;

    const/16 v12, 0x12

    invoke-direct {v11, v0, v12}, Lpo4;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lez0;

    const/4 v13, 0x2

    invoke-direct {v12, v6, v10, v13}, Lez0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    invoke-static {v9, v11, v12}, Lon4;->J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxu3;

    sget-object v9, Lyu3;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    if-eq v6, v5, :cond_1c

    if-eq v6, v13, :cond_1b

    if-eq v6, v7, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    move-object/from16 v6, p1

    goto :goto_11

    :cond_1b
    aget-object v6, v4, v13

    iget-object v6, v0, Lbv3;->f:Lpf4;

    invoke-virtual {v6}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmj;

    invoke-interface {v8, v6}, Ltu1;->o(Lmj;)Ltu1;

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, Ltz4;->t()Lfz4;

    move-result-object v6

    sget-object v9, Lfz4;->FINAL:Lfz4;

    if-ne v6, v9, :cond_1d

    invoke-virtual {v2}, Ltz4;->h0()Ldb0;

    move-result-object v6

    sget-object v9, Ldb0;->ENUM_CLASS:Ldb0;

    if-eq v6, v9, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-interface {v8}, Ltu1;->n()Ltu1;

    :goto_10
    invoke-interface {v8}, Ltu1;->build()Luu1;

    move-result-object v6

    check-cast v6, Lsa7;

    :goto_11
    if-eqz v6, :cond_19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1e
    return-object v1

    :cond_1f
    const/16 p1, 0x0

    invoke-static {v7}, Lmf4;->a(I)V

    throw p1
.end method

.method public final e(Ltz4;)Lf54;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, La14;->e:Lt35;

    sget-object v1, Ltg7;->a:Lds1;

    invoke-static {p1, v1}, La14;->b(Ltz4;Lds1;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, La14;->H(Lt01;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lf51;->a:I

    invoke-static {p1}, Lc51;->g(Lt01;)Lds1;

    move-result-object p1

    invoke-virtual {p1}, Lds1;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lxq3;->a:Ljava/lang/String;

    invoke-static {p1}, Lxq3;->f(Lds1;)Lab0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lab0;->b()Lcs1;

    move-result-object p1

    invoke-virtual {p0}, Lbv3;->f()Ltu3;

    move-result-object p0

    iget-object p0, p0, Ltu3;->a:Lwz4;

    sget-object v1, Lz85;->FROM_BUILTINS:Lz85;

    invoke-static {p0, p1, v1}, Ld0a;->z0(Lvz4;Lcs1;Lz85;)Ltz4;

    move-result-object p0

    instance-of p1, p0, Lf54;

    if-eqz p1, :cond_3

    check-cast p0, Lf54;

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/16 p0, 0x6c

    invoke-static {p0}, La14;->a(I)V

    throw v0
.end method

.method public final f()Ltu3;
    .locals 2

    sget-object v0, Lbv3;->g:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lbv3;->b:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu3;

    return-object p0
.end method
