.class public final synthetic Ldi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lns8;

.field public final synthetic d:Lyh9;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lns8;Lyh9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldi9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi9;->b:Lfs7;

    iput-object p2, p0, Ldi9;->c:Lns8;

    iput-object p3, p0, Ldi9;->d:Lyh9;

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lns8;Lyh9;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ldi9;->a:B

    iput-object p1, p0, Ldi9;->b:Lfs7;

    iput-object p2, p0, Ldi9;->c:Lns8;

    iput-object p3, p0, Ldi9;->d:Lyh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldi9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object v3, p0, Ldi9;->d:Lyh9;

    iget-object v4, p0, Ldi9;->c:Lns8;

    iget-object p0, p0, Ldi9;->b:Lfs7;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lji9;->g(Lfs7;Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lji9;->k(Lfs7;Lns8;Lyh9;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v4, v3, p1, v6}, Lji9;->k(Lfs7;Lns8;Lyh9;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
