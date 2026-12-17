.class public final synthetic Lzt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz84;


# direct methods
.method public synthetic constructor <init>(Lz84;B)V
    .locals 0

    iput-byte p2, p0, Lzt0;->a:B

    iput-object p1, p0, Lzt0;->b:Lz84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzt0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lzt0;->b:Lz84;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loj3;

    iget-object p0, p0, Lz84;->r:Ln04;

    iget p1, p1, Loj3;->a:I

    invoke-virtual {p0, p1}, Ln04;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    check-cast p1, Loj3;

    iget-object p0, p0, Lz84;->r:Ln04;

    iget p1, p1, Loj3;->a:I

    invoke-virtual {p0, p1}, Ln04;->b(I)Z

    return-object v1

    :pswitch_1    # 0x2
    iget-object v0, p0, Lz84;->t:Lg06;

    check-cast p1, Liv7;

    iget-object v2, p1, Liv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    iget-object v3, p0, Lz84;->j:Lqi;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lv33;->None:Lv33;

    iget-object v3, p0, Lz84;->k:Lg06;

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz84;->s:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Liw7;->b:J

    invoke-virtual {p0, v2, v3}, Lz84;->f(J)V

    invoke-virtual {p0, v2, v3}, Lz84;->e(J)V

    iget-object v0, p0, Lz84;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lz84;->b:Lsi6;

    iget-object p1, p0, Lsi6;->a:Lnq0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Lnq0;->s(Lsi6;Ljava/lang/Object;)Lrp3;

    :cond_3
    return-object v1

    :pswitch_2    # 0x1
    check-cast p1, Lj24;

    invoke-virtual {p0}, Lz84;->d()Law7;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Law7;->c:Lj24;

    :cond_4
    return-object v1

    :pswitch_3    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lz84;->q:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
