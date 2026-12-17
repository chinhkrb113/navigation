.class public final Lds6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lpr6;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lmr6;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmr6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lds6;->h:Ljava/lang/String;

    iput-object p2, p0, Lds6;->r:Lmr6;

    iput-object p3, p0, Lds6;->s:Landroid/content/Context;

    iput-object p4, p0, Lds6;->t:Ljava/lang/String;

    iput-object p5, p0, Lds6;->u:Ljava/lang/String;

    iput-boolean p6, p0, Lds6;->v:Z

    iput-object p7, p0, Lds6;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lds6;

    iget-boolean v6, p0, Lds6;->v:Z

    iget-object v7, p0, Lds6;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lds6;->h:Ljava/lang/String;

    iget-object v2, p0, Lds6;->r:Lmr6;

    iget-object v3, p0, Lds6;->s:Landroid/content/Context;

    iget-object v4, p0, Lds6;->t:Ljava/lang/String;

    iget-object v5, p0, Lds6;->u:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lds6;-><init>(Ljava/lang/String;Lmr6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljt0;)V

    iput-object p2, v0, Lds6;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lds6;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lds6;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lds6;->e:Lpr6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lds6;->h:Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object p1, Lpr6;->FAILED:Lpr6;

    move-object v1, p1

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lds6;->t:Ljava/lang/String;

    iget-object v5, p0, Lds6;->u:Ljava/lang/String;

    iget-boolean v6, p0, Lds6;->v:Z

    :try_start_0
    sget-object v7, Les6;->a:Lmm5;

    sget-object v8, Les6;->a:Lmm5;

    invoke-static {v1, p1, v5}, Les6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsh6;

    invoke-direct {v1, v7, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v1}, Lsh6;->e()Lgo6;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lgo6;->c()Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_3

    :cond_4
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v5, p1, Lgo6;->g:Lio6;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lio6;->i()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "error"

    invoke-static {v5, v1}, Lgs6;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    new-instance v5, Loo6;

    invoke-direct {v5, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_2
    nop

    instance-of v5, v1, Loo6;

    if-eqz v5, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, Lgo6;->c()Z

    move-result v5

    sget-object v7, Lgs6;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    sget-object v1, Lpr6;->DONE:Lpr6;

    goto :goto_4

    :cond_8
    const-string v5, "INCIDENT_OWN"

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v1, Lpr6;->OWN_CONTENT:Lpr6;

    goto :goto_4

    :cond_9
    const-string v5, "AUTHOR_UNKNOWN"

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v6, :cond_a

    sget-object v1, Lpr6;->AUTHOR_UNKNOWN:Lpr6;

    goto :goto_4

    :cond_a
    sget-object v1, Lpr6;->FAILED:Lpr6;

    goto :goto_4

    :cond_b
    const-string v5, "NOT_FOUND"

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_c

    sget-object v1, Lpr6;->AUTHOR_UNKNOWN:Lpr6;

    goto :goto_4

    :cond_c
    sget-object v1, Lpr6;->DONE:Lpr6;

    goto :goto_4

    :cond_d
    sget-object v1, Lpr6;->FAILED:Lpr6;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    invoke-virtual {p1}, Lgo6;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_6
    invoke-static {p1, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    sget-object p1, Lpr6;->FAILED:Lpr6;

    instance-of v5, v1, Loo6;

    if-eqz v5, :cond_e

    move-object v1, p1

    :cond_e
    check-cast v1, Lpr6;

    :goto_7
    sget-object p1, Lpr6;->DONE:Lpr6;

    if-eq v1, p1, :cond_f

    sget-object p1, Lpr6;->AUTHOR_UNKNOWN:Lpr6;

    if-ne v1, p1, :cond_10

    :cond_f
    sget-object p1, Les6;->h:Lub2;

    iget-object v5, p0, Lds6;->r:Lmr6;

    iget-object v5, v5, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Les6;->g:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Les6;->a:Lmm5;

    iget-object p1, p0, Lds6;->s:Landroid/content/Context;

    sget-object v5, Les6;->g:Ljava/util/Set;

    iput-object v4, p0, Lds6;->g:Ljava/lang/Object;

    iput-object v1, p0, Lds6;->e:Lpr6;

    iput-byte v3, p0, Lds6;->f:B

    invoke-static {p1, v5, p0}, Les6;->d(Landroid/content/Context;Ljava/util/Set;Lom7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lco4;->a:Lx33;

    new-instance v3, Lfm4;

    iget-object v5, p0, Lds6;->w:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    invoke-direct {v3, v5, v1, v4, v6}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, p0, Lds6;->g:Ljava/lang/Object;

    iput-object v4, p0, Lds6;->e:Lpr6;

    iput-byte v2, p0, Lds6;->f:B

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_9
    return-object v0

    :cond_11
    :goto_a
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lds6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lds6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lds6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
