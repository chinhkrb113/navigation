.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn0;


# direct methods
.method public synthetic constructor <init>(Lkn0;B)V
    .locals 0

    iput-byte p2, p0, Ljn0;->a:B

    iput-object p1, p0, Ljn0;->b:Lkn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljn0;->a:B

    iget-object p0, p0, Ljn0;->b:Lkn0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxm5;

    new-instance v1, Lab;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lxm5;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lt71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lkn0;->b()Lxm5;

    move-result-object p0

    iget-object p0, p0, Lxm5;->b:Lf67;

    invoke-virtual {p0, v0}, Lf67;->l(Lm55;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
