.class public final Lvu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lm16;


# instance fields
.field public final a:Lc06;

.field public final b:Lc06;

.field public final c:Ld06;

.field public d:Lej6;

.field public e:J

.field public final f:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcz6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    new-instance v1, Lke7;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lke7;-><init>(B)V

    invoke-static {v0, v1}, Lpn4;->n0(Lbu1;Lkotlin/jvm/functions/Function1;)Lm16;

    move-result-object v0

    sput-object v0, Lvu7;->g:Lm16;

    return-void
.end method

.method public constructor <init>(Ltv5;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc06;

    invoke-direct {v0, p2}, Lc06;-><init>(F)V

    iput-object v0, p0, Lvu7;->a:Lc06;

    new-instance p2, Lc06;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lc06;-><init>(F)V

    iput-object p2, p0, Lvu7;->b:Lc06;

    new-instance p2, Ld06;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ld06;-><init>(I)V

    iput-object p2, p0, Lvu7;->c:Ld06;

    sget-object p2, Lej6;->e:Lej6;

    iput-object p2, p0, Lvu7;->d:Lej6;

    sget-wide v0, Liw7;->b:J

    iput-wide v0, p0, Lvu7;->e:J

    sget-object p2, Lt14;->G:Lt14;

    new-instance v0, Lg06;

    invoke-direct {v0, p1, p2}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v0, p0, Lvu7;->f:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Ltv5;Lej6;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lvu7;->b:Lc06;

    invoke-virtual {v0, p4}, Lc06;->g(F)V

    iget v0, p2, Lej6;->a:F

    iget v1, p2, Lej6;->b:F

    iget-object v2, p0, Lvu7;->d:Lej6;

    iget v3, v2, Lej6;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lvu7;->a:Lc06;

    if-nez v3, :cond_0

    iget v2, v2, Lej6;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Ltv5;->Vertical:Ltv5;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lej6;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lej6;->c:F

    :goto_1
    invoke-virtual {v5}, Lc06;->e()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lc06;->e()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lc06;->g(F)V

    iput-object p2, p0, Lvu7;->d:Lej6;

    :goto_4
    invoke-virtual {v5}, Lc06;->e()F

    move-result p1

    invoke-static {p1, v4, p4}, Lmm4;->B(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lc06;->g(F)V

    iget-object p0, p0, Lvu7;->c:Ld06;

    invoke-virtual {p0, p3}, Ld06;->g(I)V

    return-void
.end method
