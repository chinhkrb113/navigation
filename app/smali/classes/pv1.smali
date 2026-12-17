.class public final synthetic Lpv1;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic r:Lqx;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqx;I)V
    .locals 6

    iput-object p1, p0, Lpv1;->h:Landroid/content/Context;

    iput-object p2, p0, Lpv1;->r:Lqx;

    iput p3, p0, Lpv1;->s:I

    const-string v4, "refreshRingingCaller$lambda$0$current(Landroid/content/Context;Lcom/gnavigation/mobile/integration/notification/gcall/BridgeSession;I)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcp3;

    const-string v3, "current"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpv1;->h:Landroid/content/Context;

    iget-object v1, p0, Lpv1;->r:Lqx;

    iget p0, p0, Lpv1;->s:I

    invoke-static {v0, v1}, Lqv1;->f(Landroid/content/Context;Lqx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lqx;->e:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
