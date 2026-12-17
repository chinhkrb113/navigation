.class public Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
.super Lgn0;
.source "SourceFile"


# static fields
.field public static M:Z = false


# instance fields
.field public final C:Lat2;

.field public final D:Lw94;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

.field public J:Z

.field public K:I

.field public L:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgn0;-><init>()V

    new-instance v0, Lks1;

    invoke-direct {v0, p0}, Lks1;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    new-instance v1, Lat2;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lat2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    new-instance v0, Lw94;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw94;-><init>(Lu94;Z)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Z

    iget-object v0, p0, Lgn0;->d:Lm16;

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lm16;

    new-instance v2, Lzm0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lzm0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v2}, Lm16;->y(Ljava/lang/String;Lwy6;)V

    new-instance v0, Ljs1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ljs1;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    invoke-virtual {p0, v0}, Lgn0;->i(Lbs0;)V

    new-instance v0, Ljs1;

    invoke-direct {v0, p0, v1}, Ljs1;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V

    iget-object v3, p0, Lgn0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lan0;

    invoke-direct {v0, p0, v1}, Lan0;-><init>(Lgn0;B)V

    iget-object v1, p0, Lgn0;->b:Lys0;

    iget-object v3, v1, Lys0;->b:Ljava/lang/Object;

    check-cast v3, Lgn0;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lan0;->a()V

    :cond_0
    iget-object v1, v1, Lys0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    return-void
.end method

