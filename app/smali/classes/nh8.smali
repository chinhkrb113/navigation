.class public final Lnh8;
.super Log;
.source "SourceFile"


# instance fields
.field public final J:Landroid/view/View;

.field public final K:Lw75;

.field public L:Lky6;

.field public M:Lkotlin/jvm/functions/Function1;

.field public N:Lkotlin/jvm/functions/Function1;

.field public O:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lhq0;Lly6;ILjx5;)V
    .locals 7

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lw75;

    invoke-direct {v4}, Lw75;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Log;-><init>(Landroid/content/Context;Lhq0;ILw75;Landroid/view/View;Ljx5;)V

    iput-object v5, v0, Lnh8;->J:Landroid/view/View;

    iput-object v4, v0, Lnh8;->K:Lw75;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lly6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lng;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lng;-><init>(Lnh8;B)V

    invoke-interface {p4, p0, p1}, Lly6;->a(Ljava/lang/String;Lnt1;)Lky6;

    move-result-object p0

    invoke-direct {v0, p0}, Lnh8;->setSavableRegistryEntry(Lky6;)V

    :cond_3
    sget-object p0, Lra;->w:Lra;

    iput-object p0, v0, Lnh8;->M:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lnh8;->N:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lnh8;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final setSavableRegistryEntry(Lky6;)V
    .locals 1

    iget-object v0, p0, Lnh8;->L:Lky6;

    if-eqz v0, :cond_0

    check-cast v0, Lcf4;

    invoke-virtual {v0}, Lcf4;->x()V

    :cond_0
    iput-object p1, p0, Lnh8;->L:Lky6;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lw75;
    .locals 0

    iget-object p0, p0, Lnh8;->K:Lw75;

    return-object p0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lnh8;->O:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lnh8;->N:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lj0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lnh8;->M:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnh8;->setSavableRegistryEntry(Lky6;)V

    return-void
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnh8;->O:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lng;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lng;-><init>(Lnh8;B)V

    invoke-virtual {p0, p1}, Log;->setRelease(Lnt1;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnh8;->N:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lng;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lng;-><init>(Lnh8;B)V

    invoke-virtual {p0, p1}, Log;->setReset(Lnt1;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnh8;->M:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lng;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lng;-><init>(Lnh8;B)V

    invoke-virtual {p0, p1}, Log;->setUpdate(Lnt1;)V

    return-void
.end method
