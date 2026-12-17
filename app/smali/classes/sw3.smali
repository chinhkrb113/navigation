.class public final Lsw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw3;


# direct methods
.method public synthetic constructor <init>(Lvw3;B)V
    .locals 0

    iput-byte p2, p0, Lsw3;->a:B

    iput-object p1, p0, Lsw3;->b:Lvw3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsw3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lsw3;->b:Lvw3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object v0

    invoke-interface {v0}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    new-instance v3, Lrz3;

    invoke-direct {v3, p0, v2}, Lrz3;-><init>(Lsz3;Lz38;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0    # 0x4
    new-instance v0, Lpz3;

    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object v1

    invoke-interface {v1}, Lw40;->e()Lo14;

    move-result-object v1

    new-instance v2, Lsw3;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lsw3;-><init>(Lvw3;B)V

    invoke-direct {v0, v1, v2}, Lpz3;-><init>(Lo14;Lnt1;)V

    return-object v0

    :pswitch_1    # 0x3
    invoke-interface {p0}, Lrw3;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lvw3;->C()Lf50;

    move-result-object v0

    invoke-interface {v0}, Lf50;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-class v3, Ljt0;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Ljn;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/reflect/WildcardType;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljn;->z0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Type;

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lvw3;->C()Lf50;

    move-result-object p0

    invoke-interface {p0}, Lf50;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_2    # 0x2
    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lvw3;->H()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lyb8;->a:Lcs1;

    invoke-interface {v0}, Lw40;->R()Lv34;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Lt01;->j()Lt01;

    move-result-object v1

    check-cast v1, Ltz4;

    invoke-virtual {v1}, Ltz4;->s0()Lv34;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    new-instance v5, Lpy3;

    sget-object v6, Lny3;->INSTANCE:Lny3;

    new-instance v7, Ltw3;

    invoke-direct {v7, v1, v2}, Ltw3;-><init>(Lv34;B)V

    invoke-direct {v5, p0, v2, v6, v7}, Lpy3;-><init>(Lvw3;ILny3;Lnt1;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-interface {v0}, Lw40;->U()Lv34;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, Lpy3;

    add-int/lit8 v7, v1, 0x1

    sget-object v8, Lny3;->EXTENSION_RECEIVER:Lny3;

    new-instance v9, Ltw3;

    invoke-direct {v9, v5, v3}, Ltw3;-><init>(Lv34;B)V

    invoke-direct {v6, p0, v1, v8, v9}, Lpy3;-><init>(Lvw3;ILny3;Lnt1;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_5

    :cond_8
    move v1, v2

    :cond_9
    :goto_5
    invoke-interface {v0}, Lw40;->N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_6
    if-ge v2, v5, :cond_a

    new-instance v6, Lpy3;

    add-int/lit8 v7, v1, 0x1

    sget-object v8, Lny3;->VALUE:Lny3;

    new-instance v9, Luw3;

    invoke-direct {v9, v0, v2}, Luw3;-><init>(Lz40;I)V

    invoke-direct {v6, p0, v1, v8, v9}, Lpy3;-><init>(Lvw3;ILny3;Lnt1;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v1, v7

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lvw3;->G()Z

    move-result p0

    if-eqz p0, :cond_b

    instance-of p0, v0, Ldq3;

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_b

    new-instance p0, Lgv3;

    invoke-direct {p0, v3}, Lgv3;-><init>(B)V

    invoke-static {v4, p0}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->trimToSize()V

    return-object v4

    :pswitch_3    # 0x1
    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object p0

    invoke-static {p0}, Lyb8;->d(Lki;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Lrw3;->m()Z

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    div-int/lit8 v0, v0, 0x20

    add-int v4, v1, v0

    add-int/2addr v4, v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy3;

    invoke-virtual {v5}, Lpy3;->o()Z

    move-result v6

    iget v7, v5, Lpy3;->b:I

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lpy3;->i()Lpz3;

    move-result-object v6

    sget-object v8, Lyb8;->a:Lcs1;

    iget-object v6, v6, Lpz3;->a:Lo14;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lwl3;->b(Lo14;)Z

    move-result v6

    if-ne v6, v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lpy3;->i()Lpz3;

    move-result-object v5

    invoke-static {v5}, Lw38;->P(Llz3;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v5}, Lyb8;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v7

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v5}, Lpy3;->q()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lpy3;->i()Lpz3;

    move-result-object v5

    invoke-static {v5}, Lvw3;->B(Lpz3;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v7

    goto :goto_7

    :cond_f
    move p0, v2

    :goto_9
    if-ge p0, v0, :cond_10

    add-int v3, v1, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_10
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
