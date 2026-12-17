.class public final synthetic Lul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lul0;->a:B

    iput-object p1, p0, Lul0;->b:Lf35;

    iput-object p2, p0, Lul0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lul0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lul0;->c:Lf35;

    iget-object p0, p0, Lul0;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0    # 0x13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1    # 0x12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2    # 0x11
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_3    # 0x10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4    # 0xf
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_5    # 0xe
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :pswitch_6    # 0xd
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_7    # 0xc
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8    # 0xb
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9    # 0xa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a    # 0x9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_b    # 0x8
    sget v0, Leu5;->a:I

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, -0x3dc00000    # -48.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x42400000    # 48.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-object v3

    :pswitch_c    # 0x7
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Leu5;->F(Lf35;Z)V

    return-object v3

    :pswitch_d    # 0x6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Leu5;->F(Lf35;Z)V

    return-object v3

    :pswitch_e    # 0x5
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f    # 0x4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_10    # 0x3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_11    # 0x2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_12    # 0x1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_13    # 0x0
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
