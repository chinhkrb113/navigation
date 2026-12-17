.class public final Lwj5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzj5;


# direct methods
.method public synthetic constructor <init>(Lzj5;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lwj5;->e:B

    iput-object p1, p0, Lwj5;->g:Lzj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lwj5;->e:B

    iget-object p0, p0, Lwj5;->g:Lzj5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwj5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lwj5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lwj5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwj5;->e:B

    sget-object v2, Lz98;->a:Lz98;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, v0, Lwj5;->g:Lzj5;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v5, Lzj5;->x:Lnh7;

    iget-object v8, v5, Lzj5;->u:Ljava/util/LinkedHashSet;

    iget-object v9, v5, Lzj5;->a:Ldr4;

    iget-object v10, v5, Lzj5;->m:Ljava/util/LinkedHashMap;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v0, Lwj5;->f:Z

    if-eqz v12, :cond_1

    if-ne v12, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v6, v0, Lwj5;->f:Z

    invoke-virtual {v9, v0}, Ldr4;->d(Lwj5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    move-object v2, v11

    goto/16 :goto_5

    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth5;

    iget-object v11, v4, Lth5;->b:Ljava/lang/String;

    iget-wide v12, v4, Lth5;->a:J

    invoke-static {v11}, Lwl4;->r(Ljava/lang/String;)Ljk5;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    iget-object v14, v11, Ljk5;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v9, v12, v13}, Ldr4;->g(J)V

    new-instance v16, Lnj5;

    new-instance v15, Lkk5;

    iget-object v3, v11, Ljk5;->b:Ljava/lang/String;

    iget-object v7, v11, Ljk5;->c:Ljava/lang/String;

    sget-object v6, Llk5;->PAUSED:Llk5;

    invoke-direct {v15, v14, v3, v7, v6}, Lkk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk5;)V

    iget-object v3, v11, Ljk5;->d:Ljava/util/List;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v11, Ljk5;->e:Lji5;

    iget-object v11, v11, Ljk5;->f:Lyh5;

    iget-object v4, v4, Lth5;->c:Lrh5;

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v22}, Lnj5;-><init>(Lkk5;Ljava/util/List;Ljava/lang/Long;Lji5;Lyh5;Lrh5;)V

    move-object/from16 v3, v16

    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj5;

    iget-object v3, v3, Lnj5;->c:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Lzj5;->n(JLjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v5, Lzj5;->q:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzj5;->i()V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v5, Lzj5;->r:Z

    goto :goto_5

    :catch_0
    :try_start_2
    const-string v0, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c c\u00e1c v\u00f9ng \u0111\u00e3 t\u1ea3i. H\u00e3y m\u1edf l\u1ea1i trang b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    return-object v2

    :goto_6
    iput-boolean v1, v5, Lzj5;->r:Z

    throw v0

    :pswitch_0    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lwj5;->f:Z

    if-eqz v3, :cond_a

    const/4 v6, 0x1

    if-ne v3, v6, :cond_9

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_a

    :catch_1
    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v5, Lzj5;->a:Ldr4;

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v6, 0x1

    :try_start_5
    iput-boolean v6, v0, Lwj5;->f:Z

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3, v0}, Ldr4;->h(Lwj5;)Ljava/lang/Object;

    move-result-object v0

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v1, :cond_8

    move-object v2, v1

    goto :goto_9

    :goto_7
    iput-boolean v1, v5, Lzj5;->t:Z

    goto :goto_9

    :catch_2
    :goto_8
    :try_start_7
    iput-boolean v6, v5, Lzj5;->s:Z

    iget-object v0, v5, Lzj5;->x:Lnh7;

    const-string/jumbo v1, "\u0110\u00e3 xo\u00e1 v\u00f9ng; b\u1ed9 nh\u1edb \u0111\u1ec7m s\u1ebd \u0111\u01b0\u1ee3c thu h\u1ed3i sau."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v1, 0x0

    goto :goto_7

    :goto_9
    return-object v2

    :goto_a
    iput-boolean v1, v5, Lzj5;->t:Z

    throw v0

    :pswitch_1    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lwj5;->f:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v5, Lzj5;->A:Lnh7;

    new-instance v3, Ljr4;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v6}, Ljr4;-><init>(Lzj5;Ljt0;B)V

    iput-boolean v6, v0, Lwj5;->f:Z

    invoke-static {v2, v3, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v0, v1

    :cond_d
    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwj5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj5;

    invoke-virtual {p0, v1}, Lwj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lwj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj5;

    invoke-virtual {p0, v1}, Lwj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lwj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj5;

    invoke-virtual {p0, v1}, Lwj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
