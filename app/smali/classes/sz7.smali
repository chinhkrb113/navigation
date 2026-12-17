.class public final Lsz7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljt0;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lsz7;->e:B

    sget-object v1, Lh39;->a:Lh39;

    iput-object p1, p0, Lsz7;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsz7;->e:B

    iput-object p1, p0, Lsz7;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsz7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lsz7;->f:Ljava/lang/Object;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsz7;

    check-cast p0, Lel5;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lsz7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    new-instance v0, Lsz7;

    check-cast p0, Landroid/content/Context;

    sget-object v2, Lh39;->a:Lh39;

    invoke-direct {v0, p0, p1}, Lsz7;-><init>(Landroid/content/Context;Ljt0;)V

    invoke-virtual {v0, v1}, Lsz7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    new-instance v0, Lsz7;

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lsz7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsz7;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lsz7;->f:Ljava/lang/Object;

    check-cast v0, Lel5;

    invoke-virtual {v0}, Lel5;->d()V

    iget-object v1, v0, Lel5;->q:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lbt4;->k0(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl5;

    iget-object v8, v0, Lel5;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v5, Lfl5;->a:Lvk5;

    sget-object v8, Lvk5;->FAILED:Lvk5;

    if-ne v7, v8, :cond_0

    new-instance v9, Lfl5;

    sget-object v10, Lvk5;->DOWNLOADING:Lvk5;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object v5, v9

    :cond_0
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lel5;->e()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lsz7;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, Lb97;

    invoke-direct {v3, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->t1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v1, v0, Lsz7;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lc65;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk3;

    new-instance v5, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    move-object v6, v5

    iget-object v5, v4, Ldk3;->a:Ljava/lang/String;

    iget-object v7, v4, Ldk3;->b:Le20;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Ldk3;->c:Ln40;

    sget-object v9, Ln40;->RINGING:Ln40;

    if-ne v8, v9, :cond_3

    const-string v8, "RINGING"

    goto :goto_3

    :cond_3
    const-string v8, "ACTIVE"

    :goto_3
    iget-object v9, v4, Ldk3;->d:Ljava/lang/String;

    iget-boolean v4, v4, Ldk3;->e:Z

    move-object/from16 v17, v9

    move v9, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v10}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v11, v3

    goto :goto_4

    :cond_5
    move-object v11, v2

    :goto_4
    iget-object v0, v0, Lsz7;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v11, :cond_6

    new-instance v15, Le09;

    const/16 v1, 0x17

    invoke-direct {v15, v1}, Le09;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    const-string v1, "null"

    :goto_5
    sget-object v3, Lh39;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sput-object v1, Lh39;->e:Ljava/lang/String;

    sget-object v3, Lj30;->a:Lj30;

    const-string v3, "states"

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x4

    const-string/jumbo v4, "wear_relay_source"

    invoke-static {v0, v4, v2, v1, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    return-object v11

    :pswitch_1    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lvz7;->a:Lvz7;

    iget-object v0, v0, Lsz7;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lvz7;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
