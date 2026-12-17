.class public abstract Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La31;


# instance fields
.field public a:Lnz4;

.field public b:Lit0;

.field public c:I

.field public d:I

.field public e:Lnz4;

.field public f:Lnz4;

.field public g:Lih5;

.field public h:Li95;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ll8;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lnz4;->a:Lnz4;

    const/4 v0, -0x1

    iput v0, p0, Lnz4;->d:I

    return-void
.end method


# virtual methods
.method public final L0()Lbv0;
    .locals 3

    iget-object v0, p0, Lnz4;->b:Lit0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getCoroutineContext()Lsu0;

    move-result-object v0

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getCoroutineContext()Lsu0;

    move-result-object v1

    sget-object v2, Le63;->c0:Le63;

    invoke-interface {v1, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    check-cast v1, Lmr3;

    new-instance v2, Lor3;

    invoke-direct {v2, v1}, Lor3;-><init>(Lmr3;)V

    invoke-interface {v0, v2}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, p0, Lnz4;->b:Lit0;

    :cond_0
    return-object v0
.end method

.method public M0()Z
    .locals 0

    instance-of p0, p0, Lor;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public N0()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->h:Li95;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnz4;->w:Z

    iput-boolean v0, p0, Lnz4;->t:Z

    return-void
.end method

.method public O0()V
    .locals 4

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lnz4;->t:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lnz4;->u:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnz4;->w:Z

    iget-object v0, p0, Lnz4;->b:Lit0;

    if-eqz v0, :cond_3

    new-instance v1, Lrz4;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld56;-><init>(Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnz4;->b:Lit0;

    :cond_3
    return-void
.end method

.method public P0()V
    .locals 0

    return-void
.end method

.method public Q0()V
    .locals 0

    return-void
.end method

.method public R0()V
    .locals 0

    return-void
.end method

.method public S0()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lnz4;->R0()V

    return-void
.end method

.method public T0()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lnz4;->t:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnz4;->t:Z

    invoke-virtual {p0}, Lnz4;->P0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnz4;->u:Z

    return-void
.end method

.method public U0()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->h:Li95;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lnz4;->u:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnz4;->u:Z

    iget-object v0, p0, Lnz4;->v:Ll8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ll8;->f()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lnz4;->Q0()V

    return-void
.end method

.method public V0(Lnz4;)V
    .locals 0

    iput-object p1, p0, Lnz4;->a:Lnz4;

    return-void
.end method

.method public W0(Li95;)V
    .locals 0

    iput-object p1, p0, Lnz4;->h:Li95;

    return-void
.end method
