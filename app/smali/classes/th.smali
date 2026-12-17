.class public final Lth;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lm08;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lm08;)V
    .locals 0

    iput-object p1, p0, Lth;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lth;->b:Lm08;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lyt4;

    check-cast p2, Lpt4;

    check-cast p3, Lxr0;

    iget-wide v0, p3, Lxr0;->a:J

    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p2

    invoke-interface {p1}, Lvo3;->d0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lth;->b:Lm08;

    iget-object p3, p3, Lm08;->d:Lg06;

    invoke-virtual {p3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lth;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lq46;->a:I

    iget p3, p2, Lq46;->b:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, Lma;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lma;-><init>(Lq46;B)V

    sget-object p2, Lze1;->a:Lze1;

    invoke-interface {p1, p0, p3, p2, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
