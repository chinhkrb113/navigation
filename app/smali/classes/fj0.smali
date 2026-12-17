.class public final Lfj0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfj0;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lc06;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfj0;->e:B

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    check-cast p2, Lq18;

    check-cast p3, Ljt0;

    new-instance p0, Lfj0;

    const/4 v0, 0x5

    invoke-direct {p0, v2, p3, v0}, Lfj0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    check-cast p1, Lv39;

    check-cast p2, Lqy8;

    check-cast p3, Ljt0;

    new-instance p0, Lfj0;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, Lfj0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    check-cast p1, Lc97;

    check-cast p2, Lu25;

    check-cast p3, Ljt0;

    new-instance p0, Lfj0;

    invoke-direct {p0, v2, p3, v2}, Lfj0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt0;

    new-instance p0, Lfj0;

    const/4 v0, 0x2

    invoke-direct {p0, v2, p3, v0}, Lfj0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    check-cast p1, Lnb8;

    check-cast p2, Lrl2;

    check-cast p3, Ljt0;

    new-instance p0, Lfj0;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, Lfj0;-><init>(ILjt0;B)V

    iput-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ljt0;

    new-instance p1, Lfj0;

    iget-object p2, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast p2, Lc06;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-direct {p1, p2, p0, p3}, Lfj0;-><init>(Lc06;Lf35;Ljt0;)V

    invoke-virtual {p1, v1}, Lfj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfj0;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Lq18;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0    # 0x4
    iget-object v0, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast v0, Lv39;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Lqy8;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget-boolean p1, v0, Lv39;->k:Z

    if-ne p1, v3, :cond_0

    move-object v2, p0

    :cond_0
    new-instance p0, Lmz5;

    invoke-direct {p0, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast p1, Lc97;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Lu25;

    invoke-virtual {p0}, Lu25;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld86;

    iget-object v4, v4, Ld86;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lc97;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Lc97;->b:Ljava/util/Set;

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Set;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_5
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance p1, Lu25;

    invoke-virtual {p0}, Lu25;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v2, v1}, Lu25;-><init>(Ljava/util/LinkedHashMap;Z)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_b

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_d

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_e

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_9

    new-instance v2, Ld86;

    invoke-direct {v2, v1}, Ld86;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v2, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance p0, Lu25;

    invoke-virtual {p1}, Lu25;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0, v3}, Lu25;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :pswitch_2    # 0x2
    iget-object v0, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez p0, :cond_10

    const-string p0, "downloading"

    :cond_10
    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3    # 0x1
    iget-object v0, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast v0, Lnb8;

    iget-object p0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast p0, Lrl2;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v0, Lnb8;->y0:Lwj2;

    iget p1, p1, Lwj2;->n:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_12

    if-eqz p0, :cond_11

    iget-object p0, p0, Lrl2;->a:Lbj2;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lbj2;->l:Lmh6;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp2;

    if-eqz p0, :cond_11

    iget-object v2, p0, Lgp2;->g:Luz6;

    :cond_11
    sget-object p0, Luz6;->MIP64:Luz6;

    if-ne v2, p0, :cond_12

    move v1, v3

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    iget-object v0, p0, Lfj0;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lfj0;->f:Ljava/lang/Object;

    check-cast p0, Lc06;

    sget-object p1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p1

    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_13

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lc06;->e()F

    move-result p1

    const/high16 v1, -0x3dc00000    # -48.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_14

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_14
    :goto_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
