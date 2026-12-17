.class public final Lx45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    iput p2, p0, Lx45;->b:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, La18;->b(Ljava/lang/Object;)Landroid/telecom/CallEndpointException;

    move-result-object p1

    sget-object v0, Lj30;->a:Lj30;

    iget v0, p0, Lx45;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "attempt"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lmz5;

    const-string v3, "taken"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v3, "errorCode"

    invoke-direct {v0, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x4

    iget-object p0, p0, Lx45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string/jumbo v1, "watch_answer_audio_endpoint"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lj30;->a:Lj30;

    iget p1, p0, Lx45;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v1, "attempt"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lmz5;

    const-string v2, "taken"

    invoke-direct {v1, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x4

    iget-object p0, p0, Lx45;->a:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string/jumbo v1, "watch_answer_audio_endpoint"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
