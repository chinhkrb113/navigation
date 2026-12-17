.class public final Lf69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru0;
.implements Ls0a;
.implements Lrl7;
.implements Lc08;
.implements Lx16;


# static fields
.field public static final synthetic a:Lf69;

.field public static final synthetic b:Lf69;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf69;->a:Lf69;

    new-instance v0, Lf69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf69;->b:Lf69;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "]  PID: ["

    const-string v2, "] "

    const-string v3, "UID: ["

    invoke-static {p0, v0, v3, v1, v2}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Context;Lnb8;)Z
    .locals 2

    invoke-static {p1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    sget-object v1, Ltr8;->XIAOMI:Ltr8;

    if-ne v0, v1, :cond_2

    :try_start_0
    sget-object v0, Lbx4;->w:Ld51;

    invoke-virtual {v0, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object p0

    iget-object p0, p0, Lbx4;->g:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    invoke-virtual {p0}, Lxw4;->b()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    sget-object v0, Ltp9;->a:Ljava/util/List;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lnb8;->P0:Ljava/lang/String;

    :cond_1
    iget-object p1, p1, Lnb8;->W0:Ljava/lang/String;

    invoke-static {p0, p1}, Ltp9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "^(?:REDMI |MI )?BAND\\b"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-static {p0}, Ltp9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static f(Ltz9;Ljava/lang/String;J)Z
    .locals 4

    iget-object v0, p0, Ltz9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltz9;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Ltz9;->b:J

    cmp-long p1, v0, p2

    if-lez p1, :cond_2

    sub-long/2addr v0, p2

    const-wide v2, 0x9a7ec800L

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-wide p0, p0, Ltz9;->d:J

    sub-long/2addr p2, p0

    const-wide/32 p0, 0x5265c00

    cmp-long p0, p2, p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Llx9;ZILyv9;I)Lzv9;
    .locals 72

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_0

    new-instance v1, Lyv9;

    invoke-direct {v1}, Lyv9;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    sget-object v2, Law9;->BOTTOM:Law9;

    iget-boolean v3, v0, Llx9;->c:Z

    iget-wide v4, v1, Lyv9;->d:D

    iget-wide v6, v1, Lyv9;->c:D

    iget-wide v8, v1, Lyv9;->b:D

    iget-short v10, v0, Llx9;->a:S

    iget-short v0, v0, Llx9;->b:S

    const/4 v11, 0x1

    const/4 v12, 0x2

    move/from16 v13, p2

    if-ne v13, v12, :cond_1

    move/from16 v29, v12

    goto :goto_1

    :cond_1
    move/from16 v29, v11

    :goto_1
    mul-int/lit8 v13, v10, 0x24

    int-to-double v13, v13

    const-wide v34, 0x407d200000000000L    # 466.0

    div-double v13, v13, v34

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v30

    iget-wide v13, v1, Lyv9;->a:D

    move-object/from16 p3, v2

    const/16 p0, 0x0

    const-wide/high16 v15, 0x4000000000000000L

    const-wide v36, 0x3fb3333333333333L

    move/from16 p4, v12

    if-eqz v3, :cond_2

    move-wide/from16 v17, v13

    int-to-double v12, v10

    div-double v19, v12, v34

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    mul-double v21, v21, v19

    mul-double v21, v21, v17

    invoke-static/range {v21 .. v22}, Lmt4;->U(D)I

    move-result v14

    const-wide v17, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v17, v17, v12

    mul-double v17, v17, v8

    invoke-static/range {v17 .. v18}, Lmt4;->U(D)I

    move-result v8

    mul-double v17, v12, v36

    mul-double v6, v6, v17

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    const-wide v21, 0x3fa999999999999aL    # 0.05

    mul-double v21, v21, v12

    mul-double v21, v21, v4

    invoke-static/range {v21 .. v22}, Lmt4;->U(D)I

    move-result v4

    move-wide/from16 v21, v12

    int-to-double v11, v14

    const-wide/high16 v23, 0x3ff4000000000000L    # 1.25

    mul-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v5, v11

    add-int/lit8 v5, v5, 0x2

    int-to-double v11, v6

    mul-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v7, v11

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v25

    int-to-double v11, v4

    const-wide v23, 0x3ff3333333333333L    # 1.2

    mul-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v7, v11

    mul-int v28, v7, v29

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double v12, v21, v11

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-static/range {v17 .. v18}, Lmt4;->U(D)I

    move-result v9

    add-int v11, v7, v5

    add-int/lit8 v11, v11, 0x4

    add-int v11, v11, v25

    add-int/lit8 v11, v11, 0x2

    add-int v11, v11, v28

    add-int/2addr v11, v9

    sub-int v9, v0, v11

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v12, v21, v11

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v11

    add-int/2addr v7, v9

    add-int v12, v7, v5

    add-int/lit8 v24, v12, 0x4

    new-instance v13, Lzv9;

    sub-int v12, v10, v11

    const-wide/high16 v21, 0x4034000000000000L

    int-to-double v1, v12

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v15

    mul-double v1, v21, v19

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v17

    add-int v1, v24, v25

    add-int/lit8 v27, v1, 0x2

    int-to-double v1, v8

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    div-double v1, v1, v18

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v31

    const-wide v32, 0x3fd6666666666666L

    const/16 v21, 0x0

    move/from16 v26, v4

    move/from16 v19, v5

    move/from16 v23, v6

    move/from16 v20, v7

    move/from16 v22, v8

    move/from16 v16, v11

    move/from16 v18, v14

    move v14, v9

    invoke-direct/range {v13 .. v33}, Lzv9;-><init>(IIIIIIILwv9;IIIIIIIIIID)V

    move/from16 v39, v0

    move v9, v3

    :goto_2
    move-object v11, v13

    goto/16 :goto_7

    :cond_2
    move-wide/from16 v17, v13

    const-wide/high16 v21, 0x4034000000000000L

    int-to-double v1, v10

    div-double v11, v1, v34

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    mul-double v13, v13, v17

    invoke-static {v11, v12, v13, v14}, Lf69;->h(DD)I

    move-result v13

    move/from16 v39, v0

    move-wide/from16 v17, v1

    int-to-double v0, v13

    const-wide v19, 0x3ff4cccccccccccdL    # 1.3

    mul-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    mul-double/2addr v1, v8

    invoke-static {v11, v12, v1, v2}, Lf69;->h(DD)I

    move-result v1

    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    mul-double/2addr v8, v6

    invoke-static {v11, v12, v8, v9}, Lf69;->h(DD)I

    move-result v2

    int-to-double v6, v2

    mul-double v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v25

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    mul-double/2addr v6, v4

    invoke-static {v11, v12, v6, v7}, Lf69;->h(DD)I

    move-result v4

    int-to-double v5, v4

    mul-double v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    mul-int v28, v5, v29

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v11, v12, v5, v6}, Lf69;->h(DD)I

    move-result v7

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static {v11, v12, v8, v9}, Lf69;->h(DD)I

    move-result v8

    if-nez p1, :cond_3

    add-int v9, v0, v8

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    add-int/2addr v9, v7

    add-int v9, v9, v25

    add-int/2addr v9, v8

    add-int v9, v9, v28

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static {v11, v12, v5, v6}, Lf69;->h(DD)I

    move-result v5

    add-int/2addr v5, v9

    sub-int v14, v39, v5

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    mul-double v5, v5, v17

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    add-int/2addr v7, v14

    if-nez p1, :cond_4

    add-int v6, v0, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    add-int v24, v7, v6

    move/from16 v18, v13

    new-instance v13, Lzv9;

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, v10, v6

    move/from16 v23, v2

    move v9, v3

    move-wide/from16 v2, v21

    invoke-static {v11, v12, v2, v3}, Lf69;->h(DD)I

    move-result v17

    const-wide/high16 v2, 0x4024000000000000L

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v11, v12, v2, v3}, Lf69;->h(DD)I

    move-result v7

    move-wide/from16 v21, v15

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12, v2, v3}, Lf69;->h(DD)I

    move-result v15

    int-to-double v2, v15

    div-double v2, v2, v21

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    add-int/2addr v7, v2

    :goto_5
    if-nez p1, :cond_6

    move-object/from16 v2, p0

    move/from16 v19, v0

    move v15, v4

    move/from16 v16, v5

    move/from16 v21, v6

    goto :goto_6

    :cond_6
    new-instance v2, Lwv9;

    move v15, v4

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v3, v4}, Lf69;->h(DD)I

    move-result v3

    move/from16 v16, v5

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12, v4, v5}, Lf69;->h(DD)I

    move-result v4

    add-int/2addr v4, v0

    move/from16 v19, v0

    move/from16 v21, v6

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v11, v12, v5, v6}, Lf69;->h(DD)I

    move-result v0

    invoke-static {v11, v12, v5, v6}, Lf69;->h(DD)I

    move-result v5

    invoke-direct {v2, v3, v4, v0, v5}, Lwv9;-><init>(IIII)V

    :goto_6
    add-int v0, v24, v25

    add-int v27, v0, v8

    int-to-double v3, v1

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v31

    const-wide v32, 0x3fd999999999999aL

    move/from16 v22, v1

    move/from16 v20, v7

    move/from16 v26, v15

    move/from16 v15, v16

    move/from16 v16, v21

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v33}, Lzv9;-><init>(IIIIIIILwv9;IIIIIIIIIID)V

    goto/16 :goto_2

    :goto_7
    mul-int/lit8 v0, v10, 0x18

    int-to-double v0, v0

    div-double v0, v0, v34

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v11, Lzv9;->a:I

    sub-int v3, v39, v2

    sget-object v4, Lxv9;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v1, :cond_a

    move/from16 v1, p4

    if-eq v4, v1, :cond_8

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    div-int/lit8 v27, v39, 0x2

    const v41, -0xb10081

    const/16 v42, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v31, v39

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v11 .. v42}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-object p0

    :cond_8
    move/from16 v31, v39

    iget v1, v11, Lzv9;->g:I

    if-eqz v9, :cond_9

    int-to-double v4, v10

    mul-double v4, v4, v36

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    sub-int v5, v1, v2

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    move v12, v5

    :goto_8
    sub-int/2addr v1, v2

    add-int v18, v1, v12

    iget v1, v11, Lzv9;->k:I

    sub-int/2addr v1, v2

    add-int v22, v1, v12

    iget v1, v11, Lzv9;->n:I

    sub-int/2addr v1, v2

    add-int v25, v1, v12

    add-int/2addr v0, v3

    int-to-double v1, v3

    sub-int v4, v31, v3

    int-to-double v4, v4

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v4, v6

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget v0, v11, Lzv9;->d:I

    neg-int v0, v0

    const v41, -0x1e124c2

    const/16 v42, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v32, v3

    move/from16 v30, v0

    move/from16 v29, v3

    invoke-static/range {v11 .. v42}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    return-object v0

    :cond_a
    move/from16 v29, v3

    int-to-double v3, v2

    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v1

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v56

    const v70, -0x210001

    const/16 v71, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v40, v11

    move/from16 v58, v29

    invoke-static/range {v40 .. v71}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    return-object v0
