.class public final Lc72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/List;

.field public e:Ljava/util/Set;

.field public f:Lt21;

.field public g:Lt21;

.field public h:Lkotlinx/serialization/json/c;

.field public r:Lhj6;

.field public s:Ljava/lang/Throwable;

.field public t:I

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lay8;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    iput-object p6, p0, Lc72;->w:Ljava/lang/String;

    iput-object p5, p0, Lc72;->x:Lay8;

    iput-wide p2, p0, Lc72;->y:J

    iput-boolean p8, p0, Lc72;->z:Z

    iput-boolean p9, p0, Lc72;->A:Z

    iput-boolean p10, p0, Lc72;->B:Z

    iput p1, p0, Lc72;->C:I

    iput-object p7, p0, Lc72;->D:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lc72;

    iget v1, p0, Lc72;->C:I

    iget-object v7, p0, Lc72;->D:Ljava/util/List;

    iget-wide v2, p0, Lc72;->y:J

    iget-object v5, p0, Lc72;->x:Lay8;

    iget-object v6, p0, Lc72;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lc72;->z:Z

    iget-boolean v9, p0, Lc72;->A:Z

    iget-boolean v10, p0, Lc72;->B:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lc72;-><init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iput-object p2, v0, Lc72;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lc72;->v:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lc72;->u:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v8, v0, Lc72;->x:Lay8;

    const/4 v13, 0x1

    const/16 v18, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, Lc72;->t:I

    iget-object v3, v0, Lc72;->s:Ljava/lang/Throwable;

    iget-object v7, v0, Lc72;->r:Lhj6;

    iget-object v9, v0, Lc72;->h:Lkotlinx/serialization/json/c;

    iget-object v10, v0, Lc72;->g:Lt21;

    iget-object v11, v0, Lc72;->f:Lt21;

    iget-object v12, v0, Lc72;->e:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v6

    move v6, v1

    move-object v1, v12

    move v12, v4

    move-object/from16 v5, p1

    move-object v4, v3

    move-object v3, v7

    move-object v7, v11

    move-object/from16 v11, v18

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v15, v11

    :goto_0
    move-object/from16 v11, v18

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Lc72;->t:I

    iget-object v3, v0, Lc72;->r:Lhj6;

    iget-object v10, v0, Lc72;->g:Lt21;

    iget-object v11, v0, Lc72;->f:Lt21;

    iget-object v7, v0, Lc72;->e:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v6

    move-object v15, v11

    move-object/from16 v11, v18

    move v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Lc72;->t:I

    iget-object v3, v0, Lc72;->r:Lhj6;

    iget-object v7, v0, Lc72;->h:Lkotlinx/serialization/json/c;

    iget-object v10, v0, Lc72;->g:Lt21;

    iget-object v11, v0, Lc72;->f:Lt21;

    iget-object v9, v0, Lc72;->e:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lpo6;

    iget-object v12, v12, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v11

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    sget-object v3, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v7, Lkd;

    const/16 v12, 0xb

    iget-object v9, v0, Lc72;->w:Ljava/lang/String;

    move-object/from16 v11, v18

    invoke-direct/range {v7 .. v12}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v3, v7, v13}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v7

    new-instance v12, Lb72;

    invoke-direct {v12, v8, v9, v11, v4}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    invoke-static {v1, v3, v12, v13}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v1

    :try_start_3
    new-instance v3, Lhj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object v9, v10

    move-object v10, v1

    move-object v1, v9

    move v12, v4

    move-object v9, v11

    :goto_1
    if-nez v9, :cond_c

    :try_start_4
    sget-object v14, Lj72;->a:Lj72;

    iget-object v15, v0, Lc72;->w:Ljava/lang/String;

    const-string v16, "open"

    iget-boolean v5, v0, Lc72;->z:Z

    iget-boolean v6, v0, Lc72;->A:Z

    iget-boolean v4, v0, Lc72;->B:Z

    iget v13, v0, Lc72;->C:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v11, v0, Lc72;->D:Ljava/util/List;

    new-instance v17, Lz62;

    move/from16 v20, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v22, v11

    move/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lz62;-><init>(ZZZILjava/util/List;)V

    const/16 v21, 0xc

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v11, 0x0

    :try_start_6
    iput-object v11, v0, Lc72;->v:Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lc72;->e:Ljava/util/Set;

    iput-object v7, v0, Lc72;->f:Lt21;

    iput-object v10, v0, Lc72;->g:Lt21;

    iput-object v9, v0, Lc72;->h:Lkotlinx/serialization/json/c;

    iput-object v3, v0, Lc72;->r:Lhj6;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v11, 0x0

    :try_start_8
    iput-object v11, v0, Lc72;->s:Ljava/lang/Throwable;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput v12, v0, Lc72;->t:I

    const/4 v5, 0x1

    iput-byte v5, v0, Lc72;->u:B

    invoke-interface {v8, v4, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v4, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v7

    move-object v7, v9

    move-object v9, v1

    move v1, v12

    move-object v12, v4

    :goto_2
    :try_start_a
    invoke-static {v12}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_6

    iget-wide v4, v0, Lc72;->y:J

    new-instance v1, La72;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v6, 0x0

    const/4 v11, 0x0

    :try_start_b
    invoke-direct {v1, v15, v11, v6}, La72;-><init>(Lt21;Ljt0;B)V

    iput-object v11, v0, Lc72;->v:Ljava/lang/Object;

    move-object v7, v9

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Lc72;->e:Ljava/util/Set;

    iput-object v15, v0, Lc72;->f:Lt21;

    iput-object v10, v0, Lc72;->g:Lt21;

    iput-object v11, v0, Lc72;->h:Lkotlinx/serialization/json/c;

    iput-object v3, v0, Lc72;->r:Lhj6;

    iput-object v11, v0, Lc72;->s:Ljava/lang/Throwable;

    const/4 v7, 0x1

    iput v7, v0, Lc72;->t:I

    const/4 v12, 0x2

    iput-byte v12, v0, Lc72;->u:B

    invoke-static {v4, v5, v1, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v7, v9

    const/4 v4, 0x1

    :goto_3
    move-object v9, v1

    check-cast v9, Lkotlinx/serialization/json/c;

    move v1, v12

    move v12, v4

    move v4, v6

    move v6, v1

    move-object v1, v7

    move-object v7, v15

    :goto_4
    const/4 v5, 0x3

    const/4 v13, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v1, :cond_b

    instance-of v5, v4, Lx08;

    if-eqz v5, :cond_7

    move-object/from16 v18, v4

    check-cast v18, Lx08;

    move-object/from16 v5, v18

    goto :goto_5

    :cond_7
    move-object v5, v11

    :goto_5
    if-eqz v5, :cond_b

    iget-object v5, v5, Lx08;->a:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v13, Lj72;->a:Lj72;

    invoke-static {v5}, Lj72;->w(Ljava/lang/String;)Z

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_b

    new-instance v14, Lz;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/16 v19, 0x15

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    :try_start_c
    invoke-direct/range {v14 .. v19}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v11, v0, Lc72;->v:Ljava/lang/Object;

    move-object v5, v9

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lc72;->e:Ljava/util/Set;

    iput-object v15, v0, Lc72;->f:Lt21;

    iput-object v10, v0, Lc72;->g:Lt21;

    iput-object v7, v0, Lc72;->h:Lkotlinx/serialization/json/c;

    iput-object v3, v0, Lc72;->r:Lhj6;

    iput-object v4, v0, Lc72;->s:Ljava/lang/Throwable;

    iput v1, v0, Lc72;->t:I

    const/4 v5, 0x3

    iput-byte v5, v0, Lc72;->u:B

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v14, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v5, v2, :cond_8

    :goto_6
    return-object v2

    :cond_8
    move v6, v1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v15

    :goto_7
    :try_start_e
    check-cast v5, Lkotlinx/serialization/json/c;

    if-eqz v5, :cond_9

    move v4, v12

    move v12, v6

    move v6, v4

    move-object v9, v5

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-boolean v5, v3, Lhj6;->a:Z

    if-nez v5, :cond_a

    move-object v5, v10

    check-cast v5, Lxr3;

    invoke-virtual {v5}, Lxr3;->c0()Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v3, Lhj6;->a:Z

    move v4, v12

    move v12, v6

    move v6, v4

    move v13, v5

    const/4 v4, 0x0

    const/4 v5, 0x3

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    :goto_8
    move-object v15, v7

    goto :goto_9

    :cond_a
    throw v4

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_4
    move-exception v0

    move-object/from16 v10, v17

    goto/16 :goto_0

    :cond_b
    :try_start_f
    throw v4

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_5
    move-exception v0

    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    check-cast v7, Lxr3;

    invoke-virtual {v7, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    check-cast v10, Lxr3;

    invoke-virtual {v10, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object v9

    :catchall_6
    move-exception v0

    move-object v10, v1

    goto :goto_8

    :goto_9
    check-cast v15, Lxr3;

    invoke-virtual {v15, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    check-cast v10, Lxr3;

    invoke-virtual {v10, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc72;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lc72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
