.class public abstract Llt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static final h:[C

.field public static final i:[Ljava/lang/StackTraceElement;

.field public static final j:Lax7;

.field public static final k:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lbo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x3f3089c8

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->a:Lvn0;

    new-instance v0, Lbo0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lbo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x2d3eeaa3

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->b:Lvn0;

    new-instance v0, Lbo0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lbo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x2a169cd2

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->c:Lvn0;

    new-instance v0, Lbo0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lbo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x386ba366

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->d:Lvn0;

    new-instance v0, Lbo0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lbo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x509f35fe

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->e:Lvn0;

    new-instance v0, Lmo0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x196e12ae

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->f:Lvn0;

    new-instance v0, Lwo0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lwo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0xad4ebe0

    invoke-direct {v2, v3, v1, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Llt1;->g:Lvn0;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Llt1;->h:[C

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    sput-object v0, Llt1;->i:[Ljava/lang/StackTraceElement;

    new-instance v0, Lax7;

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lax7;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Llt1;->j:Lax7;

    const/16 v0, 0x20

    const/16 v1, 0x18

    const/16 v2, 0x40

    const/16 v3, 0x34

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Llt1;->k:[I

    return-void

    :array_0
    .array-data 2
        0x30S    # '0'
        0x31S    # '1'
        0x32S    # '2'
        0x33S    # '3'
        0x34S    # '4'
        0x35S    # '5'
        0x36S    # '6'
        0x37S    # '7'
        0x38S    # '8'
        0x39S    # '9'
        0x41S    # 'A'
        0x42S    # 'B'
        0x43S    # 'C'
        0x44S    # 'D'
        0x45S    # 'E'
        0x46S    # 'F'
    .end array-data
.end method

.method public static final A(Lz84;JLmh8;)I
    .locals 2

    invoke-virtual {p0}, Lz84;->d()Law7;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Law7;->a:Lzv7;

    iget-object v0, v0, Lzv7;->b:Ln15;

    invoke-virtual {p0}, Lz84;->c()Lj24;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj24;->M(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Llt1;->z(Ln15;JLmh8;)I

    move-result p2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ln15;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Ln15;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcm5;->a(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ln15;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final B(JLzv7;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Lzv7;->b:Ln15;

    iget v2, v1, Ln15;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, Lzv7;->a:Lyv7;

    iget-object p0, p0, Lyv7;->a:Lqi;

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1, p0, p1}, Ln15;->g(J)I

    move-result p0

    return p0
.end method

.method public static final C(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lz84;Lej6;I)J
    .locals 4

    sget-object v0, Lt14;->J:Ldg4;

    invoke-virtual {p0}, Lz84;->d()Law7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Law7;->a:Lzv7;

    iget-object v1, v1, Lzv7;->b:Ln15;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lz84;->c()Lj24;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lj24;->M(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lej6;->n(J)Lej6;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Ln15;->h(Lej6;ILdg4;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    sget-wide p0, Liw7;->b:J

    return-wide p0
.end method

.method public static final E(Lz84;Lej6;Lej6;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Liw7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Liw7;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Liw7;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Liw7;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Lrf7;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(Ljava/lang/String;)Lbe;
    .locals 2

    new-instance v0, Lm16;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm16;-><init>(B)V

    invoke-virtual {v0, p0}, Lm16;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lm16;->C(Lm16;)Lbe;

    move-result-object p0

    return-object p0
.end method

.method public static final G(DIIZZII[ILyv9;D)Lgx9;
    .locals 12

    move-object/from16 v0, p9

    mul-double p0, p0, p10

    const/4 v1, 0x0

    aget v2, p8, v1

    int-to-double v2, v2

    iget-wide v4, v0, Lyv9;->b:D

    mul-double/2addr v2, v4

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    int-to-double v3, p2

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v3

    double-to-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v5, 0x1

    aget v5, p8, v5

    int-to-double v5, v5

    iget-wide v7, v0, Lyv9;->c:D

    mul-double/2addr v5, v7

    mul-double/2addr v5, p0

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    int-to-double v6, p3

    const-wide v8, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v8, v6

    double-to-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x2

    aget v8, p8, v8

    int-to-double v8, v8

    iget-wide v10, v0, Lyv9;->d:D

    mul-double/2addr v8, v10

    mul-double/2addr v8, p0

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v8

    const-wide v9, 0x3fb5c28f5c28f5c3L    # 0.085

    mul-double/2addr v3, v9

    double-to-int v3, v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x3

    aget v4, p8, v4

    int-to-double v8, v4

    iget-wide v10, v0, Lyv9;->a:D

    mul-double/2addr v8, v10

    mul-double/2addr v8, p0

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result p0

    if-eqz p4, :cond_0

    const-wide v8, 0x3fca5e353f7ced91L    # 0.206

    invoke-static {v6, v7, v8, v9, v2}, Lv61;->e(DDI)I

    move-result v2

    const-wide v8, 0x3fc189374bc6a7f0L    # 0.137

    invoke-static {v6, v7, v8, v9, v5}, Lv61;->e(DDI)I

    move-result v5

    const-wide v8, 0x3fb0624dd2f1a9fcL    # 0.064

    invoke-static {v6, v7, v8, v9, v3}, Lv61;->e(DDI)I

    move-result v3

    :cond_0
    const/16 p1, 0xe

    if-eqz p4, :cond_1

    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_1
    int-to-double v6, p0

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result p0

    goto :goto_0

    :goto_1
    new-instance p1, Lgx9;

    const-wide/high16 v6, 0x3ff4000000000000L

    if-eqz p5, :cond_2

    int-to-double v0, p0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x6

    :cond_2
    mul-int v0, v3, p6

    int-to-double v8, v0

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v0, v8

    int-to-double v8, v5

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    move/from16 v6, p7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 p5, p0

    move/from16 p7, v0

    move/from16 p6, v1

    move p2, v2

    move/from16 p4, v3

    move/from16 p8, v4

    move p3, v5

    invoke-direct/range {p1 .. p8}, Lgx9;-><init>(IIIIIII)V

    return-object p1
.end method

.method public static final H(Lzv7;I)Z
    .locals 5

    iget-object v0, p0, Lzv7;->b:Ln15;

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lzv7;->g(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v1, v4}, Ln15;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzv7;->a(I)Lxn6;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lzv7;->a(I)Lxn6;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lzv7;->h(I)Lxn6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lzv7;->a(I)Lxn6;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_1
    return v3

    :cond_2
    return v4
.end method

.method public static final I(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final J(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final K(I)Z
    .locals 2

    invoke-static {p0}, Llt1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final L(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "fresh_contact_lookup_keeping"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static M(D)D
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4180000000000000L    # 3.3554432E7

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static N(Landroid/content/Context;)Llu;
    .locals 6

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v3, Loo6;

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Llu;

    xor-int/2addr p0, v2

    invoke-direct {v0, v3, p0}, Llu;-><init>(ZZ)V

    return-object v0
.end method

.method public static final O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static final P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static final Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static final R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Lgs3;

    invoke-direct {v0}, Lgs3;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgs3;->a()Lkotlinx/serialization/json/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/4 p0, 0x0

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Llt1;->r(Landroid/database/Cursor;)V

    return-wide p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Llt1;->r(Landroid/database/Cursor;)V

    return-wide v6

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Llt1;->r(Landroid/database/Cursor;)V

    return-wide v6

    :goto_1
    invoke-static {p0}, Llt1;->r(Landroid/database/Cursor;)V

    throw p1
.end method

.method public static T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p0, 0x0

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Llt1;->r(Landroid/database/Cursor;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llt1;->r(Landroid/database/Cursor;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Llt1;->r(Landroid/database/Cursor;)V

    return-object p0

    :goto_1
    invoke-static {p1}, Llt1;->r(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static final declared-synchronized U(Landroid/content/Context;Z)Z
    .locals 5

    const-class v0, Llt1;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    const-string v2, "fresh_contact_lookup_misses"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    const-string v3, "fresh_contact_lookup_keeping"

    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    const-string v3, "fresh_contact_lookup_rider_deletes"

    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, p1}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    new-instance v3, Loo6;

    invoke-direct {v3, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, p1, Loo6;

    if-eqz v4, :cond_2

    move-object p1, v3

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    if-ge p1, v3, :cond_3

    :try_start_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    monitor-exit v0

    return v2

    :cond_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance p1, Ljava/io/File;

    const-string v1, "fresh_contact_lookup_keeping"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_7
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return p0

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :goto_3
    :try_start_8
    monitor-exit v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public static final V(La34;)Lnh8;
    .locals 0

    iget-object p0, p0, La34;->y:Lnh8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public static final W(Ljava/lang/Double;)D
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    const-wide v2, 0x4041800000000000L    # 35.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final X(Lfu5;Loq2;)[D
    .locals 27

    move-object/from16 v0, p1

    iget-wide v1, v0, Loq2;->b:D

    iget-wide v3, v0, Loq2;->a:D

    move-object/from16 v0, p0

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v7, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    const-wide v5, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v7, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    new-array v5, v5, [D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    iget-wide v10, v10, Loq2;->b:D

    sub-double/2addr v10, v1

    mul-double/2addr v10, v7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    iget-wide v12, v12, Loq2;->a:D

    sub-double/2addr v12, v3

    const-wide v14, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double/2addr v12, v14

    move-wide/from16 p0, v14

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    move-wide/from16 v16, v1

    iget-wide v1, v15, Loq2;->b:D

    sub-double v1, v1, v16

    mul-double/2addr v1, v7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    iget-wide v0, v15, Loq2;->a:D

    sub-double/2addr v0, v3

    mul-double v0, v0, p0

    sub-double v19, v19, v10

    sub-double/2addr v0, v12

    mul-double v21, v19, v19

    mul-double v23, v0, v0

    add-double v23, v23, v21

    move-wide/from16 p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, v23, v0

    if-nez v2, :cond_1

    move-wide/from16 v21, v3

    goto :goto_1

    :cond_1
    mul-double v21, v10, v19

    mul-double v25, v12, p0

    add-double v0, v25, v21

    neg-double v0, v0

    div-double v0, v0, v23

    move-wide/from16 v21, v3

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    mul-double v19, v19, v0

    add-double v2, v19, v10

    mul-double v0, v0, p0

    add-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    aput-wide v0, v5, v9

    move v9, v14

    move-wide/from16 v1, v16

    move-object/from16 v0, v18

    move-wide/from16 v3, v21

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final Y(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lc09;
    .locals 5

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "wear_display_settings_v1"

    const/4 v2, 0x0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    sget-object v4, Ld19;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Lgj7;->h(Landroid/content/SharedPreferences;)Lc09;

    move-result-object v1

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lf35;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lm9;

    const/16 v1, 0x14

    invoke-direct {v2, v0, p0, v4, v1}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc09;

    return-object p0
.end method

.method public static final Z(Lzz8;)Lnt8;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lin4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    sget-object p0, Lnt8;->INDONESIAN:Lnt8;

    return-object p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lnt8;->THAI:Lnt8;

    return-object p0

    :cond_3
    sget-object p0, Lnt8;->CHINESE:Lnt8;

    return-object p0

    :cond_4
    sget-object p0, Lnt8;->ENGLISH:Lnt8;

    return-object p0

    :cond_5
    sget-object p0, Lnt8;->VIETNAMESE:Lnt8;

    return-object p0

    :cond_6
    sget-object p0, Lnt8;->SYSTEM:Lnt8;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    sget-object v12, Lra;->w:Lra;

    const v0, -0xabaf393

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v10, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v10, Laq0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    sget-object v3, Lap1;->a:Lap1;

    invoke-interface {v8, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Ldq1;->a:Ldq1;

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Lgq1;->a:Lgq1;

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Lbq1;->a:Lbq1;

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v10, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw31;

    sget-object v5, Ltq0;->n:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk24;

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v7, Lxd4;->a:Lef6;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu94;

    sget-object v13, Lde4;->a:Lef6;

    invoke-virtual {v10, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyy6;

    const v14, 0x4e5ddecf

    invoke-virtual {v10, v14}, Laq0;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v16, v3

    iget-wide v2, v10, Laq0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object/from16 v17, v5

    invoke-virtual {v10}, Laq0;->c()Lyp0;

    move-result-object v5

    sget-object v14, Lny6;->a:Lzc1;

    invoke-virtual {v10, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lly6;

    move/from16 v18, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v18, 0xe

    move-object/from16 v21, v3

    xor-int/lit8 v3, v20, 0x6

    move-object/from16 v20, v4

    const/4 v4, 0x4

    if-le v3, v4, :cond_9

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, v18, 0x6

    if-ne v3, v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    or-int v3, v19, v3

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v2}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_d

    :cond_c
    move-object v3, v7

    move-object v7, v0

    goto :goto_7

    :cond_d
    move-object/from16 v14, v16

    move-object/from16 v11, v17

    move-object/from16 v8, v20

    move-object/from16 v17, v12

    move/from16 v16, v15

    move-object v15, v6

    move-object v12, v7

    goto :goto_8

    :goto_7
    new-instance v0, Lsg;

    const/4 v1, 0x0

    move v4, v15

    move-object v15, v6

    move-object v6, v14

    move-object/from16 v14, v16

    move/from16 v16, v4

    move-object/from16 v4, p0

    move-object/from16 v11, v17

    move-object/from16 v8, v20

    move-object/from16 v17, v12

    move-object v12, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v7}, Lsg;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_8
    check-cast v4, Lnt1;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v2, v1, v1}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v10, Laq0;->r:Z

    iget-boolean v0, v10, Laq0;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10, v4}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_9
    sget-object v0, Lop0;->k:Lnp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v10, v0, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->f:Ln;

    invoke-static {v10, v0, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->g:Ln;

    invoke-static {v10, v0, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->h:Ln;

    invoke-static {v10, v0, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->r:Ln;

    invoke-static {v10, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->s:Ln;

    invoke-static {v10, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnp0;->g:Ln;

    invoke-static {v10, v0, v1}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v0, Ln;->d:Ln;

    invoke-static {v10, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ln;->e:Ln;

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Laq0;->X()V

    :goto_a
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Ljc;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static final a0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Loo6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Loo6;

    iget-object p0, p0, Loo6;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 7

    sget-object v0, Lra;->w:Lra;

    const v1, -0x6a521d79

    invoke-virtual {p3, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    move-object p2, v0

    :cond_5
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Llt1;->a(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    :goto_5
    move-object v4, p2

    goto :goto_6

    :cond_6
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v1, Lrg;

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lrg;-><init>(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static b0(Ljava/util/List;)[D
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [D

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Loq2;

    mul-int/lit8 v1, v1, 0x2

    iget-wide v4, v2, Loq2;->b:D

    invoke-static {v4, v5}, Llt1;->j0(D)D

    move-result-wide v4

    aput-wide v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget-wide v4, v2, Loq2;->a:D

    invoke-static {v4, v5}, Llt1;->k0(D)D

    move-result-wide v4

    aput-wide v4, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final c(Lg47;Lvn0;Laq0;I)V
    .locals 7

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    new-instance v0, Li9;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0}, Lfk4;->Y(Lbu1;)Loz4;

    move-result-object v0

    iget-object v1, p0, Lg47;->g:Lm16;

    new-instance v3, Lul;

    const/16 v5, 0xe

    invoke-direct {v3, p0, v2, v5}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v5, Lg37;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lg37;-><init>(Lg47;B)V

    invoke-static {v0, v1, v3, v2, v5}, Lzl4;->K(Loz4;Lm16;Lkotlin/jvm/functions/Function1;Lyu7;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lon4;->w(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Laq0;->X()V

    :goto_2
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lkf0;

    invoke-direct {v0, p0, p1, p3, v4}, Lkf0;-><init>(Lg47;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final c0(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final d(Lcv7;Lvn0;Laq0;I)V
    .locals 8

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x34c94080

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    invoke-virtual {p0}, Lcv7;->i()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Llz4;->a:Llz4;

    goto :goto_4

    :cond_5
    new-instance v2, Lwu7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v4}, Lwu7;-><init>(Lcv7;Ljt0;B)V

    invoke-static {v2}, Lfk4;->Y(Lbu1;)Loz4;

    move-result-object v2

    iget-object v5, p0, Lcv7;->y:Lm16;

    new-instance v6, Lxu7;

    invoke-direct {v6, p0, v3, v4}, Lxu7;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v7, Lyu7;

    invoke-direct {v7, p0, v3, v4}, Lyu7;-><init>(Lcv7;Ljt0;B)V

    new-instance v3, Leu0;

    invoke-direct {v3, p0, v1}, Leu0;-><init>(Lcv7;B)V

    invoke-static {v2, v5, v6, v7, v3}, Lzl4;->K(Loz4;Lm16;Lkotlin/jvm/functions/Function1;Lyu7;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lon4;->w(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Laq0;->X()V

    :goto_5
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ljf0;

    invoke-direct {v0, p0, p1, p3, v4}, Ljf0;-><init>(Lcv7;Lvn0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static d0(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lsz;->g0(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lsz;->g0(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lsz;->g0(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lnt1;Loz4;Lg74;Lu64;Laq0;I)V
    .locals 10

    const v1, 0x3ee63d6d

    invoke-virtual {p4, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    invoke-virtual {p4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {p4, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {p4, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    new-instance v4, Lt64;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x379ecb6b

    invoke-static {v1, v4, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p4, v2}, Lg04;->g(Lvn0;Laq0;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Laq0;->X()V

    :goto_5
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lm89;

    const/16 v1, 0x13

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static e0([B[BI)V
    .locals 3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    array-length p0, p1

    const/4 v0, 0x7

    if-gt v0, p0, :cond_1

    const/16 v0, 0xe

    if-ge p0, v0, :cond_1

    array-length p0, p1

    rsub-int/lit8 p0, p0, 0xf

    int-to-long p1, p2

    mul-int/lit8 p0, p0, 0x8

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "XIAOMI_CCM_PAYLOAD_TOO_LARGE"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "XIAOMI_CCM_NONCE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "XIAOMI_CCM_KEY_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Lpw7;JLw31;Lpq1;II)Lwd;
    .locals 7

    move-object v1, p0

    new-instance p0, Lwd;

    new-instance v0, Lae;

    sget-object v3, Lye1;->a:Lye1;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lae;-><init>(Ljava/lang/String;Lpw7;Ljava/util/List;Ljava/util/List;Lpq1;Lw31;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lwd;-><init>(Lae;IIJ)V

    return-object p0
.end method

.method public static final f0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Laq0;)Z
    .locals 9

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "wear_own_app"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string p1, "displaySettingsV7"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object v4, p0

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    const-string p0, "own_map"

    invoke-interface {v5, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    invoke-virtual {p2, p0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p0

    check-cast v6, Lf35;

    invoke-virtual {p2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    new-instance v3, Lw8;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p1, v3

    :cond_4
    check-cast p1, Lbu1;

    invoke-static {p2, p1, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(La34;Z)Lt47;
    .locals 8

    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->f:Lnz4;

    iget v1, v0, Lnz4;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lnz4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lr47;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lnz4;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lb31;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lb31;

    iget-object v4, v4, Lb31;->y:Lnz4;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lnz4;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lh35;

    const/16 v6, 0x10

    new-array v6, v6, [Lnz4;

    invoke-direct {v3, v6}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lh35;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lnz4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, Lr47;

    check-cast v2, Lnz4;

    iget-object v0, v2, Lnz4;->a:Lnz4;

    invoke-virtual {p0}, La34;->x()Lo47;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lo47;

    invoke-direct {v1}, Lo47;-><init>()V

    :cond_9
    new-instance v2, Lt47;

    invoke-direct {v2, v0, p1, p0, v1}, Lt47;-><init>(Lnz4;ZLa34;Lo47;)V

    return-object v2
.end method

.method public static final g0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V
    .locals 6

    iget-boolean v0, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    iget-boolean v1, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    iget-object v2, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    iget-boolean v4, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    iget-boolean v5, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    iget-boolean p2, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    check-cast v0, Lb97;

    invoke-virtual {v0, p2}, Lb97;->M(Z)V

    :cond_0
    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    if-eq p2, v5, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p2

    check-cast p2, Lb97;

    invoke-virtual {p2, v5}, Lb97;->L(Z)V

    :cond_1
    iget-boolean p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    if-eq p2, v4, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p2

    check-cast p2, Lb97;

    invoke-virtual {p2, v4}, Lb97;->v(Z)V

    :cond_2
    iget-object p2, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    if-eq p2, v3, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lit8;->valueOf(Ljava/lang/String;)Lit8;

    move-result-object v0

    check-cast p2, Lb97;

    invoke-virtual {p2, v0}, Lb97;->I(Lit8;)V

    :cond_3
    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    if-eq p1, v2, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    invoke-static {v2}, Llt1;->Z(Lzz8;)Lnt8;

    move-result-object p1

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->J(Lnt8;)V

    :cond_4
    return-void
.end method

.method public static final h(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V
    .locals 5

    const v0, -0x72be0894

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    invoke-static {v1, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-static {p0, p2}, Llt1;->Y(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lc09;

    move-result-object v2

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    sget-object v3, Ld19;->g:Ljava/lang/Object;

    invoke-static {p0}, Lgj7;->m(Landroid/content/Context;)Z

    move-result v3

    sget-object v4, Ln75;->a:Lzc1;

    invoke-virtual {p2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm75;

    invoke-static {v2, v1, v3, v4}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lqp8;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;Laq0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsj0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final h0(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V
    .locals 4

    iget-object v0, p3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    iget-object v1, p3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ld00;->k(Landroid/content/Context;Ld29;Ly67;)V

    :cond_0
    invoke-static {p0, p2, p3}, Llt1;->g0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    iget-object v0, p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnav_watch_map_options_v1"

    const-string v2, "gviewer_map_options_v1"

    invoke-static {p0, v0, v2}, Ldp3;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lm75;->Companion:Ll75;

    const/4 v2, 0x0

    const-string/jumbo v3, "units"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll75;->b(Ljava/lang/String;)Lm75;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance p0, Len4;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Len4;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    invoke-virtual {p1, p0}, Ld19;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move/from16 v15, p2

    const v0, -0x1db1581e

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v15

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v11, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lrp0;->a:Lsp8;

    const/4 v2, 0x0

    if-ne v0, v7, :cond_3

    sget-object v0, Lzl;->a:Lzl;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v0

    iget-object v0, v0, Lsl;->c:Lay8;

    instance-of v4, v0, Lzf3;

    if-eqz v4, :cond_2

    check-cast v0, Lzf3;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lzf3;

    if-nez v0, :cond_4

    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lxl4;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v15, v2}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    :goto_3
    iput-object v1, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_4
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    sget-object v4, Ld00;->K:Ld00;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4, v8, v0}, Ld00;->W(Landroid/content/Context;Lzf3;)Ld19;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ld19;

    iget-object v8, v4, Ld19;->f:Lmh6;

    invoke-static {v8, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v9

    check-cast v9, Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    invoke-static {v9, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    iget-object v10, v0, Lzf3;->m:Lmh6;

    invoke-static {v10, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v10

    iget-object v12, v0, Lzf3;->l:Lmh6;

    invoke-static {v12, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    invoke-static {v11}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v13

    invoke-virtual {v11, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lbv0;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    new-instance v14, Lq35;

    invoke-direct {v14}, Lq35;-><init>()V

    invoke-virtual {v11, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lq35;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk39;

    const/16 v16, 0x4

    iget-object v1, v12, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v1, :cond_8

    iget-object v12, v12, Lk39;->a:Li39;

    sget-object v5, Li39;->Connected:Li39;

    if-ne v12, v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    move-object v5, v9

    if-eqz v1, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    move v9, v6

    :goto_5
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_a

    const-string/jumbo v12, "watch5_preview"

    invoke-virtual {v3, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Landroid/content/SharedPreferences;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_15

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb8;

    iget-object v6, v6, Lnb8;->P0:Ljava/lang/String;

    move-object/from16 v26, v5

    const-string v5, "last_model"

    invoke-interface {v12, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, Lio8;->getEntries()Lqg1;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lio8;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    :goto_7
    check-cast v19, Lio8;

    if-nez v19, :cond_f

    sget-object v2, Lio8;->WATCH_5:Lio8;

    move-object/from16 v18, v2

    const-string v2, "WATCH_7"

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v19, v18

    goto :goto_8

    :cond_d
    const/16 v19, 0x0

    :goto_8
    if-nez v19, :cond_e

    :goto_9
    move-object/from16 v16, v8

    move/from16 v35, v9

    goto :goto_f

    :cond_e
    :goto_a
    move-object/from16 v29, v19

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    const-string v2, "last_versions"

    invoke-interface {v12, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    move v5, v6

    :goto_c
    and-int/lit8 v18, v2, 0x2

    if-eqz v18, :cond_11

    const/16 v18, 0x1

    goto :goto_d

    :cond_11
    move/from16 v18, v6

    :goto_d
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    move v2, v6

    :goto_e
    const-string v6, "last_seen"

    move-object/from16 v16, v8

    move/from16 v35, v9

    const-wide/16 v8, 0x0

    invoke-interface {v12, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v32

    new-instance v28, Lgo8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-direct/range {v28 .. v34}, Lgo8;-><init>(Lio8;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    goto :goto_10

    :cond_13
    move-object/from16 v20, v6

    goto :goto_9

    :goto_f
    sget-object v2, Lio8;->Companion:Lho8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lho8;->a(Ljava/lang/String;)Lio8;

    move-result-object v29

    if-nez v29, :cond_14

    const/16 v28, 0x0

    goto :goto_10

    :cond_14
    new-instance v28, Lgo8;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v34}, Lgo8;-><init>(Lio8;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    :goto_10
    invoke-static/range {v28 .. v28}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    move-object/from16 v26, v5

    move-object v2, v6

    move-object/from16 v16, v8

    move/from16 v35, v9

    :goto_11
    move-object/from16 v22, v6

    check-cast v22, Lf35;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1c

    const-string v2, "model"

    const/4 v5, 0x0

    invoke-interface {v12, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v6, Lio8;->Companion:Lho8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio8;->getEntries()Lqg1;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lio8;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_12

    :cond_17
    move-object v8, v5

    :goto_12
    check-cast v8, Lio8;

    if-nez v8, :cond_18

    sget-object v8, Lio8;->WATCH_5:Lio8;

    :cond_18
    if-nez v8, :cond_1b

    :cond_19
    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo8;

    if-eqz v2, :cond_1a

    iget-object v8, v2, Lgo8;->a:Lio8;

    goto :goto_13

    :cond_1a
    sget-object v8, Lio8;->WATCH_5:Lio8;

    :cond_1b
    :goto_13
    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    move-object/from16 v23, v2

    check-cast v23, Lf35;

    sget-object v2, Lio8;->Companion:Lho8;

    if-eqz v1, :cond_1d

    iget-object v6, v1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->b:Ljava/lang/String;

    goto :goto_15

    :cond_1d
    move-object v6, v5

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lho8;->a(Ljava/lang/String;)Lio8;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v0, v0, Lzf3;->c:Leh3;

    invoke-virtual {v0}, Leh3;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v35, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v0, v5

    :goto_16
    invoke-static {v0}, Lho8;->a(Ljava/lang/String;)Lio8;

    move-result-object v2

    :cond_1f
    move-object/from16 v19, v2

    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    goto :goto_17

    :cond_20
    move-object v0, v5

    :goto_17
    if-nez v19, :cond_21

    const/4 v2, -0x1

    goto :goto_18

    :cond_21
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_18
    invoke-virtual {v11, v2}, Laq0;->f(I)Z

    move-result v2

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_23

    if-ne v6, v7, :cond_22

    goto :goto_19

    :cond_22
    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v8, v23

    goto :goto_1a

    :cond_23
    :goto_19
    new-instance v18, Lpy;

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v8, v23

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v6, Lbu1;

    invoke-static {v1, v0, v6, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh19;

    iget-object v0, v0, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh19;

    iget-boolean v6, v6, Lh19;->c:Z

    if-eqz v2, :cond_24

    iget-object v9, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v10, "displaySettingsV5"

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1b

    :cond_24
    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgo8;

    if-eqz v9, :cond_25

    iget-object v9, v9, Lgo8;->b:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_25
    move-object v9, v5

    :goto_1b
    sget-object v10, Lqp8;->a:Ljava/util/List;

    iget-object v10, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    if-eqz v0, :cond_27

    iget-object v5, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->b:Ljava/lang/String;

    move/from16 v18, v6

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->c:Ljava/lang/Long;

    move-object/from16 v19, v5

    iget-wide v5, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    if-nez v19, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v5, v19, v5

    if-nez v5, :cond_28

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v5, 0x1

    goto :goto_1d

    :cond_27
    move/from16 v18, v6

    :cond_28
    :goto_1c
    const/4 v5, 0x0

    :goto_1d
    if-eqz v18, :cond_29

    const-string v0, "L\u1ed7i l\u01b0u c\u00e0i \u0111\u1eb7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    :goto_1e
    move-object v9, v0

    goto :goto_1f

    :cond_29
    if-nez v35, :cond_2a

    const-string v0, ""

    goto :goto_1e

    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a h\u1ed7 tr\u1ee3 \u2014 c\u1eadp nh\u1eadt Gnavi tr\u00ean WATCH 5"

    goto :goto_1e

    :cond_2b
    if-eqz v5, :cond_2c

    sget-object v0, Lt79;->APPLIED:Lt79;

    if-ne v10, v0, :cond_2c

    const-string/jumbo v0, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9 v\u1edbi \u0111\u1ed3ng h\u1ed3"

    goto :goto_1e

    :cond_2c
    if-eqz v5, :cond_2d

    sget-object v0, Lt79;->ERROR:Lt79;

    if-ne v10, v0, :cond_2d

    const-string v0, "L\u1ed7i \u0111\u1ed3ng b\u1ed9 \u2014 t\u1ef1 th\u1eed l\u1ea1i khi k\u1ebft n\u1ed1i l\u1ea1i"

    goto :goto_1e

    :cond_2d
    const-string/jumbo v0, "\u0110ang ch\u1edd \u0111\u1ed3ng h\u1ed3\u2026"

    goto :goto_1e

    :goto_1f
    sget-object v0, Ld19;->g:Ljava/lang/Object;

    invoke-static {v3}, Lgj7;->m(Landroid/content/Context;)Z

    move-result v0

    invoke-interface/range {v16 .. v16}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh19;

    iget-object v1, v1, Lh19;->a:Lc09;

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    sget-object v6, Ln75;->a:Lzc1;

    invoke-virtual {v11, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm75;

    invoke-static {v1, v5, v0, v6}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lio8;

    if-eqz v2, :cond_2e

    iget-object v1, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v5, "displaySettingsV7"

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_20
    move-object/from16 v16, v1

    goto :goto_21

    :cond_2e
    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo8;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lgo8;->c:Ljava/lang/Boolean;

    goto :goto_20

    :cond_2f
    const/16 v16, 0x0

    :goto_21
    if-eqz v2, :cond_30

    iget-object v1, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v2, "displaySettingsV8"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_22
    move-object/from16 v27, v2

    goto :goto_23

    :cond_30
    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo8;

    if-eqz v1, :cond_31

    iget-object v2, v1, Lgo8;->e:Ljava/lang/Boolean;

    goto :goto_22

    :cond_31
    const/16 v27, 0x0

    :goto_23
    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgo8;

    invoke-virtual {v11, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v7, :cond_33

    :cond_32
    move-object v5, v0

    goto :goto_24

    :cond_33
    move-object v5, v0

    goto :goto_25

    :goto_24
    new-instance v0, Lbn4;

    const/4 v6, 0x1

    move-object v1, v13

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lbn4;-><init>(Lbv0;Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v7, :cond_35

    :cond_34
    new-instance v1, Lq42;

    const/16 v0, 0x1c

    invoke-direct {v1, v12, v8, v0}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x408

    const/4 v3, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, v5

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move-object/from16 v7, v27

    move-object v5, v1

    move-object v1, v9

    move/from16 v9, v35

    invoke-static/range {v0 .. v14}, Lqp8;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;Laq0;III)V

    goto :goto_26

    :cond_36
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_26
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lxl4;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v15, v2}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    goto/16 :goto_3

    :cond_37
    return-void
.end method

.method public static i0(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final j(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v11, p4

    move/from16 v15, p5

    const v0, -0x7f440a3

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_2
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_5

    if-nez p1, :cond_3

    const/4 v4, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_2
    invoke-virtual {v11, v4}, Laq0;->f(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_3

    :cond_4
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    :goto_4
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v11, v5}, Laq0;->e(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v8, p3

    :goto_7
    move v9, v0

    goto :goto_9

    :cond_a
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_8

    :cond_b
    const/16 v9, 0x400

    :goto_8
    or-int/2addr v0, v9

    goto :goto_7

    :goto_9
    and-int/lit16 v0, v9, 0x493

    const/16 v10, 0x492

    const/4 v13, 0x0

    if-eq v0, v10, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    move v0, v13

    :goto_a
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v11, v10, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v3, :cond_d

    const/16 v16, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v16, p1

    :goto_b
    if-eqz v4, :cond_e

    const/4 v3, 0x0

    move/from16 v18, v3

    goto :goto_c

    :cond_e
    move/from16 v18, v5

    :goto_c
    sget-object v3, Lrp0;->a:Lsp8;

    if-eqz v7, :cond_10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    new-instance v4, Lfn4;

    invoke-direct {v4, v13}, Lfn4;-><init>(B)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v4

    goto :goto_d

    :cond_10
    move-object/from16 v17, v8

    :goto_d
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    sget-object v4, Lq69;->l:Lf69;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lq69;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_12

    sget-object v5, Lii8;->c:Lii8;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    move-result-object v5

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ld19;

    iget-object v7, v5, Ld19;->f:Lmh6;

    invoke-static {v7, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v8

    check-cast v8, Lb97;

    iget-object v8, v8, Lb97;->h:Lmh6;

    invoke-static {v8, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    iget-object v10, v4, Lq69;->e:Lmh6;

    invoke-static {v10, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_13

    invoke-static {v11}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v14

    invoke-virtual {v11, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lbv0;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lq35;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Lh19;

    iget-object v12, v12, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lh19;

    iget-boolean v6, v6, Lh19;->c:Z

    sget-object v19, La19;->a:Ljava/util/List;

    if-eqz v12, :cond_16

    iget-object v2, v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->b:Ljava/lang/String;

    iget-object v13, v12, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v2, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->c:Ljava/lang/Long;

    move v13, v6

    move-object/from16 p1, v7

    iget-wide v6, v12, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v2, v19, v6

    if-nez v2, :cond_17

    iget-object v2, v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->d:Ljava/lang/String;

    iget-object v6, v12, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    move v13, v6

    move-object/from16 p1, v7

    :cond_17
    :goto_e
    const/4 v2, 0x0

    :goto_f
    if-eqz v13, :cond_18

    const-string v2, "L\u1ed7i l\u01b0u c\u00e0i \u0111\u1eb7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    :goto_10
    move-object v7, v2

    goto :goto_11

    :cond_18
    iget-object v6, v10, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    sget-object v7, Lt79;->UNSUPPORTED:Lt79;

    if-ne v6, v7, :cond_19

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a h\u1ed7 tr\u1ee3 c\u00e0i \u0111\u1eb7t n\u00e0y \u2014 h\u00e3y c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3"

    goto :goto_10

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v7, Lt79;->APPLIED:Lt79;

    if-ne v6, v7, :cond_1a

    const-string/jumbo v2, "\u0110\u00e3 \u00e1p d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3"

    goto :goto_10

    :cond_1a
    if-eqz v2, :cond_1b

    sget-object v2, Lt79;->ERROR:Lt79;

    if-ne v6, v2, :cond_1b

    const-string v2, "L\u1ed7i \u0111\u1ed3ng b\u1ed9 \u2014 t\u1ef1 th\u1eed l\u1ea1i khi k\u1ebft n\u1ed1i l\u1ea1i"

    goto :goto_10

    :cond_1b
    const-string/jumbo v2, "\u0110ang \u0111\u1ed3ng b\u1ed9 \u2014 ch\u1edd \u0111\u1ed3ng h\u1ed3 x\u00e1c nh\u1eadn"

    goto :goto_10

    :goto_11
    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh19;

    iget-object v2, v2, Lh19;->a:Lc09;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb8;

    sget-object v10, Lf19;->a:Ljava/util/Set;

    sget-object v10, Lm75;->METRIC:Lm75;

    const/4 v12, 0x0

    invoke-static {v2, v6, v12, v10}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh19;

    iget-object v6, v6, Lh19;->a:Lc09;

    iget-object v6, v6, Lc09;->w:Le79;

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1d

    if-ne v12, v3, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v20, v6

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v19, Ls9;

    const/16 v24, 0xf

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v24}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v19

    move-object/from16 v20, v23

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, Lq69;->d:Lmh6;

    invoke-static {v4, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v4

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk39;

    iget-object v6, v4, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v6, :cond_1e

    iget-object v4, v4, Lk39;->a:Li39;

    sget-object v10, Li39;->Connected:Li39;

    if-ne v4, v10, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_1f

    const/4 v12, 0x1

    goto :goto_15

    :cond_1f
    const/4 v12, 0x0

    :goto_15
    if-nez v16, :cond_20

    const v4, 0x241a090d

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-static {v1, v6, v11}, Llt1;->f0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Laq0;)Z

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    goto :goto_16

    :cond_20
    const/4 v10, 0x0

    const v4, 0x5f271d68

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    move v4, v10

    :goto_16
    if-eqz v4, :cond_25

    const v2, 0x5f280bfb

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh19;

    iget-object v2, v2, Lh19;->a:Lc09;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    sget-object v6, Ld19;->g:Ljava/lang/Object;

    invoke-static {v1}, Lgj7;->m(Landroid/content/Context;)Z

    move-result v6

    sget-object v9, Ln75;->a:Lzc1;

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm75;

    invoke-static {v2, v4, v6, v9}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    move-object v3, v0

    goto :goto_17

    :cond_22
    move-object v1, v2

    goto :goto_18

    :goto_17
    new-instance v0, Lbn4;

    const/4 v6, 0x2

    move-object v4, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Lbn4;-><init>(Lbv0;Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    move-object v1, v5

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_18
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v12, :cond_24

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh19;

    iget-boolean v0, v0, Lh19;->c:Z

    if-eqz v0, :cond_23

    goto :goto_19

    :cond_23
    const-string v7, ""

    :cond_24
    :goto_19
    new-instance v0, Lo89;

    move-object/from16 v3, p0

    move-object v6, v8

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lo89;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lcom/gnavigation/mobile/MainActivity;Le79;Lkotlin/jvm/functions/Function1;Lf35;)V

    const v3, 0x31780e22

    invoke-static {v3, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v13, 0x6

    const/16 v14, 0x1e8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v28, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v12

    const/16 v12, 0x6000

    move/from16 v15, v28

    invoke-static/range {v0 .. v14}, Lqp8;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;Laq0;III)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_37

    new-instance v0, Lcn4;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v3, v18

    invoke-direct/range {v0 .. v7}, Lcn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;IIB)V

    :goto_1a
    iput-object v0, v8, Lsi6;->d:Lbu1;

    return-void

    :cond_25
    move-object v6, v8

    move v15, v10

    const v4, 0x5f3d4f25

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-boolean v8, v4, Lnb8;->Z0:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    if-ne v12, v3, :cond_27

    :cond_26
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x12

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setShareRouteGeometry"

    const-string v33, "setShareRouteGeometry(Z)V"

    move-object/from16 v30, v4

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v28

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lqx3;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->l:Lev8;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfv8;->valueOf(Ljava/lang/String;)Lfv8;

    move-result-object v10

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v13, v4, Lnb8;->d:I

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v15, v4, Lnb8;->g:I

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v4, v4, Lnb8;->h:I

    move/from16 v19, v4

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v30, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_28

    if-ne v4, v3, :cond_29

    :cond_28
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x13

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setPreTurnDistanceMeters"

    const-string v33, "setPreTurnDistanceMeters(I)V"

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v28

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v22, v4

    check-cast v22, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v30, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_2a

    if-ne v4, v3, :cond_2b

    :cond_2a
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x14

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setPreTurnPulseCount"

    const-string v33, "setPreTurnPulseCount(I)V"

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v28

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v23, v4

    check-cast v23, Lqx3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v30, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v24, :cond_2c

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x15

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setTurnNowPulseCount"

    const-string v33, "setTurnNowPulseCount(I)V"

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v28

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v24, v4

    check-cast v24, Lqx3;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v6, v4, Lnb8;->f:I

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v30, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_2e

    if-ne v4, v3, :cond_2f

    :cond_2e
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x16

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setWearTurnNowDistanceMeters"

    const-string v33, "setWearTurnNowDistanceMeters(I)V"

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v28

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v25, v4

    check-cast v25, Lqx3;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p1, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_31

    if-ne v4, v3, :cond_30

    goto :goto_1b

    :cond_30
    move/from16 v26, v6

    goto :goto_1c

    :cond_31
    :goto_1b
    new-instance v4, Llk4;

    move/from16 v26, v6

    const/16 v6, 0xc

    invoke-direct {v4, v1, v6}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p1, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_33

    if-ne v4, v3, :cond_32

    goto :goto_1d

    :cond_32
    move-object/from16 p1, v6

    goto :goto_1e

    :cond_33
    :goto_1d
    new-instance v4, Lnm4;

    move-object/from16 p1, v6

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lnm4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1e
    move-object v6, v4

    check-cast v6, Lnt1;

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v4, v4, v27

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v4, v4, v27

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v4, v4, v27

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v4, v4, v27

    move-object/from16 v27, v0

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_34

    if-ne v0, v3, :cond_35

    :cond_34
    new-instance v0, Lbn4;

    move-object v4, v1

    move-object v1, v2

    move-object v2, v14

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v5}, Lbn4;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lbv0;Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;)V

    move-object v2, v1

    move-object v1, v4

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v22, Lkotlin/jvm/functions/Function1;

    check-cast v23, Lkotlin/jvm/functions/Function1;

    check-cast v24, Lkotlin/jvm/functions/Function1;

    check-cast v25, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lxl4;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v4, -0x4ee0da2e

    invoke-static {v4, v3, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shl-int/lit8 v4, v9, 0xf

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    const/high16 v5, 0x30000000

    or-int/2addr v4, v5

    shl-int/lit8 v5, v9, 0xc

    const/high16 v14, 0x1c00000

    and-int/2addr v5, v14

    or-int/2addr v4, v5

    shl-int/lit8 v5, v9, 0x12

    const/high16 v9, 0xe000000

    and-int/2addr v5, v9

    or-int/2addr v4, v5

    move-object v1, v7

    move-object v7, v0

    move-object v0, v2

    move v2, v8

    move v8, v13

    move-object/from16 v13, v24

    move/from16 v24, v4

    move-object v4, v10

    move/from16 v10, v19

    move-object/from16 v19, v3

    move-object v3, v12

    move-object/from16 v12, v23

    const/16 v23, 0x0

    move-object/from16 v5, v22

    move-object/from16 v22, v11

    move-object v11, v5

    move-object/from16 v5, p1

    move v9, v15

    move-object/from16 v15, v25

    move/from16 v14, v26

    invoke-static/range {v0 .. v24}, La19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v3, v18

    goto :goto_1f

    :cond_36
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object/from16 v2, p1

    move v3, v5

    move-object v4, v8

    :goto_1f
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_37

    new-instance v0, Lcn4;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;IIB)V

    goto/16 :goto_1a

    :cond_37
    return-void
.end method

.method public static j0(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4180000000000000L    # 3.3554432E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;Laq0;I)V
    .locals 7

    const v0, -0x641de7b8

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v2, p1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v2, :cond_7

    iget-object v4, p1, Lk39;->a:Li39;

    sget-object v5, Li39;->Connected:Li39;

    if-ne v4, v5, :cond_7

    move-object v1, v2

    :cond_7
    and-int/lit8 v2, v0, 0xe

    invoke-static {p0, v1, p3}, Llt1;->f0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Laq0;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4bea0985

    invoke-virtual {p3, v1}, Laq0;->d0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p2, p3, v0}, Llt1;->h(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V

    invoke-virtual {p3, v3}, Laq0;->r(Z)V

    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Ldn4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ldn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;IB)V

    iput-object v0, p3, Lsi6;->d:Lbu1;

    return-void

    :cond_8
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    const p0, 0x4bead07a

    invoke-virtual {p3, p0}, Laq0;->d0(I)V

    invoke-virtual {p3, v3}, Laq0;->r(Z)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    check-cast p0, Lb97;

    iget-object p0, p0, Lb97;->h:Lmh6;

    invoke-static {p0, p3}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object p0

    invoke-static {v1, p3}, Llt1;->Y(Lcom/gnavigation/mobile/MainActivity;Laq0;)Lc09;

    move-result-object p1

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    sget-object p2, Lf19;->a:Ljava/util/Set;

    sget-object p2, Lm75;->METRIC:Lm75;

    invoke-static {p1, p0, v3, p2}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    shr-int/lit8 p1, v0, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, v4, p3, p1}, Lqj7;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;Laq0;I)V

    goto :goto_5

    :cond_9
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual {p3}, Laq0;->X()V

    :goto_5
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_a

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Ldn4;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ldn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;IB)V

    iput-object v1, p0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static k0(D)D
    .locals 6

    const-wide v2, -0x3faac00000000000L

    const-wide v4, 0x4055400000000000L

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr p0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    div-double/2addr v2, v0

    const-wide/high16 p0, 0x4180000000000000L    # 3.3554432E7

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static final l(Lgs3;Ljava/lang/Number;)V
    .locals 0

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    iget-object p0, p0, Lgs3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final l0(Llx9;Lyy9;)Lzv9;
    .locals 93

    move-object/from16 v0, p0

    iget-boolean v1, v0, Llx9;->c:Z

    iget-short v2, v0, Llx9;->b:S

    iget-short v3, v0, Llx9;->a:S

    invoke-virtual/range {p1 .. p1}, Lyy9;->b()Lyy9;

    move-result-object v4

    iget-object v5, v4, Lyy9;->l:Ljava/lang/Boolean;

    iget-boolean v6, v4, Lyy9;->B:Z

    iget-object v7, v4, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget v8, v4, Lyy9;->j:I

    iget-object v9, v4, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v10, v4, Lyy9;->i:Lhw9;

    sget-object v11, Lhw9;->NONE:Lhw9;

    if-eq v10, v11, :cond_0

    const/16 v39, 0x1

    goto :goto_0

    :cond_0
    const/16 v39, 0x0

    :goto_0
    new-instance v14, Lyv9;

    sget-object v11, Ljy9;->CLOCK:Ljy9;

    invoke-virtual {v9, v11}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v15

    const/16 p1, 0x0

    sget-object v13, Ljy9;->ARROW:Ljy9;

    invoke-virtual {v9, v13}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v17

    const/16 v23, 0x1

    sget-object v12, Ljy9;->DISTANCE:Ljy9;

    invoke-virtual {v9, v12}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v19

    move/from16 v24, v1

    sget-object v1, Ljy9;->INSTRUCTION:Ljy9;

    invoke-virtual {v9, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lyv9;-><init>(DDDD)V

    new-instance v15, Lkj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v6

    new-instance v6, Lkj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v14

    new-instance v14, Lkj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v5

    new-instance v5, Lkj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v10

    const-wide v25, 0x3fc3333333333333L

    const-wide v19, 0x3fc999999999999aL

    move-object/from16 v29, v11

    const-wide v31, 0x407d200000000000L

    if-nez v7, :cond_2

    if-eqz v39, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v53, v2

    move/from16 v38, v3

    move/from16 v35, v8

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object v10, v14

    goto/16 :goto_7

    :cond_2
    :goto_1
    if-nez v7, :cond_3

    new-instance v33, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-direct/range {v33 .. v33}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;-><init>()V

    move-object/from16 v10, v33

    goto :goto_2

    :cond_3
    move-object v10, v7

    :goto_2
    if-nez v7, :cond_4

    move-object/from16 v11, v17

    :goto_3
    move/from16 v35, v8

    goto :goto_4

    :cond_4
    new-instance v11, Lyv9;

    invoke-direct {v11}, Lyv9;-><init>()V

    goto :goto_3

    :goto_4
    iget v8, v10, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    int-to-double v12, v8

    move-wide/from16 v40, v12

    iget-wide v12, v11, Lyv9;->c:D

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v8

    iput v8, v6, Lkj6;->a:I

    iget v8, v10, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    int-to-double v12, v8

    move-wide/from16 v40, v12

    iget-wide v12, v11, Lyv9;->d:D

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v8

    iput v8, v14, Lkj6;->a:I

    iget v8, v10, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    int-to-double v12, v8

    move-wide/from16 v40, v12

    iget-wide v12, v11, Lyv9;->a:D

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v8

    if-eqz v39, :cond_5

    iget v12, v6, Lkj6;->a:I

    int-to-double v12, v12

    const-wide v40, 0x3fe999999999999aL    # 0.8

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    const/16 v13, 0x18

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v6, Lkj6;->a:I

    iget v12, v14, Lkj6;->a:I

    int-to-double v12, v12

    mul-double v12, v12, v40

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    const/16 v13, 0x14

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v14, Lkj6;->a:I

    move-object v12, v14

    int-to-double v13, v8

    mul-double v13, v13, v40

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v8

    const/16 v13, 0x12

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_5

    :cond_5
    move-object v12, v14

    :goto_5
    iget v10, v10, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    int-to-double v13, v10

    iget-wide v10, v11, Lyv9;->b:D

    mul-double/2addr v13, v10

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v10

    int-to-double v13, v2

    move-object/from16 v38, v12

    mul-double v11, v13, v19

    double-to-int v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v15, Lkj6;->a:I

    iget v10, v6, Lkj6;->a:I

    int-to-double v11, v3

    move-wide/from16 v40, v13

    mul-double v13, v11, v25

    double-to-int v13, v13

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v6, Lkj6;->a:I

    move-object/from16 v10, v38

    iget v13, v10, Lkj6;->a:I

    const-wide v42, 0x3fb5c28f5c28f5c3L

    move v14, v2

    move/from16 v38, v3

    mul-double v2, v40, v42

    double-to-int v2, v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v10, Lkj6;->a:I

    const-wide v2, 0x3fb70a3d70a3d70aL

    if-eqz v24, :cond_6

    if-nez v39, :cond_6

    iget v13, v15, Lkj6;->a:I

    invoke-static {v11, v12, v2, v3, v13}, Lv61;->e(DDI)I

    move-result v13

    iput v13, v15, Lkj6;->a:I

    iget v13, v6, Lkj6;->a:I

    move-wide/from16 v42, v2

    const-wide v2, 0x3fb3333333333333L    # 0.075

    invoke-static {v11, v12, v2, v3, v13}, Lv61;->e(DDI)I

    move-result v13

    iput v13, v6, Lkj6;->a:I

    iget v2, v10, Lkj6;->a:I

    move v3, v14

    const-wide v13, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v12, v13, v14, v2}, Lv61;->e(DDI)I

    move-result v2

    iput v2, v10, Lkj6;->a:I

    goto :goto_6

    :cond_6
    move-wide/from16 v42, v2

    move v3, v14

    :goto_6
    int-to-double v13, v8

    const-wide v44, 0x3fe6666666666666L    # 0.7

    mul-double v13, v13, v44

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v2

    const/16 v8, 0xe

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Lkj6;->a:I

    if-nez v39, :cond_8

    iget v8, v15, Lkj6;->a:I

    if-eqz v24, :cond_7

    new-instance v44, Lyv9;

    int-to-double v13, v2

    mul-int/lit8 v2, v38, 0x11

    move/from16 v53, v3

    int-to-double v2, v2

    div-double v2, v2, v31

    div-double v45, v13, v2

    int-to-double v2, v8

    mul-double v13, v11, v42

    div-double v47, v2, v13

    iget v2, v6, Lkj6;->a:I

    int-to-double v2, v2

    const-wide v33, 0x3fb3333333333333L    # 0.075

    mul-double v13, v11, v33

    div-double v49, v2, v13

    iget v2, v10, Lkj6;->a:I

    int-to-double v2, v2

    const-wide v40, 0x3fa999999999999aL    # 0.05

    mul-double v11, v11, v40

    div-double v51, v2, v11

    invoke-direct/range {v44 .. v52}, Lyv9;-><init>(DDDD)V

    move-object/from16 v14, v44

    goto :goto_8

    :cond_7
    move/from16 v53, v3

    new-instance v54, Lyv9;

    int-to-double v2, v2

    mul-int/lit8 v11, v38, 0x18

    int-to-double v11, v11

    div-double v11, v11, v31

    div-double v55, v2, v11

    int-to-double v2, v8

    mul-int/lit8 v8, v38, 0x48

    int-to-double v11, v8

    div-double v11, v11, v31

    div-double v57, v2, v11

    iget v2, v6, Lkj6;->a:I

    int-to-double v2, v2

    mul-int/lit8 v8, v38, 0x38

    int-to-double v11, v8

    div-double v11, v11, v31

    div-double v59, v2, v11

    iget v2, v10, Lkj6;->a:I

    int-to-double v2, v2

    mul-int/lit8 v8, v38, 0x24

    int-to-double v11, v8

    div-double v11, v11, v31

    div-double v61, v2, v11

    invoke-direct/range {v54 .. v62}, Lyv9;-><init>(DDDD)V

    move-object/from16 v14, v54

    goto :goto_8

    :cond_8
    move/from16 v53, v3

    :goto_7
    move-object/from16 v14, v17

    :goto_8
    iget-object v2, v4, Lyy9;->g:Law9;

    iget-boolean v3, v4, Lyy9;->C:Z

    if-eqz v3, :cond_9

    move/from16 v3, v23

    goto :goto_9

    :cond_9
    const/4 v3, 0x2

    :goto_9
    sget-object v8, Law9;->BOTTOM:Law9;

    if-ne v2, v8, :cond_a

    if-eqz v16, :cond_a

    move/from16 v11, v23

    goto :goto_a

    :cond_a
    move/from16 v11, p1

    :goto_a
    const/16 v12, 0x10

    const-wide/high16 v54, 0x4059000000000000L

    const/16 v52, 0x2

    const/4 v4, 0x4

    if-eqz v39, :cond_b

    invoke-static {v0, v11, v3, v14, v12}, Lf69;->g(Llx9;ZILyv9;I)Lzv9;

    move-result-object v0

    move v13, v3

    move-object v1, v5

    :goto_b
    move-object/from16 v19, v6

    move/from16 v3, v38

    goto/16 :goto_21

    :cond_b
    const-wide/high16 v58, 0x4034000000000000L

    const/16 v17, 0x13

    if-ne v2, v8, :cond_1c

    iget-short v8, v0, Llx9;->a:S

    iget-short v11, v0, Llx9;->b:S

    iget-boolean v12, v0, Llx9;->c:Z

    sget-object v48, Llt1;->k:[I

    if-eqz v7, :cond_c

    new-array v14, v4, [I

    const/16 v60, 0x8

    iget v13, v7, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    aput v13, v14, p1

    iget v13, v7, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    aput v13, v14, v23

    iget v13, v7, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    aput v13, v14, v52

    const/16 v40, 0x3

    iget v13, v7, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    aput v13, v14, v40

    goto :goto_c

    :cond_c
    const/16 v60, 0x8

    move-object/from16 v14, v48

    :goto_c
    if-nez v7, :cond_d

    new-instance v61, Lyv9;

    move-object/from16 v7, v29

    invoke-virtual {v9, v7}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v62

    move-object/from16 v7, v36

    invoke-virtual {v9, v7}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v64

    move-object/from16 v7, v37

    invoke-virtual {v9, v7}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v66

    invoke-virtual {v9, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d(Ljy9;)D

    move-result-wide v68

    invoke-direct/range {v61 .. v69}, Lyv9;-><init>(DDDD)V

    goto :goto_d

    :cond_d
    new-instance v61, Lyv9;

    invoke-direct/range {v61 .. v61}, Lyv9;-><init>()V

    :goto_d
    if-nez v12, :cond_f

    if-nez v16, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v45, p1

    goto :goto_f

    :cond_f
    :goto_e
    move/from16 v45, v23

    :goto_f
    if-eqz v12, :cond_10

    move/from16 v47, p1

    move-object v1, v5

    goto :goto_10

    :cond_10
    move-object v1, v5

    int-to-double v4, v8

    mul-double v4, v4, v19

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    move/from16 v47, v4

    :goto_10
    int-to-double v4, v8

    if-eqz v12, :cond_11

    move-wide/from16 v19, v31

    goto :goto_11

    :cond_11
    const-wide v19, 0x4079800000000000L    # 408.0

    :goto_11
    div-double v40, v4, v19

    new-instance v49, Lyv9;

    invoke-direct/range {v49 .. v49}, Lyv9;-><init>()V

    const-wide/high16 v50, 0x3ff0000000000000L

    move/from16 v46, v3

    move/from16 v43, v8

    move/from16 v42, v11

    move/from16 v44, v12

    invoke-static/range {v40 .. v51}, Llt1;->G(DIIZZII[ILyv9;D)Lgx9;

    move-result-object v3

    invoke-virtual {v3}, Lgx9;->a()I

    move-result v3

    mul-int v3, v3, v35

    int-to-double v11, v3

    div-double v11, v11, v54

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v3

    new-instance v49, Lyv9;

    invoke-direct/range {v49 .. v49}, Lyv9;-><init>()V

    const-wide/high16 v50, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v40 .. v51}, Llt1;->G(DIIZZII[ILyv9;D)Lgx9;

    move-result-object v8

    invoke-virtual {v8}, Lgx9;->a()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide/high16 v50, 0x3ff0000000000000L

    move-object/from16 v48, v14

    move-object/from16 v49, v61

    invoke-static/range {v40 .. v51}, Llt1;->G(DIIZZII[ILyv9;D)Lgx9;

    move-result-object v8

    :goto_12
    move/from16 v11, v17

    iget v12, v8, Lgx9;->e:I

    invoke-virtual {v8}, Lgx9;->a()I

    move-result v13

    if-le v13, v3, :cond_12

    const/4 v7, 0x4

    if-lt v11, v7, :cond_12

    add-int/lit8 v17, v11, -0x1

    int-to-double v11, v11

    div-double v50, v11, v58

    invoke-static/range {v40 .. v51}, Llt1;->G(DIIZZII[ILyv9;D)Lgx9;

    move-result-object v8

    goto :goto_12

    :cond_12
    move/from16 v11, v43

    move/from16 v13, v46

    invoke-virtual {v8}, Lgx9;->a()I

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v16, v8

    if-eqz v44, :cond_13

    int-to-double v7, v3

    const-wide v33, 0x3fb3333333333333L    # 0.075

    mul-double v19, v4, v33

    add-double v19, v19, v7

    invoke-static/range {v19 .. v20}, Lmt4;->U(D)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_13
    sub-int v62, v42, v3

    if-eqz v44, :cond_14

    const-wide v7, 0x3fcccccccccccccdL    # 0.225

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v3

    move/from16 v63, v3

    goto :goto_13

    :cond_14
    move/from16 v63, v60

    :goto_13
    if-eqz v44, :cond_15

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v3

    goto :goto_14

    :cond_15
    move/from16 v3, p1

    :goto_14
    add-int v3, v62, v3

    if-eqz v44, :cond_16

    move/from16 v4, p1

    goto :goto_15

    :cond_16
    move v4, v12

    :goto_15
    add-int/2addr v4, v3

    const/4 v7, 0x4

    add-int/lit8 v72, v4, 0x4

    move-object/from16 v8, v16

    iget v4, v8, Lgx9;->g:I

    add-int v4, v72, v4

    add-int/lit8 v75, v4, 0x2

    if-eqz v45, :cond_17

    move-object/from16 v16, v8

    const/4 v4, 0x0

    goto :goto_16

    :cond_17
    new-instance v4, Lwv9;

    iget v5, v8, Lgx9;->d:I

    move-object/from16 v16, v8

    int-to-double v7, v5

    const-wide v19, 0x3ff4cccccccccccdL    # 1.3

    mul-double v7, v7, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    add-int/lit8 v5, v5, 0x8

    const/16 v7, 0xa

    const/16 v8, 0xc

    invoke-direct {v4, v7, v5, v8, v8}, Lwv9;-><init>(IIII)V

    :goto_16
    xor-int/lit8 v5, v45, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static {v0, v5, v13, v7, v8}, Lf69;->g(Llx9;ZILyv9;I)Lzv9;

    move-result-object v61

    mul-int/lit8 v0, v63, 0x2

    sub-int v64, v11, v0

    if-eqz v44, :cond_18

    const/16 v0, 0x226

    move/from16 v65, v0

    :goto_17
    move-object/from16 v8, v16

    goto :goto_18

    :cond_18
    const/16 v65, 0x14

    goto :goto_17

    :goto_18
    iget v0, v8, Lgx9;->d:I

    if-eqz v4, :cond_19

    iget v3, v4, Lwv9;->a:I

    move/from16 v68, v3

    const/4 v7, 0x4

    goto :goto_19

    :cond_19
    if-eqz v44, :cond_1a

    iget v3, v8, Lgx9;->f:I

    add-int v3, v75, v3

    :cond_1a
    const/4 v7, 0x4

    add-int/2addr v3, v7

    move/from16 v68, v3

    :goto_19
    if-eqz v4, :cond_1b

    iget v3, v4, Lwv9;->b:I

    :goto_1a
    move/from16 v67, v3

    goto :goto_1b

    :cond_1b
    add-int/lit8 v3, v12, -0x4

    goto :goto_1a

    :goto_1b
    iget v3, v8, Lgx9;->a:I

    iget v5, v8, Lgx9;->b:I

    iget v11, v8, Lgx9;->g:I

    iget v12, v8, Lgx9;->c:I

    iget v8, v8, Lgx9;->f:I

    const v91, -0xc48000

    const/16 v92, 0x1

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move/from16 v80, v62

    move/from16 v81, v62

    move/from16 v66, v0

    move/from16 v70, v3

    move-object/from16 v69, v4

    move/from16 v71, v5

    move/from16 v76, v8

    move/from16 v73, v11

    move/from16 v74, v12

    invoke-static/range {v61 .. v92}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    goto/16 :goto_b

    :cond_1c
    move v13, v3

    move-object v1, v5

    const/16 v60, 0x8

    move/from16 v3, v38

    if-eqz v24, :cond_1d

    int-to-double v4, v3

    const-wide v33, 0x3fb3333333333333L    # 0.075

    mul-double v4, v4, v33

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    :goto_1c
    const/4 v5, 0x0

    const/16 v8, 0x18

    goto :goto_1d

    :cond_1d
    move/from16 v4, p1

    goto :goto_1c

    :goto_1d
    invoke-static {v0, v11, v13, v5, v8}, Lf69;->g(Llx9;ZILyv9;I)Lzv9;

    move-result-object v8

    iget v8, v8, Lzv9;->a:I

    sub-int v8, v53, v8

    sub-int/2addr v8, v4

    mul-int v8, v8, v35

    move-object/from16 v19, v6

    int-to-double v5, v8

    div-double v5, v5, v54

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v0, v11, v13, v14, v12}, Lf69;->g(Llx9;ZILyv9;I)Lzv9;

    move-result-object v4

    :goto_1e
    move/from16 v6, v17

    iget v8, v4, Lzv9;->a:I

    sub-int v7, v53, v8

    if-le v7, v5, :cond_1e

    move/from16 v12, v60

    if-lt v6, v12, :cond_1e

    add-int/lit8 v17, v6, -0x1

    int-to-double v6, v6

    div-double v6, v6, v58

    new-instance v40, Lyv9;

    move v12, v5

    iget-wide v4, v14, Lyv9;->a:D

    mul-double v41, v4, v6

    iget-wide v4, v14, Lyv9;->b:D

    mul-double v43, v4, v6

    iget-wide v4, v14, Lyv9;->c:D

    mul-double v45, v4, v6

    iget-wide v4, v14, Lyv9;->d:D

    mul-double v47, v4, v6

    invoke-direct/range {v40 .. v48}, Lyv9;-><init>(DDDD)V

    move-object/from16 v4, v40

    const/16 v5, 0x10

    invoke-static {v0, v11, v13, v4, v5}, Lf69;->g(Llx9;ZILyv9;I)Lzv9;

    move-result-object v4

    move v6, v12

    move v12, v5

    move v5, v6

    const/16 v60, 0x8

    goto :goto_1e

    :cond_1e
    move v12, v5

    sub-int v5, v12, v7

    if-gtz v5, :cond_1f

    move-object v0, v4

    goto :goto_21

    :cond_1f
    sub-int v62, v8, v5

    iget v0, v4, Lzv9;->k:I

    sub-int v72, v0, v5

    iget v0, v4, Lzv9;->n:I

    sub-int v75, v0, v5

    iget-object v0, v4, Lzv9;->h:Lwv9;

    iget v6, v4, Lzv9;->g:I

    if-eqz v0, :cond_20

    :goto_1f
    move/from16 v68, v6

    goto :goto_20

    :cond_20
    sub-int/2addr v6, v5

    goto :goto_1f

    :goto_20
    const/16 v91, -0x2442

    const/16 v92, 0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v61, v4

    invoke-static/range {v61 .. v92}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    :goto_21
    sget-object v4, Law9;->HIDDEN:Law9;

    if-ne v2, v4, :cond_21

    move/from16 v5, p1

    goto :goto_22

    :cond_21
    iget v5, v0, Lzv9;->a:I

    sub-int v5, v53, v5

    :goto_22
    sget-object v6, Law9;->TOP:Law9;

    if-ne v2, v6, :cond_22

    move/from16 v6, p1

    goto :goto_23

    :cond_22
    sub-int v6, v53, v5

    :goto_23
    new-instance v7, Lkj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lkj6;->a:I

    if-eqz v39, :cond_28

    if-eq v2, v4, :cond_28

    int-to-double v4, v3

    const-wide v16, 0x3fd47ae147ae147bL    # 0.32

    mul-double v4, v4, v16

    move/from16 v6, v35

    const-wide v35, 0x3feb333333333333L

    int-to-double v11, v6

    mul-double/2addr v4, v11

    div-double v4, v4, v54

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    iput v4, v7, Lkj6;->a:I

    sget-object v5, Lhw9;->RIGHT:Lhw9;

    move-object/from16 v8, v22

    if-ne v8, v5, :cond_23

    sub-int v4, v3, v4

    goto :goto_24

    :cond_23
    move/from16 v4, p1

    :goto_24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, v18

    invoke-static {v6, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    if-nez v6, :cond_24

    iget-object v5, v9, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v5, v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-nez v5, :cond_24

    goto :goto_26

    :cond_24
    move/from16 v16, v52

    :goto_25
    move/from16 v14, v53

    goto :goto_27

    :cond_25
    :goto_26
    move/from16 v16, v23

    goto :goto_25

    :goto_27
    int-to-double v5, v14

    if-eqz v24, :cond_26

    const-wide v11, 0x3fe4cccccccccccdL

    goto :goto_28

    :cond_26
    move-wide/from16 v11, v35

    :goto_28
    mul-double/2addr v5, v11

    double-to-int v5, v5

    move-object/from16 v18, v7

    move/from16 v21, v13

    move-object/from16 v17, v15

    move-object v15, v1

    :goto_29
    move-object/from16 v20, v10

    invoke-static/range {v15 .. v21}, Llt1;->n0(Lkj6;ILkj6;Lkj6;Lkj6;Lkj6;I)I

    move-result v1

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move/from16 v46, v21

    if-le v1, v5, :cond_27

    iget v1, v6, Lkj6;->a:I

    const/16 v11, 0x20

    if-le v1, v11, :cond_27

    int-to-double v12, v1

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    mul-double v12, v12, v17

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Lkj6;->a:I

    iget v1, v15, Lkj6;->a:I

    int-to-double v11, v1

    mul-double v11, v11, v17

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v1

    const/16 v11, 0xc

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v15, Lkj6;->a:I

    iget v1, v7, Lkj6;->a:I

    int-to-double v11, v1

    mul-double v11, v11, v17

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v1

    const/16 v13, 0x12

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lkj6;->a:I

    iget v1, v10, Lkj6;->a:I

    int-to-double v11, v1

    mul-double v11, v11, v17

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v1

    const/16 v11, 0xe

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v10, Lkj6;->a:I

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move/from16 v21, v46

    goto :goto_29

    :cond_27
    iget v1, v6, Lkj6;->a:I

    iget v5, v9, Lkj6;->a:I

    const/16 v60, 0x8

    add-int/lit8 v5, v5, -0x8

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Lkj6;->a:I

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move/from16 v21, v46

    invoke-static/range {v15 .. v21}, Llt1;->n0(Lkj6;ILkj6;Lkj6;Lkj6;Lkj6;I)I

    move-result v5

    sub-int v1, v14, v5

    int-to-double v11, v1

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v11, v11, v17

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v62

    iget v1, v15, Lkj6;->a:I

    invoke-static {v1}, Llt1;->m0(I)I

    move-result v1

    mul-int v67, v1, v16

    add-int/lit8 v63, v4, 0x6

    iget v1, v9, Lkj6;->a:I

    const/16 v57, 0xc

    add-int/lit8 v64, v1, -0xc

    iget v1, v15, Lkj6;->a:I

    add-int/lit8 v68, v62, 0x8

    iget v11, v6, Lkj6;->a:I

    add-int v12, v68, v67

    const/16 v29, 0x4

    add-int/lit8 v72, v12, 0x4

    iget v12, v7, Lkj6;->a:I

    invoke-static {v12}, Llt1;->m0(I)I

    move-result v12

    add-int v73, v12, v11

    iget v7, v7, Lkj6;->a:I

    iget v6, v6, Lkj6;->a:I

    add-int v6, v72, v6

    invoke-static {v7}, Llt1;->m0(I)I

    move-result v12

    add-int/2addr v12, v6

    add-int/lit8 v75, v12, 0x4

    iget v10, v10, Lkj6;->a:I

    invoke-static {v10}, Llt1;->m0(I)I

    move-result v12

    mul-int v76, v12, v46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    const v91, -0x20007ff8

    const/16 v92, 0x1

    const/16 v65, 0x0

    const/16 v69, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v61, v0

    move/from16 v66, v1

    move/from16 v71, v7

    move/from16 v74, v10

    move/from16 v70, v11

    invoke-static/range {v61 .. v92}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    move/from16 v37, v4

    move/from16 v15, v62

    goto :goto_2a

    :cond_28
    move-object/from16 v61, v0

    move-object v9, v7

    move-object/from16 v8, v22

    move/from16 v14, v53

    const-wide v35, 0x3feb333333333333L

    move/from16 v37, p1

    move v15, v6

    move-object/from16 v0, v61

    :goto_2a
    iget v1, v0, Lzv9;->g:I

    iget v4, v0, Lzv9;->a:I

    if-eqz v39, :cond_29

    sget-object v6, Law9;->HIDDEN:Law9;

    if-eq v2, v6, :cond_29

    sget-object v6, Lhw9;->LEFT:Lhw9;

    if-ne v8, v6, :cond_29

    iget v6, v9, Lkj6;->a:I

    goto :goto_2b

    :cond_29
    move/from16 v6, p1

    :goto_2b
    if-eqz v39, :cond_2a

    sget-object v7, Law9;->HIDDEN:Law9;

    if-eq v2, v7, :cond_2a

    sget-object v7, Lhw9;->RIGHT:Lhw9;

    if-ne v8, v7, :cond_2a

    iget v7, v9, Lkj6;->a:I

    sub-int v7, v3, v7

    goto :goto_2c

    :cond_2a
    move v7, v3

    :goto_2c
    if-nez v39, :cond_2b

    sget-object v10, Law9;->TOP:Law9;

    if-ne v2, v10, :cond_2b

    add-int v10, v15, v5

    goto :goto_2d

    :cond_2b
    move/from16 v10, p1

    :goto_2d
    if-nez v39, :cond_2c

    sget-object v11, Law9;->BOTTOM:Law9;

    if-ne v2, v11, :cond_2c

    move/from16 v34, v15

    :goto_2e
    const-wide v11, 0x3fb3333333333333L

    goto :goto_2f

    :cond_2c
    move/from16 v34, v14

    goto :goto_2e

    :goto_2f
    mul-int/lit8 v13, v3, 0x18

    int-to-double v11, v13

    div-double v11, v11, v31

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    move/from16 v12, v23

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-nez v39, :cond_2f

    sget-object v12, Law9;->HIDDEN:Law9;

    if-ne v2, v12, :cond_2d

    goto :goto_31

    :cond_2d
    sget-object v12, Law9;->TOP:Law9;

    if-ne v2, v12, :cond_2e

    add-int/2addr v11, v10

    int-to-double v12, v10

    sub-int v14, v34, v10

    move-wide/from16 v18, v12

    int-to-double v12, v14

    mul-double v12, v12, v25

    add-double v12, v12, v18

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_30
    move/from16 v30, v11

    goto :goto_32

    :cond_2e
    sub-int v12, v34, v10

    int-to-double v12, v12

    mul-double v12, v12, v35

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    sub-int v11, v34, v11

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_30

    :cond_2f
    :goto_31
    div-int/lit8 v11, v14, 0x2

    goto :goto_30

    :goto_32
    if-eqz v39, :cond_31

    int-to-double v11, v6

    sub-int v13, v7, v6

    int-to-double v13, v13

    move/from16 v18, v1

    sget-object v1, Lhw9;->RIGHT:Lhw9;

    if-ne v8, v1, :cond_30

    const-wide v19, 0x3fe70a3d70a3d70aL

    goto :goto_33

    :cond_30
    const-wide v19, 0x3fd1eb851eb851ecL    # 0.28

    :goto_33
    mul-double v13, v13, v19

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v1

    goto :goto_34

    :cond_31
    move/from16 v18, v1

    div-int/lit8 v1, v3, 0x2

    :goto_34
    if-nez v39, :cond_33

    sget-object v11, Law9;->TOP:Law9;

    if-ne v2, v11, :cond_33

    neg-int v11, v4

    if-eqz v24, :cond_32

    int-to-double v12, v3

    const-wide v16, 0x3fb3333333333333L    # 0.075

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v3

    sub-int v4, v18, v4

    sub-int/2addr v3, v4

    move/from16 v12, p1

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_35

    :cond_32
    move/from16 v12, p1

    move v3, v12

    :goto_35
    add-int/2addr v11, v3

    goto :goto_36

    :cond_33
    move/from16 v12, p1

    move v11, v12

    :goto_36
    sget-object v3, Law9;->HIDDEN:Law9;

    if-eq v2, v3, :cond_34

    const/16 v31, 0x1

    goto :goto_37

    :cond_34
    move/from16 v31, v12

    :goto_37
    iget-object v3, v0, Lzv9;->h:Lwv9;

    sget-object v4, Law9;->BOTTOM:Law9;

    if-ne v2, v4, :cond_35

    if-nez v39, :cond_35

    move-object/from16 v22, v3

    goto :goto_38

    :cond_35
    const/16 v22, 0x0

    :goto_38
    add-int v21, v18, v11

    iget v3, v0, Lzv9;->k:I

    add-int v25, v3, v11

    iget v3, v0, Lzv9;->n:I

    add-int v28, v3, v11

    if-nez v39, :cond_36

    sget-object v3, Law9;->TOP:Law9;

    if-ne v2, v3, :cond_36

    iget v2, v0, Lzv9;->d:I

    neg-int v2, v2

    move/from16 v33, v2

    goto :goto_39

    :cond_36
    move/from16 v33, v15

    :goto_39
    iget v2, v9, Lkj6;->a:I

    sget-object v3, Lfx9;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_38

    move/from16 v4, v52

    if-eq v3, v4, :cond_37

    move/from16 v41, v12

    goto :goto_3b

    :cond_37
    const/16 v13, 0x10e

    :goto_3a
    move/from16 v41, v13

    goto :goto_3b

    :cond_38
    const/16 v13, 0x5a

    goto :goto_3a

    :goto_3b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v44, 0x200edb3e

    const/16 v45, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    move-object v14, v0

    move/from16 v38, v2

    move/from16 v32, v5

    move/from16 v42, v6

    move/from16 v35, v10

    invoke-static/range {v14 .. v45}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v0

    return-object v0
.end method

.method public static m([B[B)[B
    .locals 3

    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final m0(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static n(Loq2;DD)Loq2;
    .locals 19

    move-object/from16 v0, p0

    const-wide v1, 0x41584db033333333L    # 6371008.8

    div-double v1, p3, v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    iget-wide v5, v0, Loq2;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    iget-wide v5, v0, Loq2;->b:D

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v5, v13

    invoke-static/range {v3 .. v8}, Lv61;->b(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static/range {v13 .. v18}, Lv61;->D(DDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    add-double/2addr v0, v11

    new-instance v2, Loq2;

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v5, 0x4080e00000000000L    # 540.0

    add-double/2addr v0, v5

    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v5

    invoke-direct {v2, v3, v4, v0, v1}, Loq2;-><init>(DD)V

    return-object v2
.end method

.method public static final n0(Lkj6;ILkj6;Lkj6;Lkj6;Lkj6;I)I
    .locals 0

    iget p0, p0, Lkj6;->a:I

    invoke-static {p0}, Llt1;->m0(I)I

    move-result p0

    mul-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x18

    iget p1, p2, Lkj6;->a:I

    iget p2, p3, Lkj6;->a:I

    add-int/lit8 p2, p2, -0x8

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, p0

    iget p0, p4, Lkj6;->a:I

    invoke-static {p0}, Llt1;->m0(I)I

    move-result p0

    add-int/2addr p0, p1

    iget p1, p5, Lkj6;->a:I

    invoke-static {p1}, Llt1;->m0(I)I

    move-result p1

    mul-int/2addr p1, p6

    add-int/2addr p1, p0

    return p1
.end method

.method public static final o(Lw71;Lw71;Lz37;JLc37;)Lw71;
    .locals 2

    if-eqz p5, :cond_3

    iget-wide v0, p5, Lc37;->c:J

    iget-object p2, p2, Lz37;->f:Lz66;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p5, p3}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    sget-object p2, Lw71;->BEFORE:Lw71;

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    sget-object p2, Lw71;->AFTER:Lw71;

    goto :goto_0

    :cond_1
    sget-object p2, Lw71;->ON:Lw71;

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lmz0;->H(Lw71;Lw71;)Lw71;

    move-result-object p0

    return-object p0
.end method

.method public static p(I[B[B[B)[B
    .locals 10

    const/16 v0, 0x10

    new-array v2, v0, [B

    add-int/lit8 v1, p0, -0x1

    const/16 v3, 0x8

    or-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v7, 0x0

    aput-byte v1, v2, v7

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Ljn;->q0([B[BIIII)V

    rsub-int/lit8 p2, p0, 0x10

    array-length v1, p3

    int-to-long v3, v1

    move v1, v7

    :goto_0
    if-ge v1, p0, :cond_0

    add-int v5, p2, p0

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v1

    mul-int/lit8 v6, v1, 0x8

    ushr-long v8, v3, v6

    long-to-int v6, v8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Llt1;->m([B[B)[B

    move-result-object p0

    move p2, v7

    :goto_1
    array-length v1, p3

    if-ge p2, v1, :cond_2

    new-array v1, v0, [B

    array-length v2, p3

    sub-int/2addr v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v7, p2, v2, p3, v1}, Ljn;->k0(III[B[B)V

    move p2, v7

    :goto_2
    if-ge p2, v0, :cond_1

    aget-byte v3, v1, p2

    aget-byte v4, p0, p2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    invoke-static {p1, v1}, Llt1;->m([B[B)[B

    move-result-object p0

    move p2, v2

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static q(Lf50;[Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, Lf50;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Callable expects "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lf50;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " arguments, but "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p1

    const-string p1, " were provided."

    invoke-static {p0, p1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lv61;->t(Landroid/database/Cursor;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_0
    return-void
.end method

.method public static s([BIJ)[B
    .locals 8

    const/16 v0, 0x10

    new-array v2, v0, [B

    add-int/lit8 v0, p1, -0x1

    int-to-byte v0, v0

    const/4 v7, 0x0

    aput-byte v0, v2, v7

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Ljn;->q0([B[BIIII)V

    rsub-int/lit8 p0, p1, 0x10

    :goto_0
    if-ge v7, p1, :cond_0

    add-int v0, p0, p1

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v7

    mul-int/lit8 v1, v7, 0x8

    ushr-long v3, p2, v1

    long-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final t(Lgv6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lgv6;->c:Ljava/lang/Double;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v3, v5

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v3

    :goto_1
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    cmpg-double p2, v7, v9

    if-gez p2, :cond_2

    return v0

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v5, v7, v5

    if-gtz v5, :cond_4

    cmpg-double v3, p2, v3

    if-lez v3, :cond_4

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    cmpl-double p2, p2, v3

    if-lez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, p1, v1, v2}, Lku6;->a(DD)D

    move-result-wide p0

    const-wide p2, 0x4046800000000000L    # 45.0

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public static final u(Ljava/lang/Throwable;)Loo6;
    .locals 1

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final v(Landroid/content/Context;)Lqq1;
    .locals 4

    new-instance v0, Lqq1;

    new-instance v1, Lsp8;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lsp8;-><init>(B)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, Lpr1;->a:Lpr1;

    invoke-virtual {v2, p0}, Lpr1;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Lzc;

    invoke-direct {v2, p0}, Lzc;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lqq1;-><init>(Lsp8;Lzc;)V

    return-object v0
.end method

.method public static w(I[B[B[B)[B
    .locals 17

    move-object/from16 v0, p3

    array-length v1, v0

    new-array v1, v1, [B

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    move v5, v2

    move-wide v6, v3

    :goto_0
    array-length v8, v0

    if-ge v5, v8, :cond_1

    move/from16 v8, p0

    move-object/from16 v9, p2

    invoke-static {v9, v8, v6, v7}, Llt1;->s([BIJ)[B

    move-result-object v10

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Llt1;->m([B[B)[B

    move-result-object v10

    array-length v12, v0

    sub-int/2addr v12, v5

    const/16 v13, 0x10

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v2

    :goto_1
    if-ge v13, v12, :cond_0

    add-int v14, v5, v13

    aget-byte v15, v0, v14

    aget-byte v16, v10, v13

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v1, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v5, v12

    add-long/2addr v6, v3

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final x(Lfu5;Loq2;)D
    .locals 8

    iget-wide v0, p1, Loq2;->a:D

    iget-object v2, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v3

    const-wide v3, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v6, v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    iget-wide v3, p0, Loq2;->b:D

    iget-wide p0, p1, Loq2;->b:D

    sub-double/2addr v3, p0

    mul-double/2addr v3, v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    iget-wide p0, p0, Loq2;->a:D

    sub-double/2addr p0, v0

    const-wide v0, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double/2addr p0, v0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Llt1;->X(Lfu5;Loq2;)[D

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    aget-wide v0, p0, v5

    array-length p1, p0

    :goto_0
    if-ge v4, p1, :cond_4

    aget-wide v2, p0, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_3

    move-wide v0, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    const-wide p0, 0x7fefffffffffffffL    # 1.7976931348623157E308

    return-wide p0
.end method

.method public static final y(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Ln15;JLmh8;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lmh8;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ln15;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Ln15;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Ln15;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Ln15;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method
