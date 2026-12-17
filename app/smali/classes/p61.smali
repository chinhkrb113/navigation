.class public final synthetic Lp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lp61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lp61;->a:B

    const-wide/32 v0, 0xf4240

    const-string v2, ""

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lzt2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    return-object v3

    :pswitch_1    # 0x1b
    sget-object p0, Lmm4;->q:Ly73;

    return-object p0

    :pswitch_2    # 0x1a
    const/high16 p0, 0x42700000    # 60.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    sget-object p0, Lzm2;->CITY:Lzm2;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    sget-object p0, Lym2;->FAR:Lym2;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    sget-object p0, Lwm2;->MAP:Lwm2;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_8    # 0x14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    sget-object p0, Lfd2;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "EC"

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_a    # 0x12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    new-instance p0, Lhi5;

    invoke-direct {p0, v3}, Lhi5;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_d    # 0xf
    sget-object p0, Lz72;->g:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkx1;

    return-object p0

    :pswitch_e    # 0xe
    sget-object p0, Lz72;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_f    # 0xd
    sget-object p0, Lz72;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd2;

    return-object p0

    :pswitch_10    # 0xc
    sget-object p0, Ld62;->a:Ld62;

    sget-object p0, Ld62;->e:Landroid/content/Context;

    if-eqz p0, :cond_1

    sget-object v0, Ld62;->d:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv0;

    invoke-static {}, Ld62;->f()V

    sget-wide v3, Ld62;->c:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lco4;->a:Lx33;

    iget-object p0, p0, Lx33;->e:Lx33;

    new-instance v1, Lmg;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    const/4 v2, 0x2

    invoke-static {v0, p0, v5, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    sput-object p0, Ld62;->b:Lgg7;

    sget-object v3, Lz98;->a:Lz98;

    goto :goto_1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_11    # 0xb
    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p0

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lco4;->a:Lx33;

    iget-object v0, v0, Lx33;->e:Lx33;

    invoke-static {p0, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    invoke-static {p0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_14    # 0x8
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCalls()Ljava/util/List;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, Lye1;->a:Lye1;

    :cond_3
    return-object v3

    :pswitch_15    # 0x7
    sget-object p0, Lev1;->e:Ljava/util/List;

    return-object p0

    :pswitch_16    # 0x6
    sget-object p0, Lh77;->c:Lh77;

    return-object p0

    :pswitch_17    # 0x5
    sget-object p0, Ln63;->c:Ln63;

    return-object p0

    :pswitch_18    # 0x4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_19    # 0x3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1a    # 0x2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1b    # 0x1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object p0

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
