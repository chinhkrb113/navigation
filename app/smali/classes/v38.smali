.class public final Lv38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv38;->a:Lv38;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lbu1;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva7;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva7;

    if-eq v3, v1, :cond_2

    invoke-interface {p1, v3, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lva7;
    .locals 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva7;

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v5

    instance-of v5, v5, Lro3;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v5

    invoke-interface {v5}, Lg38;->c()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo14;

    invoke-static {v5}, Ld0a;->K0(Lo14;)Lva7;

    move-result-object v5

    invoke-virtual {v2}, Lo14;->r0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, Lva7;->x0(Z)Lva7;

    move-result-object v5

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lt38;->START:Lt38;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb8;

    invoke-virtual {v1, v5}, Lt38;->a(Lbb8;)Lt38;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva7;

    sget-object v7, Lt38;->NOT_NULL:Lt38;

    if-ne v1, v7, :cond_8

    instance-of v7, v5, Lk85;

    if-eqz v7, :cond_5

    check-cast v5, Lk85;

    new-instance v7, Lk85;

    iget-object v8, v5, Lk85;->b:Lr70;

    iget-object v9, v5, Lk85;->c:Ll85;

    iget-object v10, v5, Lk85;->d:Lbb8;

    iget-object v11, v5, Lk85;->e:La38;

    iget-boolean v12, v5, Lk85;->f:Z

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZZ)V

    move-object v5, v7

    :cond_5
    invoke-static {v5, v6}, Lsp8;->u(Lbb8;Z)Lx21;

    move-result-object v7

    if-eqz v7, :cond_7

    :cond_6
    move-object v5, v7

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcf7;->g(Lbb8;)Lva7;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, Lva7;->x0(Z)Lva7;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva7;

    invoke-virtual {v1}, Lo14;->p0()La38;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v4, "Empty collection can\'t be reduced."

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La38;

    check-cast v0, La38;

    sget-object v7, La38;->b:Lm16;

    invoke-virtual {v0}, La38;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, La38;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lm16;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v0, La38;->a:Lan;

    invoke-virtual {v10, v9}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loj;

    iget-object v11, v5, La38;->a:Lan;

    invoke-virtual {v11, v9}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loj;

    if-nez v10, :cond_d

    if-eqz v9, :cond_c

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    move-object v9, v1

    goto :goto_9

    :cond_d
    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move-object v10, v1

    :goto_8
    move-object v9, v10

    :goto_9
    invoke-static {v8, v9}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v8}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v0

    goto :goto_6

    :cond_10
    check-cast v0, La38;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v3, :cond_11

    invoke-static {v2}, Lzd0;->f1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    goto/16 :goto_e

    :cond_11
    new-instance p1, Lu38;

    const/4 v5, 0x2

    invoke-direct {p1, v5, p0, v6}, Lu38;-><init>(ILjava/lang/Object;B)V

    invoke-static {v2, p1}, Lv38;->a(Ljava/util/AbstractCollection;Lbu1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object p1, Lvn3;->INTERSECTION_TYPE:Lvn3;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva7;

    check-cast v4, Lva7;

    if-eqz v4, :cond_17

    if-nez v8, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v9

    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v10

    instance-of v11, v9, Lxn3;

    if-eqz v11, :cond_16

    instance-of v12, v10, Lxn3;

    if-eqz v12, :cond_16

    check-cast v9, Lxn3;

    iget-object v4, v9, Lxn3;->a:Ljava/util/Set;

    check-cast v10, Lxn3;

    iget-object v8, v10, Lxn3;->a:Ljava/util/Set;

    sget-object v9, Lwn3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v3, :cond_15

    if-ne v9, v5, :cond_14

    check-cast v4, Ljava/lang/Iterable;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v8}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_14
    invoke-static {}, Lxl1;->o()V

    return-object v1

    :cond_15
    check-cast v4, Ljava/lang/Iterable;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_b
    new-instance v8, Lxn3;

    invoke-direct {v8, v4}, Lxn3;-><init>(Ljava/util/Set;)V

    sget-object v4, La38;->b:Lm16;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La38;->c:La38;

    sget-object v9, Lmh1;->INTEGER_LITERAL_TYPE_SCOPE:Lmh1;

    const-string/jumbo v10, "unknown integer literal type"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3, v10}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object v9

    sget-object v10, Lye1;->a:Lye1;

    invoke-static {v9, v4, v8, v10, v6}, Lyn4;->C0(Llu4;La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v4

    goto :goto_a

    :cond_16
    if-eqz v11, :cond_18

    check-cast v9, Lxn3;

    iget-object v4, v9, Lxn3;->a:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, v8

    goto :goto_a

    :cond_17
    :goto_c
    move-object v4, v1

    goto :goto_a

    :cond_18
    instance-of v8, v10, Lxn3;

    if-eqz v8, :cond_17

    check-cast v10, Lxn3;

    iget-object v8, v10, Lxn3;->a:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto/16 :goto_a

    :cond_19
    move-object v1, v4

    check-cast v1, Lva7;

    :goto_d
    if-eqz v1, :cond_1a

    move-object p0, v1

    goto :goto_e

    :cond_1a
    new-instance p1, Lu38;

    sget-object v1, Lp85;->b:Lo85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo85;->b:Lq85;

    invoke-direct {p1, v5, v1, v3}, Lu38;-><init>(ILjava/lang/Object;B)V

    invoke-static {p0, p1}, Lv38;->a(Ljava/util/AbstractCollection;Lbu1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v5, :cond_1b

    invoke-static {p0}, Lzd0;->f1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    goto :goto_e

    :cond_1b
    new-instance p0, Lro3;

    invoke-direct {p0, v2}, Lro3;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Lro3;->f()Lva7;

    move-result-object p0

    :goto_e
    invoke-virtual {p0, v0}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {v4}, Lxl1;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1d
    invoke-static {v4}, Lxl1;->p(Ljava/lang/String;)V

    return-object v1
.end method
