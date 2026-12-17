.class public final Lk68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La34;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk68;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk68;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lk68;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lk68;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lk68;->a:Ljava/lang/Object;

    iput-object v0, p0, Lk68;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk68;->a:Ljava/lang/Object;

    check-cast p0, La34;

    invoke-virtual {p0}, La34;->P()V

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, La34;

    iget-object p0, p0, Lk68;->c:Ljava/lang/Object;

    check-cast p0, La34;

    invoke-virtual {p0, p1, p2}, La34;->B(ILa34;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk68;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lk68;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lk68;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lk68;->c:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v0, p0, La34;->P:Ld95;

    invoke-virtual {p0}, La34;->H()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, La34;->y:Lnh8;

    if-eqz v1, :cond_2

    iget-object v2, v1, Log;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Log;->f:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, La34;->R:Lo34;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lo34;->i(Z)V

    :cond_3
    iput-boolean v2, p0, La34;->D:Z

    iget-boolean v1, p0, La34;->a0:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, La34;->a0:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->e:Lvn7;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lnz4;->w:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lnz4;->S0()V

    :cond_5
    iget-object v3, v3, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lnz4;->w:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lnz4;->U0()V

    :cond_7
    iget-object v3, v3, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lnz4;->w:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lnz4;->O0()V

    :cond_9
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, La34;->b:I

    iget-object v3, p0, La34;->x:Ljx5;

    if-eqz v3, :cond_b

    check-cast v3, Lza;

    invoke-virtual {v3}, Lza;->getRectManager()Lgj6;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Lgj6;->h(La34;)V

    :cond_b
    sget-object v3, Lq47;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, La34;->b:I

    iget-object v3, p0, La34;->x:Ljx5;

    if-eqz v3, :cond_c

    check-cast v3, Lza;

    invoke-virtual {v3}, Lza;->getLayoutNodes()La25;

    move-result-object v5

    invoke-virtual {v5, v1}, La25;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lza;->getLayoutNodes()La25;

    move-result-object v3

    iget v5, p0, La34;->b:I

    invoke-virtual {v3, v5, p0}, La25;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Ld95;->f:Lnz4;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lnz4;->N0()V

    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ld95;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ld95;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, La34;->F()V

    :cond_e
    invoke-static {p0}, La34;->W(La34;)V

    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_10

    check-cast v0, Lza;

    iget-object v0, v0, Lza;->U:Lda;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lda;->c:Lza;

    iget-object v5, v0, Lda;->a:Lpo4;

    iget-object v0, v0, Lda;->h:Lb25;

    invoke-virtual {v0, v1}, Lb25;->e(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Lpo4;->E(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, La34;->x()Lo47;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lo47;->a:Ly25;

    sget-object v2, Ly47;->q:Lb57;

    invoke-virtual {v1, v2}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, La34;->b:I

    invoke-virtual {v0, v1}, Lb25;->a(I)Z

    iget v0, p0, La34;->b:I

    invoke-virtual {v5, v3, v0, v4}, Lpo4;->E(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_11

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0, v4}, Lgj6;->f(La34;Z)V

    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    iget-object p0, p0, Lk68;->c:Ljava/lang/Object;

    check-cast p0, La34;

    invoke-virtual {p0, p1, p2, p3}, La34;->L(III)V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lk68;->c:Ljava/lang/Object;

    check-cast p0, La34;

    invoke-virtual {p0, p1, p2}, La34;->Q(II)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lk68;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk68;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, La34;

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lk68;->a:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object p0, p0, La34;->x:Ljx5;

    if-eqz p0, :cond_0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->y()V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk68;->c:Ljava/lang/Object;

    return-object p0
.end method
