.class public final Lgb5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljb5;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljb5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lgb5;->f:Ljb5;

    iput-object p2, p0, Lgb5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, Lgb5;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lgb5;

    iget-object v2, p0, Lgb5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, Lgb5;->h:J

    iget-object v1, p0, Lgb5;->f:Ljb5;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lgb5;-><init>(Ljb5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V

    iput-object p2, v0, Lgb5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lgb5;->e:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lgb5;->f:Ljb5;

    iget-object v0, p0, Lgb5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v1, p0, Lgb5;->h:J

    :try_start_0
    iget-object p0, p1, Ljb5;->c:Lm13;

    new-instance v3, Lva3;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lva3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v0, Lfb5;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v1, v2, v4}, Lfb5;-><init>(Ljb5;JB)V

    invoke-virtual {p0, v3, v0}, Lm13;->a(Lva3;Lfb5;)V

    sget-object p0, Lz98;->a:Lz98;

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

    invoke-virtual {p0, p2, p1}, Lgb5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgb5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lgb5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
