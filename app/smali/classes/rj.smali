.class public final synthetic Lrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luj;


# direct methods
.method public synthetic constructor <init>(Luj;B)V
    .locals 0

    iput-byte p2, p0, Lrj;->a:B

    iput-object p1, p0, Lrj;->b:Luj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lrj;->a:B

    iget-object p0, p0, Lrj;->b:Luj;

    packed-switch v0, :pswitch_data_0

    const-string v0, "r25"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x6
    const-string v0, "r12"

    invoke-virtual {p0, v0}, Luj;->n(Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x5
    const-string v0, "r7"

    invoke-virtual {p0, v0}, Luj;->n(Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x4
    iget-boolean v0, p0, Luj;->t:Z

    if-nez v0, :cond_0

    const-string v0, "r2"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Luj;->n:Ltj;

    if-nez v0, :cond_1

    const-string v0, "r1"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_4    # 0x2
    const-string v0, "r23"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x1
    const-string v0, "r24"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    return-void

    :pswitch_6    # 0x0
    iget-boolean v0, p0, Luj;->w:Z

    if-nez v0, :cond_2

    const-string v0, "r14"

    invoke-virtual {p0, v0}, Luj;->g(Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
