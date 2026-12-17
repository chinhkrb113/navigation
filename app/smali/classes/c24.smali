.class public final Lc24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;
.implements Luu0;


# instance fields
.field public final a:Lsu0;

.field public final b:Lbu1;

.field public final c:Lit0;

.field public d:Lgg7;


# direct methods
.method public constructor <init>(Lsu0;Lbu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc24;->a:Lsu0;

    iput-object p2, p0, Lc24;->b:Lbu1;

    invoke-interface {p1, p0}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lc24;->c:Lit0;

    return-void
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lc24;->d:Lgg7;

    if-eqz v0, :cond_0

    new-instance v1, Ltr1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltr1;-><init>(B)V

    invoke-virtual {v0, v1}, Lxr3;->L(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc24;->d:Lgg7;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lc24;->d:Lgg7;

    if-eqz v0, :cond_0

    new-instance v1, Ltr1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltr1;-><init>(B)V

    invoke-virtual {v0, v1}, Lxr3;->L(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc24;->d:Lgg7;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lc24;->d:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lc24;->b:Lbu1;

    const/4 v2, 0x3

    iget-object v3, p0, Lc24;->c:Lit0;

    invoke-static {v3, v1, v1, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lc24;->d:Lgg7;

    return-void
.end method

.method public final getKey()Lru0;
    .locals 0

    sget-object p0, Ld00;->h:Ld00;

    return-object p0
.end method

.method public final l(Lsu0;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Llq0;->b:Lsp8;

    invoke-interface {p1, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Llq0;

    if-eqz v0, :cond_0

    new-instance v1, Lg6;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    :cond_0
    iget-object p0, p0, Lc24;->a:Lsu0;

    sget-object v0, Ld00;->h:Ld00;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p0

    check-cast p0, Luu0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Luu0;->l(Lsu0;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lru0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsu0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0
.end method
