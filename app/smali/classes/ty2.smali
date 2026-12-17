.class public final synthetic Lty2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Lty2;->a:B

    iput-object p2, p0, Lty2;->b:Ljava/lang/String;

    iput-object p3, p0, Lty2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lty2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lrp0;->a:Lsp8;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lty2;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lty2;->b:Ljava/lang/String;

    check-cast p1, Lz44;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p3, v3, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lxz2;->WEBSITE:Lxz2;

    invoke-static {p1, p2}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p3, Ljava/net/URI;

    invoke-direct {p3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    new-instance v0, Loo6;

    invoke-direct {v0, p3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_1
    nop

    instance-of v0, p3, Loo6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string/jumbo v0, "www."

    invoke-static {v0, p3}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, p3

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    move-object v3, p0

    :cond_4
    invoke-virtual {p2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, Lpk0;

    const/4 p3, 0x3

    invoke-direct {v0, p3, p0, v6}, Lpk0;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lnt1;

    invoke-static {p1, v3, v0, p2, v5}, Lmt4;->c(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    if-eq p3, v3, :cond_8

    move p3, v4

    goto :goto_3

    :cond_8
    move p3, v5

    :goto_3
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lxz2;->CALL:Lxz2;

    invoke-static {p1, p2}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    if-ne v0, v2, :cond_a

    :cond_9
    new-instance v0, Lpk0;

    const/4 p3, 0x4

    invoke-direct {v0, p3, p0, v6}, Lpk0;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lnt1;

    invoke-static {p1, p0, v0, p2, v5}, Lmt4;->c(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