.end method

.method public static final h(DD)I
    .locals 0

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Lmt4;->U(D)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lj19;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lj19;-><init>(B)V

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwga;

    invoke-virtual {p1}, Lhba;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public b(Lqo6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldea;

    iget-object p0, p1, Ldea;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public d(Landroid/content/Context;)Lq69;
    .locals 1

    sget-object v0, Lq69;->m:Lq69;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lq69;->m:Lq69;

    if-nez v0, :cond_0

    new-instance v0, Lq69;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lq69;-><init>(Landroid/content/Context;)V

    sput-object v0, Lq69;->m:Lq69;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public e(Landroid/content/Context;)Luz9;
    .locals 9

    sget-object v0, Luz9;->l:Luz9;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Luz9;->l:Luz9;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lzm3;

    invoke-direct {v0, p1}, Lzm3;-><init>(Landroid/content/Context;)V

    new-instance v1, Laj3;

    invoke-virtual {v0}, Lzm3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lzm3;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lpy1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Luz9;

    move-object v3, v1

    new-instance v1, Lme2;

    const-class v4, Laj3;

    const-string v5, "fetchWatchTicket"

    const-string v6, "fetchWatchTicket-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v8}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p1, v1}, Luz9;-><init>(Landroid/content/Context;Lme2;)V

    sput-object v0, Luz9;->l:Luz9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public then(Ljava/lang/Object;)Lqia;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, Lkx6;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0
.end method
