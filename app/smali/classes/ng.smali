.class public final Lng;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnh8;


# direct methods
.method public synthetic constructor <init>(Lnh8;B)V
    .locals 0

    iput-byte p2, p0, Lng;->a:B

    iput-object p1, p0, Lng;->b:Lnh8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lng;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lng;->b:Lnh8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnh8;->J:Landroid/view/View;

    invoke-virtual {p0}, Lnh8;->getUpdateBlock()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x4
    iget-object v0, p0, Lnh8;->J:Landroid/view/View;

    invoke-virtual {p0}, Lnh8;->getResetBlock()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x3
    iget-object v0, p0, Lnh8;->J:Landroid/view/View;

    invoke-virtual {p0}, Lnh8;->getReleaseBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lnh8;->n()V

    return-object v1

    :pswitch_2    # 0x2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lnh8;->J:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3    # 0x1
    iget-boolean v0, p0, Log;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Log;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Log;->j(Lnh8;)Lmx5;

    move-result-object v0

    sget-object v2, Lra;->t:Lra;

    invoke-virtual {p0}, Log;->getUpdate()Lnt1;

    move-result-object v3

    iget-object v0, v0, Lmx5;->a:Lod7;

    invoke-virtual {v0, p0, v2, v3}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    :cond_0
    return-object v1

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Log;->getLayoutNode()La34;

    move-result-object p0

    invoke-virtual {p0}, La34;->C()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
