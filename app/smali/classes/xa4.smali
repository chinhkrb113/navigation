.class public final Lxa4;
.super Lza4;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lbb4;B)V
    .locals 0

    iput-byte p2, p0, Lxa4;->f:B

    invoke-direct {p0, p1}, Lza4;-><init>(Lbb4;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxa4;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lza4;->a()Lab4;

    move-result-object p0

    iget-object p0, p0, Lab4;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lza4;->a()Lab4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
