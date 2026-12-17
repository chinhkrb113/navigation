.class public final Llj9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lmk9;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lmk9;JLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;JLjava/lang/Long;ZLjt0;)V
    .locals 0

    iput-object p1, p0, Llj9;->f:Lmk9;

    iput-wide p2, p0, Llj9;->g:J

    iput-object p4, p0, Llj9;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llj9;->r:Ljava/util/ArrayList;

    iput-wide p6, p0, Llj9;->s:J

    iput-object p8, p0, Llj9;->t:Ljava/lang/Long;

    iput-boolean p9, p0, Llj9;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Llj9;

    iget-object v8, p0, Llj9;->t:Ljava/lang/Long;

    iget-boolean v9, p0, Llj9;->u:Z

    iget-object v1, p0, Llj9;->f:Lmk9;

    iget-wide v2, p0, Llj9;->g:J

    iget-object v4, p0, Llj9;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Llj9;->r:Ljava/util/ArrayList;

    iget-wide v6, p0, Llj9;->s:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Llj9;-><init>(Lmk9;JLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;JLjava/lang/Long;ZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Llj9;->e:Z

    iget-boolean v3, v0, Llj9;->u:Z

    iget-object v4, v0, Llj9;->t:Ljava/lang/Long;

    iget-wide v5, v0, Llj9;->s:J

    iget-object v7, v0, Llj9;->h:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Llj9;->f:Lmk9;

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move v11, v9

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v10, Lmk9;->p:Lrm;

    new-instance v11, Lkj9;

    iget-object v12, v0, Llj9;->h:Lkotlin/jvm/functions/Function1;

    iget-wide v13, v0, Llj9;->s:J

    iget-object v15, v0, Llj9;->t:Ljava/lang/Long;

    iget-boolean v9, v0, Llj9;->u:Z

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lkj9;-><init>(Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Z)V

    invoke-static {v2, v11}, Lee0;->v0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, Lmk9;->p:Lrm;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljo9;

    invoke-static {v5, v6, v4, v3, v9}, Lmk9;->b(JLjava/lang/Long;ZLjo9;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v9, Ljo9;->b:Lrf9;

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_4

    iget-object v0, v9, Ljo9;->b:Lrf9;

    return-object v0

    :cond_4
    :goto_1
    new-instance v2, Ls27;

    iget-object v9, v0, Llt0;->b:Lsu0;

    invoke-direct {v2, v9}, Ls27;-><init>(Lsu0;)V

    iget-object v9, v10, Lmk9;->d:Lnz;

    invoke-virtual {v9}, Lnz;->f()Lf67;

    move-result-object v9

    new-instance v11, Lwz0;

    const/4 v12, 0x2

    const/4 v13, 0x5

    invoke-direct {v11, v12, v8, v13}, Lwz0;-><init>(ILjt0;B)V

    invoke-virtual {v2, v9, v11}, Ls27;->g(Lf67;Lbu1;)V

    new-instance v9, Ly62;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v8, v11}, Ly62;-><init>(ILjt0;B)V

    const-wide/16 v12, 0xfa

    invoke-static {v2, v12, v13, v9}, Lon4;->Y(Ls27;JLkotlin/jvm/functions/Function1;)V

    iput-boolean v11, v0, Llj9;->e:Z

    invoke-static {v2, v0}, Ls27;->d(Ls27;Lom7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Ljo9;

    iget-object v9, v10, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    iget-wide v14, v0, Llj9;->g:J

    cmp-long v9, v12, v14

    if-nez v9, :cond_7

    if-eqz v2, :cond_4

    iget-object v9, v2, Ljo9;->b:Lrf9;

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v5, v6, v4, v3, v2}, Lmk9;->b(JLjava/lang/Long;ZLjo9;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v9

    :cond_6
    iget v12, v9, Lrf9;->a:I

    iget v9, v9, Lrf9;->b:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Llj9;->r:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v10, Lmk9;->p:Lrm;

    invoke-virtual {v9, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string v0, "XIAOMI_DIRECT_LINK_LOST"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Llj9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
