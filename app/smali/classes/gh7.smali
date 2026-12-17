.class public final synthetic Lgh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhh7;


# direct methods
.method public synthetic constructor <init>(Lhh7;B)V
    .locals 0

    iput-byte p2, p0, Lgh7;->a:B

    iput-object p1, p0, Lgh7;->b:Lhh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lgh7;->a:B

    iget-object p0, p0, Lgh7;->b:Lhh7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhh7;->c:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x4
    invoke-virtual {p0}, Lhh7;->d()V

    return-void

    :pswitch_1    # 0x3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh7;->v:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhh7;->t:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lhh7;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_2    # 0x2
    iget-object p0, p0, Lhh7;->c:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3    # 0x1
    invoke-virtual {p0}, Lhh7;->d()V

    return-void

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lhh7;->c()V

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
