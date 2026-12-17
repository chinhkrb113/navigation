.class public final synthetic Lsw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLbx4;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lsw4;->a:B

    iput-wide p1, p0, Lsw4;->b:J

    iput-object p3, p0, Lsw4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar4;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lsw4;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lsw4;->a:B

    iget-wide v1, p0, Lsw4;->b:J

    iget-object p0, p0, Lsw4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lar4;

    invoke-virtual {p0, v1, v2}, Lar4;->mapboxTileCountLimitExceeded(J)V

    return-void

    :pswitch_0    # 0x1
    check-cast p0, Lbx4;

    iget-wide v3, p0, Lbx4;->j:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, "INVALID_RESPONSE"

    invoke-virtual {p0, v0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1    # 0x0
    check-cast p0, Lbx4;

    iget-wide v3, p0, Lbx4;->j:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v0, "TIMEOUT"

    invoke-virtual {p0, v0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
