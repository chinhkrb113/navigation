.class public abstract Les2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0xff050716L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Les2;->a:J

    const-wide v0, 0xff2f7bffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Les2;->b:J

    const-wide v2, 0xff38e1ffL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    sput-wide v2, Les2;->c:J

    const-wide v4, 0xff8e5bffL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    sput-wide v4, Les2;->d:J

    const-wide v6, 0xffff6ba8L

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    sput-wide v6, Les2;->e:J

    const-wide v8, 0xffffc94dL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    sput-wide v8, Les2;->f:J

    const-wide v10, 0xff54f2b8L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v0, v1}, Lfe0;-><init>(J)V

    new-instance v13, Lfe0;

    invoke-direct {v13, v2, v3}, Lfe0;-><init>(J)V

    new-instance v14, Lfe0;

    invoke-direct {v14, v4, v5}, Lfe0;-><init>(J)V

    new-instance v15, Lfe0;

    invoke-direct {v15, v6, v7}, Lfe0;-><init>(J)V

    new-instance v0, Lfe0;

    invoke-direct {v0, v8, v9}, Lfe0;-><init>(J)V

    new-instance v1, Lfe0;

    invoke-direct {v1, v10, v11}, Lfe0;-><init>(J)V

    sget-wide v2, Lfe0;->d:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v2, v3}, Lfe0;-><init>(J)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    filled-new-array/range {v12 .. v18}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Les2;->g:Ljava/util/List;

    return-void
.end method

.method public static final a(FFF)F
    .locals 4

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lmm4;->B(FFF)F

    move-result p0

    sub-float p0, p1, p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static final b(FFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lmm4;->B(FFF)F

    move-result p0

    sub-float/2addr p0, p1

    const p2, 0x40266666    # 2.6f

    mul-float/2addr p2, p0

    mul-float/2addr p2, p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    const p1, 0x3fcccccd    # 1.6f

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    return p1
.end method
