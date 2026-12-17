.class public final Lgw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg65;


# static fields
.field public static final d:Lpl6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpo4;

.field public final c:Lcm3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl6;

    const-string v1, "^\\s*(?:in\\s+)?\\d+(?:[.,]\\d+)?\\s*(?:m|km|ft|yd|mi)\\s*[\u00b7\u2022|\u2014\u2013-]\\s*(.+?)\\s*$"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lgw7;->d:Lpl6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lpo4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    new-instance v1, Lcm3;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcm3;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw7;->a:Ljava/lang/String;

    iput-object v0, p0, Lgw7;->b:Lpo4;

    iput-object v1, p0, Lgw7;->c:Lcm3;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lgw7;->d:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lhg5;)Lm06;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhg5;->g:Ljava/lang/String;

    iget-object v3, v1, Lhg5;->e:Ljava/lang/String;

    iget-object v4, v1, Lhg5;->d:Ljava/lang/String;

    iget-object v5, v1, Lhg5;->c:Ljava/lang/String;

    iget-object v6, v1, Lhg5;->h:Ljava/util/List;

    iget-object v7, v1, Lhg5;->f:Ljava/lang/String;

    iget-object v8, v1, Lhg5;->b:Ljava/lang/String;

    iget-object v9, v0, Lgw7;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v0, Ll06;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    filled-new-array {v5, v4, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lgw7;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v0, Lj06;

    const-string v1, "EMPTY_NOTIFICATION"

    invoke-direct {v0, v1}, Lj06;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "\u0111ang t\u00ecm tuy\u1ebfn"

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1d

    const-string v9, "finding a better route"

    invoke-static {v8, v9, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1d

    const-string v9, "rerouting"

    invoke-static {v8, v9, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_e

    :cond_2
    :try_start_0
    filled-new-array {v4, v7, v5}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lgw7;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lgw7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmo4;->b(Ljava/lang/String;)Lho4;

    move-result-object v12

    sget-object v13, Lho4;->UNKNOWN:Lho4;

    if-eq v12, v13, :cond_3

    goto :goto_0

    :cond_4
    move-object v10, v11

    :goto_0
    if-nez v10, :cond_6

    invoke-static {v8}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lgw7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v10, v11

    :cond_6
    :goto_1
    if-nez v10, :cond_7

    const-string v9, ""

    goto :goto_2

    :cond_7
    move-object v9, v10

    :goto_2
    invoke-static {v9}, Lmo4;->b(Ljava/lang/String;)Lho4;

    move-result-object v13

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lgw7;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lgw7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmo4;->b(Ljava/lang/String;)Lho4;

    move-result-object v9

    sget-object v12, Lho4;->UNKNOWN:Lho4;

    if-eq v9, v12, :cond_8

    goto :goto_3

    :cond_9
    move-object v5, v11

    :goto_3
    if-nez v5, :cond_a

    move-object v5, v10

    :cond_a
    sget-object v4, Lho4;->UNKNOWN:Lho4;

    if-ne v13, v4, :cond_c

    iget-boolean v4, v1, Lhg5;->j:Z

    if-eqz v4, :cond_b

    iget-object v4, v1, Lhg5;->i:Ljava/lang/String;

    const-string v9, "navigation"

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    new-instance v0, Lj06;

    const-string v1, "MAPS_NOT_NAVIGATING"

    invoke-direct {v0, v1}, Lj06;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v0, Lgw7;->b:Lpo4;

    if-eqz v8, :cond_e

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lpo4;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    move-object v14, v8

    goto :goto_4

    :cond_e
    move-object v14, v11

    :goto_4
    filled-new-array {v3, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lgw7;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Lpo4;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object/from16 v17, v4

    goto :goto_6

    :cond_12
    move-object/from16 v17, v11

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lgw7;->c:Lcm3;

    iget-wide v7, v1, Lhg5;->k:J

    invoke-virtual {v6, v7, v8, v4}, Lcm3;->U(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object/from16 v18, v4

    goto :goto_7

    :cond_14
    move-object/from16 v18, v11

    :goto_7
    invoke-static {v3}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-static {v13, v10}, Lmo4;->e(Lho4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v10

    goto :goto_8

    :cond_15
    move-object v0, v11

    :cond_16
    :goto_8
    if-eqz v5, :cond_18

    invoke-static {v13, v5}, Lmo4;->e(Lho4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v5

    :cond_17
    move-object/from16 v21, v2

    goto :goto_9

    :cond_18
    move-object/from16 v21, v11

    :goto_9
    new-instance v2, Lk06;

    new-instance v12, Lbh6;

    if-nez v21, :cond_19

    move-object v15, v0

    goto :goto_a

    :cond_19
    move-object/from16 v15, v21

    :goto_a
    iget-wide v0, v1, Lhg5;->k:J

    invoke-static {v13}, Lg04;->H(Lho4;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lmo4;->a:Ljava/util/List;

    if-nez v5, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v10, v5

    :goto_b
    invoke-static {v10}, Lmo4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1b
    move-object/from16 v22, v11

    const/16 v23, 0x0

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v23}, Lbh6;-><init>(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v2, v12}, Lk06;-><init>(Lbh6;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v2, Li06;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_d
    check-cast v2, Lm06;

    return-object v2

    :cond_1d
    :goto_e
    new-instance v0, Lj06;

    const-string v1, "MAPS_RECALCULATING"

    invoke-direct {v0, v1}, Lj06;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
