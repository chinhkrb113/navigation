.class public final Lar5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lar5;->e:B

    iput-object p1, p0, Lar5;->f:Ljava/util/List;

    iput-object p2, p0, Lar5;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lar5;->e:B

    iget-object v0, p0, Lar5;->g:Lf35;

    iget-object p0, p0, Lar5;->f:Ljava/util/List;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lar5;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lar5;-><init>(Ljava/util/List;Lf35;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lar5;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lar5;-><init>(Ljava/util/List;Lf35;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lar5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lar5;->g:Lf35;

    iget-object p0, p0, Lar5;->f:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbv2;

    iget-object p1, p1, Lbv2;->a:Ljava/lang/String;

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr6;

    iget-object p1, p1, Lmr6;->a:Ljava/lang/String;

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lar5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lar5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lar5;

    invoke-virtual {p0, v1}, Lar5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lar5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lar5;

    invoke-virtual {p0, v1}, Lar5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
