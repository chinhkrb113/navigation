.class public final Llx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Lmx;

.field public final synthetic b:Lhj6;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmx;Lhj6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx;->a:Lmx;

    iput-object p2, p0, Llx;->b:Lhj6;

    iput p3, p0, Llx;->c:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, La18;->b(Ljava/lang/Object;)Landroid/telecom/CallEndpointException;

    iget-object p1, p0, Llx;->a:Lmx;

    iget-boolean v0, p1, Lmx;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Llx;->b:Lhj6;

    iget-boolean v1, v0, Lhj6;->a:Z

    if-nez v1, :cond_1

    iget v1, p1, Lmx;->m:I

    iget p0, p0, Llx;->c:I

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lhj6;->a:Z

    invoke-virtual {p1}, Lmx;->d()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/telecom/Connection;->setAudioRoute(I)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
