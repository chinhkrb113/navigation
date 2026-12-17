.class public final Lxw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax3;


# direct methods
.method public synthetic constructor <init>(Lax3;B)V
    .locals 0

    iput-byte p2, p0, Lxw3;->a:B

    iput-object p1, p0, Lxw3;->b:Lax3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxw3;->a:B

    const/16 v1, 0xb

    const/16 v2, 0xa

    const/4 v3, 0x0

    iget-object p0, p0, Lxw3;->b:Lax3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->q0()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz4;

    invoke-static {v1}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ldx3;

    invoke-direct {v2, v1}, Ldx3;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_0    # 0x5
    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->t0()Llu4;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v3, v0}, Lyb1;->A(Llu4;Lo41;I)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt01;

    invoke-static {v2}, Lc51;->m(Lt01;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt01;

    instance-of v2, v1, Ltz4;

    if-eqz v2, :cond_6

    check-cast v1, Ltz4;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_7

    invoke-static {v1}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_8

    new-instance v2, Ldx3;

    invoke-direct {v2, v1}, Ldx3;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object p0

    :pswitch_1    # 0x4
    iget-object v0, p0, Lax3;->h:Luk6;

    sget-object v3, Lax3;->n:[Ldz3;

    aget-object v2, v3, v2

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lax3;->i:Luk6;

    aget-object v1, v3, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-static {p0}, Lyb8;->d(Lki;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    iget-object v0, p0, Lax3;->i:Luk6;

    sget-object v2, Lax3;->n:[Ldz3;

    aget-object v1, v2, v1

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lax3;->k:Luk6;

    const/16 v1, 0xd

    aget-object v1, v2, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    iget-object v0, p0, Lax3;->h:Luk6;

    sget-object v1, Lax3;->n:[Ldz3;

    aget-object v2, v1, v2

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lax3;->j:Luk6;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    iget-object v0, p0, Lax3;->l:Luk6;

    sget-object v1, Lax3;->n:[Ldz3;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lax3;->m:Luk6;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
