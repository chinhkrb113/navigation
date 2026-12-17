.class public final Lvs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lws9;


# direct methods
.method public constructor <init>(Lws9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs9;->c:Lws9;

    iput p2, p0, Lvs9;->b:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, La18;->b(Ljava/lang/Object;)Landroid/telecom/CallEndpointException;

    iget-boolean p1, p0, Lvs9;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lvs9;->c:Lws9;

    iget v0, p1, Lws9;->j:I

    iget v1, p0, Lvs9;->b:I

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvs9;->a:Z

    invoke-virtual {p1}, Lws9;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
