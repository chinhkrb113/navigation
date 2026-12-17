.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw0;

.field public final synthetic c:Luq2;


# direct methods
.method public synthetic constructor <init>(Ljw0;Luq2;B)V
    .locals 0

    iput-byte p3, p0, Liw0;->a:B

    iput-object p1, p0, Liw0;->b:Ljw0;

    iput-object p2, p0, Liw0;->c:Luq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Liw0;->a:B

    iget-object v1, p0, Liw0;->c:Luq2;

    iget-object p0, p0, Liw0;->b:Ljw0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljw0;->c()Lyv0;

    move-result-object p0

    invoke-interface {p0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Ljw0;->c()Lyv0;

    move-result-object p0

    invoke-interface {p0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Ljw0;->c()Lyv0;

    move-result-object p0

    invoke-interface {p0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
