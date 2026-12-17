.class public final Lsy0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsy0;->a:B

    iput-object p1, p0, Lsy0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-byte v0, p0, Lsy0;->a:B

    iget-object p0, p0, Lsy0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkc4;

    iget-object v0, p0, Lkc4;->E:Lok;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkc4;->f()V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lvl7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lty0;->a:Z

    invoke-virtual {p0}, Lvl7;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 1

    iget-byte v0, p0, Lsy0;->a:B

    iget-object p0, p0, Lsy0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkc4;

    invoke-virtual {p0}, Lkc4;->dismiss()V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lvl7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lty0;->a:Z

    invoke-virtual {p0}, Lvl7;->notifyDataSetInvalidated()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
