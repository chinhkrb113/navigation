.class public final La80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lav4;


# direct methods
.method public synthetic constructor <init>(Lav4;B)V
    .locals 0

    iput-byte p2, p0, La80;->a:B

    iput-object p1, p0, La80;->b:Lav4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-byte v0, p0, La80;->a:B

    iget-object p0, p0, La80;->b:Lav4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsg7;

    iget-object v0, p0, Lsg7;->h:Lev4;

    invoke-virtual {p0}, Lsg7;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lkc4;->D:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lsg7;->v:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkc4;->f()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsg7;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Ld80;

    iget-object v0, p0, Ld80;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ld80;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc80;

    iget-object v1, v1, Lc80;->a:Lev4;

    iget-boolean v1, v1, Lkc4;->D:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Ld80;->x:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc80;

    iget-object v0, v0, Lc80;->a:Lev4;

    invoke-virtual {v0}, Lkc4;->f()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ld80;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
