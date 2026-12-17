.class public abstract Lmo6;
.super Lpt;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljt0;)V
    .locals 0

    invoke-direct {p0, p1}, Lpt;-><init>(Ljt0;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object p0

    sget-object p1, Lve1;->a:Lve1;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final x()Lsu0;
    .locals 0

    sget-object p0, Lve1;->a:Lve1;

    return-object p0
.end method
