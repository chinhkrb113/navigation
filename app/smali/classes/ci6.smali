.class public final Lci6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationListener;


# instance fields
.field public final synthetic a:Lf70;


# direct methods
.method public constructor <init>(Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->a:Lf70;

    return-void
.end method


# virtual methods
.method public final onOpenApplicationResponse(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;)V
    .locals 0

    sget-object p1, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->PROMPT_SHOWN_ON_DEVICE:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    if-eq p3, p1, :cond_1

    sget-object p1, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->APP_IS_ALREADY_RUNNING:Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p0, p0, Lci6;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lu95;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
