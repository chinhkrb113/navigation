.class public final Lwg;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad;Ljava/lang/String;Le32;Ljava/util/List;JLandroid/content/Context;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwg;->e:B

    iput-object p1, p0, Lwg;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->r:Ljava/io/Serializable;

    iput-object p3, p0, Lwg;->s:Ljava/lang/Object;

    iput-object p4, p0, Lwg;->t:Ljava/lang/Object;

    iput-wide p5, p0, Lwg;->g:J

    iput-object p7, p0, Lwg;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lyg;Ljava/lang/Object;Llo7;JLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwg;->e:B

    .line 19
    iput-object p1, p0, Lwg;->s:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->t:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->u:Ljava/lang/Object;

    iput-wide p4, p0, Lwg;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwg;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lwg;->u:Ljava/lang/Object;

    iget-object v3, p0, Lwg;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Ljt0;

    new-instance v4, Lwg;

    iget-object p1, p0, Lwg;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lad;

    iget-object p1, p0, Lwg;->r:Ljava/io/Serializable;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Le32;

    iget-object p1, p0, Lwg;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-wide v9, p0, Lwg;->g:J

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-direct/range {v4 .. v12}, Lwg;-><init>(Lad;Ljava/lang/String;Le32;Ljava/util/List;JLandroid/content/Context;Ljt0;)V

    invoke-virtual {v4, v1}, Lwg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    move-object v8, p1

    check-cast v8, Ljt0;

    move-object p1, v2

    new-instance v2, Lwg;

    check-cast v3, Lyg;

    move-object v5, p1

    check-cast v5, Llo7;

    iget-wide v6, p0, Lwg;->g:J

    iget-object v4, p0, Lwg;->t:Ljava/lang/Object;

    invoke-direct/range {v2 .. v8}, Lwg;-><init>(Lyg;Ljava/lang/Object;Llo7;JLjt0;)V

    invoke-virtual {v2, v1}, Lwg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lwg;->e:B

    iget-object v1, v5, Lwg;->u:Ljava/lang/Object;

    iget-object v2, v5, Lwg;->t:Ljava/lang/Object;

    iget-object v3, v5, Lwg;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v5, Lwg;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v4, Lue2;->a:Lue2;

    iget-object v4, v5, Lwg;->h:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lad;

    iget-object v4, v5, Lwg;->r:Ljava/io/Serializable;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Le32;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    check-cast v1, Landroid/content/Context;

    new-instance v13, Lux;

    const/4 v2, 0x4

    invoke-direct {v13, v1, v2}, Lux;-><init>(Landroid/content/Context;B)V

    iput-boolean v7, v5, Lwg;->f:Z

    new-instance v8, Lxb2;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lxb2;-><init>(Le32;Lad;Ljava/lang/String;Ljava/util/List;Lnt1;Ljt0;)V

    iget-wide v1, v5, Lwg;->g:J

    invoke-static {v1, v2, v8, v5}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0    # 0x0
    check-cast v1, Llo7;

    move-object v8, v3

    check-cast v8, Lyg;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v5, Lwg;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v0, v5, Lwg;->r:Ljava/io/Serializable;

    check-cast v0, Lhj6;

    iget-object v1, v5, Lwg;->h:Ljava/lang/Object;

    check-cast v1, Lci;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v8, Lyg;->c:Lci;

    iget-object v3, v8, Lyg;->a:Lo28;

    iget-object v3, v3, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhi;

    iput-object v2, v0, Lci;->c:Lhi;

    iget-object v0, v1, Llo7;->c:Ljava/lang/Object;

    iget-object v2, v8, Lyg;->e:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lyg;->d:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lyg;->c:Lci;

    iget-object v2, v0, Lci;->b:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lci;->c:Lhi;

    invoke-static {v2}, Lwn5;->h0(Lhi;)Lhi;

    move-result-object v13

    iget-wide v14, v0, Lci;->d:J

    iget-boolean v2, v0, Lci;->f:Z

    new-instance v10, Lci;

    iget-object v11, v0, Lci;->a:Lo28;

    const-wide/high16 v16, -0x8000000000000000L

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;JJZ)V

    move-object v0, v10

    new-instance v6, Lhj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v5, Lwg;->g:J

    new-instance v4, Lm9;

    invoke-direct {v4, v8, v0, v6, v7}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v5, Lwg;->h:Ljava/lang/Object;

    iput-object v6, v5, Lwg;->r:Ljava/io/Serializable;

    iput-boolean v7, v5, Lwg;->f:Z

    invoke-static/range {v0 .. v5}, Llm7;->c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    move-object v4, v9

    goto :goto_3

    :cond_5
    move-object v1, v0

    move-object v0, v6

    :goto_1
    iget-boolean v0, v0, Lhj6;->a:Z

    if-eqz v0, :cond_6

    sget-object v0, Lxh;->BoundReached:Lxh;

    goto :goto_2

    :cond_6
    sget-object v0, Lxh;->Finished:Lxh;

    :goto_2
    invoke-virtual {v8}, Lyg;->c()V

    new-instance v4, Lzh;

    invoke-direct {v4, v1, v0}, Lzh;-><init>(Lci;Lxh;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    return-object v4

    :goto_4
    invoke-virtual {v8}, Lyg;->c()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
