.class public final Lvv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;B)V
    .locals 0

    iput-byte p2, p0, Lvv0;->a:B

    iput-object p1, p0, Lvv0;->b:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvv0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lvv0;->b:Landroid/os/CancellationSignal;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