.method public static m(Lws1;Ll94;)Z
    .locals 4

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lis1;->D:Lks1;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lis1;->h()Lws1;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->m(Lws1;Ll94;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    iget-object v2, v1, Lis1;->W:Lw94;

    iget-object v2, v2, Lw94;->d:Ll94;

    sget-object v3, Ll94;->STARTED:Ll94;

    invoke-virtual {v2, v3}, Ll94;->a(Ll94;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lis1;->W:Lw94;

    invoke-virtual {v0, p1}, Lw94;->h(Ll94;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_5

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0    # 0x56b9c952
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1    # 0x4519f64d
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_2    # 0x1c2b8816
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3    # 0x5fd0f67
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_4    # -0x2673d6ef
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Ln53;->w0(Lu94;)Ln53;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Ln53;->u0(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lks1;

    iget-object p0, p0, Lks1;->J:Lws1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lws1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0

    .end sparse-switch
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v0, Lk94;->ON_CREATE:Lk94;

    invoke-virtual {p1, v0}, Lw94;->e(Lk94;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lks1;

    iget-object p0, p0, Lks1;->J:Lws1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lws1;->H:Z

    iput-boolean p1, p0, Lws1;->I:Z

    iget-object v0, p0, Lws1;->O:Lzs1;

    iput-boolean p1, v0, Lzs1;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lws1;->t(I)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lks1;

    iget-object v0, v0, Lks1;->J:Lws1;

    invoke-virtual {v0}, Lws1;->k()V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v0, Lk94;->ON_DESTROY:Lk94;

    invoke-virtual {p0, v0}, Lw94;->e(Lk94;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const v0, 0xa002

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 p1, 0x8

    if-eqz p3, :cond_4

    const-string v0, "signInAccount"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ly3a;->H(Landroid/content/Context;)Ly3a;

    move-result-object v1

    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ly3a;->b:Ljava/lang/Object;

    check-cast v2, Lui7;

    invoke-virtual {v2, v0, p1}, Lui7;->c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p1, "signInAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p1, "googleSignInAccount"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Z

    iput p2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:I

    iput-object p3, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->L:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->p()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p2, "errorCode"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "errorCode"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_3

    const/16 p1, 0x30d5

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->n(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30d4

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void

    :cond_0
    const-string v3, "com.google.android.gms.auth.NO_IMPL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void

    :cond_1
    const-string v2, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown action: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    :goto_0
    const-string v3, "config"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    if-nez p1, :cond_8

    sget-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->M:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    const/16 p1, 0x30d6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void

    :cond_6
    const/4 p1, 0x1

    sput-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->M:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v1, 0xa002

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    return-void

    :cond_8
    const-string v0, "signingInGoogleApiClients"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Z

    if-eqz v0, :cond_a

    const-string v0, "signInResultCode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:I

    const-string v0, "signInResultData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_9

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->L:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->p()V

    :cond_a
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    .line 26
    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lks1;

    .line 27
    iget-object v0, v0, Lks1;->J:Lws1;

    .line 28
    iget-object v0, v0, Lws1;->f:Lms1;

    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lms1;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 30
    check-cast v0, Lls1;

    if-nez v0, :cond_0

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lks1;

    iget-object v0, v0, Lks1;->J:Lws1;

    iget-object v0, v0, Lws1;->f:Lms1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lms1;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lls1;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->o()V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->M:Z

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lgn0;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lks1;

    iget-object p0, p0, Lks1;->J:Lws1;

    invoke-virtual {p0}, Lws1;->i()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lks1;

    iget-object v0, v0, Lks1;->J:Lws1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lws1;->t(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v0, Lk94;->ON_PAUSE:Lk94;

    invoke-virtual {p0, v0}, Lw94;->e(Lk94;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v1, Lk94;->ON_RESUME:Lk94;

    invoke-virtual {v0, v1}, Lw94;->e(Lk94;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lks1;

    iget-object p0, p0, Lks1;->J:Lws1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws1;->H:Z

    iput-boolean v0, p0, Lws1;->I:Z

    iget-object v1, p0, Lws1;->O:Lzs1;

    iput-boolean v0, v1, Lzs1;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lws1;->t(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {v0}, Lat2;->h0()V

    invoke-super {p0, p1, p2, p3}, Lgn0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {v0}, Lat2;->h0()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    iget-object p0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Lks1;

    iget-object p0, p0, Lks1;->J:Lws1;

    invoke-virtual {p0, v1}, Lws1;->z(Z)Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lgn0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "signingInGoogleApiClients"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:I

    const-string v1, "signInResultCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->L:Landroid/content/Intent;

    const-string v0, "signInResultData"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {v0}, Lat2;->h0()V

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lks1;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Z

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    iget-object v2, v0, Lks1;->J:Lws1;

    iput-boolean v1, v2, Lws1;->H:Z

    iput-boolean v1, v2, Lws1;->I:Z

    iget-object v4, v2, Lws1;->O:Lzs1;

    iput-boolean v1, v4, Lzs1;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lws1;->t(I)V

    :cond_0
    iget-object v2, v0, Lks1;->J:Lws1;

    invoke-virtual {v2, v3}, Lws1;->z(Z)Z

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v2, Lk94;->ON_START:Lk94;

    invoke-virtual {p0, v2}, Lw94;->e(Lk94;)V

    iget-object p0, v0, Lks1;->J:Lws1;

    iput-boolean v1, p0, Lws1;->H:Z

    iput-boolean v1, p0, Lws1;->I:Z

    iget-object v0, p0, Lws1;->O:Lzs1;

    iput-boolean v1, v0, Lzs1;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lws1;->t(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {p0}, Lat2;->h0()V

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    iget-object v2, v1, Lat2;->b:Ljava/lang/Object;

    check-cast v2, Lks1;

    iget-object v2, v2, Lks1;->J:Lws1;

    sget-object v3, Ll94;->CREATED:Ll94;

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->m(Lws1;Ll94;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lat2;->b:Ljava/lang/Object;

    check-cast v1, Lks1;

    iget-object v1, v1, Lks1;->J:Lws1;

    iput-boolean v0, v1, Lws1;->I:Z

    iget-object v2, v1, Lws1;->O:Lzs1;

    iput-boolean v0, v2, Lzs1;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lws1;->t(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    sget-object v0, Lk94;->ON_STOP:Lk94;

    invoke-virtual {p0, v0}, Lw94;->e(Lk94;)V

    return-void
.end method

.method public final p()V
    .locals 8

    invoke-static {p0}, Ln53;->w0(Lu94;)Ln53;

    move-result-object v0

    new-instance v1, Lgg8;

    invoke-direct {v1, p0}, Lgg8;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Lu94;

    iget-object v0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lvd4;

    iget-boolean v3, v0, Lvd4;->c:Z

    iget-object v4, v0, Lvd4;->b:Lpe7;

    if-nez v3, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lz03;->v(Lpe7;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud4;

    if-nez v5, :cond_3

    const-string v5, "Object returned from onCreateLoader must not be a non-static inner member class: "

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v0, Lvd4;->c:Z

    new-instance v6, Ln3a;

    sget-object v7, La2a;->b:Ljava/util/Set;

    monitor-enter v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {v6, p0, v7}, Ln3a;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V

    const-class p0, Ln3a;

    invoke-virtual {p0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lud4;

    invoke-direct {p0, v6}, Lud4;-><init>(Ln3a;)V

    invoke-virtual {v4, v3, p0}, Lpe7;->b(ILjava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v3, v0, Lvd4;->c:Z

    new-instance v0, Lsp0;

    iget-object v4, p0, Lud4;->l:Ln3a;

    invoke-direct {v0, v4, v1}, Lsp0;-><init>(Ln3a;Lgg8;)V

    invoke-virtual {p0, v2, v0}, Ld25;->d(Lu94;Lgh5;)V

    iget-object v1, p0, Lud4;->n:Lsp0;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lud4;->g(Lgh5;)V

    :cond_2
    iput-object v2, p0, Lud4;->m:Lu94;

    iput-object v0, p0, Lud4;->n:Lsp0;

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iput-boolean v3, v0, Lvd4;->c:Z

    throw p0

    :cond_3
    new-instance p0, Lsp0;

    iget-object v0, v5, Lud4;->l:Ln3a;

    invoke-direct {p0, v0, v1}, Lsp0;-><init>(Ln3a;Lgg8;)V

    invoke-virtual {v5, v2, p0}, Ld25;->d(Lu94;Lgh5;)V

    iget-object v0, v5, Lud4;->n:Lsp0;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lud4;->g(Lgh5;)V

    :cond_4
    iput-object v2, v5, Lud4;->m:Lu94;

    iput-object p0, v5, Lud4;->n:Lsp0;

    :goto_2
    sput-boolean v3, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->M:Z

    return-void

    :cond_5
    const-string p0, "initLoader must be called on the main thread"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Called while creating a loader"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "googleSignInStatus"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sput-boolean v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->M:Z

    return-void
.end method
