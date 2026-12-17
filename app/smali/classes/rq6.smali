.class public final Lrq6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsq6;


# direct methods
.method public synthetic constructor <init>(Lsq6;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lrq6;->e:B

    iput-object p1, p0, Lrq6;->g:Lsq6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lrq6;->e:B

    iget-object p0, p0, Lrq6;->g:Lsq6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrq6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrq6;-><init>(Lsq6;Ljt0;B)V

    iput-object p2, v0, Lrq6;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lrq6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrq6;-><init>(Lsq6;Ljt0;B)V

    iput-object p2, v0, Lrq6;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrq6;->e:B

    iget-object v1, p0, Lrq6;->g:Lsq6;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lrq6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    new-instance p1, Lqq6;

    invoke-direct {p1, v1, v2, v3}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lrq6;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    new-instance p1, Lqq6;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Lqq6;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Lqq6;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v0}, Lqq6;-><init>(Lsq6;Ljt0;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrq6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrq6;

    invoke-virtual {p0, v1}, Lrq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lrq6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrq6;

    invoke-virtual {p0, v1}, Lrq6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
