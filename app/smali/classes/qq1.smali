.class public final Lqq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq1;


# instance fields
.field public final a:Lzc;

.field public final b:Lm16;


# direct methods
.method public constructor <init>(Lsp8;Lzc;)V
    .locals 3

    sget-object p1, Lrq1;->a:Lm16;

    new-instance v0, Luq1;

    sget-object v0, Luq1;->a:Ltq1;

    sget-object v1, Ll81;->a:Lx33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    sget-object v1, Lve1;->a:Lve1;

    invoke-interface {v0, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    new-instance v1, Lyl7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lor3;-><init>(Lmr3;)V

    invoke-interface {v0, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    new-instance v0, Ld51;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqq1;->a:Lzc;

    iput-object p1, p0, Lqq1;->b:Lm16;

    new-instance p1, Lf0;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lf0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final a(Ld58;)Le58;
    .locals 5

    iget-object p0, p0, Lqq1;->b:Lm16;

    iget-object v0, p0, Lm16;->a:Ljava/lang/Object;

    check-cast v0, Lza6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Llh4;

    invoke-virtual {v1, p1}, Llh4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le58;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Le58;->b:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Llh4;

    iget-object v2, v1, Llh4;->c:Ld51;

    monitor-enter v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v1, Llh4;->b:Ltl2;

    iget-object v3, v3, Ltl2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v1, Llh4;->d:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Llh4;->d:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v2

    check-cast v3, Le58;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_1
    monitor-exit v2

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v0

    :try_start_4
    iget-object v0, p1, Ld58;->a:Lon7;

    iget v1, p1, Ld58;->c:I

    iget-object v2, p1, Ld58;->b:Lor1;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    instance-of v4, v0, Lo11;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, v0, Lkq2;

    if-eqz v0, :cond_5

    const-string v0, "sans-serif"

    invoke-static {v0, v2, v1}, Ld51;->j(Ljava/lang/String;Lor1;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v3, v2, v1}, Ld51;->j(Ljava/lang/String;Lor1;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_4
    new-instance v3, Le58;

    invoke-direct {v3, v0}, Le58;-><init>(Landroid/graphics/Typeface;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, p0, Lm16;->a:Ljava/lang/Object;

    check-cast v0, Lza6;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Llh4;

    invoke-virtual {v1, p1}, Llh4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, v3, Le58;->b:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Llh4;

    invoke-virtual {p0, p1, v3}, Llh4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v0

    return-object v3

    :goto_6
    monitor-exit v0

    throw p0

    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_7
    monitor-exit v0

    throw p0
.end method

.method public final b(Lon7;Lor1;II)Le58;
    .locals 6

    new-instance v0, Ld58;

    iget-object v1, p0, Lqq1;->a:Lzc;

    iget v1, v1, Lzc;->a:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lor1;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lmm4;->C(III)I

    move-result p2

    new-instance v1, Lor1;

    invoke-direct {v1, p2}, Lor1;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ld58;-><init>(Lon7;Lor1;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqq1;->a(Ld58;)Le58;

    move-result-object p0

    return-object p0
.end method
