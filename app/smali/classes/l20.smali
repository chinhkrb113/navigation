.class public final synthetic Ll20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;


# direct methods
.method public synthetic constructor <init>(Loz4;IB)V
    .locals 0

    iput-byte p3, p0, Ll20;->a:B

    iput-object p1, p0, Ll20;->b:Loz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ll20;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Ll20;->b:Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lyd7;->b(Loz4;Laq0;I)V

    return-object v3

    :pswitch_0    # 0x7
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxm9;->d(Loz4;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x6
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lt89;->b(Loz4;Laq0;I)V

    return-object v3

    :pswitch_2    # 0x5
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Llv8;->b(Loz4;Laq0;I)V

    return-object v3

    :pswitch_3    # 0x4
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmm4;->k(Loz4;Laq0;I)V

    return-object v3

    :pswitch_4    # 0x3
    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ld0a;->f(Loz4;Laq0;I)V

    return-object v3

    :pswitch_5    # 0x2
    const/16 p2, 0x37

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lyj4;->f(Loz4;Laq0;I)V

    return-object v3

    :pswitch_6    # 0x1
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lg04;->f(Loz4;Laq0;I)V

    return-object v3

    :pswitch_7    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lm20;->c(Loz4;Laq0;I)V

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
