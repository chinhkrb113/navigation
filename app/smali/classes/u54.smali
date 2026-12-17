.class public final Lu54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw54;


# direct methods
.method public synthetic constructor <init>(Lw54;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lu54;->a:B

    iput-object p1, p0, Lu54;->b:Lw54;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw54;Lgk6;Lsq3;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lu54;->a:B

    iput-object p1, p0, Lu54;->b:Lw54;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lu54;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lu54;->b:Lw54;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw54;->b:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x4
    sget-object v0, Lo41;->c:Lii8;

    invoke-virtual {p0}, Lw54;->n()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    sget-object v0, Lo41;->p:Lo41;

    invoke-virtual {p0, v0, v1}, Lw54;->i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    invoke-virtual {p0}, Lw54;->k()La11;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    sget-object v0, Lo41;->o:Lo41;

    invoke-virtual {p0, v0, v1}, Lw54;->h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    sget-object v0, Lo41;->m:Lo41;

    sget-object v1, Llu4;->a:Lt14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbq3;->w:Lbq3;

    iget-object v2, v0, Lo41;->a:Ljava/util/List;

    sget-object v3, Lz85;->WHEN_GET_ALL_DESCRIPTORS:Lz85;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget v5, Lo41;->l:I

    invoke-virtual {v0, v5}, Lo41;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, v1}, Lw54;->h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt35;

    invoke-virtual {p0, v6, v3}, Lmu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object v6

    invoke-static {v4, v6}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v5, Lo41;->i:I

    invoke-virtual {v0, v5}, Lo41;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lk41;->a:Lk41;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v0, v1}, Lw54;->i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt35;

    invoke-virtual {p0, v5, v3}, Lw54;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    sget v1, Lo41;->j:I

    invoke-virtual {v0, v1}, Lo41;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lk41;->a:Lk41;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw54;->n()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt35;

    invoke-virtual {p0, v1, v3}, Lw54;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
