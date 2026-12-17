.class public final Lyx1;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljava/io/Serializable;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Lf35;

.field public r:Ljava/io/File;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lyx1;->u:Landroid/content/Context;

    iput-object p2, p0, Lyx1;->v:Ljava/lang/String;

    iput-object p3, p0, Lyx1;->w:Lf35;

    iput-object p4, p0, Lyx1;->x:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lyx1;

    iget-object v3, p0, Lyx1;->w:Lf35;

    iget-object v4, p0, Lyx1;->x:Lf35;

    iget-object v1, p0, Lyx1;->u:Landroid/content/Context;

    iget-object v2, p0, Lyx1;->v:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyx1;-><init>(Landroid/content/Context;Ljava/lang/String;Lf35;Lf35;Ljt0;)V

    iput-object p2, v0, Lyx1;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le63;->H:Le63;

    iget-object v1, p0, Lyx1;->t:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, p0, Lyx1;->s:B

    iget-object v3, p0, Lyx1;->u:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lyx1;->r:Ljava/io/File;

    iget-object v1, p0, Lyx1;->h:Lf35;

    iget-object v2, p0, Lyx1;->g:Ljava/lang/String;

    iget-object v3, p0, Lyx1;->f:Landroid/content/Context;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, Lyx1;->e:Ljava/io/Serializable;

    check-cast v2, Lbv0;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    const-string p1, "manual_map"

    iput-object v6, p0, Lyx1;->t:Ljava/lang/Object;

    iput-object v6, p0, Lyx1;->e:Ljava/io/Serializable;

    iput-byte v5, p0, Lyx1;->s:B

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v5, Lzg;

    invoke-direct {v5, v3, p1, v6}, Lzg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    invoke-static {v2, v5, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    nop

    instance-of v2, p1, Loo6;

    if-nez v2, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/io/File;

    iput-object v6, p0, Lyx1;->t:Ljava/lang/Object;

    iput-object p1, p0, Lyx1;->e:Ljava/io/Serializable;

    iput-object v3, p0, Lyx1;->f:Landroid/content/Context;

    iget-object p1, p0, Lyx1;->v:Ljava/lang/String;

    iput-object p1, p0, Lyx1;->g:Ljava/lang/String;

    iget-object v5, p0, Lyx1;->w:Lf35;

    iput-object v5, p0, Lyx1;->h:Lf35;

    iput-object v2, p0, Lyx1;->r:Ljava/io/File;

    iput-byte v4, p0, Lyx1;->s:B

    invoke-virtual {v0, v3, v2, p1, p0}, Le63;->b0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_3
    return-object v1

    :cond_4
    move-object v1, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    :goto_4
    instance-of v4, p1, Loo6;

    if-nez v4, :cond_5

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v3}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v3, v0}, Le63;->Q(Landroid/content/Context;Ljava/io/File;)V

    :cond_6
    iget-object p0, p0, Lyx1;->x:Lf35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyx1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyx1;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lyx1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
