.class public final Luj5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzj5;

.field public final synthetic g:Loj5;

.field public final synthetic h:Lqj5;

.field public final synthetic r:Lrj5;


# direct methods
.method public synthetic constructor <init>(Lzj5;Loj5;Lqj5;Lrj5;Ljt0;B)V
    .locals 0

    iput-byte p6, p0, Luj5;->e:B

    iput-object p1, p0, Luj5;->f:Lzj5;

    iput-object p2, p0, Luj5;->g:Loj5;

    iput-object p3, p0, Luj5;->h:Lqj5;

    iput-object p4, p0, Luj5;->r:Lrj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte p2, p0, Luj5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Luj5;

    iget-object v4, p0, Luj5;->r:Lrj5;

    const/4 v6, 0x1

    iget-object v1, p0, Luj5;->f:Lzj5;

    iget-object v2, p0, Luj5;->g:Loj5;

    iget-object v3, p0, Luj5;->h:Lqj5;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Luj5;-><init>(Lzj5;Loj5;Lqj5;Lrj5;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v5, p1

    new-instance v1, Luj5;

    move-object v6, v5

    iget-object v5, p0, Luj5;->r:Lrj5;

    const/4 v7, 0x0

    iget-object v2, p0, Luj5;->f:Lzj5;

    iget-object v3, p0, Luj5;->g:Loj5;

    iget-object v4, p0, Luj5;->h:Lqj5;

    invoke-direct/range {v1 .. v7}, Luj5;-><init>(Lzj5;Loj5;Lqj5;Lrj5;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luj5;->e:B

    iget-object v1, p0, Luj5;->r:Lrj5;

    iget-object v2, p0, Luj5;->h:Lqj5;

    iget-object v3, p0, Luj5;->g:Loj5;

    iget-object p0, p0, Luj5;->f:Lzj5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2, v1}, Lzj5;->k(Loj5;Lqj5;Lrj5;)Lnh5;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2, v1}, Lzj5;->k(Loj5;Lqj5;Lrj5;)Lnh5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luj5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Luj5;

    invoke-virtual {p0, v1}, Luj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Luj5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Luj5;

    invoke-virtual {p0, v1}, Luj5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
