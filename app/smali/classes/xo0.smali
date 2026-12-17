.class public final synthetic Lxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lxo0;->a:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lsu0;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Lb37;

    check-cast p4, Lfe4;

    new-instance p0, Lk56;

    invoke-direct {p0, p1, p2, p3, p4}, Lk56;-><init>(Lsu0;Landroid/content/Context;Lb37;Lfe4;)V

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lfx;

    check-cast p2, Lr91;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p0, v3

    invoke-virtual {p3, p0, v1}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Laq0;->X()V

    :goto_0
    return-object v0

    :pswitch_1    # 0x0
    check-cast p1, Lfx;

    check-cast p2, Lr91;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p0, v3

    invoke-virtual {p3, p0, v1}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Laq0;->X()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
