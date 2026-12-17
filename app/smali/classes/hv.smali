.class public final synthetic Lhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget-byte p0, p0, Lhv;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "HealthZaloContacts"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    const-string/jumbo p0, "wear-engine-link"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    const-string p0, "gnav-wear-answer-probe"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    const-string p0, "gnav-wear-answer"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    const-string p0, "gnav-health-language-refresh"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    const-string/jumbo p0, "voice-notes-actions"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    const-string p0, "gnavi-speed-sections"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lga5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lga5;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "gnav-watch-audio"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_7    # 0x15
    const-string p0, "garmin-send"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    const-string p0, "gnav-public-cabinet-http"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "gnav-voice-ahead"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    sput-object p0, Lyl5;->i:Ljava/lang/Thread;

    return-object p0

    :pswitch_a    # 0x12
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "gnav-voice-download"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_b    # 0x11
    const-string p0, "gnav-offline-idle"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lga5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lga5;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "gnav-offline-decoder"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_d    # 0xf
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lga5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lga5;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "note-auto-recognition"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_e    # 0xe
    const-string p0, "MiFitnessInstallClient"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    const-string p0, "health-ota-request"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    const-string p0, "health-link"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    const-string p0, "gnav-fallback-answer"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    const-string p0, "gnav-huawei-answer-cancel"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    const-string p0, "gnav-huawei-answer"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    const-string p0, "gcall-spp-timeout"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    const-string p0, "health-voice-control"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "gnav-voice"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_17    # 0x5
    const-string p0, "GNavContacts"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    const-string p0, "gnav-cabinet-verification"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    const-string p0, "gnav-call-steps"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    const-string p0, "gnav-call-diagnostics"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    const-string p0, "gnav-call-contact"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    const-string p0, "gnav-binder-thaw"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Li3;->t(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    move-result-object p0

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
