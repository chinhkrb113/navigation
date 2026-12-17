.class public final Lbr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lbr5;->e:B

    iput-object p1, p0, Lbr5;->f:Lf35;

    iput-object p2, p0, Lbr5;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lbr5;->e:B

    iget-object v0, p0, Lbr5;->g:Lf35;

    iget-object p0, p0, Lbr5;->f:Lf35;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbr5;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Lbr5;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Lbr5;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Lbr5;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbr5;->e:B

    const/4 v1, 0x6

    const-wide/16 v2, 0x0

    const-string v4, ""

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lbr5;->f:Lf35;

    const/4 v7, 0x0

    iget-object p0, p0, Lbr5;->g:Lf35;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti8;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lti8;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :pswitch_0    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc5;

    if-eqz p1, :cond_2

    iget-object v7, p1, Lhc5;->f:Ljava/lang/String;

    :cond_2
    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    iget-object p1, p1, Liv7;->a:Lqi;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Liv7;

    invoke-direct {p1, v1, v2, v3, v4}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v5

    :pswitch_1    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc5;

    if-eqz p1, :cond_5

    iget-object v7, p1, Lhc5;->c:Ljava/lang/String;

    :cond_5
    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    iget-object p1, p1, Liv7;->a:Lqi;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Liv7;

    invoke-direct {p1, v1, v2, v3, v4}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :pswitch_2    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v6, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbr5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbr5;

    invoke-virtual {p0, v1}, Lbr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lbr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbr5;

    invoke-virtual {p0, v1}, Lbr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lbr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbr5;

    invoke-virtual {p0, v1}, Lbr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lbr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbr5;

    invoke-virtual {p0, v1}, Lbr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
