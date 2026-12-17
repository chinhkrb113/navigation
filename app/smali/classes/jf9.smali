.class public final Ljf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final synthetic a:Lho9;


# direct methods
.method public constructor <init>(Lho9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf9;->a:Lho9;

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt4;

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpt4;

    const/high16 v3, 0x41600000

    invoke-interface {p1, v3}, Lw31;->q0(F)I

    move-result v3

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v9

    iget-object p0, p0, Ljf9;->a:Lho9;

    invoke-virtual {p0}, Lho9;->a()Z

    move-result p3

    const p4, 0x3ed70a3d

    if-eqz p3, :cond_0

    mul-int/lit8 p3, v9, 0xb

    div-int/lit8 p3, p3, 0x14

    invoke-interface {p2, p3}, Lpt4;->Z(I)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p4

    int-to-float v4, v9

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v5

    invoke-static {p3, v4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p3}, Lmt4;->V(F)I

    move-result p3

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_0
    mul-int/lit8 p3, v9, 0xb

    div-int/lit8 p3, p3, 0x19

    goto :goto_0

    :goto_1
    sub-int p3, v9, v3

    sub-int/2addr p3, v6

    if-ltz p3, :cond_1

    goto :goto_2

    :cond_1
    const-string/jumbo v3, "width must be >= 0"

    invoke-static {v3}, Ltl3;->a(Ljava/lang/String;)V

    :goto_2
    const v3, 0x7fffffff

    invoke-static {p3, p3, v0, v3}, Lyr0;->h(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v8

    invoke-virtual {p0}, Lho9;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    int-to-float p0, v6

    div-float/2addr p0, p4

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    if-ltz v6, :cond_2

    move p2, v2

    goto :goto_3

    :cond_2
    move p2, v0

    :goto_3
    if-ltz p0, :cond_3

    move v0, v2

    :cond_3
    and-int/2addr p2, v0

    if-nez p2, :cond_4

    const-string/jumbo p2, "width and height must be >= 0"

    invoke-static {p2}, Ltl3;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v6, p0, p0}, Lyr0;->h(IIII)J

    move-result-wide p2

    goto :goto_4

    :cond_5
    const/16 p0, 0xd

    invoke-static {v0, v6, v0, p0}, Lyr0;->b(IIII)J

    move-result-wide p2

    :goto_4
    invoke-interface {v1, p2, p3}, Lpt4;->B(J)Lq46;

    move-result-object v5

    iget p0, v8, Lq46;->b:I

    iget p2, v5, Lq46;->b:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v4, Lif9;

    invoke-direct/range {v4 .. v9}, Lif9;-><init>(Lq46;IILq46;I)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, v9, v7, p0, v4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
