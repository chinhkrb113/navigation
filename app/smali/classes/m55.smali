.class public abstract Lm55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf67;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lm55;->a:Lf67;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lm55;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lf67;->x(Lm55;Li55;)V

    :cond_0
    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Ln55;

    iget-object v0, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Lc40;

    iget-object v3, v1, Ln55;->h:Lm55;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Ln55;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ln55;->f:Lk55;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Ln55;->c(I)Lk55;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Ln55;->f:Lk55;

    iput v4, v1, Ln55;->g:I

    iput-object v2, v1, Ln55;->h:Lm55;

    if-nez v3, :cond_3

    iget-object v0, v0, Lc40;->b:Ljava/lang/Object;

    check-cast v0, Lxm5;

    iget-object v0, v0, Lxm5;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lk55;->b()V

    :goto_0
    iget-object v0, v1, Ln55;->a:Lnh7;

    sget-object v1, Lo55;->t:Lo55;

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lm55;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
