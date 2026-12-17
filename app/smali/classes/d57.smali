.class public abstract Ld57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Lx47;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, Lkq1;->f:Lkq1;

    goto :goto_1

    :cond_0
    sget-object v3, Lkq1;->c:Lkq1;

    :goto_1
    new-instance v4, Lz66;

    invoke-direct {v4, v3}, Lz66;-><init>(Ljava/util/Comparator;)V

    new-instance v3, Lz66;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Ld57;->a:[Ljava/util/Comparator;

    sget-object v0, Lx47;->D:Lx47;

    sput-object v0, Ld57;->b:Lx47;

    return-void
.end method

.method public static final a(Lt47;Ljava/util/ArrayList;Lo;Lo;La25;)V
    .locals 3

    iget-object v0, p0, Lt47;->d:Lo47;

    sget-object v1, Ly47;->m:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p2, p0}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x7

    if-eqz v0, :cond_3

    iget p1, p0, Lt47;->g:I

    invoke-static {v1, p0}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, Ld57;->b(Lt47;Lo;Lo;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, La25;->i(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v1, p0}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt47;

    invoke-static {v2, p1, p2, p3, p4}, Ld57;->a(Lt47;Ljava/util/ArrayList;Lo;Lo;La25;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final b(Lt47;Lo;Lo;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p2

    sget-object v1, Lkn3;->a:La25;

    new-instance v1, La25;

    invoke-direct {v1}, La25;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt47;

    move-object/from16 v8, p1

    invoke-static {v7, v2, v8, v0, v1}, Ld57;->a(Lt47;Ljava/util/ArrayList;Lo;Lo;La25;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    iget-object v3, v5, Lt47;->c:La34;

    iget-object v3, v3, La34;->J:Lk24;

    sget-object v5, Lk24;->Rtl:Lk24;

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    div-int/2addr v7, v8

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt47;

    if-eqz v9, :cond_5

    invoke-virtual {v10}, Lt47;->h()Lej6;

    move-result-object v11

    iget v11, v11, Lej6;->b:F

    invoke-virtual {v10}, Lt47;->h()Lej6;

    move-result-object v12

    iget v12, v12, Lej6;->d:F

    cmpl-float v13, v11, v12

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    invoke-static {v5}, Lqw;->C(Ljava/util/List;)I

    move-result v14

    if-ltz v14, :cond_5

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lej6;

    const/16 p0, 0x1

    iget v6, v4, Lej6;->b:F

    iget v8, v4, Lej6;->d:F

    cmpl-float v16, v6, v8

    if-ltz v16, :cond_3

    move/from16 v16, p0

    goto :goto_5

    :cond_3
    const/16 v16, 0x0

    :goto_5
    if-nez v13, :cond_4

    if-nez v16, :cond_4

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v6, v6, v16

    if-gez v6, :cond_4

    new-instance v6, Lej6;

    iget v13, v4, Lej6;->a:F

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v14, v4, Lej6;->b:F

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v4, v4, Lej6;->c:F

    const/high16 v14, 0x7f800000    # Infinityf

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-direct {v6, v13, v11, v4, v8}, Lej6;-><init>(FFFF)V

    new-instance v4, Lmz5;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz5;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    invoke-direct {v4, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    if-eq v15, v14, :cond_6

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x2

    goto :goto_4

    :cond_5
    const/16 p0, 0x1

    :cond_6
    invoke-virtual {v10}, Lt47;->h()Lej6;

    move-result-object v4

    new-instance v6, Lmz5;

    filled-new-array {v10}, [Lt47;

    move-result-object v8

    invoke-static {v8}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v6, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eq v9, v7, :cond_8

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_7
    const/16 p0, 0x1

    :cond_8
    sget-object v2, Lkq1;->g:Lkq1;

    invoke-static {v5, v2}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ld57;->a:[Ljava/util/Comparator;

    xor-int/lit8 v3, v3, 0x1

    aget-object v3, v4, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v8, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v3}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    new-instance v3, Lim0;

    sget-object v4, Ld57;->b:Lx47;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lim0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt47;

    iget v3, v3, Lt47;->g:I

    invoke-virtual {v1, v3}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    :goto_9
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_8

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    return-object v2
.end method
