.class public final synthetic Lqy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb2;


# direct methods
.method public synthetic constructor <init>(Lsb2;B)V
    .locals 0

    iput-byte p2, p0, Lqy1;->a:B

    iput-object p1, p0, Lqy1;->b:Lsb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqy1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lqy1;->b:Lsb2;

    check-cast p1, Lp32;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x4
    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1    # 0x3
    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2    # 0x2
    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3    # 0x1
    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4    # 0x0
    invoke-virtual {p0, p1}, Lsb2;->setValue(Ljava/lang/Object;)V

    return-object v1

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
