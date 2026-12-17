.class public final synthetic Lnc2;
.super Lz6;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lnc2;->h:B

    invoke-direct/range {p0 .. p6}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnc2;->h:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Loq2;

    check-cast p4, Ljt0;

    iget-object p0, p0, Lz6;->a:Ljava/lang/Object;

    check-cast p0, Ler6;

    invoke-virtual {p0, v0, v1, p1, p3}, Ler6;->a(DLoq2;Loq2;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Loq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Loq2;

    check-cast p4, Ljt0;

    iget-object p0, p0, Lz6;->a:Ljava/lang/Object;

    check-cast p0, Ler6;

    invoke-virtual {p0, v0, v1, p1, p3}, Ler6;->a(DLoq2;Loq2;)Lfu5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
