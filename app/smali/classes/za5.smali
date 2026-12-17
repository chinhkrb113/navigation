.class public final Lza5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lnt1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lfw0;

.field public final d:Lbv0;

.field public final e:Lnh7;

.field public final f:Lnh7;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public h:Lgg7;

.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lux;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v1, Ls8;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lfw0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lfw0;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    iget-object v3, v3, Lx33;->e:Lx33;

    invoke-static {p1, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lza5;->a:Lnt1;

    iput-object v1, p0, Lza5;->b:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lza5;->c:Lfw0;

    iput-object p1, p0, Lza5;->d:Lbv0;

    new-instance v3, Lbb5;

    const/4 v9, 0x0

    const/16 v4, 0x3f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lza5;->e:Lnh7;

    iput-object p1, p0, Lza5;->f:Lnh7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lza5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lza5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Lza5;->d()V

    new-instance v0, Lbb5;

    const/4 v6, 0x0

    const/16 v1, 0x3f

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, Lza5;->e:Lnh7;

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lza5;->d()V

    iget-object v0, p0, Lza5;->c:Lfw0;

    iget-object v0, v0, Lfw0;->a:Landroid/content/Context;

    invoke-static {v0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lza5;->e:Lnh7;

    if-nez v0, :cond_0

    new-instance v3, Lbb5;

    const/4 v9, 0x0

    const/16 v4, 0x3c

    const-wide/16 v5, 0x0

    const-string v8, "model"

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v8, p1

    invoke-virtual {p0}, Lza5;->d()V

    iget-object p1, p0, Lza5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lza5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lza5;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lcj8;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lza5;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lbb5;

    iget-wide v6, v3, Lcj8;->g:J

    const/4 v10, 0x0

    const/16 v5, 0x34

    const-string v9, "running"

    invoke-direct/range {v4 .. v10}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lya5;

    move-object v10, v8

    move-wide v7, v11

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, Lya5;-><init>(Lza5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/io/File;Ljava/lang/String;Ljt0;)V

    const/4 p0, 0x3

    iget-object p1, v5, Lza5;->d:Lbv0;

    invoke-static {p1, v1, v1, v4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v5, Lza5;->h:Lgg7;

    return-void

    :cond_4
    :goto_1
    new-instance v4, Lbb5;

    const-wide/16 v6, 0x0

    const/16 v5, 0x1c

    const-string v9, "error"

    const-string v10, "Kh\u00f4ng t\u00ecm th\u1ea5y b\u1ea3n ghi \u00e2m c\u1ee7a ghi ch\u00fa n\u00e0y."

    invoke-direct/range {v4 .. v10}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lza5;->a()V

    iget-object p0, p0, Lza5;->d:Lbv0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lza5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lza5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lza5;->h:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lza5;->h:Lgg7;

    return-void
.end method
