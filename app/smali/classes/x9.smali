.class public final Lx9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lz9;

.field public g:Ljava/lang/String;

.field public h:J

.field public r:Z

.field public s:Z

.field public final synthetic t:Lz9;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lz9;Ljava/lang/String;JZLjt0;)V
    .locals 0

    iput-object p1, p0, Lx9;->t:Lz9;

    iput-object p2, p0, Lx9;->u:Ljava/lang/String;

    iput-wide p3, p0, Lx9;->v:J

    iput-boolean p5, p0, Lx9;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lx9;

    iget-wide v3, p0, Lx9;->v:J

    iget-boolean v5, p0, Lx9;->w:Z

    iget-object v1, p0, Lx9;->t:Lz9;

    iget-object v2, p0, Lx9;->u:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lx9;-><init>(Lz9;Ljava/lang/String;JZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lx9;->s:Z

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-wide v4, p0, Lx9;->v:J

    iget-object v6, p0, Lx9;->u:Ljava/lang/String;

    iget-object v7, p0, Lx9;->t:Lz9;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lx9;->r:Z

    iget-wide v1, p0, Lx9;->h:J

    iget-object v9, p0, Lx9;->g:Ljava/lang/String;

    iget-object v10, p0, Lx9;->f:Lz9;

    iget-object p0, p0, Lx9;->e:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, Lz9;->d:Lq35;

    iget-boolean v1, p0, Lx9;->w:Z

    iput-object p1, p0, Lx9;->e:Lq35;

    iput-object v7, p0, Lx9;->f:Lz9;

    iput-object v6, p0, Lx9;->g:Ljava/lang/String;

    iput-wide v4, p0, Lx9;->h:J

    iput-boolean v1, p0, Lx9;->r:Z

    iput-boolean v2, p0, Lx9;->s:Z

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move v0, v1

    move-wide v1, v4

    move-object v9, v6

    move-object v10, v7

    :goto_0
    :try_start_2
    invoke-virtual {v10, v1, v2, v9}, Lz9;->k(JLjava/lang/String;)Z

    move-result p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    :try_start_3
    invoke-virtual {p0, v8}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v3

    :cond_3
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v10, v9}, Lz9;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ld4;->PREMIUM_REQUIRED:Ld4;

    invoke-virtual {v10, v9, p1}, Lz9;->c(Ljava/lang/String;Ld4;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object p1, v10, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "enabled"

    invoke-static {v1, v9}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_5

    :try_start_5
    invoke-virtual {p0, v8}, Lq35;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v5, v6}, Lz9;->k(JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v7}, Lz9;->j()V

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v3

    :cond_5
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    invoke-virtual {p0, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-virtual {v7, v4, v5, v6}, Lz9;->k(JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ld4;->PERSISTENCE:Ld4;

    invoke-virtual {v7, v6, p0}, Lz9;->c(Ljava/lang/String;Ld4;)V

    :cond_6
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lx9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
