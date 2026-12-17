.class public final synthetic Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lyh0;->a:B

    iput-object p1, p0, Lyh0;->b:Lf35;

    iput-object p2, p0, Lyh0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyh0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lyh0;->c:Lf35;

    iget-object p0, p0, Lyh0;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :pswitch_0    # 0xe
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :pswitch_1    # 0xd
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2    # 0xc
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0xb
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4    # 0xa
    check-cast p1, Lxi5;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v2

    :pswitch_5    # 0x9
    check-cast p1, Lry2;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6    # 0x8
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7    # 0x7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    sget-object p0, Ldf1;->a:Ldf1;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v2

    :pswitch_8    # 0x6
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9    # 0x5
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a    # 0x4
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b    # 0x3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c    # 0x2
    check-cast p1, Lug0;

    invoke-interface {p0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lug0;->a:Ljava/lang/String;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d    # 0x1
    check-cast p1, Loq2;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e    # 0x0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
