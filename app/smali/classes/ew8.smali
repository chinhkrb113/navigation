.class public final synthetic Lew8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljw8;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lew8;->a:B

    iput-object p1, p0, Lew8;->b:Ljw8;

    iput-object p2, p0, Lew8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lew8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lew8;->b:Ljw8;

    iget-object p0, p0, Lew8;->c:Ljava/lang/String;

    iget-boolean v1, v0, Ljw8;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ljw8;->g:Liw8;

    invoke-interface {v0, p0}, Liw8;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lew8;->b:Ljw8;

    iget-object p0, p0, Lew8;->c:Ljava/lang/String;

    iget-boolean v1, v0, Ljw8;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljw8;->close()V

    iget-object v0, v0, Ljw8;->g:Liw8;

    invoke-interface {v0, p0}, Liw8;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
