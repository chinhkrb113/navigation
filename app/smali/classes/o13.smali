.class public final Lo13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm8;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/lang/String;Lzn5;Lzn5;Lbo5;Lzn5;)V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p2, p0, Lo13;->b:Ljava/lang/Object;

    .line 313
    iput-object p3, p0, Lo13;->d:Ljava/lang/Object;

    .line 314
    iput-object p4, p0, Lo13;->e:Ljava/lang/Object;

    .line 315
    iput-object p5, p0, Lo13;->f:Ljava/lang/Object;

    .line 316
    iput-object p6, p0, Lo13;->g:Ljava/lang/Object;

    .line 317
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo13;->h:Ljava/lang/Object;

    .line 318
    const-string p1, ""

    iput-object p1, p0, Lo13;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lm46;Lm46;Ljj8;Lvj8;)V
    .locals 1

    .line 295
    iget-object v0, p1, Lgn0;->r:Len0;

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Lo13;->b:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Lo13;->c:Ljava/io/Serializable;

    .line 299
    iput-object p3, p0, Lo13;->d:Ljava/lang/Object;

    .line 300
    iput-object p4, p0, Lo13;->e:Ljava/lang/Object;

    .line 301
    iput-object p5, p0, Lo13;->f:Ljava/lang/Object;

    .line 302
    new-instance p2, Lwc4;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lwc4;-><init>(Ljava/lang/Object;B)V

    .line 303
    new-instance p3, Lhn7;

    invoke-direct {p3, p2}, Lhn7;-><init>(Lnt1;)V

    .line 304
    iput-object p3, p0, Lo13;->g:Ljava/lang/Object;

    .line 305
    new-instance p2, Lm6;

    const/4 p3, 0x1

    .line 306
    invoke-direct {p2, p3}, Lm6;-><init>(B)V

    .line 307
    new-instance p4, Loc5;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Loc5;-><init>(Lo13;B)V

    const-string p5, "notes-mode-permissions"

    invoke-virtual {v0, p5, p1, p2, p4}, Len0;->d(Ljava/lang/String;Lgn0;Lnb;Ll6;)Ls6;

    move-result-object p2

    iput-object p2, p0, Lo13;->h:Ljava/lang/Object;

    .line 308
    new-instance p2, Lm6;

    const/4 p4, 0x3

    .line 309
    invoke-direct {p2, p4}, Lm6;-><init>(B)V

    .line 310
    new-instance p4, Loc5;

    invoke-direct {p4, p0, p3}, Loc5;-><init>(Lo13;B)V

    const-string p3, "notes-mode-permission-settings"

    invoke-virtual {v0, p3, p1, p2, p4}, Len0;->d(Ljava/lang/String;Lgn0;Lnb;Ll6;)Ls6;

    move-result-object p1

    iput-object p1, p0, Lo13;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLm75;ZLjava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lo13;->a:Z

    const-string/jumbo v0, "vi"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v2, "zh"

    invoke-static {p1, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v2, 0x4062c00000000000L

    invoke-virtual {p3, v2, v3, v1}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lo13;->b:Ljava/lang/Object;

    if-eqz p4, :cond_4

    if-eqz v0, :cond_0

    const-string v2, "R\u1ebd tr\u00e1i v\u00e0o Nguy\u1ec5n Hu\u1ec7"

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string/jumbo v2, "\u5de6\u8f49\u9032\u5165 Nguy\u1ec5n Hu\u1ec7"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u5de6\u8f6c\u8fdb\u5165 Nguy\u1ec5n Hu\u1ec7"

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    const-string v2, "R\u1ebd tr\u00e1i v\u00e0o Nguyen Hue"

    invoke-static {v2, p5}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_3
    const-string v2, "Turn left onto Nguyen Hue"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v2, "R\u1ebd ph\u1ea3i v\u00e0o Ph\u1ed1 Tr\u00e0ng Ti\u1ec1n"

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    const-string/jumbo v2, "\u53f3\u8f49\u9032\u5165\u9577\u9322\u8857"

    goto :goto_0

    :cond_6
    const-string/jumbo v2, "\u53f3\u8f6c\u8fdb\u5165\u957f\u94b1\u8857"

    goto :goto_0

    :cond_7
    if-eqz p5, :cond_8

    const-string v2, "R\u1ebd ph\u1ea3i v\u00e0o Trang Tien"

    invoke-static {v2, p5}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "Turn right onto Trang Tien"

    :cond_9
    :goto_0
    if-eqz p4, :cond_c

    if-nez v0, :cond_b

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    const-string v3, "Nguyen Hue"

    goto :goto_2

    :cond_b
    :goto_1
    const-string v3, "Nguy\u1ec5n Hu\u1ec7"

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_d

    const-string v3, "Ph\u1ed1 Tr\u00e0ng Ti\u1ec1n"

    goto :goto_2

    :cond_d
    if-eqz p1, :cond_f

    if-eqz p2, :cond_e

    const-string/jumbo v3, "\u9577\u9322\u8857"

    goto :goto_2

    :cond_e
    const-string/jumbo v3, "\u957f\u94b1\u8857"

    goto :goto_2

    :cond_f
    const-string v3, "Trang Tien"

    :goto_2
    iput-object v3, p0, Lo13;->c:Ljava/io/Serializable;

    if-eqz p6, :cond_10

    move-object v2, v3

    :cond_10
    iput-object v2, p0, Lo13;->d:Ljava/lang/Object;

    const-string p6, "id"

    const-string v2, "th"

    if-eqz v0, :cond_11

    const-string v3, "7 ph\u00fat"

    goto :goto_3

    :cond_11
    if-eqz p1, :cond_13

    if-eqz p2, :cond_12

    const-string v3, "7\u5206\u9418"

    goto :goto_3

    :cond_12
    const-string v3, "7\u5206\u949f"

    goto :goto_3

    :cond_13
    invoke-static {p5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "7 \u0e19\u0e32\u0e17\u0e35"

    goto :goto_3

    :cond_14
    invoke-static {p5, p6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "7 menit"

    goto :goto_3

    :cond_15
    const-string v3, "7 min"

    :goto_3
    iput-object v3, p0, Lo13;->e:Ljava/lang/Object;

    if-eqz v0, :cond_16

    const-string/jumbo p1, "\u0110\u1ebfn "

    goto :goto_4

    :cond_16
    if-eqz p1, :cond_18

    if-eqz p2, :cond_17

    const-string/jumbo p1, "\u62b5\u9054 "

    goto :goto_4

    :cond_17
    const-string/jumbo p1, "\u5230\u8fbe "

    goto :goto_4

    :cond_18
    invoke-static {p5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string/jumbo p1, "\u0e16\u0e36\u0e07 "

    goto :goto_4

    :cond_19
    invoke-static {p5, p6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const-string p1, "Tiba "

    goto :goto_4

    :cond_1a
    const-string p1, "Arrive "

    :goto_4
    if-eqz p4, :cond_1b

    const-wide p5, 0x40a2c00000000000L

    goto :goto_5

    :cond_1b
    const-wide p5, 0x40aa900000000000L

    :goto_5
    invoke-virtual {p3, p5, p6, v1}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lo13;->f:Ljava/lang/Object;

    if-eqz p4, :cond_1c

    const-string p2, "10:24"

    goto :goto_6

    :cond_1c
    const-string p2, "15:03"

    :goto_6
    iput-object p2, p0, Lo13;->g:Ljava/lang/Object;

    if-eqz p4, :cond_1d

    const-string p2, "10:31"

    goto :goto_7

    :cond_1d
    const-string p2, "15:10"

    :goto_7
    const-string p3, " \u00b7 "

    invoke-static {v3, p3, p1, p2}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo13;->h:Ljava/lang/Object;

    if-eqz p4, :cond_1e

    const-wide p1, 0x4003333333333333L

    goto :goto_8

    :cond_1e
    const-wide p1, 0x400b333333333333L    # 3.4

    :goto_8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f km"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p3, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo13;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "results_recognition"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lul4;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lo13;->i:Ljava/lang/Object;

    check-cast p0, Landroid/speech/SpeechRecognizer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lo13;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo13;->a:Z

    invoke-virtual {p0}, Lo13;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo13;->c:Ljava/io/Serializable;

    :goto_0
    check-cast p0, Lm46;

    invoke-virtual {p0}, Lm46;->f()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lo13;->d:Ljava/lang/Object;

    goto :goto_0
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lo13;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo13;->a:Z

    iget-object v0, p0, Lo13;->i:Ljava/lang/Object;

    check-cast v0, Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lo13;->i:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object p0, p0, Lo13;->f:Ljava/lang/Object;

    check-cast p0, Lbo5;

    invoke-virtual {p0}, Lbo5;->f()Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo13;->a:Z

    iget-object v0, p0, Lo13;->i:Ljava/lang/Object;

    check-cast v0, Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lo13;->i:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v2, v0

    check-cast v2, Lx63;

    invoke-virtual {v2}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lx63;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lo13;->b:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-static {v4, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lo13;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/speech/SpeechRecognizer;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lo13;->c()V

    return-void

    :cond_1
    iput-object v1, p0, Lo13;->i:Ljava/lang/Object;

    new-instance v2, Ln13;

    invoke-direct {v2, p0}, Ln13;-><init>(Lo13;)V

    invoke-virtual {v1, v2}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    const-string v4, "free_form"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.speech.extra.LANGUAGE"

    iget-object v4, p0, Lo13;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.speech.extra.PARTIAL_RESULTS"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "calling_package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo13;->c()V

    :cond_2
    return-void
.end method
