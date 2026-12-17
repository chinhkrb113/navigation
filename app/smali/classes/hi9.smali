.class public final synthetic Lhi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Lyh9;


# direct methods
.method public synthetic constructor <init>(Lns8;Lyh9;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhi9;->a:B

    iput-object p1, p0, Lhi9;->b:Lns8;

    iput-object p2, p0, Lhi9;->c:Lyh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns8;Lyh9;I)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lhi9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi9;->b:Lns8;

    iput-object p2, p0, Lhi9;->c:Lyh9;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhi9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lhi9;->c:Lyh9;

    iget-object v4, p0, Lhi9;->b:Lns8;

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result p0

    invoke-static {v4, v3, p1, p0}, Lqo7;->b(Lns8;Lyh9;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x2
    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move v1, v6

    :cond_0
    and-int/2addr p1, v6

    invoke-virtual {v9, p1, v1}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v6, p0, Lhi9;->b:Lns8;

    iget-object v7, p0, Lhi9;->c:Lyh9;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lqo7;->a(Lns8;Lyh9;ZLaq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Laq0;->X()V

    :goto_0
    return-object v5

    :pswitch_1    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_2

    move p2, v6

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    and-int/2addr p0, v6

    invoke-virtual {p1, p0, p2}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4, v3, p1, v1}, Lxj7;->o(Lns8;Lyh9;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_2    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_4

    move p2, v6

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    and-int/2addr p0, v6

    invoke-virtual {p1, p0, p2}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v4, v3, p1, v1}, Lxj7;->o(Lns8;Lyh9;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
