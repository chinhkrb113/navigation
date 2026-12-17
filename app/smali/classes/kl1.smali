.class public abstract Lkl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lll1;->a:Lq77;

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lkl1;->a:F

    return-void
.end method

.method public static a(I)Lu27;
    .locals 1

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lll1;->a:Lq77;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000000

    :goto_0
    sget-object v0, Lll1;->a:Lq77;

    new-instance v0, Lu27;

    invoke-direct {v0, p0, p0}, Lu27;-><init>(FF)V

    return-object v0
.end method

.method public static b(Lne0;)Lt27;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lne0;->O:Lt27;

    if-nez v1, :cond_0

    new-instance v2, Lt27;

    sget-wide v3, Lfe0;->g:J

    sget-object v1, Lll1;->i:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v5

    sget-object v1, Lll1;->l:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v7

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    sget-object v1, Lll1;->b:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v11

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v13

    sget-object v11, Lll1;->j:Loe0;

    move-object v12, v2

    move-wide v15, v3

    invoke-static {v0, v11}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    move-wide/from16 v17, v2

    invoke-static {v0, v11}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lll1;->e:Loe0;

    invoke-static {v0, v3}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v19

    sget-object v3, Lll1;->c:Loe0;

    invoke-static {v0, v3}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v3

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v21

    sget-object v3, Lll1;->h:Loe0;

    invoke-static {v0, v3}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v23

    sget-object v3, Lll1;->k:Loe0;

    invoke-static {v0, v3}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v25

    invoke-static {v0, v3}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v27

    move-wide v3, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v1

    move-object v2, v12

    move-wide v11, v3

    invoke-direct/range {v2 .. v28}, Lt27;-><init>(JJJJJJJJJJJJJ)V

    iput-object v2, v0, Lne0;->O:Lt27;

    return-object v2

    :cond_0
    return-object v1
.end method
