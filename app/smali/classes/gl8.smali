.class public final Lgl8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lgl8;->e:B

    iput-object p1, p0, Lgl8;->f:Lf35;

    iput-object p2, p0, Lgl8;->g:Lf35;

    iput-object p3, p0, Lgl8;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lgl8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lgl8;

    iget-object v3, p0, Lgl8;->h:Lf35;

    const/4 v5, 0x1

    iget-object v1, p0, Lgl8;->f:Lf35;

    iget-object v2, p0, Lgl8;->g:Lf35;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgl8;-><init>(Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lgl8;

    move-object v5, v4

    iget-object v4, p0, Lgl8;->h:Lf35;

    const/4 v6, 0x0

    iget-object v2, p0, Lgl8;->f:Lf35;

    iget-object v3, p0, Lgl8;->g:Lf35;

    invoke-direct/range {v1 .. v6}, Lgl8;-><init>(Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgl8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl8;->f:Lf35;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl8;->g:Lf35;

    invoke-interface {p1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgl8;->h:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgl8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgl8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgl8;

    invoke-virtual {p0, v1}, Lgl8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lgl8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgl8;

    invoke-virtual {p0, v1}, Lgl8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
