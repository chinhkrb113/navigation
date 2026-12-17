.class public final Lt57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lt57;->a:B

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt57;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lt57;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lt57;->c:Z

    return p0

    :pswitch_0    # 0x1
    iget-boolean p0, p0, Lt57;->c:Z

    return p0

    :pswitch_1    # 0x0
    iget-boolean p0, p0, Lt57;->c:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lt57;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lt57;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt57;->c:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lt57;->c:Z

    check-cast v2, Ltn5;

    iget-object v1, v2, Ltn5;->a:Loj;

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    iget-boolean v0, p0, Lt57;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lt57;->c:Z

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    iget-boolean v0, p0, Lt57;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lt57;->c:Z

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->r()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lt57;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1    # 0x0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
