.class public final Lcp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lbp2;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lp4;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbp2;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbp2;-><init>(II)V

    sput-object v0, Lcp2;->e:Lbp2;

    sget-object v0, Lho4;->UNKNOWN:Lho4;

    sget-object v1, Lho4;->DEPART:Lho4;

    sget-object v2, Lho4;->STRAIGHT:Lho4;

    sget-object v3, Lho4;->FERRY:Lho4;

    sget-object v4, Lho4;->FERRY_TRAIN:Lho4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcp2;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lp4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->a:Lp4;

    invoke-virtual {p1}, Lp4;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v0, 0x30d40

    rem-int/2addr p1, v0

    xor-int v1, p1, v0

    neg-int v2, p1

    or-int/2addr v2, p1

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lcp2;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcp2;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lbp2;
    .locals 3

    iget v0, p0, Lcp2;->c:I

    if-gez v0, :cond_0

    sget-object p0, Lcp2;->e:Lbp2;

    return-object p0

    :cond_0
    new-instance v1, Lbp2;

    iget v2, p0, Lcp2;->b:I

    mul-int/lit16 v2, v2, 0x2710

    rem-int/lit16 v0, v0, 0x2710

    add-int/2addr v0, v2

    iget p0, p0, Lcp2;->d:I

    invoke-direct {v1, v0, p0}, Lbp2;-><init>(II)V

    return-object v1
.end method
