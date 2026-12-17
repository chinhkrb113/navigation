.class public abstract Lhh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhh3;->a:Ljava/util/List;

    const-wide/32 v0, 0x41b1f

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide/32 v0, 0xa3f47

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    const-wide/32 v0, 0x22d3ee

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhh3;->b:Ljava/util/List;

    const-wide/32 v0, 0x210f11

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide/32 v0, 0x492127

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    const-wide/32 v0, 0xfb7185

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhh3;->c:Ljava/util/List;

    return-void
.end method

.method public static a(DD)Lmz5;
    .locals 10

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v8, 0x406d200000000000L

    const-wide v4, 0x4063800000000000L

    move-wide v2, p0

    invoke-static/range {v2 .. v9}, Li3;->a(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/high16 p1, 0x4088000000000000L    # 768.0

    div-double/2addr p1, v6

    const-wide v0, 0x406d800000000000L    # 236.0

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
