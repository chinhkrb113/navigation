.class public final synthetic Les5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Les5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Les5;->a:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lk47;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lk47;-><init>(J)V

    return-object p0

    :pswitch_0    # 0x1c
    new-instance p0, Lm07;

    invoke-direct {p0, v1}, Lm07;-><init>(I)V

    return-object p0

    :pswitch_1    # 0x1b
    return-object v2

    :pswitch_2    # 0x1a
    new-instance p0, Ljy6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Ljy6;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_3    # 0x19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    const-string p0, "https://api.gnavigation.men"

    return-object p0

    :pswitch_5    # 0x17
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    sget-object p0, Lh67;->a:Lh67;

    const-string v0, "maps.google_traffic"

    invoke-static {p0, v0}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    return-object v0

    :pswitch_9    # 0x13
    sget-object p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->Companion:Lcom/gnavigation/mobile/core/model/o;

    new-instance p0, Lum;

    sget-object v0, Lcom/gnavigation/mobile/core/model/RouteMapPoint$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RouteMapPoint$$serializer;

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_a    # 0x12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    new-instance p0, Le06;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Le06;-><init>(J)V

    return-object p0

    :pswitch_c    # 0x10
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    const-string p0, ""

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    sget-object p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    sget-object p0, Lsv4;->Companion:Lrv4;

    invoke-virtual {p0}, Lrv4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    sget-object p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->Companion:Lcom/gnavigation/mobile/core/model/m;

    new-instance p0, Lum;

    sget-object v0, Lzj7;->a:Lzj7;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_13    # 0x9
    sget-object p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->Companion:Lcom/gnavigation/mobile/core/model/m;

    new-instance p0, Lum;

    sget-object v0, Lvg4;->a:Lvg4;

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_14    # 0x8
    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lw11;->b:Lw11;

    return-object p0

    :pswitch_15    # 0x7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    new-instance p0, Lex5;

    invoke-direct {p0}, Lex5;-><init>()V

    return-object p0

    :pswitch_17    # 0x4 0x5
    return-object v0

    :pswitch_18    # 0x3
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x2
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x1
    new-instance p0, Ld06;

    invoke-direct {p0, v1}, Ld06;-><init>(I)V

    return-object p0

    :pswitch_1b    # 0x0
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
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
