.class public final Lqq;
.super Lnz4;
.source "SourceFile"


# instance fields
.field public x:Lgx7;

.field public final synthetic y:Lrq;


# direct methods
.method public constructor <init>(Lrq;)V
    .locals 0

    iput-object p1, p0, Lqq;->y:Lrq;

    invoke-direct {p0}, Lnz4;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 1

    iget-object v0, p0, Lqq;->y:Lrq;

    iput-object p0, v0, Lrq;->a:Lqq;

    iget-object v0, v0, Lrq;->b:Lmm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqq;->X0()V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lqq;->y:Lrq;

    iget-object v1, v0, Lrq;->a:Lqq;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lrq;->a:Lqq;

    :cond_0
    iget-object v0, p0, Lqq;->x:Lgx7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgx7;->b()V

    :cond_1
    iput-object v2, p0, Lqq;->x:Lgx7;

    return-void
.end method

.method public final X0()V
    .locals 6

    new-instance v0, Lw;

    const/4 v1, 0x3

    iget-object v2, p0, Lqq;->y:Lrq;

    invoke-direct {v0, p0, v2, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    iget v2, v1, La34;->b:I

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRectManager()Lgj6;

    move-result-object v1

    iget-object v3, v1, Lgj6;->b:Lhx7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lhx7;->a:La25;

    new-instance v5, Lgx7;

    invoke-direct {v5, v3, v2, p0, v0}, Lgx7;-><init>(Lhx7;ILqq;Lw;)V

    invoke-virtual {v4, v2}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, La25;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lgx7;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, Lgx7;->d:Lgx7;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lgx7;->d:Lgx7;

    :cond_2
    iget-object v0, p0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-boolean v0, v0, La34;->h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lgj6;->a:Lfd;

    invoke-virtual {v0, v2, v3}, Lfd;->q(IZ)V

    :cond_3
    iput-boolean v3, v1, Lgj6;->d:Z

    invoke-virtual {v1}, Lgj6;->j()V

    iput-object v5, p0, Lqq;->x:Lgx7;

    return-void
.end method
