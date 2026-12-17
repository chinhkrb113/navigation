.class public final Lyz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg06;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lyz6;->a:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lza;Lw47;Lsu0;Ljava/util/function/Consumer;)V
    .locals 10

    new-instance v2, Lh35;

    const/16 v0, 0x10

    new-array v0, v0, [Lzz6;

    invoke-direct {v2, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lw47;->a()Lt47;

    move-result-object p2

    new-instance v0, Lej4;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lh35;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lej4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Ld0a;->L0(Lt47;ILej4;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/jvm/functions/Function1;

    sget-object v0, Llx5;->C:Llx5;

    aput-object v0, p2, v1

    sget-object v0, Llx5;->D:Llx5;

    const/4 v3, 0x1

    aput-object v0, p2, v3

    invoke-static {p2}, Lpn4;->N([Lkotlin/jvm/functions/Function1;)Lim0;

    move-result-object p2

    iget-object v0, v2, Lh35;->a:[Ljava/lang/Object;

    iget v4, v2, Lh35;->c:I

    invoke-static {v0, v1, v4, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p2, v2, Lh35;->c:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v3

    iget-object v0, v2, Lh35;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lzz6;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v6, p2, Lzz6;->c:Lpn3;

    invoke-static {p3}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v7

    new-instance v4, Lip0;

    iget-object v5, p2, Lzz6;->a:Lt47;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lip0;-><init>(Lt47;Lpn3;Lit0;Lyz6;Lza;)V

    iget-object p0, p2, Lzz6;->d:Li95;

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object p1

    invoke-interface {p1, p0, v3}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p0

    iget p1, v6, Lpn3;->a:I

    iget p2, v6, Lpn3;->b:I

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p2, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0}, Lmv6;->a0(Lej6;)Lpn3;

    move-result-object p0

    invoke-static {p0}, Lyn4;->G0(Lpn3;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    shr-long v7, p2, p1

    long-to-int p1, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v9, p0, v0, v4}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v6}, Lyn4;->G0(Lpn3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
