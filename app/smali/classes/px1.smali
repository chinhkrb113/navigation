.class public final synthetic Lpx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrx1;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lrx1;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1;->a:Lrx1;

    iput-wide p2, p0, Lpx1;->b:D

    iput-wide p4, p0, Lpx1;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lqx1;

    iget-wide v0, p1, Lqx1;->a:D

    iget-wide v2, p1, Lqx1;->b:D

    iget-object p1, p0, Lpx1;->a:Lrx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lpx1;->b:D

    iget-wide v6, p0, Lpx1;->c:D

    invoke-static/range {v0 .. v7}, Lrx1;->b(DDDD)D

    move-result-wide p0

    const-wide v0, 0x4097700000000000L    # 1500.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
