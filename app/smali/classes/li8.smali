.class public final synthetic Lli8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lli8;->a:B

    iput-object p1, p0, Lli8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lli8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lvl8;Lw86;)V
    .locals 0

    const/16 p3, 0xd

    iput-byte p3, p0, Lli8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lli8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lli8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lli8;->c:Ljava/lang/Object;

    iget-object p0, p0, Lli8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lyx9;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0    # 0x1a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1    # 0x19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ljy9;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2    # 0x18
    check-cast p0, Lyh9;

    check-cast v5, Lqf9;

    iget-object p0, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lqf9;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3    # 0x17
    check-cast p0, Lyh9;

    check-cast v5, Lvr9;

    iget-object p0, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lvr9;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_4    # 0x16
    check-cast p0, Ljava/io/BufferedInputStream;

    check-cast v5, [B

    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x15
    check-cast p0, Landroid/bluetooth/BluetoothSocket;

    check-cast v5, [B

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    return-object v4

    :pswitch_6    # 0x14
    check-cast p0, Lnt1;

    check-cast v5, Lyh9;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    iget-object p0, v5, Lyh9;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v4

    :pswitch_7    # 0x13
    check-cast p0, Lph9;

    check-cast v5, Lnt1;

    invoke-virtual {p0}, Lph9;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x12
    check-cast p0, Lph9;

    check-cast v5, Lay8;

    invoke-virtual {p0, v5}, Lph9;->h(Lay8;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lke9;

    invoke-virtual {v5}, Lke9;->getPage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_a    # 0x10
    check-cast p0, Lpe9;

    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe9;

    if-eq p0, v0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v5, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b    # 0xf
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lbw5;

    invoke-virtual {v5}, Lbw5;->getFamily()Lur8;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c    # 0xe
    check-cast p0, Lms8;

    check-cast v5, Lr69;

    iget-object p0, p0, Lms8;->c:Llk4;

    iget-object v0, v5, Lr69;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Llk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_d    # 0xd
    check-cast p0, Lnt1;

    check-cast v5, Lvl8;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Lvl8;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xc
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lc19;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_f    # 0xb
    check-cast p0, Lhj6;

    check-cast v5, Lnr8;

    iget-boolean v0, p0, Lhj6;->a:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lhj6;->a:Z

    iget-object p0, v5, Lnr8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3
    return-object v4

    :pswitch_10    # 0xa
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_11    # 0x9
    check-cast p0, Leo8;

    check-cast v5, Lf35;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12    # 0x8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lin8;

    check-cast v5, Lhn8;

    iget-object v0, v5, Lhn8;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_13    # 0x7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v0, Lmz5;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lxj7;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_14    # 0x6
    check-cast p0, Lsi8;

    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lui8;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui8;

    iget-object v0, v0, Lui8;->g:Ljava/lang/String;

    invoke-static {v0}, Lxj7;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmz5;

    iget-object v7, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lxj7;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lui8;->a(Lui8;ZZZZLjava/lang/String;I)Lui8;

    move-result-object v0

    iget-object v2, p0, Lsi8;->h:Lnh7;

    invoke-virtual {v2, v1}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "capitalize"

    iget-boolean v5, v0, Lui8;->a:Z

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "spokenPunctuation"

    iget-boolean v5, v0, Lui8;->b:Z

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "finalPeriod"

    iget-boolean v5, v0, Lui8;->c:Z

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "abbreviate"

    iget-boolean v5, v0, Lui8;->d:Z

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "prefix"

    iget-object v5, v0, Lui8;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "suffix"

    iget-object v5, v0, Lui8;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "rules"

    iget-object v0, v0, Lui8;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsi8;->d:Landroid/os/Messenger;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x5

    :try_start_0
    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iget-object p0, p0, Lsi8;->j:Landroid/os/Messenger;

    iput-object p0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    return-object v4

    :pswitch_15    # 0x5
    check-cast p0, Landroid/os/Bundle;

    check-cast v5, Landroid/content/Context;

    const-string v0, "speechAnyLanguage"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lu53;->a:Ljava/util/List;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "health_speech"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "askedMicInHealth"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v5}, Lob8;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lob8;->o(Landroid/content/Context;)V

    :goto_5
    return-object v4

    :pswitch_16    # 0x4
    check-cast p0, Lkp1;

    check-cast v5, Lf35;

    invoke-static {v5}, Lwn5;->C(Lf35;)V

    invoke-static {p0}, Lkp1;->a(Lkp1;)V

    return-object v4

    :pswitch_17    # 0x3
    check-cast p0, Lkm8;

    check-cast v5, Lam5;

    iget-object p0, p0, Lkm8;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_18    # 0x2
    check-cast p0, Lkm8;

    check-cast v5, Lpn7;

    iget-object p0, p0, Lkm8;->B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lpn7;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_19    # 0x1
    check-cast p0, Lkm8;

    check-cast v5, Lvl5;

    iget-object v0, p0, Lkm8;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ll33;->APP:Ll33;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Lsl5;

    if-nez v0, :cond_a

    instance-of v0, v5, Lrl5;

    if-nez v0, :cond_a

    instance-of v0, v5, Lul5;

    if-eqz v0, :cond_b

    :cond_a
    iget-object p0, p0, Lkm8;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_b
    return-object v4

    :pswitch_1a    # 0x0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lfr6;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method
