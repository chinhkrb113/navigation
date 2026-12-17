.class public final synthetic Lns1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    iput-byte p2, p0, Lns1;->a:B

    iput-object p1, p0, Lns1;->b:Lws1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lns1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lns1;->b:Lws1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm36;

    invoke-virtual {p0}, Lws1;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lm36;->a:Z

    invoke-virtual {p0, v1}, Lws1;->r(Z)V

    :cond_0
    return-void

    :pswitch_0    # 0x2
    check-cast p1, Lu15;

    invoke-virtual {p0}, Lws1;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lu15;->a:Z

    invoke-virtual {p0, v1}, Lws1;->m(Z)V

    :cond_1
    return-void

    :pswitch_1    # 0x1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lws1;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lws1;->l(Z)V

    :cond_2
    return-void

    :pswitch_2    # 0x0
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lws1;->I()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lws1;->h(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
