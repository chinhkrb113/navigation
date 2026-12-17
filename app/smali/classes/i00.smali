.class public abstract Li00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lby5;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lby5;

    const/high16 v1, 0x41c00000

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lby5;-><init>(FFFF)V

    sput-object v0, Li00;->a:Lby5;

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    cmpl-float v5, v2, v0

    if-ltz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/2addr v1, v5

    const-string v5, "Padding must be non-negative"

    if-nez v1, :cond_2

    invoke-static {v5}, Lpl3;->a(Ljava/lang/String;)V

    :cond_2
    cmpl-float v1, v2, v0

    if-ltz v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    move v3, v4

    :cond_4
    and-int v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {v5}, Lpl3;->a(Ljava/lang/String;)V

    :cond_5
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Li00;->b:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Li00;->c:F

    sget-object v0, Lil1;->a:Loe0;

    return-void
.end method

.method public static a(JLaq0;)Lh00;
    .locals 12

    sget-wide v1, Lfe0;->h:J

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-object v0, p2, Lne0;->M:Lh00;

    if-nez v0, :cond_0

    new-instance v3, Lh00;

    sget-wide v4, Lfe0;->g:J

    sget-object v0, Lrs7;->b:Loe0;

    invoke-static {p2, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v6

    sget-object v0, Lrs7;->a:Loe0;

    invoke-static {p2, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v10

    move-wide v8, v4

    invoke-direct/range {v3 .. v11}, Lh00;-><init>(JJJJ)V

    iput-object v3, p2, Lne0;->M:Lh00;

    move-object v0, v3

    :cond_0
    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, Lh00;->a(JJJJ)Lh00;

    move-result-object p0

    return-object p0
.end method
