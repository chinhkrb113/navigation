.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldn0;->c:I

    iput-object p2, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldn0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldn0;->a:B

    iput-object p1, p0, Ldn0;->b:Ljava/lang/Object;

    iput p2, p0, Ldn0;->c:I

    iput-object p3, p0, Ldn0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;Lrw8;I)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Ldn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldn0;->d:Ljava/lang/Object;

    iput p3, p0, Ldn0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ldn0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldn0;->b:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v3, p0, Ldn0;->d:Ljava/lang/Object;

    check-cast v3, Lrw8;

    iget p0, p0, Ldn0;->c:I

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v3, Lrw8;->h:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    const-string/jumbo p0, "vi-VN"

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p0

    if-ltz p0, :cond_3

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string/jumbo p0, "vi"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v3, Lrw8;->e:Z

    iget-boolean p0, v3, Lrw8;->e:Z

    if-eqz p0, :cond_4

    iget-object p0, v3, Lrw8;->c:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    :cond_4
    :goto_0
    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Ldn0;->b:Ljava/lang/Object;

    check-cast v0, Lra5;

    iget v1, p0, Ldn0;->c:I

    iget-object p0, p0, Ldn0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v2, v0, Lra5;->C:Z

    if-nez v2, :cond_5

    iget-object v0, v0, Lra5;->b:Lot6;

    invoke-virtual {v0, v1, p0}, Lot6;->t(ILjava/lang/String;)V

    :cond_5
    return-void

    :pswitch_1    # 0x2
    iget v0, p0, Ldn0;->c:I

    iget-object v1, p0, Ldn0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Ldn0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v0, v2, v3}, Lmm4;->C(III)I

    move-result v0

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    iput-object p0, v1, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {v1}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_8
    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Ldn0;->b:Ljava/lang/Object;

    check-cast v0, Len0;

    iget v1, p0, Ldn0;->c:I

    iget-object p0, p0, Ldn0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Len0;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Ldn0;->b:Ljava/lang/Object;

    check-cast v0, Len0;

    iget v2, p0, Ldn0;->c:I

    iget-object p0, p0, Ldn0;->d:Ljava/lang/Object;

    check-cast p0, Ly3a;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    iget-object v3, v0, Len0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v3, v0, Len0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lq6;->a:Ll6;

    :cond_a
    if-nez v1, :cond_b

    iget-object v1, v0, Len0;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Len0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, v3, Lq6;->a:Ll6;

    iget-object v0, v0, Len0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, p0}, Ll6;->a(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
