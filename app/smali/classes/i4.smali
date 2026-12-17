.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Li4;->a:B

    iput-object p1, p0, Li4;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Li4;->a:B

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Li4;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0    # 0x1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1    # 0x1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2    # 0x1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3    # 0x19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4    # 0x18
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_5    # 0x17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6    # 0x16
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_7    # 0x15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8    # 0x14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9    # 0x13
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Ldl0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnk0;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v2, v5

    :cond_1
    check-cast v2, Lnk0;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnk0;

    :cond_2
    invoke-static {v0, v2}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a    # 0x12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_b    # 0x11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c    # 0x10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d    # 0xf
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e    # 0xe
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f    # 0xd
    invoke-interface {p0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_10    # 0xc
    const-string v0, ""

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_11    # 0xb
    invoke-static {p0}, Lpj0;->e(Lf35;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_12    # 0xa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_13    # 0x9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_14    # 0x8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_15    # 0x7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_16    # 0x6
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v3

    :pswitch_17    # 0x5
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v3

    :pswitch_18    # 0x4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_19    # 0x3
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj24;

    if-eqz p0, :cond_3

    move-object v2, p0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_0
    return-object v2

    :pswitch_1a    # 0x2
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj24;

    if-eqz p0, :cond_4

    move-object v2, p0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_1
    return-object v2

    :pswitch_1b    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
