.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/List;ZLhz2;Lp36;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lmy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmy2;->b:Z

    iput-object p2, p0, Lmy2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmy2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmy2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmy2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmy2;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lmy2;->c:Z

    iput-object p8, p0, Lmy2;->r:Ljava/lang/Object;

    iput-object p9, p0, Lmy2;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLsi8;Lf35;Lf35;Lf35;ZLandroid/content/Context;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmy2;->b:Z

    iput-object p2, p0, Lmy2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmy2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmy2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmy2;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lmy2;->c:Z

    iput-object p7, p0, Lmy2;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmy2;->r:Ljava/lang/Object;

    iput-object p9, p0, Lmy2;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmy2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lmy2;->s:Ljava/lang/Object;

    iget-object v4, v0, Lmy2;->r:Ljava/lang/Object;

    iget-object v5, v0, Lmy2;->h:Ljava/lang/Object;

    iget-object v6, v0, Lmy2;->g:Ljava/lang/Object;

    iget-object v7, v0, Lmy2;->f:Ljava/lang/Object;

    iget-object v8, v0, Lmy2;->e:Ljava/lang/Object;

    iget-object v9, v0, Lmy2;->d:Ljava/lang/Object;

    iget-boolean v10, v0, Lmy2;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object v13, v9

    check-cast v13, Lsi8;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    move-object v12, v5

    check-cast v12, Landroid/content/Context;

    move-object v14, v4

    check-cast v14, Lf35;

    move-object v15, v3

    check-cast v15, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lsi8;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v0, Lmy2;->c:Z

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lxj7;->k(ZLandroid/content/Context;Lsi8;Lf35;Lf35;Lf35;)V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    check-cast v4, Lhz2;

    check-cast v3, Lp36;

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    const-string v12, "loading"

    sget-object v13, Lsj4;->c:Lvn0;

    invoke-static {v1, v12, v13, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_2
    const/16 v12, 0xc

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    move-object v14, v9

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_4

    new-instance v15, Lt40;

    invoke-direct {v15, v14, v12}, Lt40;-><init>(Ljava/lang/String;B)V

    new-instance v14, Lvn0;

    const v12, 0x35ea0c68

    invoke-direct {v14, v12, v13, v15}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v12, "status"

    invoke-static {v1, v12, v14, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_4
    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    const v8, -0x410876af

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v6, "nearby-title"

    sget-object v7, Lsj4;->d:Lvn0;

    invoke-static {v1, v6, v7, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, La46;

    iget-object v12, v12, La46;->c:Lp36;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v6, Lls2;

    const/16 v9, 0xc

    invoke-direct {v6, v9}, Lls2;-><init>(B)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Lw1;

    const/16 v12, 0x17

    invoke-direct {v10, v6, v7, v12}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Llc;

    const/4 v12, 0x7

    invoke-direct {v6, v7, v12}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v12, Lv82;

    invoke-direct {v12, v7, v5, v4, v3}, Lv82;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lhz2;Lp36;)V

    new-instance v3, Lvn0;

    invoke-direct {v3, v8, v13, v12}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v9, v10, v6, v3}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li46;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "featured:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lgd0;

    const/16 v12, 0x8

    invoke-direct {v7, v4, v3, v12}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lvn0;

    const v12, 0x566f00d3

    invoke-direct {v3, v12, v13, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v3, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_9
    invoke-static {v6, v13}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lls2;

    const/16 v7, 0xd

    invoke-direct {v5, v7}, Lls2;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    new-instance v12, Lw1;

    const/16 v15, 0x18

    invoke-direct {v12, v5, v3, v15}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lij0;

    const/4 v15, 0x5

    invoke-direct {v5, v3, v15}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v15, Lpy2;

    invoke-direct {v15, v3, v3, v4, v14}, Lpy2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lvn0;

    invoke-direct {v3, v8, v13, v15}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v7, v12, v5, v3}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v10, :cond_b

    if-eqz v9, :cond_a

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const-string v3, "empty"

    sget-object v5, Lsj4;->f:Lvn0;

    invoke-static {v1, v3, v5, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_b
    :goto_3
    iget-boolean v0, v0, Lmy2;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Lhz2;->h:Lnt1;

    if-eqz v0, :cond_c

    new-instance v0, Lnx2;

    invoke-direct {v0, v4, v13}, Lnx2;-><init>(Lhz2;B)V

    new-instance v3, Lvn0;

    const v5, 0x354024

    invoke-direct {v3, v5, v13, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "load-more"

    invoke-static {v1, v0, v3, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_c
    iget-object v0, v4, Lhz2;->g:Lnt1;

    if-eqz v0, :cond_d

    new-instance v3, Lhy2;

    invoke-direct {v3, v0, v14}, Lhy2;-><init>(Lnt1;B)V

    new-instance v0, Lvn0;

    const v4, -0x6735a903

    invoke-direct {v0, v4, v13, v3}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v3, "choose-on-map"

    invoke-static {v1, v3, v0, v11}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
