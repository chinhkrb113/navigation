.class public final synthetic Lsw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax9;

.field public final synthetic c:Ljava/net/ServerSocket;


# direct methods
.method public synthetic constructor <init>(Lax9;Ljava/net/ServerSocket;B)V
    .locals 0

    iput-byte p3, p0, Lsw9;->a:B

    iput-object p1, p0, Lsw9;->b:Lax9;

    iput-object p2, p0, Lsw9;->c:Ljava/net/ServerSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lsw9;->a:B

    iget-object v1, p0, Lsw9;->c:Ljava/net/ServerSocket;

    iget-object p0, p0, Lsw9;->b:Lax9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lax9;->x(Ljava/net/ServerSocket;)V

    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0, v1}, Lax9;->x(Ljava/net/ServerSocket;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
