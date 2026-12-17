.class public final Lg66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg66;->a:Ljava/lang/String;

    iput-object p2, p0, Lg66;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lv36;
    .locals 1

    iget-object p0, p0, Lg66;->a:Ljava/lang/String;

    invoke-static {p0}, Lqw;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqw;->y(Ljava/lang/String;)Lv36;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lv36;)Lv36;
    .locals 30

    move-object/from16 v0, p1

    sget-object v1, Lqw;->J:[D

    move-object/from16 v2, p0

    iget-object v2, v2, Lg66;->a:Ljava/lang/String;

    invoke-static {v2}, Lqw;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lqw;->y(Ljava/lang/String;)Lv36;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Lqw;->H(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x2b

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-ltz v6, :cond_c

    const/16 v7, 0x8

    if-ge v6, v7, :cond_c

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4, v5}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v3

    sub-int/2addr v7, v3

    div-int/lit8 v7, v7, 0x2

    add-int/lit8 v3, v7, -0x1

    aget-wide v5, v1, v3

    iget-wide v8, v0, Lv36;->a:D

    const-wide v10, -0x3fa9800000000000L

    const-wide v12, 0x4056800000000000L    # 90.0

    invoke-static/range {v8 .. v13}, Lmm4;->A(DDD)D

    move-result-wide v8

    iget-wide v10, v0, Lv36;->b:D

    :goto_0
    const-wide v12, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v10, v12

    const-wide v14, 0x4076800000000000L

    if-gez v0, :cond_1

    add-double/2addr v10, v14

    goto :goto_0

    :cond_1
    :goto_1
    const-wide v16, 0x4066800000000000L    # 180.0

    cmpl-double v0, v10, v16

    if-ltz v0, :cond_2

    sub-double/2addr v10, v14

    goto :goto_1

    :cond_2
    const-wide v18, 0x4056800000000000L    # 90.0

    add-double v20, v8, v18

    const-wide v22, 0x40667ffffffff242L    # 179.9999999999

    cmpl-double v0, v20, v22

    if-lez v0, :cond_3

    move-wide/from16 v20, v22

    :cond_3
    add-double v22, v10, v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v4

    :goto_2
    if-ge v3, v7, :cond_4

    aget-wide v24, v1, v3

    div-double v26, v20, v24

    move-wide/from16 p0, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    const/16 v13, 0x13

    invoke-static {v12, v4, v13}, Lmm4;->C(III)I

    move-result v12

    div-double v26, v22, v24

    move-wide/from16 v28, v14

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v14, v4, v13}, Lmm4;->C(III)I

    move-result v13

    int-to-double v14, v12

    mul-double v14, v14, v24

    sub-double v20, v20, v14

    int-to-double v14, v13

    mul-double v14, v14, v24

    sub-double v22, v22, v14

    const-string v14, "23456789CFGHJMPQRVWX"

    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v12, p0

    move-wide/from16 v14, v28

    goto :goto_2

    :cond_4
    move-wide/from16 p0, v12

    move-wide/from16 v28, v14

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->y(Ljava/lang/String;)Lv36;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    iget-wide v1, v0, Lv36;->a:D

    iget-wide v3, v0, Lv36;->b:D

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double v12, v5, v12

    add-double v14, v8, v12

    cmpg-double v0, v14, v1

    if-gez v0, :cond_6

    sub-double v14, v1, v5

    const-wide v20, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, v14, v20

    if-ltz v0, :cond_6

    move-wide v1, v14

    goto :goto_3

    :cond_6
    sub-double/2addr v8, v12

    cmpl-double v0, v8, v1

    if-lez v0, :cond_7

    add-double v7, v1, v5

    cmpg-double v0, v7, v18

    if-gtz v0, :cond_7

    move-wide v1, v7

    :cond_7
    :goto_3
    add-double v7, v10, v12

    cmpg-double v0, v7, v3

    if-gez v0, :cond_8

    sub-double/2addr v3, v5

    goto :goto_4

    :cond_8
    sub-double/2addr v10, v12

    cmpl-double v0, v10, v3

    if-lez v0, :cond_9

    add-double/2addr v3, v5

    :cond_9
    :goto_4
    new-instance v0, Lv36;

    :goto_5
    cmpg-double v5, v3, p0

    if-gez v5, :cond_a

    add-double v3, v3, v28

    goto :goto_5

    :cond_a
    :goto_6
    cmpl-double v5, v3, v16

    if-ltz v5, :cond_b

    sub-double v3, v3, v28

    goto :goto_6

    :cond_b
    invoke-direct {v0, v1, v2, v3, v4}, Lv36;-><init>(DD)V

    return-object v0

    :cond_c
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg66;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg66;

    iget-object v0, p0, Lg66;->a:Ljava/lang/String;

    iget-object v1, p1, Lg66;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lg66;->b:Ljava/lang/String;

    iget-object p1, p1, Lg66;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lg66;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lg66;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", locality="

    const-string v1, ")"

    const-string v2, "PlusCodeQuery(code="

    iget-object v3, p0, Lg66;->a:Ljava/lang/String;

    iget-object p0, p0, Lg66;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
