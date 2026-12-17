.class public final Lhc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc4;


# direct methods
.method public synthetic constructor <init>(Lkc4;B)V
    .locals 0

    iput-byte p2, p0, Lhc4;->a:B

    iput-object p1, p0, Lhc4;->b:Lkc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lhc4;->a:B

    iget-object p0, p0, Lhc4;->b:Lkc4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkc4;->c:Ldv4;

    if-eqz v0, :cond_0

    sget-object v1, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lkc4;->c:Ldv4;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lkc4;->E:Lok;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lkc4;->f()V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    iget-object p0, p0, Lkc4;->c:Ldv4;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmc1;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
