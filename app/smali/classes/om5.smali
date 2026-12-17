.class public final Lom5;
.super Lre0;
.source "SourceFile"


# static fields
.field public static final d:[F

.field public static final e:[F

.field public static final f:[F

.field public static final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sget-object v2, Lot6;->e:Lot6;

    iget-object v2, v2, Lot6;->b:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_1

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    invoke-static {v2, v4, v3}, Lq01;->g([F[F[F)[F

    move-result-object v2

    invoke-static {v1, v2}, Lq01;->A([F[F)[F

    move-result-object v1

    sput-object v1, Lom5;->d:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lom5;->e:[F

    invoke-static {v1}, Lq01;->v([F)[F

    move-result-object v1

    sput-object v1, Lom5;->f:[F

    invoke-static {v0}, Lq01;->v([F)[F

    move-result-object v0

    sput-object v0, Lom5;->g:[F

    return-void

    :array_0
    .array-data 4
        0x3f51a598    # 0.818933f
        0x3d071acd    # 0.032984544f
        0x3d456dae    # 0.0482003f
        0x3eb94699    # 0.36186674f
        0x3f6de762    # 0.9293119f
        0x3e875b04    # 0.26436627f
        -0x41fc0c33    # -0.12885971f
        0x3d140d73    # 0.03614564f
        0x3f22441b    # 0.6338517f
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f8a    # 0.8251883f
    .end array-data

    :array_2
    .array-data 4
        0x3f734f49    # 0.95042855f
        0x3f800000    # 1.0f
        0x3f8b6117    # 1.0889004f
    .end array-data

    :array_3
    .array-data 4
        0x3e578152    # 0.21045426f
        0x3ffd2f0e    # 1.9779985f
        0x3cd434b4    # 0.025904037f
        0x3f4b2a89    # 0.7936178f
        -0x3fe491f2    # -2.4285922f
        0x3f4863bb    # 0.78277177f
        -0x447a9132    # -0.004072047f
        0x3ee6b438    # 0.4505937f
        -0x40b0faa0    # -0.80867577f
    .end array-data
.end method
