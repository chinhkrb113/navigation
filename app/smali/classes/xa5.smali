.class public final Lxa5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lza5;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lza5;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lxa5;->f:Lza5;

    iput-object p2, p0, Lxa5;->g:Ljava/io/File;

    iput-object p3, p0, Lxa5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, Lxa5;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lxa5;

    iget-object v3, p0, Lxa5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, p0, Lxa5;->r:J

    iget-object v1, p0, Lxa5;->f:Lza5;

    iget-object v2, p0, Lxa5;->g:Ljava/io/File;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lxa5;-><init>(Lza5;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V

    iput-object p2, v0, Lxa5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxa5;->e:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxa5;->f:Lza5;

    iget-object v0, p0, Lxa5;->g:Ljava/io/File;

    iget-object v1, p0, Lxa5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v2, p0, Lxa5;->r:J

    :try_start_0
    iget-object p0, p1, Lza5;->c:Lfw0;

    new-instance v4, Lva3;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v1, Lwa5;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v2, v3, v5}, Lwa5;-><init>(Ljava/lang/Object;JB)V

    new-instance v5, Llz1;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v2, v3, v6}, Llz1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, v0, v4, v1, v5}, Lfw0;->c(Ljava/io/File;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxa5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxa5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxa5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
