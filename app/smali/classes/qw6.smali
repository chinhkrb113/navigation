.class public final synthetic Lqw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Double;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw6;->a:Ljava/lang/Double;

    iput-wide p2, p0, Lqw6;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv6;

    iget-wide v0, p1, Ltv6;->c:D

    iget-object p1, p0, Lqw6;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double p1, v2, v0

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    iget-wide p0, p0, Lqw6;->b:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
