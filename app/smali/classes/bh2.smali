.class public final synthetic Lbh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbh2;->a:B

    iput p1, p0, Lbh2;->b:I

    iput-object p2, p0, Lbh2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lbh2;->a:B

    iput-object p1, p0, Lbh2;->c:Ljava/lang/Object;

    iput p2, p0, Lbh2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbh2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lbh2;->c:Ljava/lang/Object;

    iget p0, p0, Lbh2;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    check-cast v3, Lh33;

    check-cast p1, Ltv6;

    invoke-static {p1, v3}, Lwn5;->W0(Ltv6;Lh33;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " metres."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    check-cast v3, Ld06;

    check-cast p1, Ltn3;

    if-nez p0, :cond_0

    iget-wide p0, p1, Ltn3;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-virtual {v3, p0}, Ld06;->g(I)V

    :cond_0
    return-object v2

    :pswitch_2    # 0x1
    check-cast v3, Lw44;

    check-cast p1, Le74;

    iget-object v0, v3, Lw44;->a:Lx11;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v5

    invoke-static {v3, v5, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Le74;->a:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    add-int v3, p0, v1

    invoke-virtual {p1, v3}, Le74;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :pswitch_3    # 0x0
    check-cast v3, Ljava/util/List;

    check-cast p1, Lgs3;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_4

    aget-wide v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Llt1;->l(Lgs3;Ljava/lang/Number;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
