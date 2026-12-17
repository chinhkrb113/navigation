.class public final synthetic Lth6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;


# instance fields
.field public final synthetic a:Ly;

.field public final synthetic b:Lgi6;


# direct methods
.method public synthetic constructor <init>(Ly;Lgi6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth6;->a:Ly;

    iput-object p2, p0, Lth6;->b:Lgi6;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V
    .locals 0

    sget-object p1, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->SUCCESS:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    if-ne p4, p1, :cond_1

    iget-object p1, p0, Lth6;->b:Lgi6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lth6;->a:Ly;

    invoke-virtual {p0, p3}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
