.class public final synthetic Lzd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lva3;


# direct methods
.method public synthetic constructor <init>(Lva3;B)V
    .locals 0

    iput-byte p2, p0, Lzd4;->a:B

    iput-object p1, p0, Lzd4;->b:Lva3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget-byte v0, p0, Lzd4;->a:B

    iget-object p0, p0, Lzd4;->b:Lva3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lva3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lva3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
