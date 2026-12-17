.class public final Lf84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf84;->b:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lf84;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf4;Lnt1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lf84;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le61;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Le61;-><init>(Lnt1;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p1, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Lf84;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-byte v0, p0, Lf84;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf84;->j(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p1, p2}, Lf84;->j(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lqv7;->f:Lqv7;

    invoke-static {p0, p1}, Lv0a;->Z(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0}, Llu4;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    iget-byte v0, p0, Lf84;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf84;->i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p1, p2}, Lf84;->i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt01;

    instance-of v1, v1, Lw40;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lqv7;->e:Lqv7;

    invoke-static {p1, p0}, Lv0a;->Z(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0}, Llu4;->d()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    return-object p0
.end method

.method public f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    iget-byte v0, p0, Lf84;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf84;->k(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p1, p2}, Lf84;->k(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lqv7;->g:Lqv7;

    invoke-static {p0, p1}, Lv0a;->Z(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0}, Llu4;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Llu4;
    .locals 1

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object v0

    instance-of v0, v0, Lf84;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    check-cast p0, Lf84;

    invoke-virtual {p0}, Lf84;->h()Llu4;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llu4;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lf84;->l()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l()Llu4;
    .locals 1

    iget-byte v0, p0, Lf84;->b:B

    iget-object p0, p0, Lf84;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llu4;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
