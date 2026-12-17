.class public final Lr89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr89;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lyt4;Ljava/util/ArrayList;J)Lxt4;
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpt4;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Lxr0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p0, p0, Lr89;->a:F

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    iget p3, p2, Lq46;->b:I

    sub-int/2addr p0, p3

    const/high16 p3, 0x438c0000

    invoke-interface {p1, p3}, Lw31;->q0(F)I

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpt4;

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result p4

    if-ltz p4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ltz p0, :cond_1

    move v0, v2

    :cond_1
    and-int/2addr v0, v1

    if-nez v0, :cond_2

    const-string/jumbo v0, "width and height must be >= 0"

    invoke-static {v0}, Ltl3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p4, p4, p0, p0}, Lyr0;->h(IIII)J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p3

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result p4

    iget v0, p2, Lq46;->b:I

    add-int/2addr v0, p0

    new-instance v1, Lkb5;

    const/4 v2, 0x5

    invoke-direct {v1, p3, p2, p0, v2}, Lkb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p4, v0, p0, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
