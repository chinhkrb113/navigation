.class public final Lx70;
.super Lj48;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lj48;


# direct methods
.method public synthetic constructor <init>(Lj48;B)V
    .locals 0

    iput-byte p2, p0, Lx70;->b:B

    iput-object p1, p0, Lx70;->c:Lj48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-byte v0, p0, Lx70;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj48;->a()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lx70;->c:Lj48;

    invoke-virtual {p0}, Lj48;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    iget-byte v0, p0, Lx70;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj48;->b()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Lmj;)Lmj;
    .locals 1

    iget-byte v0, p0, Lx70;->b:B

    iget-object p0, p0, Lx70;->c:Lj48;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lj48;->c(Lmj;)Lmj;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lj48;->c(Lmj;)Lmj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lo14;)Le48;
    .locals 2

    iget-byte v0, p0, Lx70;->b:B

    iget-object p0, p0, Lx70;->c:Lj48;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lj48;->d(Lo14;)Le48;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lj48;->d(Lo14;)Le48;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p1

    instance-of v1, p1, Lz38;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lz38;

    :cond_0
    invoke-static {p0, v0}, Lzl4;->u(Le48;Lz38;)Le48;

    move-result-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget-byte v0, p0, Lx70;->b:B

    iget-object p0, p0, Lx70;->c:Lj48;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj48;->e()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lj48;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f(Lo14;Lwc8;)Lo14;
    .locals 1

    iget-byte v0, p0, Lx70;->b:B

    iget-object p0, p0, Lx70;->c:Lj48;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1, p2}, Lj48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
