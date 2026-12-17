.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lf30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lf30;->a:B

    const/16 v0, 0x2000

    packed-switch p0, :pswitch_data_0

    new-array p0, v0, [C

    return-object p0

    :pswitch_0    # 0x3
    new-array p0, v0, [B

    return-object p0

    :pswitch_1    # 0x2
    sget-object p0, Lxh3;->a:[B

    new-array p0, v0, [B

    return-object p0

    :pswitch_2    # 0x1
    sget-object p0, Lxh3;->c:[B

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    return-object p0

    :pswitch_3    # 0x0
    sget p0, Lg30;->c:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
