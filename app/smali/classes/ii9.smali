.class public final Lii9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lns8;

.field public final synthetic g:Lyh9;


# direct methods
.method public synthetic constructor <init>(Lns8;Lyh9;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lii9;->e:B

    iput-object p1, p0, Lii9;->f:Lns8;

    iput-object p2, p0, Lii9;->g:Lyh9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lii9;->e:B

    iget-object v0, p0, Lii9;->g:Lyh9;

    iget-object p0, p0, Lii9;->f:Lns8;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lii9;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lii9;-><init>(Lns8;Lyh9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lii9;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lii9;-><init>(Lns8;Lyh9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lii9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lii9;->g:Lyh9;

    iget-object p0, p0, Lii9;->f:Lns8;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lns8;->u:Z

    if-nez p0, :cond_0

    iget-object p0, v2, Lyh9;->l:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lns8;->u:Z

    if-nez p0, :cond_1

    iget-object p0, v2, Lyh9;->l:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lii9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lii9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lii9;

    invoke-virtual {p0, v1}, Lii9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lii9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lii9;

    invoke-virtual {p0, v1}, Lii9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
