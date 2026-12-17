.class public final synthetic La55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc55;


# direct methods
.method public synthetic constructor <init>(Lc55;B)V
    .locals 0

    iput-byte p2, p0, La55;->a:B

    iput-object p1, p0, La55;->b:Lc55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, La55;->a:B

    iget-object p0, p0, La55;->b:Lc55;

    packed-switch v0, :pswitch_data_0

    const-string v0, "answer_dropped"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x4
    iget-boolean v0, p0, Lc55;->r:Z

    if-nez v0, :cond_0

    const-string v0, "released"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1    # 0x3
    invoke-virtual {p0}, Lc55;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Lc55;->k(Z)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lc55;->i:Lb55;

    if-nez v0, :cond_1

    const-string v0, "attach_timeout"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_3    # 0x1
    const-string v0, "ring_limit"

    invoke-virtual {p0, v0}, Lc55;->c(Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lc55;->i()V

    return-void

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
