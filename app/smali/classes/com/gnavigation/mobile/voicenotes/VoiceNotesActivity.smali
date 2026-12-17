.class public final Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;
.super Lgn0;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final C:Lhn7;

.field public final D:Lhn7;

.field public final E:Lg06;

.field public final F:Lhn7;

.field public final G:Lhn7;

.field public final H:Lg06;

.field public final I:Lg06;

.field public final J:Lg06;

.field public final K:Lg06;

.field public final L:Lg06;

.field public final M:Lg06;

.field public final N:Lg06;

.field public final O:Lg06;

.field public final P:Lg06;

.field public final Q:Lg06;

.field public final R:Lg06;

.field public final S:Lg06;

.field public final T:Lg06;

.field public final U:Lg06;

.field public final V:Lg06;

.field public final W:Lg06;

.field public final X:Lg06;

.field public Y:Lgg7;

.field public Z:Landroid/media/MediaPlayer;

.field public a0:Ljava/lang/String;

.field public b0:Z

.field public c0:Landroid/media/AudioFocusRequest;

.field public d0:Ljava/lang/String;

.field public final e0:Landroid/media/AudioAttributes;

.field public f0:Lgg7;

.field public final g0:Lg06;

.field public final h0:Lo13;

.field public final i0:Ls6;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lgn0;-><init>()V

    new-instance v0, Ljj8;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C:Lhn7;

    new-instance v0, Ljj8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D:Lhn7;

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E:Lg06;

    new-instance v1, Ljj8;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    new-instance v3, Lhn7;

    invoke-direct {v3, v1}, Lhn7;-><init>(Lnt1;)V

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F:Lhn7;

    new-instance v1, Ljj8;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    new-instance v3, Lhn7;

    invoke-direct {v3, v1}, Lhn7;-><init>(Lnt1;)V

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G:Lhn7;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->H:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->I:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->J:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    const-string/jumbo v3, "\u0110ang ki\u1ec3m tra b\u1ed9 nh\u1eadn d\u1ea1ng\u2026"

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->L:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->M:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->N:Lg06;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->O:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->P:Lg06;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->R:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->S:Lg06;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    iput-object v4, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->T:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->U:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    sget-object v3, Lye1;->a:Lye1;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    iput-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->W:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->X:Lg06;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->e0:Landroid/media/AudioAttributes;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->g0:Lg06;

    new-instance v9, Lo13;

    new-instance v0, Lm46;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v4, "enableNotesAfterPermissions"

    const-string v5, "enableNotesAfterPermissions()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v0

    new-instance v0, Lm46;

    const/4 v7, 0x5

    const-string v4, "refreshNotesPermissions"

    const-string v5, "refreshNotesPermissions()V"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Ljj8;

    const/16 v1, 0x18

    invoke-direct {v4, p0, v1}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    new-instance v5, Lvj8;

    invoke-direct {v5, p0, v8}, Lvj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    move-object v1, p0

    move-object v3, v0

    move-object v0, v9

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lo13;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lm46;Lm46;Ljj8;Lvj8;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    new-instance v0, Lm6;

    invoke-direct {v0, v8}, Lm6;-><init>(B)V

    new-instance v1, Lu6;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v0}, Lgn0;->l(Ll6;Lnb;)Ls6;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->i0:Ls6;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->I:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->g0:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->J:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Chia s\u1ebb ghi ch\u00fa"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c ph\u1ea7n chia s\u1ebb ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Y:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Y:Lgg7;

    sget-object v0, Lye1;->a:Lye1;

    iget-object v2, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->W:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->X:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->a0:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->b0:Z

    iget-object v2, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->R:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->z(J)V

    iget-object v4, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->U:Lg06;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->V:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lnt1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    return-void

    :cond_0
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lz67;->q(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->M:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->U:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->I:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v2, Lh67;->a:Lh67;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh67;->e(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-static {p0}, Lpd1;->a(Lgn0;)V

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "exportingAudioId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v1, "notesModePermissionPending"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iput-boolean v1, v3, Lo13;->a:Z

    if-eqz p1, :cond_4

    const-string v1, "notesPermissionSettingsOpen"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->B(Z)V

    if-eqz p1, :cond_5

    const-string v1, "modelSetupOpen"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "open_notes_models_setup"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_3
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v4, Lwj8;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v5}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    const/4 v6, 0x2

    invoke-static {v1, v3, v0, v4, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lxj8;

    invoke-direct {v3, p0, v0, v2}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v0, v0, v3, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    if-eqz p1, :cond_6

    const-string/jumbo v1, "watchGuideOpen"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, v2

    :goto_4
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "notes_watch_guide"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "seen_revision"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ge p1, v5, :cond_7

    move v2, v5

    :cond_7
    iget-object p1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->K:Lg06;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lb97;

    invoke-direct {p1, p0}, Lb97;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lxj8;

    invoke-direct {v2, p0, v0, v6}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-static {v1, v0, v0, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lxj8;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lxj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    invoke-static {v1, v0, v0, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Le84;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p0, v1}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lvn0;

    const v1, -0x5500e0af

    invoke-direct {p1, v1, v5, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p1}, Lhn0;->a(Lgn0;Lvn0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D:Lhn7;

    invoke-virtual {v0}, Lhn7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v0

    invoke-virtual {v0}, Lza5;->close()V

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G:Lhn7;

    invoke-virtual {v0}, Lhn7;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v0

    invoke-virtual {v0}, Ljb5;->close()V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lgn0;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "open_notes_models_setup"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    sget-object p1, Lqc5;->a:Lqc5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqc5;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "exportingAudioId"

    iget-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iget-boolean v0, v0, Lo13;->a:Z

    const-string v1, "notesModePermissionPending"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->g0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "notesPermissionSettingsOpen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "modelSetupOpen"

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->o()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchGuideOpen"

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->t()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lgn0;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->P:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lqc5;->a:Lqc5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqc5;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->f0:Lgg7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->P:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D:Lhn7;

    invoke-virtual {v0}, Lhn7;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v0

    invoke-virtual {v0}, Lza5;->a()V

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G:Lhn7;

    invoke-virtual {v0}, Lhn7;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v0

    iget-object v0, v0, Ljb5;->r:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v0, v0, Lrb5;->b:Ljava/lang/String;

    const-string v1, "running"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v0

    invoke-virtual {v0}, Ljb5;->a()V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->P:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q()Lza5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->D:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza5;

    return-object p0
.end method

.method public final r()Lbm8;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm8;

    return-object p0
.end method

.method public final s()Ljb5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb5;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->J:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final u()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v2, "notes_premium"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final v()V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->M:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 4

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->N:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->O:Lg06;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Z
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v4, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->e0:Landroid/media/AudioAttributes;

    invoke-virtual {v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    new-instance v4, Luj8;

    invoke-direct {v4, p0, v2}, Luj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Lmj6;)V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v4, v5}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v3

    iput-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/media/AudioFocusRequest;

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->c0:Landroid/media/AudioFocusRequest;

    return v1

    :cond_3
    const-string p0, "request"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->S:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(J)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->T:Lg06;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method
