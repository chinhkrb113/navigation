.class public final Lks1;
.super Lsj4;
.source "SourceFile"

# interfaces
.implements Lyh8;
.implements Lym5;
.implements Lw6;
.implements Lyy6;
.implements Lat1;


# instance fields
.field public final G:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final I:Landroid/os/Handler;

.field public final J:Lws1;

.field public final synthetic K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lks1;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object p1, p0, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object v0, p0, Lks1;->I:Landroid/os/Handler;

    new-instance p1, Lws1;

    invoke-direct {p1}, Lws1;-><init>()V

    iput-object p1, p0, Lks1;->J:Lws1;

    return-void
.end method


# virtual methods
.method public final I(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lxm5;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lgn0;->b()Lxm5;

    move-result-object p0

    return-object p0
.end method

.method public final d()Len0;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Lgn0;->r:Len0;

    return-object p0
.end method

.method public final e()Lxh8;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lgn0;->e()Lxh8;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lm16;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Lgn0;->d:Lm16;

    iget-object p0, p0, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Lm16;

    return-object p0
.end method

.method public final g()Lw94;
    .locals 0

    iget-object p0, p0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Lw94;

    return-object p0
.end method
