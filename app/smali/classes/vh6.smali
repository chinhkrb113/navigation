.class public final Lvh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;


# instance fields
.field public final synthetic a:Lf70;


# direct methods
.method public constructor <init>(Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh6;->a:Lf70;

    return-void
.end method


# virtual methods
.method public final onApplicationInfoReceived(Lcom/garmin/android/connectiq/IQApp;)V
    .locals 0

    iget-object p0, p0, Lvh6;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onApplicationNotInstalled(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvh6;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
