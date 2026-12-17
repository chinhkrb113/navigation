.class public final Lrn7;
.super Lqm3;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lea9;


# virtual methods
.method public final P0()V
    .locals 3

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ldf7;->e(Landroid/view/View;)Lea9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lea9;->a(Landroid/view/View;)V

    iget-object v0, p0, Lrn7;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb99;

    iget-object v2, p0, Lqm3;->z:Lb99;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lqm3;->z:Lb99;

    invoke-virtual {p0}, Lqm3;->Y0()V

    :cond_0
    iput-object v1, p0, Lrn7;->B:Lea9;

    invoke-super {p0}, Llm3;->P0()V

    return-void
.end method

.method public final Q0()V
    .locals 3

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lrn7;->B:Lea9;

    if-eqz v1, :cond_0

    iget v2, v1, Lea9;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lea9;->u:I

    if-nez v2, :cond_0

    sget-object v2, Lkh8;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    invoke-static {v0, v2}, Lj99;->a(Landroid/view/View;Lqd0;)V

    iget-object v1, v1, Lea9;->v:Lnm3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Llm3;->Q0()V

    return-void
.end method
