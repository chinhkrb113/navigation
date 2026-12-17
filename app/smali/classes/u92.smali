.class public final Lu92;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lm07;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lm07;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lu92;->e:B

    iput-object p1, p0, Lu92;->f:Lm07;

    iput-object p2, p0, Lu92;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lu92;->e:B

    iget-object v0, p0, Lu92;->g:Lf35;

    iget-object p0, p0, Lu92;->f:Lm07;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lu92;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lu92;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lu92;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lu92;-><init>(Lm07;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu92;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lu92;->g:Lf35;

    iget-object p0, p0, Lu92;->f:Lm07;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljc9;->a:Lzc1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljc9;->a:Lzc1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lx92;->b:[D

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu92;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu92;

    invoke-virtual {p0, v1}, Lu92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lu92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu92;

    invoke-virtual {p0, v1}, Lu92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lu92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu92;

    invoke-virtual {p0, v1}, Lu92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
