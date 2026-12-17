.class public final Lqe2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Lay8;

.field public f:Ljava/lang/String;

.field public g:Lmj6;

.field public h:Ljava/util/Iterator;

.field public r:I

.field public s:Z

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:I

.field public final synthetic v:Lay8;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lmj6;


# direct methods
.method public constructor <init>(Ljava/util/List;ILay8;Ljava/lang/String;Lmj6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lqe2;->t:Ljava/util/List;

    iput p2, p0, Lqe2;->u:I

    iput-object p3, p0, Lqe2;->v:Lay8;

    iput-object p4, p0, Lqe2;->w:Ljava/lang/String;

    iput-object p5, p0, Lqe2;->x:Lmj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljt0;

    new-instance v0, Lqe2;

    iget-object v4, p0, Lqe2;->w:Ljava/lang/String;

    iget-object v5, p0, Lqe2;->x:Lmj6;

    iget-object v1, p0, Lqe2;->t:Ljava/util/List;

    iget v2, p0, Lqe2;->u:I

    iget-object v3, p0, Lqe2;->v:Lay8;

    invoke-direct/range {v0 .. v6}, Lqe2;-><init>(Ljava/util/List;ILay8;Ljava/lang/String;Lmj6;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lqe2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v8, Lqe2;->s:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget v0, v8, Lqe2;->r:I

    iget-object v1, v8, Lqe2;->h:Ljava/util/Iterator;

    iget-object v2, v8, Lqe2;->g:Lmj6;

    iget-object v3, v8, Lqe2;->f:Ljava/lang/String;

    iget-object v4, v8, Lqe2;->e:Lay8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v13, v0

    move-object v14, v1

    move-object v15, v2

    move-object v1, v3

    move-object v0, v4

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v8, Lqe2;->t:Ljava/util/List;

    iget v1, v8, Lqe2;->u:I

    invoke-static {v0, v1}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v11, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, v8, Lqe2;->v:Lay8;

    iget-object v2, v8, Lqe2;->w:Ljava/lang/String;

    iget-object v3, v8, Lqe2;->x:Lmj6;

    move-object v14, v0

    move-object v0, v1

    move-object v1, v2

    move-object v15, v3

    move v13, v11

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v0, v8, Lqe2;->e:Lay8;

    iput-object v1, v8, Lqe2;->f:Ljava/lang/String;

    iput-object v15, v8, Lqe2;->g:Lmj6;

    iput-object v14, v8, Lqe2;->h:Ljava/util/Iterator;

    iput v13, v8, Lqe2;->r:I

    iput-boolean v12, v8, Lqe2;->s:Z

    const-wide/32 v3, 0x927c0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x50

    invoke-static/range {v0 .. v9}, Lsh2;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v8, p0

    goto :goto_0

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
