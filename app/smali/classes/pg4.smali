.class public final synthetic Lpg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltt7;


# direct methods
.method public synthetic constructor <init>(Ltt7;B)V
    .locals 0

    iput-byte p2, p0, Lpg4;->a:B

    iput-object p1, p0, Lpg4;->b:Ltt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpg4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lpg4;->b:Ltt7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltt7;->onCancel()V

    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {p0}, Ltt7;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
