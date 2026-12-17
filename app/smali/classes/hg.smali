.class public final Lhg;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnh8;

.field public final synthetic c:La34;


# direct methods
.method public synthetic constructor <init>(Lnh8;La34;B)V
    .locals 0

    iput-byte p3, p0, Lhg;->a:B

    iput-object p1, p0, Lhg;->b:Lnh8;

    iput-object p2, p0, Lhg;->c:La34;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhg;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lhg;->c:La34;

    iget-object p0, p0, Lhg;->b:Lnh8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj24;

    invoke-static {p0, v3}, Lyb1;->I(Lnh8;La34;)V

    iget-object v0, p0, Log;->c:Ljx5;

    check-cast v0, Lza;

    iput-boolean v1, v0, Lza;->P:Z

    iget-object v0, p0, Log;->w:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    invoke-virtual {p0}, Log;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Log;->x:J

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v8

    iput-wide v8, p0, Log;->x:J

    iget-object p1, p0, Log;->y:Laa9;

    if-eqz p1, :cond_1

    aget v3, v0, v3

    if-ne v4, v3, :cond_0

    aget v0, v0, v1

    if-ne v5, v0, :cond_0

    invoke-static {v6, v7, v8, v9}, Ltn3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Log;->l(Laa9;)Laa9;

    move-result-object p1

    invoke-virtual {p1}, Laa9;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Log;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Lp46;

    invoke-static {p0, v3}, Lyb1;->I(Lnh8;La34;)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Ljx5;

    instance-of v0, p1, Lza;

    if-eqz v0, :cond_2

    check-cast p1, Lza;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v0

    invoke-virtual {v0}, Lug;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v0

    invoke-virtual {v0}, Lug;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lpa;

    invoke-direct {v0, p1, v3, p1}, Lpa;-><init>(Lza;La34;Lza;)V

    invoke-static {p0, v0}, Lkh8;->d(Landroid/view/ViewGroup;Lm2;)V

    :cond_3
    invoke-virtual {p0}, Log;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, Log;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
