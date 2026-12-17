.class public final synthetic Lvl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Lyh9;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lns8;Lyh9;IB)V
    .locals 0

    iput-byte p4, p0, Lvl9;->a:B

    iput-object p1, p0, Lvl9;->b:Lns8;

    iput-object p2, p0, Lvl9;->c:Lyh9;

    iput p3, p0, Lvl9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvl9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lvl9;->d:I

    iget-object v3, p0, Lvl9;->c:Lyh9;

    iget-object p0, p0, Lvl9;->b:Lns8;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmk7;->c(Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmk7;->c(Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxj7;->n(Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_2    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxj7;->o(Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
