.class public final synthetic Lhn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn2;


# direct methods
.method public synthetic constructor <init>(Lqn2;B)V
    .locals 0

    iput-byte p2, p0, Lhn2;->a:B

    iput-object p1, p0, Lhn2;->b:Lqn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhn2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lhn2;->b:Lqn2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqn2;->d:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v3, v0, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v4, v3, Lnb8;->L0:Ltr8;

    sget-object v3, Llq8;->b:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5}, Lqn2;->b(Lqn2;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    :goto_0
    sget-object v3, Llq8;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v6}, Lqn2;->b(Lqn2;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v2

    :goto_1
    sget-object v3, Llq8;->c:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_7

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move v7, v1

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p0, v7}, Lqn2;->b(Lqn2;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v2

    :goto_2
    sget-object v3, Llq8;->d:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v8, v1

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p0, v8}, Lqn2;->b(Lqn2;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v2

    :goto_3
    iget-object p0, v0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->P0:Ljava/lang/String;

    sget-object v0, Lsr8;->a:Ljava/util/List;

    invoke-static {p0}, Lzd3;->c(Ljava/lang/String;)Z

    move-result v9

    invoke-static/range {v4 .. v9}, Lsr8;->c(Ltr8;ZZZZZ)Lzn6;

    move-result-object p0

    sget-object v0, Lzn6;->GARMIN:Lzn6;

    if-ne p0, v0, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iput-boolean v1, p0, Lqn2;->m:Z

    :goto_4
    const/4 v0, 0x2

    if-ge v1, v0, :cond_e

    iget-object v0, p0, Lqn2;->f:Li6;

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-boolean v0, v3, Lf6;->e:Z

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lqn2;->f:Li6;

    const/4 v7, 0x0

    const/16 v8, 0xef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Li6;->n(Lf6;Lf6;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    :goto_5
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object p0, p0, Lqn2;->a:Landroid/content/Context;

    invoke-static {p0}, Lmt4;->Z(Landroid/content/Context;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x0
    iget-boolean p0, p0, Lqn2;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
