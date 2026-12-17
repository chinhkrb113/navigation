.class public final Lh32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh32;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(JLf62;I)V
    .locals 5

    const/16 v0, 0xa0

    sget-object v1, Lh32;->e:Ljava/util/List;

    if-ne p4, v0, :cond_0

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result p4

    goto :goto_0

    :cond_0
    const/16 p4, 0xf0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v1, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p4

    :goto_0
    iget v0, p0, Lh32;->b:I

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lh32;->b:I

    iput-wide p1, p0, Lh32;->a:J

    iget-wide p1, p3, Lf62;->a:J

    const-wide/16 v1, 0x9c4

    cmp-long p1, p1, v1

    const/4 p2, 0x0

    if-gtz p1, :cond_2

    iget-wide v1, p3, Lf62;->b:J

    iget-wide v3, p3, Lf62;->c:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x5dc

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iput p2, p0, Lh32;->c:I

    if-lez v0, :cond_3

    iget p1, p0, Lh32;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh32;->d:I

    const/16 p3, 0xa

    if-lt p1, p3, :cond_3

    iput p2, p0, Lh32;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh32;->b:I

    return-void

    :cond_2
    :goto_1
    iput p2, p0, Lh32;->d:I

    iget p1, p0, Lh32;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh32;->c:I

    const/4 p3, 0x2

    if-lt p1, p3, :cond_3

    iput p2, p0, Lh32;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lh32;->b:I

    :cond_3
    return-void
.end method
