.class public final Lvr7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lvr7;->e:B

    iput-object p1, p0, Lvr7;->f:Lfs7;

    iput-object p2, p0, Lvr7;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lvr7;->e:B

    iget-object v0, p0, Lvr7;->g:Lf35;

    iget-object p0, p0, Lvr7;->f:Lfs7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvr7;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lvr7;-><init>(Lfs7;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lvr7;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lvr7;-><init>(Lfs7;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lvr7;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lvr7;-><init>(Lfs7;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvr7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lvr7;->f:Lfs7;

    iget-object p0, p0, Lvr7;->g:Lf35;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les7;->a:Lvt6;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyy9;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyy9;->b()Lyy9;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v2, v2, Lfs7;->c1:Lyy9;

    invoke-virtual {v2}, Lyy9;->b()Lyy9;

    move-result-object v2

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lfs7;->q1:Lps8;

    invoke-interface {p1}, Lps8;->a()Lao6;

    move-result-object p1

    sget-object v0, Lao6;->ZEPP:Lao6;

    if-eq p1, v0, :cond_2

    sget-object p1, Les7;->a:Lvt6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, v2, Lfs7;->J0:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v2, Lfs7;->d:Z

    if-nez p1, :cond_3

    sget-object p1, Les7;->a:Lvt6;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lfs7;->S1:Lf5;

    instance-of p1, p1, Lc5;

    if-eqz p1, :cond_4

    sget-object p1, Les7;->a:Lvt6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvr7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvr7;

    invoke-virtual {p0, v1}, Lvr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lvr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvr7;

    invoke-virtual {p0, v1}, Lvr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lvr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvr7;

    invoke-virtual {p0, v1}, Lvr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
