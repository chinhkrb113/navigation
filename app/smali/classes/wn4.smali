.class public final Lwn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lmk9;


# direct methods
.method public synthetic constructor <init>(Lmk9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lwn4;->e:B

    iput-object p1, p0, Lwn4;->f:Lmk9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lwn4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwn4;

    iget-object p0, p0, Lwn4;->f:Lmk9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lwn4;

    iget-object p0, p0, Lwn4;->f:Lmk9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object p0, p0, Lwn4;->f:Lmk9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmk9;->j()V

    iget-object p0, p0, Lmk9;->c:Lit0;

    invoke-static {p0, v2}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmk9;->j()V

    iget-object p0, p0, Lmk9;->c:Lit0;

    invoke-static {p0, v2}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwn4;

    invoke-virtual {p0, v1}, Lwn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lwn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwn4;

    invoke-virtual {p0, v1}, Lwn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
