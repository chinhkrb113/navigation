.class public final synthetic Ley1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvn0;IB)V
    .locals 0

    iput-byte p4, p0, Ley1;->a:B

    iput-object p1, p0, Ley1;->b:Ljava/lang/String;

    iput-object p2, p0, Ley1;->c:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ley1;->a:B

    const/16 v1, 0x37

    const/16 v2, 0x31

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Ley1;->c:Lvn0;

    iget-object p0, p0, Ley1;->b:Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Llu9;->h(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_0    # 0x7
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x6
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lfi7;->a(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_2    # 0x5
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lp68;->b(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_3    # 0x4
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_4    # 0x3
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->l(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_5    # 0x2
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lz03;->i(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_6    # 0x1
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_7    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lez1;->q(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
