.class public final Lei6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;


# instance fields
.field public final synthetic a:Lf70;

.field public final synthetic b:Lgi6;


# direct methods
.method public constructor <init>(Lf70;Lgi6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei6;->a:Lf70;

    iput-object p2, p0, Lei6;->b:Lgi6;

    return-void
.end method


# virtual methods
.method public final onMessageStatus(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V
    .locals 0

    iget-object p1, p0, Lei6;->a:Lf70;

    invoke-virtual {p1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lu95;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lei6;->b:Lgi6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luh6;->c:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    new-instance p0, Llo2;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GARMIN_"

    invoke-static {p3, p2}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Llo2;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Llo2;

    const-string p2, "GARMIN_NOT_CONNECTED"

    invoke-direct {p0, p2}, Llo2;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lmo2;->a:Lmo2;

    :goto_0
    invoke-virtual {p1, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
