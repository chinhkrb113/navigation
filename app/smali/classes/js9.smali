.class public final Ljs9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lho9;


# direct methods
.method public synthetic constructor <init>(Lho9;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ljs9;->e:B

    iput-object p1, p0, Ljs9;->f:Lho9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Ljs9;->e:B

    iget-object p0, p0, Ljs9;->f:Lho9;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljs9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljs9;-><init>(Lho9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Ljs9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljs9;-><init>(Lho9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljs9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ljs9;->f:Lho9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lxe9;->a:Ld06;

    iget-object p0, p0, Lho9;->c:Ldx1;

    iget-short p1, p0, Ldx1;->a:S

    iget-short p0, p0, Ldx1;->b:S

    invoke-static {p1, p0}, Lxe9;->b(II)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lxe9;->a:Ld06;

    iget-object p0, p0, Lho9;->c:Ldx1;

    iget-short p1, p0, Ldx1;->a:S

    iget-short p0, p0, Ldx1;->b:S

    invoke-static {p1, p0}, Lxe9;->b(II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljs9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljs9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljs9;

    invoke-virtual {p0, v1}, Ljs9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ljs9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljs9;

    invoke-virtual {p0, v1}, Ljs9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
