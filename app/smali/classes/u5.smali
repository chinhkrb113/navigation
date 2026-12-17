.class public final Lu5;
.super Lcv4;
.source "SourceFile"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lx5;


# direct methods
.method public constructor <init>(Lx5;Landroid/content/Context;Lru4;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lu5;->l:B

    .line 47
    iput-object p1, p0, Lu5;->m:Lx5;

    const v6, 0x7f04001e

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 48
    invoke-direct/range {v1 .. v7}, Lcv4;-><init>(Landroid/content/Context;Lru4;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 49
    iput p0, v1, Lcv4;->f:I

    .line 50
    iget-object p0, p1, Lx5;->E:Lpo4;

    .line 51
    iput-object p0, v1, Lcv4;->h:Lhv4;

    .line 52
    iget-object p1, v1, Lcv4;->i:Lav4;

    if-eqz p1, :cond_0

    .line 53
    invoke-interface {p1, p0}, Liv4;->g(Lhv4;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lx5;Landroid/content/Context;Lyk7;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lu5;->l:B

    iput-object p1, p0, Lu5;->m:Lx5;

    const v6, 0x7f04001e

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lcv4;-><init>(Landroid/content/Context;Lru4;Landroid/view/View;ZII)V

    iget-object p0, v3, Lyk7;->w:Lvu4;

    iget p0, p0, Lvu4;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lx5;->h:Lw5;

    if-nez p0, :cond_1

    iget-object p0, p1, Lx5;->g:Landroidx/appcompat/widget/ActionMenuView;

    :cond_1
    iput-object p0, v1, Lcv4;->e:Landroid/view/View;

    :goto_0
    iget-object p0, p1, Lx5;->E:Lpo4;

    iput-object p0, v1, Lcv4;->h:Lhv4;

    iget-object p1, v1, Lcv4;->i:Lav4;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Liv4;->g(Lhv4;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-byte v0, p0, Lu5;->l:B

    const/4 v1, 0x0

    iget-object v2, p0, Lu5;->m:Lx5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lx5;->c:Lru4;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lru4;->c(Z)V

    :cond_0
    iput-object v1, v2, Lx5;->A:Lu5;

    invoke-super {p0}, Lcv4;->c()V

    return-void

    :pswitch_0    # 0x0
    iput-object v1, v2, Lx5;->B:Lu5;

    invoke-super {p0}, Lcv4;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
