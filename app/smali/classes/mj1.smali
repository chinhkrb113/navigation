.class public final synthetic Lmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj1;->a:Landroid/content/Context;

    iput-object p2, p0, Lmj1;->b:Landroid/content/Intent;

    iput-boolean p3, p0, Lmj1;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Lqia;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x192

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lmj1;->a:Landroid/content/Context;

    iget-object v0, p0, Lmj1;->b:Landroid/content/Intent;

    iget-boolean p0, p0, Lmj1;->c:Z

    invoke-static {p1, v0, p0}, Lcm3;->r(Landroid/content/Context;Landroid/content/Intent;Z)Lqia;

    move-result-object p0

    new-instance p1, Lh30;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lh30;-><init>(B)V

    new-instance v0, Lte0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lte0;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    return-object p0
.end method
