.class public final Lrm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lsm5;


# direct methods
.method public constructor <init>(Lsm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm5;->a:Lsm5;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lrm5;->a:Lsm5;

    iget-object v0, p0, Lm55;->a:Lf67;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lm55;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lf67;->x(Lm55;Li55;)V

    :cond_0
    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    iget-object v1, v0, Ln55;->h:Lm55;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, Ln55;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ln55;->f:Lk55;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Ln55;->c(I)Lk55;

    move-result-object v1

    :cond_2
    iput-object v2, v0, Ln55;->f:Lk55;

    iput v3, v0, Ln55;->g:I

    iput-object v2, v0, Ln55;->h:Lm55;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lk55;->a()V

    :cond_3
    iget-object v0, v0, Ln55;->a:Lnh7;

    sget-object v1, Lo55;->t:Lo55;

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lm55;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lrm5;->a:Lsm5;

    invoke-virtual {p0}, Lm55;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, Lw2;->a(Landroid/window/BackEvent;)Li55;

    move-result-object p1

    iget-object p0, p0, Lrm5;->a:Lsm5;

    iget-object v0, p0, Lm55;->a:Lf67;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lm55;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    iget-object v1, v0, Ln55;->h:Lm55;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Ln55;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ln55;->f:Lk55;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, Ln55;->c(I)Lk55;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lk55;->c(Li55;)V

    :cond_2
    iget-object p0, v0, Ln55;->a:Lnh7;

    new-instance v0, Lp55;

    invoke-direct {v0, p1}, Lp55;-><init>(Li55;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, Lw2;->a(Landroid/window/BackEvent;)Li55;

    move-result-object p1

    iget-object p0, p0, Lrm5;->a:Lsm5;

    iget-object v0, p0, Lm55;->a:Lf67;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lm55;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lf67;->x(Lm55;Li55;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm55;->b:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
