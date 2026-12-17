.class public final synthetic Ldy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldy1;->a:B

    iput-object p1, p0, Ldy1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldy1;->d:Ljava/lang/Object;

    iput-byte p3, p0, Ldy1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyh9;Loz4;II)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Ldy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldy1;->d:Ljava/lang/Object;

    iput-byte p4, p0, Ldy1;->b:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldy1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-byte v3, p0, Ldy1;->b:B

    iget-object v4, p0, Ldy1;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldy1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnt1;

    check-cast v4, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->y(Lnt1;Lnt1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x4
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lri7;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->n0(Ljava/lang/String;Lri7;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x3
    check-cast p0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->A(Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    return-object v1

    :pswitch_2    # 0x2
    check-cast p0, Lfs7;

    check-cast v4, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Les7;->D(Lfs7;Lnt1;Laq0;I)V

    return-object v1

    :pswitch_3    # 0x1
    check-cast p0, Lyh9;

    check-cast v4, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Ldn3;->n(Lyh9;Loz4;Laq0;II)V

    return-object v1

    :pswitch_4    # 0x0
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lez1;->u(Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
