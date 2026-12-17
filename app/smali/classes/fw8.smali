.class public final synthetic Lfw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw8;


# direct methods
.method public synthetic constructor <init>(Ljw8;B)V
    .locals 0

    iput-byte p2, p0, Lfw8;->a:B

    iput-object p1, p0, Lfw8;->b:Ljw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget-byte v0, p0, Lfw8;->a:B

    iget-object p0, p0, Lfw8;->b:Ljw8;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljw8;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0    # 0x0
    iget-boolean p0, p0, Ljw8;->d:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
