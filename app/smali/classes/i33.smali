.class public final synthetic Li33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Li33;->a:B

    iput-object p1, p0, Li33;->b:Ljava/lang/Object;

    iput-object p2, p0, Li33;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 3

    iget-byte v0, p0, Li33;->a:B

    iget-object v1, p0, Li33;->c:Ljava/lang/Object;

    iget-object p0, p0, Li33;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrw8;

    check-cast v1, Lmj6;

    iget-object v0, p0, Lrw8;->b:Landroid/os/Handler;

    new-instance v2, Ldn0;

    invoke-direct {v2, v1, p0, p1}, Ldn0;-><init>(Lmj6;Lrw8;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lkj6;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iput p1, p0, Lkj6;->a:I

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
