.class public final synthetic Lct7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lct7;->a:B

    iput-object p1, p0, Lct7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvl8;Lw86;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lct7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lct7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqz9;

    new-instance v0, Lav8;

    iget-object p0, p0, Lqz9;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lav8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0    # 0x10
    check-cast p0, Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    return-object v4

    :pswitch_1    # 0xf
    check-cast p0, Lbj9;

    iget-object p0, p0, Lbj9;->c:Landroid/content/Context;

    invoke-static {p0}, Lup8;->a(Landroid/content/Context;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string p0, "XIAOMI_PHONE_CERTIFICATE_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_2    # 0xe
    check-cast p0, Ll89;

    iget-boolean v0, p0, Ll89;->b:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ll89;->a:Z

    if-nez p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xd
    check-cast p0, Lu49;

    iget-object p0, p0, Lu49;->p:Lk49;

    invoke-virtual {p0}, Lk49;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0xc
    check-cast p0, La49;

    iget-object p0, p0, La49;->n:Llu6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p0, v2, v6

    const-wide/16 v8, 0x5dc

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    sub-long/2addr v2, v6

    sub-long/2addr v8, v2

    cmp-long p0, v8, v4

    if-gez p0, :cond_4

    :cond_3
    move-wide v8, v4

    :cond_4
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v8, v4

    if-lez v0, :cond_5

    move-object v1, p0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x3e8

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0xb
    check-cast p0, Lw86;

    invoke-static {p0}, Lw86;->d(Lw86;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0xa
    check-cast p0, Lvl8;

    invoke-virtual {p0}, Lvl8;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x9
    check-cast p0, Lb97;

    invoke-virtual {p0}, Lb97;->l()V

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    return-object p0

    :pswitch_8    # 0x8
    check-cast p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-boolean v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    if-eqz v0, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    if-eqz p0, :cond_9

    const/4 v2, 0x2

    :cond_9
    :goto_3
    new-instance p0, Ld06;

    invoke-direct {p0, v2}, Ld06;-><init>(I)V

    return-object p0

    :pswitch_9    # 0x7
    check-cast p0, Lnv8;

    new-instance v4, Lrs0;

    iget-object v0, p0, Lnv8;->a:Ljava/lang/String;

    const-string v1, "sentence"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "default"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lnv8;->f:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v5, v3

    :goto_5
    iget-boolean v7, p0, Lnv8;->c:Z

    iget-boolean v8, p0, Lnv8;->d:Z

    const-string v10, ""

    iget-object v11, p0, Lnv8;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v9, ""

    invoke-direct/range {v4 .. v11}, Lrs0;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_a    # 0x6
    check-cast p0, Lli8;

    invoke-virtual {p0}, Lli8;->f()Ljava/lang/Object;

    return-object v4

    :pswitch_b    # 0x5
    check-cast p0, Lkm8;

    iget-object p0, p0, Lkm8;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ll33;->SYSTEM:Ll33;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c    # 0x4
    check-cast p0, Lyi4;

    invoke-virtual {p0}, Lyi4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->K1:Ljava/util/Set;

    return-object p0

    :pswitch_d    # 0x3
    check-cast p0, Lqy7;

    iget-object v0, p0, Lqy7;->W:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lqy7;->V:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_e    # 0x2
    check-cast p0, Low7;

    iput-object v1, p0, Low7;->I:Lnw7;

    invoke-static {p0}, Lyb1;->D(Lr47;)V

    invoke-static {p0}, Lw38;->Q(Ls24;)V

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f    # 0x1
    check-cast p0, Lot7;

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, Lgt7;->c(La31;)Lws7;

    move-result-object p0

    goto :goto_6

    :cond_c
    sget-object p0, Lws7;->b:Lws7;

    :goto_6
    return-object p0

    :pswitch_10    # 0x0
    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_d

    invoke-static {p0}, Ln2;->K(Landroid/app/PendingIntent;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
