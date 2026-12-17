.class public final synthetic Lq45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lq45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbh5;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Lq45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lq45;->a:B

    const-string v0, ""

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    sget-object p0, Lfv6;->DESTINATION:Lfv6;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string p0, "GNavigation/2.8 (Android)"

    return-object p0

    :pswitch_6    # 0x16
    sget-object p0, Lfd2;->a:Lfd2;

    sget-object p0, Lfd2;->c:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_7    # 0x15
    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    const/16 p0, 0x19

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    sget-object v2, Lok7;->W0:Lok7;

    const/4 p0, 0x0

    new-array v0, p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object v3, v1

    const-string v1, "kotlin.Unit"

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lok7;->T0:Lok7;

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_1

    new-instance v5, Lib0;

    invoke-direct {v5, v1}, Lib0;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    new-instance v0, Ly57;

    iget-object v3, v5, Lib0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Ly57;-><init>(Ljava/lang/String;Lg04;ILjava/util/List;Lib0;)V

    move-object v1, v0

    goto :goto_2

    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_c    # 0x10
    sget-object p0, Lje5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    new-instance p0, Ld06;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ld06;-><init>(I)V

    return-object p0

    :pswitch_e    # 0xe
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    move-object v3, v1

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    sget-object p0, Lm75;->METRIC:Lm75;

    return-object p0

    :pswitch_11    # 0xb
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_12    # 0xa
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13    # 0x9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0x8
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->Companion:Lcom/gnavigation/mobile/core/model/k;

    sget-object p0, Lu55;->Companion:Lt55;

    invoke-virtual {p0}, Lt55;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->Companion:Lcom/gnavigation/mobile/core/model/k;

    sget-object p0, Lho4;->Companion:Lgo4;

    invoke-virtual {p0}, Lgo4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_17    # 0x5
    invoke-static {}, Lu55;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    invoke-static {}, Lr55;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->Companion:Lcom/gnavigation/mobile/core/model/j;

    sget-object p0, Lho4;->Companion:Lgo4;

    invoke-virtual {p0}, Lgo4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->Companion:Lcom/gnavigation/mobile/core/model/j;

    sget-object p0, Lr55;->Companion:Lq55;

    invoke-virtual {p0}, Lq55;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->q()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1c    # 0x0
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->q()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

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
