.class public final Lkh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmh;

.field public final synthetic b:Lq46;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmh;Lq46;J)V
    .locals 0

    iput-object p1, p0, Lkh;->a:Lmh;

    iput-object p2, p0, Lkh;->b:Lq46;

    iput-wide p3, p0, Lkh;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp46;

    iget-object v0, p0, Lkh;->a:Lmh;

    iget-object v0, v0, Lmh;->A:Lnh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkh;->b:Lq46;

    iget v1, v0, Lq46;->a:I

    iget v2, v0, Lq46;->b:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    sget-object v4, Lk24;->Ltr:Lk24;

    iget-wide v5, p0, Lkh;->c:J

    shr-long v9, v5, v1

    long-to-int p0, v9

    shr-long v9, v2, v1

    long-to-int v9, v9

    sub-int/2addr p0, v9

    int-to-float p0, p0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr p0, v9

    and-long/2addr v5, v7

    long-to-int v5, v5

    and-long/2addr v2, v7

    long-to-int v2, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    div-float/2addr v2, v9

    sget-object v3, Lk24;->Ltr:Lk24;

    const/high16 v5, -0x40800000

    if-ne v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    mul-float v3, v5, v5

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    mul-float/2addr v3, p0

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v3, p0

    shl-long/2addr v3, v1

    int-to-long v1, v2

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, Lp46;->k(Lp46;Lq46;J)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
