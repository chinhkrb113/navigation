.class public final synthetic Lzn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Lzn5;->a:B

    iput-object p1, p0, Lzn5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzn5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lzn5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx26;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lt14;->x:Lt14;

    invoke-virtual {v0, p0, p1}, Lt14;->z(Landroid/content/Context;Lx26;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0xc
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j1:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvz7;->a:Lvz7;

    invoke-virtual {v0, p0, p1}, Lvz7;->c(Landroid/content/Context;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0xb
    check-cast p1, Lzt6;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1(Lzt6;)Liv6;

    move-result-object p0

    invoke-interface {p0}, Liv6;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xa
    check-cast p1, Lf6;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lz98;->a:Lz98;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lf6;->h:Ljava/util/List;

    iget-boolean v4, p1, Lf6;->g:Z

    iget-object v5, p1, Lf6;->f:Ld18;

    iget-object v6, p1, Lf6;->d:Lfu5;

    iget-boolean v7, p1, Lf6;->e:Z

    if-nez v7, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object p1

    invoke-virtual {v6, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    if-ne v5, p1, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result p1

    if-ne v4, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object p1

    invoke-static {v6, p1}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    if-ne v5, p1, :cond_2

    invoke-virtual {p0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lmz5;

    invoke-direct {v1, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1(Ljava/util/List;)V

    iput-object v5, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x1:Lg06;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lol0;->w:Lsp8;

    invoke-virtual {p1, p0}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object p1

    iget-object v3, p1, Lol0;->l:Lok0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v4, v2}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object p1, p1, Lol0;->u:Lsh6;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lsh6;->c()V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->G1(Z)V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0:Lxu6;

    invoke-virtual {p1}, Lxu6;->c()V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0:Lfd;

    invoke-virtual {p1}, Lfd;->p()V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f0:Lfd;

    invoke-virtual {p1}, Lfd;->f()V

    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g0:Lel3;

    invoke-virtual {p1}, Lel3;->d()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H0()Ljava/lang/String;

    :cond_4
    const-string/jumbo p1, "\u0110\u00e3 t\u00ednh l\u1ea1i tuy\u1ebfn t\u1eeb v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    :cond_6
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x0()V

    :cond_7
    :goto_1
    return-object v0

    :pswitch_3    # 0x9
    check-cast p1, Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2:Lc06;

    invoke-virtual {v1, v0}, Lc06;->g(F)V

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lgn8;->a:Lgn8;

    goto :goto_2

    :cond_8
    new-instance v0, Lhn8;

    invoke-direct {v0, p1, v2}, Lhn8;-><init>(Ljava/lang/String;Z)V

    move-object p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x8
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    instance-of v0, v0, Len8;

    if-eqz v0, :cond_9

    new-instance v0, Len8;

    invoke-direct {v0, p1}, Len8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    :cond_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    instance-of v0, v0, Len8;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2:Lc06;

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    :cond_a
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb97;->C(Z)V

    if-eqz p1, :cond_b

    sget-object p1, Ln33;->a:Ln33;

    invoke-static {p0}, Ln33;->n(Landroid/content/Context;)V

    goto :goto_3

    :cond_b
    sget-object p1, Ln33;->a:Ln33;

    invoke-virtual {p1, p0}, Ln33;->z(Landroid/content/Context;)V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0x5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lhn8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhn8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_8    # 0x4
    check-cast p1, Lbs4;

    iput-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y0:Lbs4;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_9    # 0x3
    check-cast p1, Ldp4;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_a    # 0x2
    check-cast p1, Li46;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li46;

    invoke-static {v3}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v1, v2

    :cond_d
    check-cast v1, Li46;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {p0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x1
    check-cast p1, Li46;

    iput-boolean v2, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->T0:Z

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-static {p0, p1}, Lyl5;->e(Landroid/content/Context;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
