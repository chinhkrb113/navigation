.class public final Lwr7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Liz0;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Liz0;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lwr7;->e:B

    iput-object p1, p0, Lwr7;->f:Liz0;

    iput-object p2, p0, Lwr7;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lwr7;->e:B

    iget-object v0, p0, Lwr7;->g:Lf35;

    iget-object p0, p0, Lwr7;->f:Liz0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwr7;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lwr7;-><init>(Liz0;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lwr7;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lwr7;-><init>(Liz0;Lf35;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwr7;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lvv2;->a:Lnh7;

    iget-object p1, p0, Lwr7;->f:Liz0;

    iget-object p0, p0, Lwr7;->g:Lf35;

    sget-object v0, Les7;->a:Lvt6;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lvv2;->a:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luv2;->DEVICE:Luv2;

    if-ne v1, v2, :cond_0

    sget-object v1, Liz0;->SETTINGS_WATCH:Liz0;

    if-ne p1, v1, :cond_0

    sget-object p0, Luv2;->MAP_TILE:Luv2;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luv2;->MAP_TILE:Luv2;

    if-ne v1, v2, :cond_2

    sget-object v1, Liz0;->SETTINGS_WATCH_GNAV_GROUP:Liz0;

    if-ne p1, v1, :cond_2

    const-string p1, "WATCH_MAP"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, Lvv2;->e:Z

    if-eqz p0, :cond_1

    sget-object p0, Luv2;->DELETE:Luv2;

    goto :goto_0

    :cond_1
    sget-object p0, Luv2;->DOWNLOAD:Luv2;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv2;

    :goto_0
    invoke-virtual {v0, p0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwr7;->f:Liz0;

    sget-object v0, Lcs8;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lwr7;->g:Lf35;

    sget-object p1, Les7;->a:Lvt6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwr7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr7;

    invoke-virtual {p0, v1}, Lwr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lwr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr7;

    invoke-virtual {p0, v1}, Lwr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
