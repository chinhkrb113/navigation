.class public abstract Lwn5;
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

.field public static final h:Lvn0;

.field public static final i:Lxs6;

.field public static final j:Ljava/lang/Object;

.field public static final k:[D

.field public static final l:[C

.field public static final m:Lm16;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Leo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Leo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x1df1e316

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->a:Lvn0;

    new-instance v0, Lco0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lco0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x51b0db4d

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->b:Lvn0;

    new-instance v0, Ldo0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ldo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x4c4696b

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->c:Lvn0;

    new-instance v0, Lto0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lto0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x5576095f

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->d:Lvn0;

    new-instance v0, Lro0;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lro0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x3921e6ec

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->e:Lvn0;

    new-instance v0, Luo0;

    invoke-direct {v0, v4}, Luo0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x586e1a9a

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->f:Lvn0;

    new-instance v0, Lto0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lto0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, -0x60de5467

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->g:Lvn0;

    new-instance v0, Lto0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lto0;-><init>(B)V

    new-instance v2, Lvn0;

    const v3, 0x59b31ca

    invoke-direct {v2, v3, v4, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lwn5;->h:Lvn0;

    new-instance v0, Lxs6;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lxs6;-><init>(B)V

    sput-object v0, Lwn5;->i:Lxs6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn5;->j:Ljava/lang/Object;

    new-array v0, v1, [D

    fill-array-data v0, :array_0

    sput-object v0, Lwn5;->k:[D

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lwn5;->l:[C

    new-instance v0, Lfk8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfk8;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lm16;

    invoke-direct {v2, v0, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lwn5;->m:Lm16;

    return-void

    :array_0
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4010000000000000L    # 4.0
        0x4020000000000000L    # 8.0
        0x4030000000000000L    # 16.0
        0x4040000000000000L    # 32.0
    .end array-data

    :array_1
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
        0x61S    # 'a'
        0x62S    # 'b'
        0x63S    # 'c'
        0x64S    # 'd'
        0x65S    # 'e'
        0x66S    # 'f'
    .end array-data
.end method

.method public static final A(Lf35;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0(Landroid/content/Context;)Z
    .locals 7

    sget-object v0, Lyb1;->q:[Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.huawei.health"

    invoke-static {v3}, Lyb1;->i(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v5, v6, v3, v4}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v5, Loo6;

    invoke-direct {v5, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v3, Loo6;

    if-eqz v6, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method public static final B(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static B0(Le38;Lxa7;Lh38;)Z
    .locals 2

    iget-object v0, p0, Le38;->c:Lqb0;

    invoke-interface {v0, p1}, Lqb0;->T(Lxa7;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0, p1}, Lqb0;->a0(Lxa7;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Le38;->b:Z

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, Lqb0;->C(Lxa7;)V

    :cond_2
    invoke-interface {v0, p1}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lqb0;->X(Lh38;Lh38;)Z

    move-result p0

    return p0
.end method

.method public static final C(Lf35;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static C0(Loq2;)Z
    .locals 6

    iget-wide v0, p0, Loq2;->a:D

    iget-wide v2, p0, Loq2;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    iget-wide v0, p0, Loq2;->a:D

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v4, v0

    if-gtz p0, :cond_0

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double p0, v0, v4

    if-gtz p0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Ld06;)I
    .locals 0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public static D0(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv6;

    iget-object v3, v3, Ltv6;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    invoke-static {v1, p0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final E0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lm75;->Companion:Ll75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll75;->a(I)I

    move-result p0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    const-string p1, " m"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " km"

    invoke-static {p0, p1}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lf35;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static F0(Loq2;Loq2;)D
    .locals 2

    iget-wide v0, p1, Loq2;->a:D

    iget-wide p0, p0, Loq2;->a:D

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide v0, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final G(Lf35;)Llc5;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc5;

    return-object p0
.end method

.method public static final G0(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    div-long v2, p0, v0

    cmp-long v4, v2, v0

    const-string v5, ":"

    const/4 v6, 0x2

    if-gez v4, :cond_1

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-long v7, v2, v0

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final H0(ILjava/lang/String;Ljava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    invoke-static {p1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0, v1, p1}, Lmm4;->C(III)I

    move-result p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lfj8;

    iget v2, v0, Lfj8;->a:I

    if-lt p0, v2, :cond_1

    iget v0, v0, Lfj8;->b:I

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lfj8;

    if-nez p2, :cond_3

    return v1

    :cond_3
    iget-boolean p0, p2, Lfj8;->c:Z

    iget-boolean p1, p2, Lfj8;->d:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    or-int/2addr p0, p1

    iget-boolean p1, p2, Lfj8;->e:Z

    if-eqz p1, :cond_5

    const/4 v1, 0x4

    :cond_5
    or-int/2addr p0, v1

    return p0
.end method

.method public static final I(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;
    .locals 13

    iget-object v0, p1, Lcj8;->e:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcj8;->b:Ljava/lang/String;

    invoke-static {v0}, Lwn5;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcj8;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    move-object v0, p2

    :cond_2
    move-object v7, v0

    new-instance v1, Lhc5;

    iget-object v3, p1, Lcj8;->a:Ljava/lang/String;

    iget-object v4, p1, Lcj8;->b:Ljava/lang/String;

    iget-object v10, p1, Lcj8;->i:Ljava/util/List;

    const/16 v12, 0x490

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v8, v7

    move-object v11, v10

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    return-object v1
.end method

.method public static final J(Lf35;)Liv7;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    return-object p0
.end method

.method public static final J0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lls4;->C(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lls4;->C(C)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ld06;)I
    .locals 0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public static varargs K0([Ly00;)Lrv5;
    .locals 11

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lrv5;

    new-array v0, v2, [Ly00;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lrv5;-><init>([Ly00;[I)V

    return-object p0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    new-instance v0, Lom;

    invoke-direct {v0, p0, v2}, Lom;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v2, [Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v4, p0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v7, v4}, Lqw;->v(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly00;

    invoke-virtual {v0}, Ly00;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_9

    move v0, v2

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly00;

    add-int/lit8 v4, v0, 0x1

    move v5, v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly00;->b()I

    move-result v8

    invoke-virtual {v6, v3, v8}, Ly00;->g(Ly00;I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Ly00;->b()I

    move-result v8

    invoke-virtual {v3}, Ly00;->b()I

    move-result v9

    if-eq v8, v9, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v6, v8, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const-string p0, "duplicate option: "

    invoke-static {p0, v6}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    move v0, v4

    goto :goto_2

    :cond_7
    new-instance v5, Lcz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lwn5;->a0(JLcz;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v0, v5, Lcz;->b:J

    const-wide/16 v3, 0x4

    div-long/2addr v0, v3

    long-to-int v0, v0

    new-array v0, v0, [I

    :goto_4
    invoke-virtual {v5}, Lcz;->c()Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v5}, Lcz;->readInt()I

    move-result v3

    aput v3, v0, v2

    move v2, v1

    goto :goto_4

    :cond_8
    new-instance v1, Lrv5;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ly00;

    invoke-direct {v1, p0, v0}, Lrv5;-><init>([Ly00;[I)V

    return-object v1

    :cond_9
    const-string p0, "the empty byte string is not a supported option"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final L(Lkh7;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static L0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lwn5;->X0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lat2;-><init>(Ljava/io/File;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    const v1, 0x186a0

    div-int/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p1, Le40;

    invoke-direct {p1, v1, v2, p0}, Le40;-><init>(JLjava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, v2, p1, p0}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object p1

    sget-object v0, Lk40;->STANDARD:Lk40;

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Lf35;Lf35;Ljava/lang/String;Ljava/lang/String;)Lhc5;
    .locals 12

    invoke-static {p3}, Lwn5;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lhc5;

    if-nez p0, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object v6, p0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_2
    move v8, p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0x710

    const-string v1, "capture"

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public static M0(Lf6;Loq2;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lwn5;->Z0(Ljava/util/List;Loq2;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lmt4;->W(D)J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ":w"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final N(Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v6, p7

    move-object/from16 v0, p14

    invoke-interface/range {p2 .. p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    invoke-interface/range {p3 .. p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface/range {p4 .. p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {p5 .. p5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v1, Lzl8;->f:Z

    iget-object v3, v1, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_10

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v3, Ldj8;->d:Ljava/lang/String;

    const-string v3, "listening"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {p6 .. p6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc5;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lhc5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v13

    :goto_1
    const-string v4, "capture"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lhc5;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, v2, Lhc5;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v13

    :goto_2
    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "saved"

    if-eqz v3, :cond_8

    invoke-interface/range {p8 .. p8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lhc5;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {p9 .. p9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v3, v1, Lzl8;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcj8;

    iget-object v8, v8, Lcj8;->a:Ljava/lang/String;

    iget-object v9, v2, Lhc5;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v13

    :goto_3
    check-cast v7, Lcj8;

    if-eqz v7, :cond_8

    move-object/from16 v3, p0

    invoke-static {v5, v7, v3}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v14

    invoke-interface/range {p9 .. p9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object/from16 v18, v0

    const/16 v23, 0x0

    const/16 v24, 0x7df

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v0

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v3, "new"

    if-eqz v2, :cond_a

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, v2, Lhc5;->a:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v2, Lhc5;->c:Ljava/lang/String;

    iget-object v7, v2, Lhc5;->d:Ljava/lang/String;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v2, Lhc5;->f:Ljava/lang/String;

    iget-object v7, v2, Lhc5;->g:Ljava/lang/String;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v2, Lhc5;->i:Ljava/util/List;

    iget-object v7, v2, Lhc5;->j:Ljava/util/List;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    if-eqz v2, :cond_b

    iget-object v7, v2, Lhc5;->f:Ljava/lang/String;

    iget-object v8, v2, Lhc5;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string/jumbo v4, "unsaved"

    if-nez v5, :cond_c

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v2, p10

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lhc5;->c:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    if-nez p15, :cond_e

    invoke-interface/range {p11 .. p11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v11, p6

    invoke-interface {v11, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ltm4;

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v3, p13

    move-object v1, v2

    move-object/from16 v2, p12

    invoke-direct/range {v0 .. v12}, Ltm4;-><init>(Lhc5;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    const/4 v1, 0x3

    move-object/from16 v2, p1

    invoke-static {v2, v13, v13, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :goto_7
    invoke-interface {v2, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lzl8;->j:Ljava/lang/String;

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-static {v5, v4, v0, v1}, Lwn5;->M(Lf35;Lf35;Ljava/lang/String;Ljava/lang/String;)Lhc5;

    move-result-object v0

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public static final N0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static O(Lxb5;Ld06;Lf35;Lf35;Lf35;Ld06;Lhc5;Lhc5;Ljava/lang/String;Liw7;ILjava/lang/String;I)V
    .locals 14

    move-object/from16 v4, p6

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p9

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ld06;->e()I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p10

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p11

    :goto_2
    const-string v0, "new"

    const-string v1, "saved"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v4, Lhc5;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lhc5;->b:Ljava/lang/String;

    move-object/from16 v10, p7

    iget-object v1, v10, Lhc5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/16 v6, 0x60

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v6}, Lwn5;->r(Ld06;Lf35;Lf35;Lf35;Lhc5;Ljava/lang/String;I)Lyb5;

    move-result-object v0

    move-object v4, v3

    move-object v6, v7

    move v7, v8

    move-object v3, v2

    move-object v8, v5

    move-object v5, v10

    invoke-static/range {v3 .. v8}, Lwn5;->q(Lf35;Lf35;Lhc5;Liw7;ILjava/lang/String;)Lyb5;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lxb5;->a:Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Lpn4;->D0(Lyb5;Lyb5;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lyb5;->f:I

    iget v6, v1, Lyb5;->f:I

    if-ne v5, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwb5;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v8, v5, Lwb5;->b:Lyb5;

    invoke-static {v8, v0}, Lpn4;->D0(Lyb5;Lyb5;)Z

    move-result v8

    if-ne v8, v6, :cond_5

    move v8, v6

    goto :goto_3

    :cond_5
    move v8, v7

    :goto_3
    iget-wide v10, p0, Lxb5;->d:J

    sub-long v10, v2, v10

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    iget-object v12, p0, Lxb5;->c:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-wide v12, p0, Lxb5;->d:J

    cmp-long v12, v2, v12

    if-ltz v12, :cond_6

    const-wide/16 v12, 0x0

    cmp-long v12, v12, v10

    if-gtz v12, :cond_6

    const-wide/16 v12, 0x2ef

    cmp-long v10, v10, v12

    if-gez v10, :cond_6

    move v7, v6

    :cond_6
    if-eqz v5, :cond_7

    if-nez v8, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    :cond_7
    iget-object v5, p0, Lxb5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb5;

    iget-object v0, v0, Lwb5;->a:Lyb5;

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lpn4;->f0(Lyb5;)Lyb5;

    move-result-object v0

    :goto_4
    new-instance v5, Lwb5;

    invoke-static {v1}, Lpn4;->f0(Lyb5;)Lyb5;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lwb5;-><init>(Lyb5;Lyb5;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iput-object v9, p0, Lxb5;->c:Ljava/lang/String;

    iput-wide v2, p0, Lxb5;->d:J

    invoke-virtual {p0}, Lxb5;->d()V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lxb5;->a()V

    :cond_9
    invoke-virtual/range {p5 .. p5}, Ld06;->e()I

    move-result p0

    add-int/2addr p0, v6

    move-object/from16 v0, p5

    invoke-virtual {v0, p0}, Ld06;->g(I)V

    :cond_a
    :goto_5
    return-void
.end method

.method public static O0(Lf6;ILoq2;)Lcom/gnavigation/mobile/core/model/RoutePathPayload;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lf6;->d:Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    iget-object v4, v0, Lf6;->c:Loq2;

    invoke-static {v4}, Lwn5;->C0(Loq2;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-static {v7}, Lwn5;->C0(Loq2;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_3
    :goto_0
    const/4 v5, 0x2

    if-ge v1, v5, :cond_4

    sget-object v1, Lye1;->a:Lye1;

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_4
    if-eqz v2, :cond_1c

    invoke-static {v3, v2}, Lwn5;->Z0(Ljava/util/List;Loq2;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v2, v5, :cond_5

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    goto :goto_4

    :cond_5
    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    sub-double v13, v7, v13

    const-wide v15, 0x4085e00000000000L    # 700.0

    add-double/2addr v7, v15

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v15

    move v6, v11

    move/from16 v19, v6

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    if-ge v6, v15, :cond_8

    cmpg-double v20, v17, v13

    if-gtz v20, :cond_6

    move/from16 v19, v6

    :cond_6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const-wide/16 v21, 0x0

    move-object/from16 v9, v20

    check-cast v9, Loq2;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    move/from16 p2, v6

    invoke-static {v9, v10}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v5

    invoke-static {v9, v10}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double v17, v5, v17

    cmpl-double v5, v17, v7

    if-ltz v5, :cond_7

    move/from16 v2, p2

    :goto_2
    move/from16 v5, v19

    goto :goto_3

    :cond_7
    move/from16 v6, p2

    const/4 v5, 0x2

    goto :goto_1

    :cond_8
    const-wide/16 v21, 0x0

    goto :goto_2

    :goto_3
    if-gt v2, v5, :cond_9

    goto :goto_4

    :cond_9
    add-int/2addr v2, v12

    invoke-interface {v3, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_a

    move-object v1, v3

    goto/16 :goto_e

    :cond_a
    move v2, v11

    :goto_5
    const/4 v5, 0x7

    if-ge v2, v5, :cond_1b

    sget-object v5, Lwn5;->k:[D

    aget-wide v5, v5, v2

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [D

    move v10, v11

    :goto_6
    if-ge v10, v8, :cond_b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    invoke-static {v7, v13}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v13

    aput-wide v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v10, v8, [D

    move v13, v11

    :goto_7
    if-ge v13, v8, :cond_c

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    invoke-static {v7, v14}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v14

    aput-wide v14, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Z

    aput-boolean v12, v7, v11

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v8

    aput-boolean v12, v7, v8

    new-instance v8, Lrm;

    invoke-direct {v8}, Lrm;-><init>()V

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v13

    filled-new-array {v11, v13}, [I

    move-result-object v13

    invoke-virtual {v8, v13}, Lrm;->addLast(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    invoke-virtual {v8}, Lrm;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v8}, Lrm;->removeLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v14, v13, v11

    aget v13, v13, v12

    add-int/lit8 v15, v14, 0x1

    if-le v13, v15, :cond_d

    const/16 v17, -0x1

    move/from16 v11, v17

    move-wide/from16 v17, v21

    :goto_9
    if-ge v15, v13, :cond_10

    aget-wide v23, v9, v15

    aget-wide v25, v10, v15

    aget-wide v33, v9, v14

    aget-wide v27, v10, v14

    aget-wide v29, v9, v13

    aget-wide v31, v10, v13

    move/from16 v19, v12

    move/from16 v35, v13

    sub-double v12, v29, v33

    move-wide/from16 v36, v5

    sub-double v5, v31, v27

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v38

    cmpg-double v29, v38, v21

    if-gtz v29, :cond_e

    sub-double v5, v23, v33

    sub-double v12, v25, v27

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    goto :goto_a

    :cond_e
    sub-double v29, v23, v33

    mul-double v31, v29, v12

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v32}, Lv61;->c(DDDD)D

    move-result-wide v5

    mul-double v38, v38, v38

    div-double v40, v5, v38

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v40 .. v45}, Lmm4;->A(DDD)D

    move-result-wide v5

    mul-double/2addr v12, v5

    add-double v12, v12, v33

    sub-double v12, v23, v12

    mul-double v5, v5, v29

    add-double v5, v5, v27

    sub-double v5, v25, v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    :goto_a
    cmpl-double v12, v5, v17

    if-lez v12, :cond_f

    move-wide/from16 v17, v5

    move v11, v15

    :cond_f
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v19

    move/from16 v13, v35

    move-wide/from16 v5, v36

    goto :goto_9

    :cond_10
    move-wide/from16 v36, v5

    move/from16 v19, v12

    move/from16 v35, v13

    if-lez v11, :cond_11

    cmpl-double v5, v17, v36

    if-lez v5, :cond_11

    aput-boolean v19, v7, v11

    filled-new-array {v14, v11}, [I

    move-result-object v5

    invoke-virtual {v8, v5}, Lrm;->addLast(Ljava/lang/Object;)V

    move/from16 v5, v35

    filled-new-array {v11, v5}, [I

    move-result-object v5

    invoke-virtual {v8, v5}, Lrm;->addLast(Ljava/lang/Object;)V

    :cond_11
    move/from16 v12, v19

    move-wide/from16 v5, v36

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_12
    move/from16 v19, v12

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    move/from16 v6, v19

    if-gt v6, v5, :cond_15

    move-wide/from16 v8, v21

    const/4 v6, 0x1

    const/4 v10, 0x0

    :goto_b
    add-int/lit8 v11, v6, -0x1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    invoke-static {v11, v12}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v13

    invoke-static {v11, v12}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    add-double/2addr v11, v8

    aget-boolean v8, v7, v6

    if-eqz v8, :cond_13

    move v10, v6

    move-wide/from16 v8, v21

    const/16 v19, 0x1

    goto :goto_c

    :cond_13
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    invoke-static {v8, v9}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v13

    invoke-static {v8, v9}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    add-double/2addr v8, v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    cmpl-double v8, v8, v13

    if-lez v8, :cond_14

    if-le v6, v10, :cond_14

    const/16 v19, 0x1

    aput-boolean v19, v7, v6

    move v10, v6

    move-wide/from16 v8, v21

    goto :goto_c

    :cond_14
    const/16 v19, 0x1

    move-wide v8, v11

    :goto_c
    if-eq v6, v5, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    move/from16 v19, v6

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_18

    move-object v11, v9

    check-cast v11, Loq2;

    aget-boolean v8, v7, v8

    if-eqz v8, :cond_17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move v8, v10

    goto :goto_d

    :cond_18
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v1, :cond_1a

    move-object v1, v5

    goto :goto_e

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v19

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-static {v3, v1}, Lwn5;->l0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_1c
    const/16 v16, 0x0

    invoke-static {v3, v1}, Lwn5;->l0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1d

    goto :goto_11

    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    iget-wide v10, v9, Loq2;->a:D

    const-wide v12, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Lmt4;->W(D)J

    move-result-wide v10

    iget-wide v14, v9, Loq2;->b:D

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Lmt4;->W(D)J

    move-result-wide v12

    sub-long v5, v10, v5

    invoke-static {v5, v6, v2}, Lwn5;->U(JLjava/lang/StringBuilder;)V

    sub-long v5, v12, v7

    invoke-static {v5, v6, v2}, Lwn5;->U(JLjava/lang/StringBuilder;)V

    move-wide v5, v10

    move-wide v7, v12

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    iget-wide v1, v4, Loq2;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-wide v1, v4, Loq2;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v0, v0, Lf6;->a:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v22, v16

    goto :goto_10

    :cond_1f
    move-object/from16 v22, v0

    :goto_10
    new-instance v17, Lcom/gnavigation/mobile/core/model/RoutePathPayload;

    invoke-direct/range {v17 .. v22}, Lcom/gnavigation/mobile/core/model/RoutePathPayload;-><init>(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v17

    :goto_11
    return-object v16
.end method

.method public static final P(Lbv0;Lf35;Lf35;Lf35;Ld06;Lf35;Lf35;Lvp1;Lvp1;Lsd7;Lyb5;)V
    .locals 20

    move-object/from16 v2, p10

    iget-object v0, v2, Lyb5;->a:Ljava/lang/String;

    iget-object v1, v2, Lyb5;->b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc5;

    if-eqz v3, :cond_4

    const-string v4, "new"

    const-string v5, "saved"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v3, Lhc5;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v13, v2, Lyb5;->a:Ljava/lang/String;

    iget v3, v2, Lyb5;->e:I

    iget v4, v2, Lyb5;->d:I

    iget-object v5, v2, Lyb5;->g:Ljava/lang/String;

    iget-object v10, v2, Lyb5;->b:Ljava/lang/String;

    iget-object v6, v2, Lyb5;->c:Ljava/util/List;

    const/16 v18, 0x1

    const/16 v19, 0x2cb

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v19}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v6, "body"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4, v3}, Lrf7;->c(II)J

    move-result-wide v10

    goto :goto_1

    :cond_2
    invoke-interface/range {p2 .. p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liv7;

    iget-wide v10, v6, Liv7;->b:J

    :goto_1
    const-string v6, "title"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4, v3}, Lrf7;->c(II)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    invoke-interface/range {p3 .. p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv7;

    iget-wide v3, v3, Liv7;->b:J

    :goto_2
    new-instance v6, Liv7;

    sget v12, Liw7;->c:I

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v13, v15, v14}, Lmm4;->C(III)I

    move-result v13

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v10, v15, v11}, Lmm4;->C(III)I

    move-result v10

    invoke-static {v13, v10}, Lrf7;->c(II)J

    move-result-wide v10

    const/4 v13, 0x4

    invoke-direct {v6, v13, v10, v11, v1}, Liv7;-><init>(IJLjava/lang/String;)V

    move-object/from16 v1, p2

    invoke-interface {v1, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v1, Liv7;

    shr-long v10, v3, v12

    long-to-int v6, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v15, v10}, Lmm4;->C(III)I

    move-result v6

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v15, v4}, Lmm4;->C(III)I

    move-result v3

    invoke-static {v6, v3}, Lrf7;->c(II)J

    move-result-wide v3

    invoke-direct {v1, v13, v3, v4, v0}, Liv7;-><init>(IJLjava/lang/String;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget v0, v2, Lyb5;->f:I

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ld06;->g(I)V

    move-object/from16 v0, p5

    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lwn5;->C(Lf35;)V

    new-instance v0, Lzg;

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, Lzg;-><init>(Lhc5;Lyb5;Lvp1;Lvp1;Lsd7;Lf35;Ljt0;)V

    const/4 v1, 0x3

    move-object/from16 v2, p0

    invoke-static {v2, v8, v8, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_4
    :goto_3
    return-void
.end method

.method public static final P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/res/Configuration;

    invoke-virtual {p4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xca9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xeb3

    if-eq v1, v2, :cond_4

    const/16 v2, 0xf2e

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Hant"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "HK"

    const-string p1, "MO"

    const-string v0, "TW"

    filled-new-array {v0, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    :goto_0
    return-object p3

    :cond_4
    const-string/jumbo p2, "vi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    const-string p2, "en"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    :goto_1
    invoke-virtual {p4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    return-object p1

    :cond_9
    return-object p0
.end method

.method public static final Q(ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;ZZ)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc5;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Lhc5;->c:Ljava/lang/String;

    iget-object v3, v1, Lhc5;->b:Ljava/lang/String;

    iget-object v4, v1, Lhc5;->f:Ljava/lang/String;

    iget-object v7, v1, Lhc5;->a:Ljava/lang/String;

    invoke-interface/range {p6 .. p6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v8, "capture"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eqz p15, :cond_2

    invoke-static {v11, v5, v6, v10}, Lwn5;->p(Lxb5;Lkp1;Lsd7;Lf35;)V

    return-void

    :cond_2
    if-eqz p0, :cond_d

    iget-object p0, v0, Lzl8;->b:Ldj8;

    if-eqz p0, :cond_3

    iget-object v14, p0, Ldj8;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v14, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_4
    const-string/jumbo p0, "unsaved"

    invoke-static {v7, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface/range {p3 .. p3}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v8, 0xc8

    if-le p0, v8, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object p0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcj8;

    iget-object v8, v8, Lcj8;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_0

    :cond_8
    move-object v0, v14

    :goto_0
    check-cast v0, Lcj8;

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcj8;->f:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_9

    move p0, v3

    :cond_9
    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p0, :cond_b

    if-nez p14, :cond_a

    if-eqz p15, :cond_d

    :cond_a
    invoke-static {v11, v5, v6, v10}, Lwn5;->o(Lxb5;Lkp1;Lsd7;Lf35;)V

    return-void

    :cond_b
    const-string p0, "saved"

    invoke-static {v7, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v1, Lhc5;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v1, Lhc5;->g:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v1, Lhc5;->i:Ljava/util/List;

    iget-object v0, v1, Lhc5;->j:Ljava/util/List;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-eqz p14, :cond_c

    invoke-static {v11, v5, v6, v10}, Lwn5;->o(Lxb5;Lkp1;Lsd7;Lf35;)V

    return-void

    :cond_c
    if-eqz p15, :cond_d

    invoke-static {v11, v5, v6, v10}, Lwn5;->p(Lxb5;Lkp1;Lsd7;Lf35;)V

    :cond_d
    :goto_1
    return-void

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v12, p6

    invoke-interface {v12, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lsl8;

    const/4 v13, 0x0

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move/from16 v4, p14

    move/from16 v7, p15

    invoke-direct/range {v0 .. v13}, Lsl8;-><init>(Lhc5;Ldu1;Ldu1;ZLkp1;Lsd7;ZLf35;Lf35;Lf35;Lxb5;Lf35;Ljt0;)V

    const/4 p0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v14, v14, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static final Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/16 v1, 0x800

    if-gt p1, v1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v6, Lfj8;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v9

    const/4 v10, 0x3

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v11

    invoke-direct/range {v6 .. v11}, Lfj8;-><init>(IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, p0, v2}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    :cond_2
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final R(Lnt1;Lnt1;Lf35;Lf35;Lf35;Lf35;Z)V
    .locals 0

    if-nez p6, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final R0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final S(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)Z
    .locals 3

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl8;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc5;

    invoke-static {p1, p6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzl8;->k:Ljava/lang/String;

    iget-object v0, p0, Lzl8;->b:Ldj8;

    iget-object v1, p6, Llc5;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzl8;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj8;

    iget-object v2, p6, Llc5;->a:Lcj8;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lzl8;->c:Z

    if-nez p0, :cond_4

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object p1, v0, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    iget-object v1, p6, Llc5;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    iget-object p0, v0, Ldj8;->d:Ljava/lang/String;

    :cond_3
    iget-object p1, p6, Llc5;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc5;

    if-nez p0, :cond_4

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final S0(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lwn5;->U0(Landroid/content/Context;)Laa3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laa3;->a:Ltr8;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ltr8;->HUAWEI:Ltr8;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.zing.zalo"

    invoke-static {p0, v0}, Lwn5;->L0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.facebook.orca"

    invoke-static {p0, v0}, Lwn5;->L0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "huawei_call_core_enabled"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwn5;->A0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lom8;

    invoke-direct {v0, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lom8;->a(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final T0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lwn5;->U0(Landroid/content/Context;)Laa3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Laa3;->a:Ltr8;

    sget-object v2, Ltr8;->HUAWEI:Ltr8;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Laa3;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static U(JLjava/lang/StringBuilder;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    if-gez v0, :cond_0

    not-long p0, p0

    :cond_0
    :goto_0
    const-wide/16 v0, 0x20

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1f

    and-long/2addr v0, p0

    long-to-int v0, v0

    or-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x3f

    int-to-char v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    shr-long/2addr p0, v0

    goto :goto_0

    :cond_1
    long-to-int p0, p0

    add-int/lit8 p0, p0, 0x3f

    int-to-char p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static U0(Landroid/content/Context;)Laa3;
    .locals 25

    const-string v0, "nearby_watch_device_address"

    const-string v1, "app_call_watch_family"

    const-string/jumbo v2, "watch_device_family"

    const-string v3, "nearby_watch_device_name"

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v7, "shared_prefs/wrist_navigation_settings.xml"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".bak"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "Failed requirement."

    if-eqz v7, :cond_11

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/32 v11, 0x100000

    cmp-long v7, v9, v11

    if-gtz v7, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v11

    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v15

    const-string v4, "UTF-8"

    invoke-interface {v15, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v4, 0x0

    move/from16 p0, v4

    move/from16 v16, p0

    :goto_0
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move-object/from16 v17, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x3

    move-object/from16 v19, v6

    const-string v6, "map"

    if-ne v4, v5, :cond_1

    :try_start_3
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    :goto_1
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v5, p0

    :goto_2
    const-string v4, "name"

    const/4 v6, 0x0

    invoke-interface {v15, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    move/from16 p0, v5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_6

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "string"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_3
    move-object/from16 v5, v17

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v6

    if-eqz p0, :cond_10

    if-eqz v16, :cond_10

    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v4, v4, v11

    if-nez v4, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-nez v4, :cond_f

    new-instance v16, Lnb8;

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v20, v2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Ltr8;->AUTO:Ltr8;

    goto :goto_4

    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v21, v1

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v1, Ltr8;->AUTO:Ltr8;

    goto :goto_7

    :goto_9
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v2, ""

    if-nez v1, :cond_c

    move-object/from16 v22, v2

    goto :goto_a

    :cond_c
    move-object/from16 v22, v1

    :goto_a
    const/16 v23, -0x1

    const v24, -0x26000001

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :try_start_5
    invoke-direct/range {v16 .. v24}, Lnb8;-><init>(Ljava/lang/String;Lxt8;ZLtr8;Ltr8;Ljava/lang/String;II)V

    invoke-static/range {v16 .. v16}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v1

    new-instance v4, Laa3;

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v2, v3

    :goto_b
    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v0, v2}, Laa3;-><init>(Ltr8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    :try_start_7
    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v14, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_d
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v0, v4, Loo6;

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Laa3;

    return-object v4
.end method

.method public static final V(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc8

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v1, p0}, Ldk7;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static V0(Ljava/util/List;DLh33;)Ljava/lang/String;
    .locals 8

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double v0, p1, v0

    const/16 v1, 0xa

    if-gez v0, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Lmt4;->U(D)I

    move-result p1

    mul-int/2addr p1, v1

    if-ge p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Lmt4;->U(D)I

    move-result p1

    mul-int/lit8 p1, p1, 0x32

    :cond_1
    :goto_0
    sget-object p2, Lh33;->ENGLISH:Lh33;

    if-ne p3, p2, :cond_2

    new-instance v6, Lbh2;

    const/4 p2, 0x3

    invoke-direct {v6, p3, p1, p2}, Lbh2;-><init>(Ljava/lang/Object;IB)V

    const/16 v7, 0x1e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v2, p0

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv6;

    sget-object v2, Lql0;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Ltv6;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "bi\u1ec3n "

    :goto_2
    invoke-static {v0, p3}, Lwn5;->W0(Ltv6;Lh33;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_5

    invoke-static {p0}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " v\u00e0 "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p0

    :goto_3
    invoke-static {p1}, Lii8;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " c\u00f3 "

    const-string p2, "."

    const-string p3, "Ph\u00eda tr\u01b0\u1edbc "

    invoke-static {p3, p0, p1, v1, p2}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final W([I[I)D
    .locals 4

    invoke-static {p0}, Ljn;->B0([I)Lon3;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnn3;

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    aget v3, p0, v2

    aget v2, p1, v2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-double v0, v1

    array-length p0, p0

    mul-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static W0(Ltv6;Lh33;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ltv6;->g:Ljava/lang/String;

    iget-object v1, p0, Ltv6;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v2, Lh33;->ENGLISH:Lh33;

    if-ne p1, v2, :cond_1

    sget-object v3, Lss6;->b:Ljava/util/Map;

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v3, Lss6;->a:Ljava/util/Map;

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Ltv6;->h:Ljava/lang/Double;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lhh0;->c(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "t"

    if-ne p1, v2, :cond_6

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "tonnes"

    goto :goto_4

    :cond_5
    const-string p1, "metres"

    goto :goto_4

    :cond_6
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string/jumbo p1, "t\u1ea5n"

    goto :goto_4

    :cond_7
    const-string p1, "m\u00e9t"

    :goto_4
    const-string v0, " "

    invoke-static {v3, v0, p0, v0, p1}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v3
.end method

.method public static X([ILjava/util/List;)Ljava/lang/String;
    .locals 9

    array-length v0, p0

    const/16 v1, 0x400

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    array-length v3, p0

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ly22;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ly22;-><init>([IB)V

    invoke-static {v0, p1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {p0, v1}, Lwn5;->W([I[I)D

    move-result-wide v2

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    cmpl-double v4, v2, v4

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    invoke-static {p1, v4}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v5, 0x3f8eb851eb851eb8L

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v1, v7}, Lwn5;->W([I[I)D

    move-result-wide v7

    cmpl-double v7, v7, v5

    if-lez v7, :cond_5

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lmz5;

    if-eqz v4, :cond_7

    iget-object p1, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p0, p1}, Lwn5;->W([I[I)D

    move-result-wide p0

    sub-double/2addr p0, v2

    cmpg-double p0, p0, v5

    if-gez p0, :cond_7

    :goto_2
    const-string p0, ""

    return-object p0

    :cond_7
    iget-object p0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static X0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.zing.zalo"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.orca"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Y(Lj24;)Lej6;
    .locals 6

    invoke-interface {p0}, Lj24;->E()Lj24;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lej6;

    invoke-interface {p0}, Lj24;->m()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lj24;->m()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lej6;-><init>(FFFF)V

    return-object v0
.end method

.method public static Y0(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lj24;Z)Lej6;
    .locals 14

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    invoke-interface {v0}, Lj24;->m()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lj24;->m()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p0

    iget v4, p0, Lej6;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lej6;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lej6;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v9

    :goto_0
    move v9, v1

    :cond_6
    iget p0, p0, Lej6;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    :goto_1
    cmpl-float p0, v5, v2

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :goto_3
    sget-object p0, Lej6;->e:Lej6;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lj24;->e(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lj24;->e(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lj24;->e(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lj24;->e(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lej6;

    invoke-direct {p1, v12, v3, v0, p0}, Lej6;-><init>(FFFF)V

    return-object p1
.end method

.method public static Z0(Ljava/util/List;Loq2;)Ljava/lang/Double;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lwn5;->C0(Loq2;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    const-wide v7, 0x7fefffffffffffffL

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    invoke-static {v12, v13}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v14

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static {v12, v13}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v19

    cmpl-double v6, v19, v17

    if-lez v6, :cond_2

    invoke-static {v12, v1}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v21

    invoke-static {v12, v1}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v12

    mul-double v23, v21, v14

    mul-double v25, v12, v4

    add-double v25, v25, v23

    mul-double v23, v19, v19

    div-double v27, v25, v23

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v32}, Lmm4;->A(DDD)D

    move-result-wide v23

    mul-double v14, v14, v23

    sub-double v14, v21, v14

    mul-double v4, v4, v23

    sub-double/2addr v12, v4

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    cmpg-double v6, v4, v7

    if-gez v6, :cond_2

    mul-double v23, v23, v19

    add-double v23, v23, v10

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide v7, v4

    :cond_2
    add-double v10, v10, v19

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x406f400000000000L    # 250.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    return-object v16
.end method

.method public static final a(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v15, p7

    move/from16 v10, p8

    sget-object v4, Lj4a;->c:Lvn0;

    const v5, 0x26c01063

    invoke-virtual {v15, v5}, Laq0;->e0(I)Laq0;

    and-int/lit8 v5, v10, 0x6

    move-object/from16 v11, p0

    if-nez v5, :cond_1

    invoke-virtual {v15, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v3}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v10, 0xc00

    move-object/from16 v12, p3

    if-nez v8, :cond_7

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v5, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_b

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v5, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    const/4 v13, 0x0

    if-nez v8, :cond_d

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v5, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    if-nez v8, :cond_f

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x400000

    :goto_8
    or-int/2addr v5, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v10

    if-nez v8, :cond_11

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x2000000

    :goto_9
    or-int/2addr v5, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v10

    if-nez v8, :cond_13

    invoke-virtual {v15, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v4, 0x10000000

    :goto_a
    or-int/2addr v5, v4

    :cond_13
    move v14, v5

    const v4, 0x12492493

    and-int/2addr v4, v14

    const v5, 0x12492492

    if-ne v4, v5, :cond_15

    invoke-virtual {v15}, Laq0;->G()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v15}, Laq0;->X()V

    goto/16 :goto_1a

    :cond_15
    :goto_b
    invoke-virtual {v15}, Laq0;->Z()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_17

    invoke-virtual {v15}, Laq0;->D()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Laq0;->X()V

    :cond_17
    :goto_c
    invoke-virtual {v15}, Laq0;->s()V

    const v4, -0xe413d8f

    invoke-virtual {v15, v4}, Laq0;->d0(I)V

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_18

    invoke-static {v15}, Li3;->e(Laq0;)Lc25;

    move-result-object v4

    :cond_18
    check-cast v4, Lc25;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    if-eqz v3, :cond_19

    iget-wide v9, v0, Lh00;->a:J

    :goto_d
    move-wide/from16 v17, v9

    goto :goto_e

    :cond_19
    iget-wide v9, v0, Lh00;->c:J

    goto :goto_d

    :goto_e
    if-eqz v3, :cond_1a

    iget-wide v9, v0, Lh00;->b:J

    goto :goto_f

    :cond_1a
    iget-wide v9, v0, Lh00;->d:J

    :goto_f
    const v6, -0xe4123e0

    invoke-virtual {v15, v6}, Laq0;->d0(I)V

    shr-int/lit8 v6, v14, 0x6

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v8, v14, 0x9

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v6, v8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1b

    new-instance v8, Lkd7;

    invoke-direct {v8}, Lkd7;-><init>()V

    invoke-virtual {v15, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkd7;

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_1d

    if-ne v13, v5, :cond_1c

    goto :goto_10

    :cond_1c
    move-wide/from16 v19, v9

    const/4 v9, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v13, Lk00;

    move-wide/from16 v19, v9

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {v13, v4, v8, v0, v9}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    invoke-virtual {v15, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v13, Lbu1;

    invoke-static {v15, v13, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lao3;

    if-nez v3, :cond_1e

    :goto_12
    const/4 v10, 0x0

    goto :goto_13

    :cond_1e
    instance-of v10, v8, Ln96;

    if-eqz v10, :cond_1f

    goto :goto_12

    :cond_1f
    instance-of v10, v8, Lc83;

    if-eqz v10, :cond_20

    const/high16 v10, 0x3f800000

    goto :goto_13

    :cond_20
    instance-of v10, v8, Ldp1;

    if-eqz v10, :cond_21

    goto :goto_12

    :cond_21
    iget v10, v7, Ll00;->a:F

    :goto_13
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_22

    new-instance v13, Lyg;

    new-instance v0, Lr91;

    invoke-direct {v0, v10}, Lr91;-><init>(F)V

    sget-object v9, Lyn4;->k:Lo28;

    move-object/from16 v21, v4

    const/16 v4, 0xc

    const/4 v11, 0x0

    invoke-direct {v13, v0, v9, v11, v4}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V

    invoke-virtual {v15, v13}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    move-object/from16 v21, v4

    :goto_14
    move-object v4, v13

    check-cast v4, Lyg;

    new-instance v0, Lr91;

    invoke-direct {v0, v10}, Lr91;-><init>(F)V

    invoke-virtual {v15, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v10}, Laq0;->e(F)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v13, 0x4

    if-le v11, v13, :cond_23

    invoke-virtual {v15, v3}, Laq0;->i(Z)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    and-int/lit8 v11, v6, 0x6

    if-ne v11, v13, :cond_25

    :cond_24
    const/4 v11, 0x1

    goto :goto_15

    :cond_25
    const/4 v11, 0x0

    :goto_15
    or-int/2addr v9, v11

    and-int/lit16 v11, v6, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v13, 0x100

    if-le v11, v13, :cond_26

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    :cond_26
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v13, :cond_28

    :cond_27
    const/4 v13, 0x1

    goto :goto_16

    :cond_28
    const/4 v13, 0x0

    :goto_16
    or-int v6, v9, v13

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2a

    if-ne v9, v5, :cond_29

    goto :goto_17

    :cond_29
    move-wide/from16 v10, v19

    const/4 v13, 0x0

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v3, Ly90;

    const/4 v9, 0x0

    move/from16 v6, p2

    move v5, v10

    move-wide/from16 v10, v19

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v9}, Ly90;-><init>(Lyg;FZLl00;Lao3;Ljt0;)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_18
    check-cast v9, Lbu1;

    invoke-static {v15, v9, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v4, Lyg;->c:Lci;

    invoke-virtual {v15, v13}, Laq0;->r(Z)V

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lci;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    :goto_19
    sget-object v3, Lra;->E:Lra;

    invoke-static {v2, v13, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    new-instance v3, Lau7;

    const/4 v5, 0x3

    invoke-direct {v3, v10, v11, v1, v5}, Lau7;-><init>(JLjava/lang/Object;B)V

    const v5, 0x3902db2e

    invoke-static {v5, v3, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    and-int/lit16 v5, v14, 0x1f8e

    const/high16 v6, 0xe000000

    shl-int/lit8 v7, v14, 0x6

    and-int/2addr v6, v7

    or-int v16, v5, v6

    move-wide/from16 v7, v17

    const/16 v17, 0x40

    const/4 v12, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object v14, v3

    move-wide v9, v10

    move-object/from16 v13, v21

    move-object/from16 v3, p0

    move v11, v0

    invoke-static/range {v3 .. v17}, Lhm7;->b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V

    :goto_1a
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v0, Lm00;

    const/4 v9, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lm00;-><init>(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;IB)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_2c
    return-void
.end method

.method public static a0(JLcz;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly00;

    invoke-virtual {v6}, Ly00;->b()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly00;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly00;

    invoke-virtual {v3}, Ly00;->b()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly00;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Ly00;->e(I)B

    move-result v7

    invoke-virtual {v4, v1}, Ly00;->e(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly00;

    invoke-virtual {v7, v1}, Ly00;->e(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly00;

    invoke-virtual {v9, v1}, Ly00;->e(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Lcz;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    mul-int/lit8 v3, v4, 0x2

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lcz;->C(I)V

    invoke-virtual {v0, v2}, Lcz;->C(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly00;

    invoke-virtual {v3, v1}, Ly00;->e(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly00;

    invoke-virtual {v4, v1}, Ly00;->e(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcz;->C(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Lcz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly00;

    invoke-virtual {v2, v1}, Ly00;->e(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly00;

    invoke-virtual {v9, v1}, Ly00;->e(I)B

    move-result v9

    if-eq v2, v9, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    move v6, v10

    :goto_6
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly00;

    invoke-virtual {v3}, Ly00;->b()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcz;->C(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_7

    :cond_a
    iget-wide v2, v4, Lcz;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lcz;->C(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lwn5;->a0(JLcz;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_7
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Lcz;->q(Lxd7;)V

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Ly00;->b()I

    move-result v7

    invoke-virtual {v4}, Ly00;->b()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_8
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Ly00;->e(I)B

    move-result v12

    invoke-virtual {v4, v11}, Ly00;->e(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    iget-wide v11, v0, Lcz;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lcz;->C(I)V

    invoke-virtual {v0, v2}, Lcz;->C(I)V

    add-int v4, v1, v8

    :goto_9
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Ly00;->e(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcz;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly00;

    invoke-virtual {v1}, Ly00;->b()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcz;->C(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Lcz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lcz;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcz;->C(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lwn5;->a0(JLcz;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lcz;->q(Lxd7;)V

    return-void

    :cond_11
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lx31;
    .locals 2

    new-instance v0, Lx31;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lx31;-><init>(FF)V

    return-object v0
.end method

.method public static final b0(JLtv5;)V
    .locals 2

    sget-object v0, Ltv5;->Vertical:Ltv5;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lxr0;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lul3;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lxr0;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lul3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V
    .locals 10

    move-object/from16 v7, p7

    move/from16 v9, p8

    sget-object v0, Lj4a;->c:Lvn0;

    const v1, -0x6665721d

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v2, v1, 0x180

    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_4

    or-int/lit16 v2, v1, 0x580

    :cond_4
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_6

    invoke-virtual {v7, p4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_3

    :cond_5
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    if-nez v1, :cond_8

    invoke-virtual {v7, p5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v2, v1

    :cond_8
    const/high16 v1, 0x6d80000

    or-int/2addr v1, v2

    const/high16 v2, 0x30000000

    and-int/2addr v2, v9

    if-nez v2, :cond_a

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x20000000

    goto :goto_5

    :cond_9
    const/high16 v0, 0x10000000

    :goto_5
    or-int/2addr v1, v0

    :cond_a
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v2, 0x12492492

    if-ne v0, v2, :cond_c

    invoke-virtual {v7}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Laq0;->X()V

    move v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    goto :goto_a

    :cond_c
    :goto_6
    invoke-virtual {v7}, Laq0;->Z()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Laq0;->X()V

    and-int/lit16 v0, v1, -0x1c01

    move v2, p2

    move-object/from16 v6, p6

    :goto_7
    move-object v3, p3

    goto :goto_9

    :cond_e
    :goto_8
    sget-object p2, Li00;->a:Lby5;

    sget-object p2, Ljl1;->b:Lq77;

    invoke-static {p2, v7}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object p3

    and-int/lit16 v0, v1, -0x1c01

    sget-object p2, Li00;->a:Lby5;

    const/4 v1, 0x1

    move-object v6, p2

    move v2, v1

    goto :goto_7

    :goto_9
    invoke-virtual {v7}, Laq0;->s()V

    const p2, 0x7ffffffe

    and-int v8, v0, p2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v8}, Lwn5;->a(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;Laq0;I)V

    move-object v4, v3

    move-object v7, v6

    move v3, v2

    :goto_a
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lm00;

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lm00;-><init>(Lnt1;Loz4;ZLo77;Lh00;Ll00;Lxx5;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final c0(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {p0, p1, v1, v2, v0}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d0(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Landroid/service/notification/StatusBarNotification;)Lk40;
    .locals 10

    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lk40;->STANDARD:Lk40;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object p0, Lk40;->BLOCKED:Lk40;

    if-ne v8, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Le31;

    const/4 v9, 0x2

    invoke-direct/range {v1 .. v9}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Enum;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v6, v7, v1, p0}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v8

    :goto_0
    return-object v8
.end method

.method public static final e(Ljava/util/List;JLoz4;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const v0, 0x3d783956

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v7, v8}, Laq0;->g(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/2addr v0, v11

    invoke-virtual {v10, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lzc9;->t:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd9;

    iget-boolean v0, v0, Lfd9;->d:Z

    sget-object v2, Lxd4;->a:Lef6;

    invoke-virtual {v10, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu94;

    invoke-interface {v2}, Lu94;->g()Lw94;

    move-result-object v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v3, Le06;

    invoke-direct {v3, v5, v6}, Le06;-><init>(J)V

    invoke-virtual {v10, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Le06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v0}, Laq0;->i(Z)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_5

    if-ne v13, v4, :cond_6

    :cond_5
    new-instance v13, Lfm2;

    const/4 v6, 0x0

    invoke-direct {v13, v2, v0, v3, v6}, Lfm2;-><init>(Lw94;ZLe06;Ljt0;)V

    invoke-virtual {v10, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lbu1;

    invoke-static {v2, v5, v13, v10}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v3}, Le06;->e()J

    move-result-wide v2

    sub-long/2addr v2, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gez v0, :cond_7

    move-wide v2, v5

    :cond_7
    const-wide v5, 0xff389cffL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    const-string/jumbo v0, "voice-note-listening-waveform"

    invoke-static {v9, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    sget-object v13, Le63;->c:Lyu;

    invoke-static {v13, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v13

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v10, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_4
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v10, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v10, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v12, v10, Laq0;->S:Z

    if-nez v12, :cond_9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v14, v10, v14, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v11, Lnp0;->d:Ln;

    invoke-static {v10, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lgx;->a:Lgx;

    sget-object v11, Llz4;->a:Llz4;

    invoke-virtual {v0, v11}, Lgx;->b(Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v2, v3}, Laq0;->g(J)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-ne v12, v4, :cond_c

    :cond_b
    new-instance v0, Lfl8;

    move-wide v4, v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lfl8;-><init>(Ljava/lang/Object;JJB)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v12, v10, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ldc;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-wide v2, v7

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Ldc;-><init>(Ljava/util/List;JLoz4;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ldk7;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "\n\n"

    invoke-static {p0, v0, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final f(Lcj8;ZJJLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    iget-object v3, v1, Lcj8;->a:Ljava/lang/String;

    const v4, 0xb9ec5f6

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p13, v4

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v4, v14

    move-wide/from16 v14, p2

    invoke-virtual {v0, v14, v15}, Laq0;->g(J)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v4, v4, v16

    invoke-virtual {v0, v5, v6}, Laq0;->g(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v4, v4, v16

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v4, v4, v16

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v4, v4, v16

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v4, v4, v16

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v4, v14

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v4, v14

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v4, v14

    const v14, 0x12492493

    and-int/2addr v14, v4

    const v15, 0x12492492

    if-eq v14, v15, :cond_a

    const/4 v14, 0x1

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v14}, Laq0;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_30

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v14, :cond_b

    if-ne v15, v13, :cond_c

    :cond_b
    const/4 v14, 0x0

    invoke-static {v14}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lf35;

    const-wide/16 v23, 0x0

    cmp-long v14, v5, v23

    if-gez v14, :cond_d

    move-wide/from16 v29, v23

    goto :goto_b

    :cond_d
    move-wide/from16 v29, v5

    :goto_b
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move v6, v4

    float-to-long v4, v14

    move-wide/from16 v25, v4

    goto :goto_c

    :cond_e
    move v6, v4

    move-wide/from16 v25, p2

    :goto_c
    const-wide/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lmm4;->E(JJJ)J

    move-result-wide v4

    move/from16 v35, v6

    move-wide/from16 v6, v29

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v14}, Lwt6;->b(F)Lvt6;

    move-result-object v14

    move-object/from16 v25, v15

    sget-object v15, Llz4;->a:Llz4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/high16 v8, 0x40800000

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v12, v10, v8, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v8

    const/high16 v11, 0x41200000

    const/16 v12, 0x1c

    invoke-static {v8, v11, v14, v12}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v8

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->p:J

    invoke-static {v8, v11, v12, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v8

    const/high16 v11, 0x40c00000

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v8, v11, v12}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v8

    const-string/jumbo v11, "voice-note-audio"

    invoke-static {v8, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v11, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v10, Lfo0;

    move-wide/from16 v36, v6

    const/16 v6, 0xa

    invoke-direct {v10, v6}, Lfo0;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v14, v12, v7, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v14, v11, v0, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_e

    :cond_10
    move-object/from16 v29, v14

    :goto_e
    invoke-static {v11, v0, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x380000

    and-int v8, v35, v8

    const/high16 v11, 0x100000

    if-ne v8, v11, :cond_12

    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_f
    and-int/lit8 v8, v35, 0xe

    const/4 v14, 0x4

    if-eq v8, v14, :cond_14

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    goto :goto_10

    :cond_13
    const/16 v17, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    const/16 v17, 0x1

    :goto_11
    or-int v11, v11, v17

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_16

    if-ne v14, v13, :cond_15

    goto :goto_12

    :cond_15
    const/4 v11, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    new-instance v14, Lyk8;

    const/4 v11, 0x0

    invoke-direct {v14, v9, v1, v11}, Lyk8;-><init>(Lkotlin/jvm/functions/Function1;Lcj8;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v14, Lnt1;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v15, v11}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const-string/jumbo v11, "voice-note-audio-play"

    invoke-static {v9, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    new-instance v11, Ljl0;

    move-object/from16 v20, v9

    const/16 v9, 0xd

    invoke-direct {v11, v9, v2}, Ljl0;-><init>(BZ)V

    const v9, -0x141aab2b

    invoke-static {v9, v11, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/high16 v11, 0x20000000

    const v19, 0x30030

    move-object/from16 v30, v13

    move-object v13, v14

    move-object/from16 v14, v20

    const/16 v20, 0x1c

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/high16 v32, 0x800000

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    move-object/from16 v0, v25

    move-object/from16 v9, v29

    move-object/from16 v11, v30

    move-object/from16 v39, v31

    const/4 v2, 0x1

    invoke-static/range {v13 .. v20}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object/from16 v13, v18

    new-instance v14, Lq34;

    const/high16 v15, 0x3f800000

    invoke-direct {v14, v15, v2}, Lq34;-><init>(FZ)V

    new-instance v15, Lmm;

    new-instance v2, Lfo0;

    const/16 v1, 0xa

    invoke-direct {v2, v1}, Lfo0;-><init>(B)V

    const/high16 v1, -0x3f000000

    move/from16 v40, v8

    const/4 v8, 0x1

    invoke-direct {v15, v1, v8, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v2, 0x6

    invoke-static {v15, v1, v13, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v2, v13, Laq0;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v13, v9}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_14
    invoke-static {v13, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Laq0;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v8, v13, v8, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    invoke-static {v13, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0xc9ca119

    invoke-virtual {v13, v1, v3}, Laq0;->b0(ILjava/lang/Object;)V

    cmp-long v1, v36, v23

    if-lez v1, :cond_1a

    long-to-float v2, v4

    move-wide/from16 v14, v36

    long-to-float v3, v14

    div-float/2addr v2, v3

    goto :goto_15

    :cond_1a
    move-wide/from16 v14, v36

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v14, v15}, Laq0;->g(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-ne v8, v11, :cond_1c

    :cond_1b
    new-instance v8, Llz1;

    const/4 v3, 0x5

    invoke-direct {v8, v14, v15, v0, v3}, Llz1;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v16, 0xe000000

    move/from16 v17, v1

    and-int v1, v35, v16

    move/from16 v16, v2

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x1

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v1, v3

    move/from16 v2, v40

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1f

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v18, 0x0

    goto :goto_18

    :cond_1f
    move-object/from16 v3, p0

    :goto_17
    const/16 v18, 0x1

    :goto_18
    or-int v1, v1, v18

    move/from16 v18, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_21

    if-ne v1, v11, :cond_20

    goto :goto_19

    :cond_20
    move-wide/from16 v23, v4

    move-object/from16 v5, p10

    goto :goto_1a

    :cond_21
    :goto_19
    new-instance v1, Lys5;

    move-wide/from16 v23, v4

    const/16 v4, 0xc

    move-object/from16 v5, p10

    invoke-direct {v1, v0, v5, v3, v4}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v1, Lnt1;

    if-eqz p7, :cond_22

    if-lez v17, :cond_22

    const/16 v17, 0x1

    goto :goto_1b

    :cond_22
    const/16 v17, 0x0

    :goto_1b
    const-string/jumbo v0, "voice-note-audio-seek"

    move-object/from16 v4, v39

    invoke-static {v4, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v18

    shr-int/lit8 v0, v35, 0xc

    and-int/lit8 v0, v0, 0xe

    const/high16 v19, 0x30000

    or-int v20, v0, v19

    move-object/from16 v19, v13

    move-wide/from16 v36, v14

    move/from16 v14, v16

    move-object/from16 v13, p6

    move-object/from16 v16, v1

    move-object v15, v8

    invoke-static/range {v13 .. v20}, Lwn5;->g(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lnt1;ZLoz4;Laq0;I)V

    move-object/from16 v13, v19

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v8, 0x40a00000

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v8, v14, v15}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    sget-object v8, Lyj4;->g:Lsp8;

    sget-object v14, Le63;->u:Lxu;

    const/4 v15, 0x6

    invoke-static {v8, v14, v13, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v0, v13, Laq0;->S:Z

    if-eqz v0, :cond_23

    invoke-virtual {v13, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1c

    :cond_23
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_1c
    invoke-static {v13, v7, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v13, Laq0;->S:Z

    if-nez v0, :cond_24

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v14, v13, v14, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_25
    invoke-static {v13, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Lwn5;->G0(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->o:Lpw7;

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v13, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkc9;

    iget-wide v8, v8, Lkc9;->d:J

    const/16 v33, 0xc00

    const v34, 0xdffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v6

    move-wide v15, v8

    move-object/from16 v31, v13

    move-object v13, v0

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    invoke-static/range {v36 .. v37}, Lwn5;->G0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->o:Lpw7;

    invoke-virtual {v13, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v6, v6, Lkc9;->d:J

    move-object/from16 v30, v1

    move-wide v15, v6

    move-object v13, v0

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Laq0;->r(Z)V

    invoke-virtual {v13, v7}, Laq0;->r(Z)V

    const/high16 v0, 0x1c00000

    and-int v0, v35, v0

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_26

    const/4 v0, 0x1

    :goto_1d
    const/4 v14, 0x4

    goto :goto_1e

    :cond_26
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1e
    if-eq v2, v14, :cond_28

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1f

    :cond_27
    const/4 v1, 0x0

    goto :goto_20

    :cond_28
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    or-int/2addr v0, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v11, :cond_29

    goto :goto_21

    :cond_29
    move-object/from16 v10, p9

    goto :goto_22

    :cond_2a
    :goto_21
    new-instance v1, Lyk8;

    move-object/from16 v10, p9

    const/4 v7, 0x1

    invoke-direct {v1, v10, v3, v7}, Lyk8;-><init>(Lkotlin/jvm/functions/Function1;Lcj8;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v1, Lnt1;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    const-string/jumbo v0, "voice-note-save-audio"

    invoke-static {v6, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    sget-object v17, Lfk4;->x:Lvn0;

    const v19, 0x30030

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v1

    invoke-static/range {v13 .. v20}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object/from16 v13, v18

    const/high16 v0, 0x70000000

    and-int v0, v35, v0

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_2b

    const/4 v0, 0x1

    :goto_23
    const/4 v14, 0x4

    goto :goto_24

    :cond_2b
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    if-eq v2, v14, :cond_2d

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_25

    :cond_2c
    const/16 v38, 0x0

    goto :goto_26

    :cond_2d
    :goto_25
    const/16 v38, 0x1

    :goto_26
    or-int v0, v0, v38

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v11, :cond_2e

    goto :goto_27

    :cond_2e
    move-object/from16 v12, p11

    goto :goto_28

    :cond_2f
    :goto_27
    new-instance v1, Lyk8;

    move-object/from16 v12, p11

    const/4 v15, 0x2

    invoke-direct {v1, v12, v3, v15}, Lyk8;-><init>(Lkotlin/jvm/functions/Function1;Lcj8;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v1, Lnt1;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v2, "voice-note-share-audio"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    sget-object v17, Lfk4;->y:Lvn0;

    const v19, 0x30030

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v1

    invoke-static/range {v13 .. v20}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object/from16 v13, v18

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Laq0;->r(Z)V

    goto :goto_29

    :cond_30
    move-object v13, v0

    move-object v3, v1

    move-object v5, v11

    invoke-virtual {v13}, Laq0;->X()V

    :goto_29
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v14

    if-eqz v14, :cond_31

    new-instance v0, Lzk8;

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p13

    move-object v1, v3

    move-object v11, v5

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v13}, Lzk8;-><init>(Lcj8;ZJJLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v14, Lsi6;->d:Lbu1;

    :cond_31
    return-void
.end method

.method public static final f0(Ls14;Ljava/util/HashSet;)Ls14;
    .locals 5

    sget-object v0, Lx54;->J:Lx54;

    invoke-virtual {v0, p0}, Lx54;->e0(Ls14;)Lg38;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Ld0a;->J(Lh38;)Lz38;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lff7;->i(Lz38;)Lo14;

    move-result-object v1

    invoke-static {v1, p1}, Lwn5;->f0(Ls14;Ljava/util/HashSet;)Ls14;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, v1}, Lx54;->e0(Ls14;)Lg38;

    move-result-object v2

    invoke-static {v2}, Ld0a;->T(Lh38;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, Lxa7;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lxa7;

    invoke-static {v2}, Ld0a;->Z(Lxa7;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    instance-of v3, p1, Lxa7;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lxa7;

    invoke-static {v3}, Ld0a;->Z(Lxa7;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Ld0a;->Y(Ls14;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lx54;->z0(Ls14;)Ls14;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Ld0a;->Y(Ls14;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, p0, Lxa7;

    if-eqz v1, :cond_4

    check-cast p0, Lxa7;

    invoke-static {p0}, Ld0a;->W(Lxa7;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Lx54;->z0(Ls14;)Ls14;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    invoke-static {v1}, Ld0a;->T(Lh38;)Z

    move-result v1

    if-eqz v1, :cond_10

    instance-of v1, p0, Lo14;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Lo14;

    sget v2, Lwl3;->a:I

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    instance-of v2, v1, Ltz4;

    if-eqz v2, :cond_6

    check-cast v1, Ltz4;

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_8

    sget v2, Lf51;->a:I

    invoke-virtual {v1}, Ltz4;->x0()Lkc8;

    move-result-object v1

    instance-of v2, v1, Lvl3;

    if-eqz v2, :cond_7

    check-cast v1, Lvl3;

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, v1, Lvl3;->b:Lxa7;

    check-cast v1, Lva7;

    goto :goto_5

    :cond_8
    :goto_4
    move-object v1, v3

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lwk6;->a:Lbl6;

    invoke-static {v4, v2, v1}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lea;->j(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v1, p1}, Lwn5;->f0(Ls14;Ljava/util/HashSet;)Ls14;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    :goto_6
    return-object v3

    :cond_c
    invoke-static {p0}, Ld0a;->Y(Ls14;)Z

    move-result v1

    if-nez v1, :cond_d

    return-object p1

    :cond_d
    invoke-static {p1}, Ld0a;->Y(Ls14;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    instance-of v1, p1, Lxa7;

    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, Lxa7;

    invoke-static {v1}, Ld0a;->Z(Lxa7;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0, p1}, Lx54;->z0(Ls14;)Ls14;

    move-result-object p0

    :cond_10
    :goto_7
    return-object p0
.end method

.method public static final g(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lnt1;ZLoz4;Laq0;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move/from16 v3, p7

    const v4, 0x5889720f

    invoke-virtual {v2, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v7}, Laq0;->e(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v2, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v2, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v2, v13}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_b

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v4

    const v11, 0x12492

    const/4 v14, 0x1

    if-eq v6, v11, :cond_c

    move v6, v14

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v2, v11, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v6, v14

    invoke-static {v8, v2}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v14

    invoke-static {v9, v2}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v16, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v11, v11, v16

    const/high16 v6, 0x3f800000

    const/4 v12, 0x0

    if-gtz v11, :cond_d

    invoke-static {v7, v12, v6}, Lmm4;->B(FFF)F

    move-result v11

    goto :goto_8

    :cond_d
    move v11, v12

    :goto_8
    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v12, v10, Lne0;->q:J

    if-eqz p4, :cond_e

    const v10, 0x3f666666

    goto :goto_9

    :cond_e
    const v10, 0x3ecccccd    # 0.4f

    :goto_9
    invoke-static {v10, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v5

    if-eqz p4, :cond_f

    const v10, 0x3e6147ae

    goto :goto_a

    :cond_f
    const v10, 0x3df5c28f    # 0.12f

    :goto_a
    invoke-static {v10, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v12

    const-string v10, "Tua b\u1ea3n ghi \u00e2m"

    invoke-static {v10, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v10

    move/from16 v20, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v3, 0x42300000

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v0}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    invoke-virtual {v2, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v11}, Laq0;->e(F)Z

    move-result v4

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int v4, v20, v4

    const/16 v7, 0x4000

    if-ne v4, v7, :cond_10

    const/16 v17, 0x1

    goto :goto_b

    :cond_10
    const/16 v17, 0x0

    :goto_b
    or-int v3, v3, v17

    invoke-virtual {v2, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v18, v3

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v18, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    move-wide/from16 v18, v12

    move v12, v11

    move-object v11, v10

    goto :goto_c

    :cond_12
    move-object v10, v7

    move-wide/from16 v21, v12

    const/4 v7, 0x0

    move/from16 v13, p4

    move v12, v11

    goto :goto_d

    :goto_c
    new-instance v10, Lcc5;

    move/from16 v13, p4

    move-wide/from16 v21, v18

    const/4 v7, 0x0

    invoke-direct/range {v10 .. v15}, Lcc5;-><init>(Ljava/lang/String;FZLf35;Lf35;)V

    invoke-virtual {v2, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0x4000

    if-ne v4, v11, :cond_13

    const/4 v4, 0x1

    goto :goto_e

    :cond_13
    move v4, v7

    :goto_e
    invoke-virtual {v2, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    if-ne v11, v3, :cond_15

    :cond_14
    new-instance v11, Lgf2;

    const/4 v4, 0x0

    invoke-direct {v11, v13, v14, v15, v4}, Lgf2;-><init>(ZLf35;Lf35;Ljt0;)V

    invoke-virtual {v2, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lbu1;

    invoke-static {v0, v10, v11}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v0

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v2, v11}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_f
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v2, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v2, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v2, Laq0;->S:Z

    if-nez v10, :cond_17

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v7, v2, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v2, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v10, v21

    invoke-virtual {v2, v10, v11}, Laq0;->g(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v12}, Laq0;->e(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v5, v6}, Laq0;->g(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v3, :cond_19

    goto :goto_10

    :cond_19
    move-object v10, v2

    goto :goto_11

    :cond_1a
    :goto_10
    new-instance v0, Ldc5;

    move-wide/from16 v23, v10

    move-object v10, v2

    move-wide/from16 v2, v23

    move v4, v12

    invoke-direct/range {v0 .. v6}, Ldc5;-><init>(Ljava/util/List;JFJ)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v7, v4, v10, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1b
    move-object v10, v2

    invoke-virtual {v10}, Laq0;->X()V

    :goto_12
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lec5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v8

    move-object v4, v9

    move v5, v13

    invoke-direct/range {v0 .. v7}, Lec5;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lnt1;ZLoz4;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static g0(Loq2;)Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Loq2;->a:D

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lmt4;->W(D)J

    move-result-wide v0

    iget-wide v4, p0, Loq2;->b:D

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lmt4;->W(D)J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(IZLoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, -0x747216f

    invoke-virtual {v12, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v1}, Laq0;->f(I)Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    or-int v0, p5, v0

    move/from16 v7, p1

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x40800000

    const/4 v8, 0x0

    invoke-static {v3, v8, v5, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    sget-object v11, Lyj4;->c:Ljm;

    sget-object v13, Le63;->u:Lxu;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v13

    const/16 v16, 0x4

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v12, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v14, v12, Laq0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v12, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_5
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v12, v14, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v12, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v10, v12, Laq0;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v19, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_6
    move/from16 v19, v9

    :goto_6
    invoke-static {v13, v12, v13, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v12, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    const/16 v13, 0x1c

    sget-object v8, Llz4;->a:Llz4;

    move/from16 v20, v5

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v8, v5, v10, v13}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v5

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v3, v10, Lne0;->p:J

    invoke-static/range {v20 .. v20}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v5, v3, v4, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    const/high16 v4, 0x41000000

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v15}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "voice-note-formatting"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    sget-object v5, Lyj4;->b:Ljm;

    const/16 v10, 0x30

    invoke-static {v5, v4, v12, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v12, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v13, v12, Laq0;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v12, v6}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_7
    invoke-static {v12, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v12, Laq0;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v5, v12, v5, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v12, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0x85f7023

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int v4, v1, v3

    if-eqz v4, :cond_b

    move/from16 v4, v19

    move v5, v4

    goto :goto_9

    :cond_b
    move/from16 v5, v19

    const/4 v4, 0x0

    :goto_9
    if-eq v3, v5, :cond_d

    if-eq v3, v15, :cond_c

    const v6, -0x61dd70d3

    const-string v9, "G\u1ea1ch ch\u00e2n"

    const/4 v10, 0x0

    :goto_a
    invoke-static {v12, v6, v9, v12, v10}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    const v6, -0x61dd75d1

    const-string v9, "Ch\u1eef nghi\u00eang"

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    const v6, -0x61dd7d15

    const-string v9, "Ch\u1eef \u0111\u1eadm"

    goto :goto_a

    :goto_b
    new-instance v10, Lby5;

    const/high16 v9, 0x41200000

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v10, v9, v11, v9, v11}, Lby5;-><init>(FFFF)V

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    if-eqz v4, :cond_e

    const v11, -0x61dd4deb

    invoke-virtual {v12, v11}, Laq0;->d0(I)V

    sget-object v11, Lzc9;->w:Lzc1;

    invoke-virtual {v12, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    iget-wide v13, v11, Lkc9;->f:J

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Laq0;->r(Z)V

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    const v13, -0x61dd4be4

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    invoke-virtual {v12, v11}, Laq0;->r(Z)V

    sget-wide v13, Lfe0;->g:J

    :goto_c
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lwt6;->b(F)Lvt6;

    move-result-object v11

    invoke-static {v9, v13, v14, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "voice-note-format-"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v12, v4}, Laq0;->i(Z)Z

    move-result v11

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v11, :cond_10

    if-ne v13, v14, :cond_f

    goto :goto_d

    :cond_f
    const/4 v11, 0x6

    goto :goto_e

    :cond_10
    :goto_d
    new-instance v13, Lsw1;

    const/4 v11, 0x6

    invoke-direct {v13, v4, v6, v11}, Lsw1;-><init>(ZLjava/lang/String;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v9, v4, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    and-int/lit16 v9, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v9, v13, :cond_11

    move v9, v5

    goto :goto_f

    :cond_11
    move v9, v4

    :goto_f
    invoke-virtual {v12, v3}, Laq0;->f(I)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_13

    if-ne v4, v14, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v14, p3

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v4, Lmh0;

    const/4 v9, 0x7

    move-object/from16 v14, p3

    invoke-direct {v4, v14, v3, v9}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v12, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lnt1;

    new-instance v9, Lzd5;

    const/4 v5, 0x3

    invoke-direct {v9, v3, v5}, Lzd5;-><init>(IB)V

    const v3, 0x12500cd8

    invoke-static {v3, v9, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    const/high16 v9, 0x1b0000

    or-int/2addr v5, v9

    const/16 v14, 0x18

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    move/from16 v17, v13

    move-object v11, v3

    move v13, v5

    const/4 v3, 0x1

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move/from16 v7, p1

    move/from16 v19, v3

    move-object/from16 v8, v16

    goto/16 :goto_8

    :cond_14
    move/from16 v3, v19

    const/4 v4, 0x0

    invoke-static {v12, v4, v3, v3}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Laq0;->X()V

    :goto_12
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lfj7;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfj7;-><init>(IZLoz4;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_16
    return-void
.end method

.method public static final h0(Lhi;)Lhi;
    .locals 4

    invoke-virtual {p0}, Lhi;->c()Lhi;

    move-result-object v0

    invoke-virtual {v0}, Lhi;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lhi;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lhi;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final i(Lcj8;Ljava/lang/String;Loz4;Lnt1;Laq0;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v2, -0x508a50a

    invoke-virtual {v10, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :goto_6
    and-int/lit16 v7, v0, 0xc00

    move-object/from16 v15, p3

    if-nez v7, :cond_a

    invoke-virtual {v10, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    :cond_a
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_b

    move v7, v11

    goto :goto_8

    :cond_b
    move v7, v9

    :goto_8
    and-int/2addr v2, v11

    invoke-virtual {v10, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    move-object v2, v4

    :goto_9
    if-eqz v5, :cond_d

    sget-object v3, Llz4;->a:Llz4;

    goto :goto_a

    :cond_d
    move-object v3, v6

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    iget-object v5, v1, Lcj8;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "voice-note-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    new-instance v14, Ljt6;

    invoke-direct {v14, v9}, Ljt6;-><init>(I)V

    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    sget-object v5, Lzc9;->q:Lzc1;

    invoke-virtual {v10, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbr7;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v2, v6}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0xf2ebc31

    invoke-static {v6, v5, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7a

    move-object v6, v3

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v4

    const/high16 v4, 0x40800000

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v2, v13

    move-object v3, v14

    goto :goto_b

    :cond_e
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    move-object v2, v4

    move-object v3, v6

    :goto_b
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lmx0;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmx0;-><init>(Lcj8;Ljava/lang/String;Loz4;Lnt1;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static i0(Landroid/os/Bundle;Landroid/os/Bundle;)Lqy6;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lqy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Le6;

    sget-object v0, Lze1;->a:Lze1;

    invoke-direct {p1, v0}, Le6;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lqy6;->a:Le6;

    return-object p0

    :cond_1
    const-class p1, Lqy6;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Lap4;

    invoke-direct {v0, p1}, Lap4;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lap4;->b()Lap4;

    move-result-object p0

    new-instance p1, Lqy6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Le6;

    invoke-direct {v0, p0}, Le6;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Lqy6;->a:Le6;

    return-object p1
.end method

.method public static final j(Lnt1;Laq0;I)V
    .locals 13

    const v0, -0x1a3eba35

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v1, "voice-notes-premium-notice"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v3, Lby5;

    const/high16 v0, 0x41800000

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v3, v0, v1, v0, v1}, Lby5;-><init>(FFFF)V

    new-instance v0, Lhy2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhy2;-><init>(Lnt1;B)V

    const v1, 0xd0b5524

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v11, 0xc001b6

    const/16 v12, 0x78

    const/high16 v4, 0x40800000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_2

    :cond_2
    move-object v10, p1

    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lo20;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lo20;-><init>(Lnt1;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final j0(Lmn1;)Lmn1;
    .locals 1

    instance-of v0, p0, Llh7;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lwn5;->i:Lxs6;

    invoke-static {p0, v0}, Lwn5;->k0(Lmn1;Lkotlin/jvm/functions/Function1;)Lb91;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lzl8;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;Lvn0;ZLnt1;Laq0;I)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v11, p10

    move/from16 v12, p11

    const v0, -0x6e86a90

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v9, p0

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    move-object/from16 v8, p1

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_5

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-object/from16 v6, p5

    if-nez v2, :cond_7

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    move-object/from16 v7, p6

    if-nez v2, :cond_9

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_b

    move-object/from16 v2, p7

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v0, v3

    goto :goto_8

    :cond_b
    move-object/from16 v2, p7

    :goto_8
    const/high16 v3, 0x6000000

    and-int/2addr v3, v12

    if-nez v3, :cond_d

    move/from16 v3, p8

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x4000000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x2000000

    :goto_9
    or-int/2addr v0, v10

    goto :goto_a

    :cond_d
    move/from16 v3, p8

    :goto_a
    const/high16 v10, 0x30000000

    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move-object/from16 v10, p9

    invoke-virtual {v11, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000000

    goto :goto_b

    :cond_e
    const/high16 v13, 0x10000000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_c

    :cond_f
    move-object/from16 v10, p9

    :goto_c
    const v13, 0x12492493

    and-int/2addr v13, v0

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_10

    move v13, v15

    goto :goto_d

    :cond_10
    const/4 v13, 0x0

    :goto_d
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_11

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v13, 0x0

    invoke-static {v13, v1, v11, v0, v15}, Lek4;->a(ZLnt1;Laq0;II)V

    new-instance v0, Lmk8;

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v10}, Lmk8;-><init>(Lnt1;Lnt1;ZLnt1;Lvn0;Lvn0;Lvn0;Ljava/lang/String;Lzl8;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x754dcf2c

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Ljc9;->v(Loz4;Lbu1;Lvn0;Laq0;II)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {p10 .. p10}, Laq0;->X()V

    :goto_e
    invoke-virtual/range {p10 .. p10}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v0, Lgq7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move v11, v12

    invoke-direct/range {v0 .. v11}, Lgq7;-><init>(Lzl8;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;Lvn0;ZLnt1;I)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final k0(Lmn1;Lkotlin/jvm/functions/Function1;)Lb91;
    .locals 2

    instance-of v0, p0, Lb91;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lb91;

    iget-object v1, v0, Lb91;->b:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lb91;

    invoke-direct {v0, p0, p1}, Lb91;-><init>(Lmn1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLnt1;Lnt1;Loz4;Laq0;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v11, p9

    const v0, 0x16f2445f

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v11, v4, v5}, Laq0;->g(J)Z

    move-result v7

    const/16 v9, 0x800

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v11, v6}, Laq0;->e(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p7

    invoke-virtual {v11, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    const v12, 0x492493

    and-int/2addr v12, v0

    const v13, 0x492492

    if-eq v12, v13, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_2e

    const-string v12, "M\u1edf ghi ch\u00fa \u0111ang thu"

    invoke-static {v12, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ldk8;->b:Lnh7;

    invoke-static {v13, v11}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lek8;

    iget-object v13, v13, Lek8;->c:Ljava/util/List;

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lek8;

    iget-boolean v14, v14, Lek8;->e:Z

    if-eqz v14, :cond_8

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lek8;

    iget-object v14, v14, Lek8;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lek8;

    iget-object v14, v14, Lek8;->b:Ljava/lang/String;

    invoke-static {v14, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    if-nez v13, :cond_9

    sget-object v13, Lye1;->a:Lye1;

    :cond_9
    move-object/from16 v30, v13

    and-int/lit16 v13, v0, 0x380

    if-ne v13, v8, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    and-int/lit16 v15, v0, 0x1c00

    if-ne v15, v9, :cond_b

    const/4 v9, 0x1

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    or-int/2addr v9, v14

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lrp0;->a:Lsp8;

    const-wide/16 v19, 0x0

    if-nez v9, :cond_c

    if-ne v14, v15, :cond_f

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    cmp-long v9, v4, v19

    if-lez v9, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v4

    cmp-long v9, v23, v19

    if-gez v9, :cond_e

    :cond_d
    move-wide/from16 v23, v19

    :cond_e
    sub-long v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-ne v13, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v15, :cond_12

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v13, Le06;

    invoke-direct {v13, v8, v9}, Le06;-><init>(J)V

    invoke-virtual {v11, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_12
    check-cast v9, Le06;

    sget-object v8, Lxd4;->a:Lef6;

    invoke-virtual {v11, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu94;

    invoke-interface {v8}, Lu94;->g()Lw94;

    move-result-object v8

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_14

    if-ne v14, v15, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v31, v0

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v14, Lyr7;

    const/4 v13, 0x3

    move/from16 v31, v0

    const/4 v0, 0x0

    invoke-direct {v14, v8, v9, v0, v13}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v11, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Lbu1;

    invoke-static {v3, v8, v14, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    iget-object v0, v0, Lek8;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    iget-object v0, v0, Lek8;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    iget-boolean v0, v0, Lek8;->e:Z

    if-nez v0, :cond_15

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    iget-wide v13, v0, Lek8;->d:J

    cmp-long v0, v13, v19

    if-lez v0, :cond_15

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    iget-wide v8, v0, Lek8;->d:J

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Le06;->e()J

    move-result-wide v8

    :goto_e
    sub-long v8, v8, v21

    cmp-long v0, v8, v19

    if-gez v0, :cond_16

    goto :goto_f

    :cond_16
    move-wide/from16 v19, v8

    :goto_f
    const/high16 v0, 0x3f800000

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const-string/jumbo v13, "voice-notes-live"

    invoke-static {v9, v13}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    sget-object v13, Le63;->s:Lyu;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v13

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v0

    invoke-static {v11, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v1, v11, Laq0;->S:Z

    if-eqz v1, :cond_17

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_10
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v11, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v11, v13, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v2, v11, Laq0;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v14, v11, v14, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v11, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v11}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v3

    iget-object v3, v3, Lea9;->g:Lvg;

    invoke-static {v11}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v9

    iget-object v9, v9, Lea9;->b:Lvg;

    new-instance v14, Ly98;

    invoke-direct {v14, v3, v9}, Ly98;-><init>(Lb99;Lb99;)V

    invoke-static {v14, v11}, Lj4a;->y(Lb99;Laq0;)Lrm3;

    move-result-object v3

    invoke-virtual {v3}, Lrm3;->a()F

    move-result v3

    const/high16 v9, 0x41000000    # 8.0f

    add-float/2addr v3, v9

    sget-object v14, Lgx;->a:Lgx;

    sget-object v9, Llz4;->a:Llz4;

    invoke-virtual {v14, v9}, Lgx;->b(Loz4;)Loz4;

    move-result-object v14

    invoke-static {v14}, Lnb7;->x(Loz4;)Loz4;

    move-result-object v14

    sget-object v4, Le63;->w:Lxu;

    const/4 v5, 0x1

    invoke-static {v14, v4, v5}, Lnb7;->t(Loz4;Lxu;Z)Loz4;

    move-result-object v4

    sget-object v5, Le63;->c:Lyu;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v11, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v10, v11, Laq0;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_11
    invoke-static {v11, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v11, Laq0;->S:Z

    if-nez v7, :cond_1b

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    invoke-static {v14, v11, v14, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v11, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lr91;->b(FF)I

    move-result v7

    if-lez v7, :cond_1d

    invoke-static {v9, v6}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v7

    goto :goto_12

    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    move-object v7, v8

    :goto_12
    const/high16 v8, 0x42f00000    # 120.0f

    add-float/2addr v8, v3

    invoke-static {v7, v8}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v4, v3, v8}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v3

    const-string/jumbo v7, "voice-notes-recording-glow"

    invoke-static {v3, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1e

    new-instance v7, Ln68;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Ln68;-><init>(B)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1f

    new-instance v7, Ln68;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Ln68;-><init>(B)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Lmm4;->k(Loz4;Laq0;I)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v7, Lyj4;->d:Lkm;

    sget-object v8, Le63;->x:Lwu;

    invoke-static {v7, v8, v11, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v14, v11, Laq0;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_13
    invoke-static {v11, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v11, Laq0;->S:Z

    if-nez v7, :cond_21

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    invoke-static {v8, v11, v8, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    invoke-static {v11, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v7, Le63;->v:Lxu;

    sget-object v8, Lzc9;->q:Lzc1;

    invoke-virtual {v11, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lad9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmm;

    new-instance v10, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v10, v14}, Lfo0;-><init>(B)V

    const/4 v4, 0x1

    const/high16 v14, 0x41000000

    invoke-direct {v8, v14, v4, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x30

    invoke-static {v8, v7, v11, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v4, v11, Laq0;->S:Z

    if-eqz v4, :cond_23

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_14
    invoke-static {v11, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v13, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v11, Laq0;->S:Z

    if-nez v4, :cond_24

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    invoke-static {v8, v11, v8, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_25
    invoke-static {v11, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Lwn5;->G0(J)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "voice-notes-recording-timer"

    invoke-static {v9, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->n:Lpw7;

    const/16 v46, 0x0

    const v47, 0xffffbf

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v47}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v24

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    move-object/from16 v19, v15

    iget-wide v14, v10, Lkc9;->d:J

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object v10, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-wide v9, v14

    const-wide/16 v14, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v32, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    const/high16 v35, 0x41000000

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x30

    move-object/from16 v25, p9

    move-object/from16 v32, v2

    move-object/from16 v49, v33

    move-object/from16 v2, v34

    move-object/from16 v6, v36

    move-object/from16 v48, v38

    move-object/from16 v33, v0

    move-object/from16 v0, v37

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    sget-object v8, Ljx6;->a:Ljx6;

    if-eqz p0, :cond_27

    const v9, 0x428f744a

    invoke-virtual {v7, v9}, Laq0;->d0(I)V

    invoke-static/range {p0 .. p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_26

    const-string/jumbo v9, "\u0110ang nghe\u2026"

    goto :goto_15

    :cond_26
    move-object/from16 v9, p0

    :goto_15
    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-virtual {v7, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v10, v4, Lkc9;->d:J

    move-wide v11, v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ljt6;-><init>(I)V

    const/4 v15, 0x3

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    const-string/jumbo v8, "voice-notes-live-text"

    invoke-static {v4, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    const/16 v27, 0xc30

    const v28, 0xd7f8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v7, v9

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p9

    move-object/from16 v24, v3

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v25

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_16

    :cond_27
    move-object v11, v7

    const/4 v14, 0x0

    const v3, -0x60f2f586

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v7}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v11, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_16
    new-instance v12, Lby5;

    const/high16 v3, 0x40800000

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v12, v14, v3, v14, v3}, Lby5;-><init>(FFFF)V

    const-string/jumbo v3, "voice-notes-finish-capture"

    invoke-static {v0, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v13, Lfk4;->z:Lvn0;

    shr-int/lit8 v3, v31, 0x12

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1b0030

    or-int v15, v3, v4

    const/16 v16, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p7

    move-object/from16 v14, p9

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v7, v14

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Laq0;->r(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v8}, Lnb7;->x(Loz4;)Loz4;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v10, v7, Laq0;->S:Z

    if-eqz v10, :cond_28

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_28
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_17
    invoke-static {v7, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_29

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    move-object/from16 v1, v33

    goto :goto_19

    :cond_2a
    :goto_18
    move-object/from16 v1, v32

    goto :goto_1a

    :goto_19
    invoke-static {v8, v7, v8, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_18

    :goto_1a
    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek8;

    iget-wide v8, v1, Lek8;->d:J

    move/from16 v6, p5

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lr91;->b(FF)I

    move-result v1

    if-lez v1, :cond_2b

    invoke-static {v0, v6}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    goto :goto_1b

    :cond_2b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    :goto_1b
    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ljt6;-><init>(I)V

    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    move-object/from16 v1, v48

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    move-object/from16 v2, v49

    if-ne v3, v2, :cond_2d

    :cond_2c
    new-instance v3, Lid5;

    const/16 v2, 0x18

    invoke-direct {v3, v1, v2}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v0, v14, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    const/4 v12, 0x0

    move-object v11, v7

    move-object/from16 v7, v30

    invoke-static/range {v7 .. v12}, Lwn5;->e(Ljava/util/List;JLoz4;Laq0;I)V

    invoke-static {v11, v4, v4, v4}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1c
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_2f

    new-instance v0, Lal8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lal8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLnt1;Lnt1;Loz4;I)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_2f
    return-void
.end method

.method public static l0(Ljava/util/List;I)Ljava/util/List;
    .locals 7

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-static {v0, v5}, Lwn5;->n0(Loq2;Loq2;)D

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [D

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-static {v0, v5}, Lwn5;->F0(Loq2;Loq2;)D

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Ldf1;->a:Ldf1;

    invoke-static {v2, v4, p1, v0}, Lw38;->h0([D[DILjava/util/Set;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static final m(Lzl8;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lcu1;Lbu1;Lnt1;Lnt1;Lvn0;ZLcu1;Lnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZJJLjava/lang/String;Lbu1;Lkotlin/jvm/functions/Function1;Ldu1;Ldu1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Lsa5;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;ZLnt1;Laq0;I)V
    .locals 129

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p8

    move/from16 v9, p12

    move-object/from16 v10, p15

    move-object/from16 v11, p19

    move/from16 v12, p20

    move-object/from16 v13, p27

    move-object/from16 v15, p28

    move-object/from16 v14, p29

    move-object/from16 v0, p30

    move-object/from16 v2, p35

    move-object/from16 v3, p39

    move-object/from16 v4, p46

    iget-object v5, v1, Lzl8;->a:Ljava/util/List;

    move-object/from16 v16, v5

    iget-object v5, v1, Lzl8;->b:Ldj8;

    move-object/from16 v17, v5

    const v5, 0x334161af

    invoke-virtual {v4, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v18, v5

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, p47, v18

    invoke-virtual {v4, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    const/16 v22, 0x20

    if-eqz v20, :cond_1

    move/from16 v20, v22

    goto :goto_1

    :cond_1
    const/16 v20, 0x10

    :goto_1
    or-int v18, v18, v20

    invoke-virtual {v4, v7}, Laq0;->i(Z)Z

    move-result v20

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-eqz v20, :cond_2

    move/from16 v20, v24

    goto :goto_2

    :cond_2
    move/from16 v20, v23

    :goto_2
    or-int v18, v18, v20

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    const/16 v26, 0x400

    if-eqz v25, :cond_3

    const/16 v25, 0x800

    goto :goto_3

    :cond_3
    move/from16 v25, v26

    :goto_3
    or-int v18, v18, v25

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    const/16 v28, 0x2000

    if-eqz v27, :cond_4

    const/16 v27, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v27, v28

    :goto_4
    or-int v18, v18, v27

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v30, 0x10000

    if-eqz v29, :cond_5

    const/high16 v29, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v29, v30

    :goto_5
    or-int v18, v18, v29

    move-object/from16 v5, p6

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    if-eqz v31, :cond_6

    move/from16 v31, v33

    goto :goto_6

    :cond_6
    move/from16 v31, v32

    :goto_6
    or-int v18, v18, v31

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v34, 0x400000

    if-eqz v31, :cond_7

    const/high16 v31, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v31, v34

    :goto_7
    or-int v18, v18, v31

    invoke-virtual {v4, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v35, 0x2000000

    if-eqz v31, :cond_8

    const/high16 v31, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v31, v35

    :goto_8
    or-int v18, v18, v31

    move-object/from16 v5, p9

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v37

    const/high16 v38, 0x10000000

    if-eqz v37, :cond_9

    const/high16 v37, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v37, v38

    :goto_9
    or-int v5, v18, v37

    move/from16 v18, v5

    move-object/from16 v5, p10

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_a

    const/16 v37, 0x4

    goto :goto_a

    :cond_a
    const/16 v37, 0x2

    :goto_a
    const/16 v5, 0x30

    or-int v37, v5, v37

    invoke-virtual {v4, v9}, Laq0;->i(Z)Z

    move-result v40

    if-eqz v40, :cond_b

    move/from16 v40, v24

    goto :goto_b

    :cond_b
    move/from16 v40, v23

    :goto_b
    or-int v37, v37, v40

    move-object/from16 v5, p13

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_c

    const/16 v41, 0x800

    goto :goto_c

    :cond_c
    move/from16 v41, v26

    :goto_c
    or-int v37, v37, v41

    move-object/from16 v5, p14

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_d

    const/16 v41, 0x4000

    goto :goto_d

    :cond_d
    move/from16 v41, v28

    :goto_d
    or-int v37, v37, v41

    invoke-virtual {v4, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_e

    const/high16 v41, 0x20000

    goto :goto_e

    :cond_e
    move/from16 v41, v30

    :goto_e
    or-int v37, v37, v41

    move-object/from16 v5, p16

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_f

    move/from16 v41, v33

    goto :goto_f

    :cond_f
    move/from16 v41, v32

    :goto_f
    or-int v37, v37, v41

    move-object/from16 v5, p17

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_10

    const/high16 v41, 0x800000

    goto :goto_10

    :cond_10
    move/from16 v41, v34

    :goto_10
    or-int v37, v37, v41

    move-object/from16 v5, p18

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_11

    const/high16 v41, 0x4000000

    goto :goto_11

    :cond_11
    move/from16 v41, v35

    :goto_11
    or-int v37, v37, v41

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12

    const/high16 v41, 0x20000000

    goto :goto_12

    :cond_12
    move/from16 v41, v38

    :goto_12
    or-int v37, v37, v41

    invoke-virtual {v4, v12}, Laq0;->i(Z)Z

    move-result v41

    if-eqz v41, :cond_13

    const/16 v41, 0x4

    :goto_13
    move-wide/from16 v5, p21

    goto :goto_14

    :cond_13
    const/16 v41, 0x2

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v5, v6}, Laq0;->g(J)Z

    move-result v42

    if-eqz v42, :cond_14

    move/from16 v42, v22

    goto :goto_15

    :cond_14
    const/16 v42, 0x10

    :goto_15
    or-int v41, v41, v42

    move-wide/from16 v5, p23

    invoke-virtual {v4, v5, v6}, Laq0;->g(J)Z

    move-result v42

    if-eqz v42, :cond_15

    move/from16 v42, v24

    goto :goto_16

    :cond_15
    move/from16 v42, v23

    :goto_16
    or-int v41, v41, v42

    move-object/from16 v5, p25

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x800

    goto :goto_17

    :cond_16
    move/from16 v6, v26

    :goto_17
    or-int v6, v41, v6

    move-object/from16 v5, p26

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_17

    const/16 v41, 0x4000

    goto :goto_18

    :cond_17
    move/from16 v41, v28

    :goto_18
    or-int v6, v6, v41

    invoke-virtual {v4, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_18

    const/high16 v41, 0x20000

    goto :goto_19

    :cond_18
    move/from16 v41, v30

    :goto_19
    or-int v6, v6, v41

    invoke-virtual {v4, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19

    move/from16 v41, v33

    goto :goto_1a

    :cond_19
    move/from16 v41, v32

    :goto_1a
    or-int v6, v6, v41

    invoke-virtual {v4, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1a

    const/high16 v41, 0x800000

    goto :goto_1b

    :cond_1a
    move/from16 v41, v34

    :goto_1b
    or-int v6, v6, v41

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/high16 v41, 0x4000000

    goto :goto_1c

    :cond_1b
    move/from16 v41, v35

    :goto_1c
    or-int v6, v6, v41

    move-object/from16 v5, p31

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/high16 v41, 0x20000000

    goto :goto_1d

    :cond_1c
    move/from16 v41, v38

    :goto_1d
    or-int v73, v6, v41

    move-object/from16 v6, p32

    invoke-virtual {v4, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1d

    const/16 v41, 0x4

    :goto_1e
    move-object/from16 v5, p33

    goto :goto_1f

    :cond_1d
    const/16 v41, 0x2

    goto :goto_1e

    :goto_1f
    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1e

    goto :goto_20

    :cond_1e
    const/16 v22, 0x10

    :goto_20
    or-int v22, v41, v22

    move-object/from16 v5, p34

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1f

    move/from16 v41, v24

    goto :goto_21

    :cond_1f
    move/from16 v41, v23

    :goto_21
    or-int v22, v22, v41

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_20

    const/16 v41, 0x800

    goto :goto_22

    :cond_20
    move/from16 v41, v26

    :goto_22
    or-int v22, v22, v41

    move-object/from16 v5, p36

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_21

    const/16 v28, 0x4000

    :cond_21
    or-int v22, v22, v28

    move-object/from16 v5, p37

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_22

    const/high16 v30, 0x20000

    :cond_22
    or-int v22, v22, v30

    move-object/from16 v5, p38

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_23

    move/from16 v32, v33

    :cond_23
    or-int v22, v22, v32

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_24

    const/high16 v34, 0x800000

    :cond_24
    or-int v22, v22, v34

    move-object/from16 v5, p40

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_25

    const/high16 v35, 0x4000000

    :cond_25
    or-int v22, v22, v35

    move-object/from16 v5, p41

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_26

    const/high16 v38, 0x20000000

    :cond_26
    or-int v5, v22, v38

    move/from16 v22, v5

    move/from16 v5, p44

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v28

    if-eqz v28, :cond_27

    move/from16 v23, v24

    :cond_27
    const/16 v24, 0x36

    or-int v23, v24, v23

    move-object/from16 v5, p45

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    const/16 v26, 0x800

    :cond_28
    or-int v5, v23, v26

    const v23, 0x12492493

    and-int v0, v18, v23

    const v2, 0x12492492

    const/4 v6, 0x0

    if-ne v0, v2, :cond_2a

    and-int v0, v37, v23

    if-ne v0, v2, :cond_2a

    and-int v0, v73, v23

    if-ne v0, v2, :cond_2a

    and-int v0, v22, v23

    if-ne v0, v2, :cond_2a

    and-int/lit16 v0, v5, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_29

    goto :goto_23

    :cond_29
    move v0, v6

    goto :goto_24

    :cond_2a
    :goto_23
    const/4 v0, 0x1

    :goto_24
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v4, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {v4}, Laq0;->Z()V

    and-int/lit8 v0, p47, 0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_25

    :cond_2b
    invoke-virtual {v4}, Laq0;->X()V

    :cond_2c
    :goto_25
    invoke-virtual {v4}, Laq0;->s()V

    const-string v0, "B\u1ea3n ghi \u00e2m"

    invoke-static {v0, v4}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v67

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v23, v5

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v2, v5, :cond_2d

    new-instance v2, Lit7;

    const/16 v6, 0xa

    invoke-direct {v2, v6}, Lit7;-><init>(B)V

    invoke-virtual {v4, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lnt1;

    sget-object v6, Lwn5;->m:Lm16;

    invoke-static {v0, v6, v2, v4}, Lwaa;->Z([Ljava/lang/Object;Lbz6;Lnt1;Laq0;)Lf35;

    move-result-object v6

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    new-instance v0, Lit7;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lit7;-><init>(B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v52, v0

    check-cast v52, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v50, v0

    check-cast v50, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v51, v0

    check-cast v51, Lf35;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    new-instance v0, Lit7;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lit7;-><init>(B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Lf35;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    new-instance v0, Lit7;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lit7;-><init>(B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Lf35;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xe

    if-ne v0, v5, :cond_34

    new-instance v0, Lit7;

    invoke-direct {v0, v3}, Lit7;-><init>(B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Ld06;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xf

    if-ne v0, v5, :cond_35

    new-instance v0, Lit7;

    invoke-direct {v0, v3}, Lit7;-><init>(B)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lnt1;

    const/16 v3, 0x30

    invoke-static {v2, v0, v4, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lf35;

    iget-object v0, v1, Lzl8;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v58, 0x0

    if-nez v0, :cond_36

    if-ne v2, v5, :cond_37

    :cond_36
    invoke-static/range {v58 .. v58}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v4, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    invoke-static/range {v58 .. v58}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object v3, v0

    check-cast v3, Lf35;

    iget-object v0, v1, Lzl8;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v32, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_39

    if-ne v0, v5, :cond_3a

    :cond_39
    invoke-static/range {v58 .. v58}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lf35;

    move-object/from16 v56, v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v71, v3

    check-cast v71, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v32, v3

    check-cast v32, Lf35;

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3d

    new-instance v3, Lit7;

    const/16 v9, 0x10

    invoke-direct {v3, v9}, Lit7;-><init>(B)V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lnt1;

    const/16 v9, 0x30

    invoke-static {v7, v3, v4, v9}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lf35;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3e

    new-instance v3, Lit7;

    const/16 v10, 0x11

    invoke-direct {v3, v10}, Lit7;-><init>(B)V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lnt1;

    const/16 v10, 0x30

    invoke-static {v9, v3, v4, v10}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lf35;

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v12, 0x12

    if-ne v3, v5, :cond_3f

    new-instance v3, Lit7;

    invoke-direct {v3, v12}, Lit7;-><init>(B)V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lnt1;

    const/16 v12, 0x30

    invoke-static {v10, v3, v4, v12}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf35;

    const/4 v3, 0x0

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_40

    new-instance v3, Lit7;

    const/16 v13, 0x13

    invoke-direct {v3, v13}, Lit7;-><init>(B)V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lnt1;

    const/16 v13, 0x30

    invoke-static {v12, v3, v4, v13}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lf35;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_26

    :cond_41
    move-object/from16 v3, v58

    :goto_26
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x6

    const-string v15, ""

    if-nez v3, :cond_43

    if-ne v12, v5, :cond_42

    goto :goto_27

    :cond_42
    move-object/from16 v35, v9

    move-object/from16 v38, v10

    goto :goto_29

    :cond_43
    :goto_27
    new-instance v3, Liv7;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v12

    if-eqz v12, :cond_44

    iget-object v12, v12, Lhc5;->f:Ljava/lang/String;

    goto :goto_28

    :cond_44
    move-object/from16 v12, v58

    :goto_28
    if-nez v12, :cond_45

    move-object v12, v15

    :cond_45
    move-object/from16 v35, v9

    move-object/from16 v38, v10

    const-wide/16 v9, 0x0

    invoke-direct {v3, v14, v9, v10, v12}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_29
    move-object v9, v12

    check-cast v9, Lf35;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_2a

    :cond_46
    move-object/from16 v3, v58

    :goto_2a
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_48

    if-ne v10, v5, :cond_47

    goto :goto_2b

    :cond_47
    move-object/from16 v33, v13

    goto :goto_2d

    :cond_48
    :goto_2b
    new-instance v3, Liv7;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v10

    if-eqz v10, :cond_49

    iget-object v10, v10, Lhc5;->c:Ljava/lang/String;

    goto :goto_2c

    :cond_49
    move-object/from16 v10, v58

    :goto_2c
    if-nez v10, :cond_4a

    move-object v10, v15

    :cond_4a
    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    invoke-direct {v3, v14, v12, v13, v10}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v4, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v10, Lf35;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_2e

    :cond_4b
    move-object/from16 v3, v58

    :goto_2e
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4c

    if-ne v12, v5, :cond_51

    :cond_4c
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_4d

    iget-object v3, v3, Lhc5;->c:Ljava/lang/String;

    goto :goto_2f

    :cond_4d
    move-object/from16 v3, v58

    :goto_2f
    if-nez v3, :cond_4e

    goto :goto_30

    :cond_4e
    move-object v15, v3

    :goto_30
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_4f

    iget-object v3, v3, Lhc5;->i:Ljava/util/List;

    goto :goto_31

    :cond_4f
    move-object/from16 v3, v58

    :goto_31
    if-nez v3, :cond_50

    sget-object v3, Lye1;->a:Lye1;

    :cond_50
    const/4 v12, 0x0

    invoke-static {v12, v15, v3}, Lwn5;->H0(ILjava/lang/String;Ljava/util/List;)I

    move-result v3

    invoke-static {v3}, Lv0a;->p(I)Ld06;

    move-result-object v12

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v34, v12

    check-cast v34, Ld06;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_32

    :cond_52
    move-object/from16 v3, v58

    :goto_32
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_53

    if-ne v12, v5, :cond_54

    :cond_53
    const-string v3, "body"

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_54
    check-cast v12, Lf35;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_55

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_33

    :cond_55
    move-object/from16 v3, v58

    :goto_33
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_56

    if-ne v13, v5, :cond_57

    :cond_56
    new-instance v13, Lxb5;

    invoke-direct {v13}, Lxb5;-><init>()V

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_57
    move-object v15, v13

    check-cast v15, Lxb5;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_58

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_34

    :cond_58
    move-object/from16 v3, v58

    :goto_34
    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_59

    if-ne v13, v5, :cond_5a

    :cond_59
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Lv0a;->p(I)Ld06;

    move-result-object v13

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v13, Ld06;

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_5b

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_35

    :cond_5b
    move-object/from16 v3, v58

    :goto_35
    invoke-virtual {v13}, Ld06;->e()I

    move-result v14

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5c

    if-ne v14, v5, :cond_5d

    :cond_5c
    invoke-virtual {v15}, Lxb5;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v4, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v3, v3, Lhc5;->b:Ljava/lang/String;

    goto :goto_36

    :cond_5e
    move-object/from16 v3, v58

    :goto_36
    invoke-virtual {v13}, Ld06;->e()I

    move-result v14

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14}, Laq0;->f(I)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5f

    if-ne v14, v5, :cond_60

    :cond_5f
    invoke-virtual {v15}, Lxb5;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v4, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_61

    new-instance v3, Lvp1;

    invoke-direct {v3}, Lvp1;-><init>()V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v43, v3

    check-cast v43, Lvp1;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_62

    new-instance v3, Lvp1;

    invoke-direct {v3}, Lvp1;-><init>()V

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v44, v3

    check-cast v44, Lvp1;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_63

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v60, v3

    check-cast v60, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_64

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Lv0a;->p(I)Ld06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_64
    const/16 v26, 0x0

    :goto_37
    move-object/from16 v61, v3

    check-cast v61, Ld06;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_65

    invoke-static/range {v26 .. v26}, Lv0a;->p(I)Ld06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v62, v3

    check-cast v62, Ld06;

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v63, v3

    check-cast v63, Lw31;

    invoke-static {v4}, Lmv6;->Y(Laq0;)Lkh7;

    move-result-object v64

    sget-object v3, Ltq0;->p:Lzc1;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lsd7;

    sget-object v3, Ltq0;->i:Lzc1;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp1;

    move-object/from16 v46, v3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_66

    invoke-static {v4}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, Lbv0;

    move-object/from16 v65, v12

    and-int/lit8 v12, v18, 0xe

    move-object/from16 v66, v3

    const/16 v3, 0x8

    or-int v68, v3, v12

    invoke-static {v1, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    move-object/from16 v69, v3

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v70, v13

    and-int/lit8 v13, v73, 0xe

    invoke-static {v3, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    move/from16 v72, v13

    invoke-static {v11, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v13

    invoke-static {v8, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v74

    move-object/from16 v75, v3

    sget-object v3, Lxd4;->a:Lef6;

    invoke-virtual {v4, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu94;

    invoke-interface {v3}, Lu94;->g()Lw94;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v55

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v55, :cond_67

    if-ne v8, v5, :cond_68

    :cond_67
    invoke-virtual {v3}, Lw94;->d()Ll94;

    move-result-object v8

    sget-object v11, Ll94;->STARTED:Ll94;

    invoke-virtual {v8, v11}, Ll94;->a(Ll94;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v4, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lf35;

    invoke-virtual {v4, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v55

    or-int v11, v11, v55

    move/from16 v55, v11

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v55, :cond_6a

    if-ne v11, v5, :cond_69

    goto :goto_38

    :cond_69
    move-object/from16 v76, v13

    goto :goto_39

    :cond_6a
    :goto_38
    new-instance v11, Lo08;

    move-object/from16 v76, v13

    const/16 v13, 0x8

    invoke-direct {v11, v3, v8, v13}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_39
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v4}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    iget-boolean v3, v1, Lzl8;->f:Z

    if-eqz v3, :cond_6c

    move-object/from16 v3, v17

    if-eqz v17, :cond_6b

    iget-object v11, v3, Ldj8;->d:Ljava/lang/String;

    goto :goto_3a

    :cond_6b
    move-object/from16 v11, v58

    :goto_3a
    const-string v13, "listening"

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6d

    const/4 v13, 0x1

    goto :goto_3b

    :cond_6c
    move-object/from16 v3, v17

    :cond_6d
    move/from16 v13, v26

    :goto_3b
    if-eqz p20, :cond_6e

    invoke-static {v8}, Lwn5;->s(Lf35;)Z

    move-result v11

    if-eqz v11, :cond_6e

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v11

    if-nez v11, :cond_6e

    invoke-static/range {v45 .. v45}, Lwn5;->w(Lf35;)Z

    move-result v11

    if-nez v11, :cond_6e

    move-object/from16 v11, v16

    move-object/from16 v16, v14

    move-object v14, v11

    const/4 v11, 0x1

    goto :goto_3c

    :cond_6e
    move-object/from16 v11, v16

    move-object/from16 v16, v14

    move-object v14, v11

    move/from16 v11, v26

    :goto_3c
    invoke-static {v14, v11, v4}, Li58;->X(Ljava/util/List;ZLaq0;)Ljava/util/List;

    move-result-object v77

    iget-boolean v11, v1, Lzl8;->c:Z

    if-nez v11, :cond_70

    iget-object v11, v1, Lzl8;->d:Ljava/lang/String;

    if-nez v11, :cond_70

    iget-object v11, v1, Lzl8;->e:Lcj8;

    if-nez v11, :cond_70

    if-eqz p2, :cond_6f

    if-eqz p12, :cond_6f

    if-nez p1, :cond_70

    :cond_6f
    const/4 v11, 0x1

    goto :goto_3d

    :cond_70
    move/from16 v11, v26

    :goto_3d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    move-object/from16 v17, v11

    invoke-static/range {p44 .. p44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    move-object/from16 v78, v11

    invoke-static/range {p45 .. p46}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    move-object/from16 v87, v11

    iget-object v11, v1, Lzl8;->k:Ljava/lang/String;

    move-object/from16 v79, v11

    iget-boolean v11, v1, Lzl8;->c:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v11

    if-eqz v11, :cond_71

    iget-object v11, v11, Lhc5;->b:Ljava/lang/String;

    move-object/from16 v81, v11

    goto :goto_3e

    :cond_71
    move-object/from16 v81, v58

    :goto_3e
    invoke-static/range {v45 .. v45}, Lwn5;->w(Lf35;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    if-eqz v3, :cond_72

    iget-object v11, v3, Ldj8;->a:Ljava/lang/String;

    move-object/from16 v83, v11

    goto :goto_3f

    :cond_72
    move-object/from16 v83, v58

    :goto_3f
    if-eqz v3, :cond_73

    iget-object v11, v3, Ldj8;->d:Ljava/lang/String;

    move-object/from16 v84, v11

    goto :goto_40

    :cond_73
    move-object/from16 v84, v58

    :goto_40
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    invoke-static {v8}, Lwn5;->s(Lf35;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    filled-new-array/range {v79 .. v86}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v54

    invoke-virtual {v4, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v55

    or-int v54, v54, v55

    move-object/from16 v57, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v54, :cond_74

    if-ne v0, v5, :cond_75

    :cond_74
    new-instance v54, Lgl8;

    const/16 v59, 0x0

    move-object/from16 v55, v2

    invoke-direct/range {v54 .. v59}, Lgl8;-><init>(Lf35;Lf35;Lf35;Ljt0;B)V

    move-object/from16 v0, v54

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_75
    check-cast v0, Lbu1;

    invoke-static {v11, v0, v4}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    const/4 v0, 0x4

    if-eq v12, v0, :cond_77

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    goto :goto_41

    :cond_76
    move/from16 v11, v26

    goto :goto_42

    :cond_77
    :goto_41
    const/4 v11, 0x1

    :goto_42
    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_79

    if-ne v0, v5, :cond_78

    goto :goto_43

    :cond_78
    move-object/from16 v55, v2

    move-object v11, v4

    move-object/from16 v19, v7

    move/from16 v21, v13

    move/from16 v88, v18

    move/from16 v89, v22

    move/from16 v25, v23

    move-object/from16 v90, v46

    move-object/from16 v7, v47

    move-object/from16 v13, v49

    move-object/from16 v91, v66

    move-object/from16 v92, v69

    move-object/from16 v93, v75

    move-object v2, v1

    move-object/from16 v23, v3

    move-object/from16 v66, v8

    move/from16 v22, v12

    move-object/from16 v18, v15

    move-object/from16 v8, v48

    move-object/from16 v12, v53

    move-object/from16 v1, v58

    move-object v15, v5

    goto :goto_44

    :cond_79
    :goto_43
    new-instance v0, Lwr6;

    move-object v11, v5

    const/4 v5, 0x5

    move-object/from16 v19, v7

    move/from16 v21, v13

    move/from16 v88, v18

    move/from16 v89, v22

    move/from16 v25, v23

    move-object/from16 v90, v46

    move-object/from16 v7, v47

    move-object/from16 v13, v49

    move-object/from16 v91, v66

    move-object/from16 v92, v69

    move-object/from16 v93, v75

    move-object/from16 v23, v3

    move-object/from16 v66, v8

    move/from16 v22, v12

    move-object/from16 v18, v15

    move-object/from16 v8, v48

    move-object/from16 v12, v53

    move-object/from16 v3, v56

    move-object v15, v11

    move-object v11, v4

    move-object/from16 v4, v58

    invoke-direct/range {v0 .. v5}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v55, v2

    move-object v2, v1

    move-object v1, v4

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_44
    check-cast v0, Lbu1;

    invoke-static {v11, v0, v14}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    goto :goto_45

    :cond_7a
    move-object v0, v1

    :goto_45
    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7c

    if-ne v4, v15, :cond_7b

    goto :goto_46

    :cond_7b
    move-object/from16 v48, v8

    move-object/from16 v53, v12

    move-object/from16 v49, v13

    goto :goto_47

    :cond_7c
    :goto_46
    new-instance v46, Ldm0;

    const/16 v54, 0x0

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v53, v12

    move-object/from16 v49, v13

    invoke-direct/range {v46 .. v54}, Ldm0;-><init>(Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v4, v46

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_47
    check-cast v4, Lbu1;

    invoke-static {v11, v4, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    goto :goto_48

    :cond_7d
    move-object v0, v1

    :goto_48
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_7e

    iget-object v3, v3, Lhc5;->c:Ljava/lang/String;

    goto :goto_49

    :cond_7e
    move-object v3, v1

    :goto_49
    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_80

    if-ne v5, v15, :cond_7f

    goto :goto_4a

    :cond_7f
    const/4 v4, 0x1

    goto :goto_4b

    :cond_80
    :goto_4a
    new-instance v5, Lbr5;

    const/4 v4, 0x1

    invoke-direct {v5, v6, v10, v1, v4}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4b
    check-cast v5, Lbu1;

    invoke-static {v0, v3, v5, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_81

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    goto :goto_4c

    :cond_81
    move-object v0, v1

    :goto_4c
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v3

    if-eqz v3, :cond_82

    iget-object v3, v3, Lhc5;->f:Ljava/lang/String;

    goto :goto_4d

    :cond_82
    move-object v3, v1

    :goto_4d
    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_84

    if-ne v8, v15, :cond_83

    goto :goto_4e

    :cond_83
    const/4 v5, 0x2

    goto :goto_4f

    :cond_84
    :goto_4e
    new-instance v8, Lbr5;

    const/4 v5, 0x2

    invoke-direct {v8, v6, v9, v1, v5}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4f
    check-cast v8, Lbu1;

    invoke-static {v0, v3, v8, v11}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {v45 .. v45}, Lwn5;->w(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    invoke-static/range {v66 .. v66}, Lwn5;->s(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    move-object/from16 v3, v23

    if-eqz v23, :cond_85

    iget-object v0, v3, Ldj8;->a:Ljava/lang/String;

    move-object/from16 v82, v0

    goto :goto_50

    :cond_85
    move-object/from16 v82, v1

    :goto_50
    if-eqz v3, :cond_86

    iget-object v0, v3, Ldj8;->d:Ljava/lang/String;

    move-object/from16 v83, v0

    goto :goto_51

    :cond_86
    move-object/from16 v83, v1

    :goto_51
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    move-object/from16 v84, v0

    goto :goto_52

    :cond_87
    move-object/from16 v84, v1

    :goto_52
    invoke-static {v6}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_88

    iget-object v0, v0, Lhc5;->a:Ljava/lang/String;

    move-object/from16 v85, v0

    goto :goto_53

    :cond_88
    move-object/from16 v85, v1

    :goto_53
    invoke-static/range {v32 .. v32}, Lwn5;->I(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    filled-new-array/range {v79 .. v86}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v8, v22

    const/4 v12, 0x4

    if-eq v8, v12, :cond_8a

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    goto :goto_55

    :cond_89
    move/from16 v13, v26

    :goto_54
    move/from16 v2, v21

    goto :goto_56

    :cond_8a
    :goto_55
    move v13, v4

    goto :goto_54

    :goto_56
    invoke-virtual {v11, v2}, Laq0;->i(Z)Z

    move-result v21

    or-int v13, v13, v21

    move-object/from16 v1, v35

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v13, v13, v21

    move-object/from16 v4, v92

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v13, v13, v21

    move-object/from16 v5, v45

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    move-object/from16 v12, v93

    invoke-virtual {v11, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v66

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, v38

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, v33

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, v67

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v91

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, p29

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    move-object/from16 v0, p28

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v13, v13, v23

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8c

    if-ne v0, v15, :cond_8b

    goto :goto_57

    :cond_8b
    move v13, v2

    move-object/from16 v95, v3

    move-object/from16 v69, v4

    move-object/from16 v96, v7

    move/from16 v104, v8

    move-object/from16 v97, v9

    move-object/from16 v98, v10

    move-object v2, v11

    move-object/from16 v75, v14

    move-object/from16 v111, v15

    move-object/from16 v103, v16

    move-object/from16 v107, v17

    move-object/from16 v101, v18

    move-object/from16 v26, v19

    move-object/from16 v110, v22

    move-object/from16 v9, v33

    move-object/from16 v99, v34

    move-object/from16 v8, v38

    move-object/from16 v100, v65

    move-object/from16 v7, v66

    move-object/from16 v3, v67

    move-object/from16 v102, v70

    move/from16 v105, v72

    move-object/from16 v106, v76

    move-object/from16 v108, v78

    move-object/from16 v109, v87

    move-object/from16 v4, v91

    const/16 v24, 0x12

    const/16 v58, 0x0

    move-object/from16 v15, p28

    move-object v11, v1

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v65, v12

    move-object/from16 v6, v32

    move-object/from16 v1, p0

    goto/16 :goto_58

    :cond_8c
    :goto_57
    new-instance v0, Lhl8;

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v95, v3

    move-object v11, v6

    move-object/from16 v96, v7

    move/from16 v104, v8

    move-object/from16 v97, v9

    move-object/from16 v98, v10

    move-object v8, v12

    move-object/from16 v75, v14

    move-object/from16 v111, v15

    move-object/from16 v103, v16

    move-object/from16 v101, v18

    move-object/from16 v14, v19

    move-object/from16 v110, v22

    move-object/from16 v107, v27

    move-object/from16 v10, v32

    move-object/from16 v13, v33

    move-object/from16 v99, v34

    move-object/from16 v12, v38

    move-object/from16 v100, v65

    move-object/from16 v9, v66

    move-object/from16 v102, v70

    move/from16 v105, v72

    move-object/from16 v106, v76

    move-object/from16 v108, v78

    move-object/from16 v109, v87

    const/16 v24, 0x12

    const/16 v58, 0x0

    move-object/from16 v16, p28

    move-object/from16 v15, p29

    move-object v3, v1

    move-object v6, v4

    move-object v7, v5

    move-object/from16 v4, v67

    move-object/from16 v5, v91

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lhl8;-><init>(Lzl8;ZLf35;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljt0;)V

    move-object v15, v11

    move-object v11, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v69, v6

    move-object/from16 v65, v8

    move-object v6, v10

    move-object v8, v12

    move-object/from16 v26, v14

    move-object/from16 v15, v16

    move-object v10, v7

    move-object v7, v9

    move-object v9, v13

    move v13, v2

    move-object/from16 v2, p46

    invoke-virtual {v2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_58
    check-cast v0, Lbu1;

    move-object/from16 v12, v110

    invoke-static {v12, v0, v2}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v10}, Lwn5;->w(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v7}, Lwn5;->s(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v5}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    move-object/from16 v30, v0

    goto :goto_59

    :cond_8d
    move-object/from16 v30, v58

    :goto_59
    invoke-static {v5}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v0, v0, Lhc5;->a:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_5a
    move-object/from16 v0, v95

    goto :goto_5b

    :cond_8e
    move-object/from16 v31, v58

    goto :goto_5a

    :goto_5b
    if-eqz v0, :cond_8f

    iget-object v12, v0, Ldj8;->a:Ljava/lang/String;

    move-object/from16 v32, v12

    goto :goto_5c

    :cond_8f
    move-object/from16 v32, v58

    :goto_5c
    if-eqz v0, :cond_90

    iget-object v0, v0, Ldj8;->d:Ljava/lang/String;

    move-object/from16 v33, v0

    goto :goto_5d

    :cond_90
    move-object/from16 v33, v58

    :goto_5d
    iget-object v0, v1, Lzl8;->j:Ljava/lang/String;

    iget-object v12, v1, Lzl8;->a:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, Lzl8;->e:Lcj8;

    move-object/from16 v36, v0

    move-object/from16 v35, v12

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v16, v0

    move/from16 v0, v105

    const/4 v14, 0x4

    if-ne v0, v14, :cond_91

    const/4 v0, 0x1

    goto :goto_5e

    :cond_91
    const/4 v0, 0x0

    :goto_5e
    or-int/2addr v0, v12

    invoke-virtual {v2, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move/from16 v12, v104

    if-eq v12, v14, :cond_93

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_92

    goto :goto_5f

    :cond_92
    const/16 v17, 0x0

    goto :goto_60

    :cond_93
    :goto_5f
    const/16 v17, 0x1

    :goto_60
    or-int v0, v0, v17

    invoke-virtual {v2, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2, v13}, Laq0;->i(Z)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_95

    move-object/from16 v0, v111

    if-ne v14, v0, :cond_94

    move-object/from16 v111, v0

    goto :goto_61

    :cond_94
    move-object/from16 v113, v0

    move-object/from16 v67, v3

    move-object/from16 v91, v4

    move-object/from16 v18, v6

    move-object/from16 v66, v7

    move-object/from16 v38, v8

    move-object/from16 v35, v11

    move/from16 v22, v12

    move/from16 v21, v13

    move-object v0, v14

    move-object v13, v15

    move-object/from16 v15, v16

    move-object v6, v1

    move-object v14, v2

    goto :goto_62

    :cond_95
    :goto_61
    new-instance v0, Lsr5;

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object v14, v2

    move-object/from16 v35, v11

    move/from16 v22, v12

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v113, v111

    move-object v2, v1

    move-object v11, v6

    move-object v6, v10

    move/from16 v1, p20

    move-object v10, v8

    move-object v8, v5

    move/from16 v5, v18

    invoke-direct/range {v0 .. v13}, Lsr5;-><init>(ZLzl8;Ljava/lang/String;Lbv0;ZLf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ljt0;)V

    move-object/from16 v67, v3

    move-object/from16 v91, v4

    move/from16 v21, v5

    move-object/from16 v66, v7

    move-object v5, v8

    move-object/from16 v38, v10

    move-object/from16 v18, v11

    move-object v13, v12

    move-object v10, v6

    move-object v6, v2

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_62
    check-cast v0, Lbu1;

    invoke-static {v15, v0, v14}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v5}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    move-object v7, v0

    goto :goto_63

    :cond_96
    move-object/from16 v7, v58

    :goto_63
    const/high16 v76, 0x70000

    and-int v0, v37, v76

    const/high16 v15, 0x20000

    if-ne v0, v15, :cond_97

    const/4 v0, 0x1

    goto :goto_64

    :cond_97
    const/4 v0, 0x0

    :goto_64
    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v3, v106

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v113

    if-nez v0, :cond_99

    if-ne v1, v8, :cond_98

    goto :goto_65

    :cond_98
    move-object v0, v1

    move-object/from16 v78, v58

    move-object/from16 v1, p15

    goto :goto_66

    :cond_99
    :goto_65
    new-instance v0, Lwr6;

    move-object v11, v5

    const/4 v5, 0x6

    move-object/from16 v1, p15

    move-object v2, v11

    move-object/from16 v4, v58

    invoke-direct/range {v0 .. v5}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v5, v2

    move-object/from16 v78, v4

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_66
    check-cast v0, Lbu1;

    invoke-static {v7, v1, v0, v14}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v10}, Lwn5;->w(Lf35;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v11, v90

    invoke-virtual {v14, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v12, v103

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9b

    if-ne v4, v8, :cond_9a

    goto :goto_67

    :cond_9a
    move-object/from16 v106, v3

    move-object v7, v4

    move-object v1, v8

    move-object v2, v9

    move/from16 v15, v21

    move-object/from16 v3, v38

    move-object/from16 v4, v91

    goto :goto_68

    :cond_9b
    :goto_67
    new-instance v7, Lej0;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v1, v8

    move-object v2, v9

    move-object v8, v11

    move-object/from16 v9, v16

    move/from16 v15, v21

    move-object/from16 v4, v91

    move-object v11, v3

    move-object/from16 v3, v38

    invoke-direct/range {v7 .. v12}, Lej0;-><init>(Lkp1;Lsd7;Lf35;Lf35;Ljt0;)V

    move-object v12, v9

    move-object/from16 v106, v11

    move-object v11, v8

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_68
    check-cast v7, Lbu1;

    invoke-static {v14, v7, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move/from16 v0, v89

    and-int/lit16 v7, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_9c

    const/4 v7, 0x1

    goto :goto_69

    :cond_9c
    const/4 v7, 0x0

    :goto_69
    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v101

    invoke-virtual {v14, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v8, v99

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v89, v0

    move-object/from16 v0, v100

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, v97

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, v98

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, v102

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v70, v0

    move-object/from16 v0, v96

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v14, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v14, v15}, Laq0;->i(Z)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v47, v0

    move-object/from16 v16, v5

    move/from16 v0, v22

    const/4 v5, 0x4

    if-eq v0, v5, :cond_9e

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9d

    goto :goto_6a

    :cond_9d
    const/16 v17, 0x0

    goto :goto_6b

    :cond_9e
    :goto_6a
    const/16 v17, 0x1

    :goto_6b
    or-int v7, v7, v17

    const v27, 0xe000

    move/from16 v22, v0

    and-int v0, v37, v27

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_9f

    const/16 v17, 0x1

    goto :goto_6c

    :cond_9f
    const/16 v17, 0x0

    :goto_6c
    or-int v7, v7, v17

    const/high16 v79, 0x70000000

    move/from16 v17, v0

    move/from16 v5, v88

    and-int v0, v5, v79

    const/high16 v5, 0x20000000

    if-ne v0, v5, :cond_a0

    const/16 v20, 0x1

    goto :goto_6d

    :cond_a0
    const/16 v20, 0x0

    :goto_6d
    or-int v7, v7, v20

    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v5, p29

    invoke-virtual {v14, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v14, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move/from16 v20, v0

    and-int v0, v89, v27

    move-object/from16 v33, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_a1

    const/4 v0, 0x1

    goto :goto_6e

    :cond_a1
    const/4 v0, 0x0

    :goto_6e
    or-int/2addr v0, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a3

    if-ne v7, v1, :cond_a2

    goto :goto_6f

    :cond_a2
    move-object/from16 v121, v1

    move-object/from16 v38, v3

    move-object/from16 v91, v4

    move-object v1, v6

    move-object v0, v7

    move-object/from16 v34, v8

    move-object v2, v9

    move-object/from16 v116, v10

    move-object v13, v12

    move-object v12, v14

    move v3, v15

    move-object/from16 v5, v16

    move/from16 v119, v17

    move-object/from16 v6, v18

    move/from16 v120, v20

    move/from16 v118, v22

    move-object/from16 v117, v35

    move-object/from16 v7, v47

    move-object/from16 v115, v67

    move/from16 v114, v88

    move-object/from16 v15, p35

    move-object/from16 v17, v11

    goto/16 :goto_70

    :cond_a3
    :goto_6f
    new-instance v0, Lil8;

    const/16 v23, 0x0

    move-object/from16 v14, p14

    move-object/from16 v121, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move-object v3, v6

    move-object v7, v8

    move-object v2, v9

    move-object/from16 v116, v10

    move-object/from16 v5, v16

    move/from16 v119, v17

    move-object/from16 v6, v18

    move/from16 v120, v20

    move/from16 v118, v22

    move-object/from16 v22, v33

    move-object/from16 v117, v35

    move-object/from16 v115, v67

    move/from16 v114, v88

    move-object/from16 v9, v97

    move-object/from16 v10, v98

    move-object/from16 v8, v100

    move-object/from16 v1, p35

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move v13, v15

    move-object/from16 v12, v47

    move-object/from16 v11, v70

    move-object/from16 v15, p9

    move-object/from16 v4, p36

    invoke-direct/range {v0 .. v23}, Lil8;-><init>(Ltb5;Lxb5;Lzl8;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Ld06;Lf35;ZLnt1;Lnt1;Lbv0;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;Ljt0;)V

    move-object v15, v1

    move-object v1, v3

    move-object/from16 v34, v7

    move-object v7, v12

    move v3, v13

    move-object/from16 v91, v16

    move-object/from16 v13, v18

    move-object/from16 v38, v21

    move-object/from16 v12, p46

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_70
    check-cast v0, Lbu1;

    invoke-static {v12, v0, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x1c00000

    and-int v0, v89, v0

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_a4

    const/4 v0, 0x1

    :goto_71
    move/from16 v14, v118

    const/4 v4, 0x4

    goto :goto_72

    :cond_a4
    const/4 v0, 0x0

    goto :goto_71

    :goto_72
    if-eq v14, v4, :cond_a6

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a5

    goto :goto_73

    :cond_a5
    const/4 v8, 0x0

    goto :goto_74

    :cond_a6
    :goto_73
    const/4 v8, 0x1

    :goto_74
    or-int/2addr v0, v8

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12, v3}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v10, v116

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v115

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    const/high16 v80, 0xe000000

    and-int v9, v89, v80

    const/high16 v11, 0x4000000

    if-ne v9, v11, :cond_a7

    const/4 v9, 0x1

    goto :goto_75

    :cond_a7
    const/4 v9, 0x0

    :goto_75
    or-int/2addr v0, v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a9

    move-object/from16 v0, v121

    if-ne v9, v0, :cond_a8

    move-object/from16 v111, v0

    goto :goto_76

    :cond_a8
    move-object/from16 v1, p39

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v67, v8

    move/from16 v22, v14

    move-object v14, v0

    goto :goto_77

    :cond_a9
    move-object/from16 v111, v121

    :goto_76
    new-instance v0, Loy0;

    move/from16 v94, v11

    const/4 v11, 0x0

    move-object v4, v2

    move-object v9, v7

    move/from16 v22, v14

    move-object/from16 v14, v111

    move-object v2, v1

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v1, p39

    move-object v8, v6

    move-object/from16 v6, p40

    invoke-direct/range {v0 .. v11}, Loy0;-><init>(Lsa5;Lzl8;ZLxb5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v67, v5

    move-object v5, v7

    move-object v6, v8

    move-object v2, v9

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_77
    check-cast v9, Lbu1;

    invoke-static {v12, v9, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v52 .. v52}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v60 .. v60}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v8

    if-eqz v8, :cond_aa

    iget-object v8, v8, Lhc5;->b:Ljava/lang/String;

    move-object/from16 v58, v8

    goto :goto_78

    :cond_aa
    move-object/from16 v58, v78

    :goto_78
    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_ab

    if-ne v9, v14, :cond_ac

    :cond_ab
    move-object v8, v7

    goto :goto_79

    :cond_ac
    move/from16 v21, v3

    move-object v11, v5

    move-object/from16 v18, v6

    move-object v6, v7

    move-object v5, v12

    move-object v12, v13

    move-object v3, v14

    move-object/from16 v15, v17

    move-object/from16 v8, v38

    move-object/from16 v39, v43

    move-object/from16 v38, v44

    move-object/from16 v1, v58

    move-object/from16 v44, v60

    goto :goto_7a

    :goto_79
    new-instance v7, Ldm0;

    move-object/from16 v111, v14

    const/4 v14, 0x0

    move/from16 v21, v3

    move-object v11, v5

    move-object/from16 v18, v6

    move-object v6, v8

    move-object v8, v10

    move-object v5, v12

    move-object/from16 v15, v17

    move-object/from16 v12, v43

    move-object/from16 v9, v52

    move-object/from16 v1, v58

    move-object/from16 v10, v60

    move-object/from16 v3, v111

    invoke-direct/range {v7 .. v14}, Ldm0;-><init>(Lf35;Lf35;Lf35;Lf35;Lvp1;Lsd7;Ljt0;)V

    move-object/from16 v39, v10

    move-object v10, v8

    move-object/from16 v8, v38

    move-object/from16 v38, v44

    move-object/from16 v44, v39

    move-object/from16 v39, v12

    move-object v12, v13

    invoke-virtual {v5, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v7

    :goto_7a
    check-cast v9, Lbu1;

    invoke-static {v0, v6, v1, v9, v5}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v10}, Lwn5;->w(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const v0, -0x5934fd5e

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-virtual {v5, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ad

    if-ne v1, v3, :cond_ae

    :cond_ad
    new-instance v1, Lor7;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v0}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ae
    move-object v2, v1

    check-cast v2, Lnt1;

    move/from16 v0, v114

    and-int v1, v0, v76

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_af

    const/4 v6, 0x1

    :goto_7b
    move-object/from16 v9, v108

    goto :goto_7c

    :cond_af
    const/4 v6, 0x0

    goto :goto_7b

    :goto_7c
    invoke-virtual {v5, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    move-object/from16 v4, v109

    invoke-virtual {v5, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v11, v107

    invoke-virtual {v5, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int v6, v0, v27

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_b0

    const/4 v6, 0x1

    goto :goto_7d

    :cond_b0
    const/4 v6, 0x0

    :goto_7d
    or-int/2addr v1, v6

    invoke-virtual {v5, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b1

    if-ne v6, v3, :cond_b2

    :cond_b1
    new-instance v6, Ldx;

    const/4 v13, 0x2

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object v12, v10

    move-object v10, v4

    invoke-direct/range {v6 .. v13}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b2
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    or-int v0, v68, v0

    const/16 v30, 0xf

    shr-int/lit8 v1, v89, 0xf

    and-int v1, v1, v27

    or-int/2addr v0, v1

    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v25, 0x12

    and-int v4, v1, v80

    or-int/2addr v0, v4

    and-int v1, v1, v79

    or-int v11, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p11

    move-object/from16 v4, p41

    move-object/from16 v6, p43

    move/from16 v8, p44

    move-object/from16 v9, p45

    move-object v10, v5

    move-object/from16 v5, p42

    invoke-static/range {v0 .. v11}, Lwn5;->k(Lzl8;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;Lvn0;ZLnt1;Laq0;I)V

    move-object v1, v10

    invoke-virtual {v1}, Laq0;->u()V

    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d4

    move-object v1, v0

    new-instance v0, Lhk8;

    const/16 v48, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p47

    move-object/from16 v122, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v48}, Lhk8;-><init>(Lzl8;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lcu1;Lbu1;Lnt1;Lnt1;Lvn0;ZLcu1;Lnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZJJLjava/lang/String;Lbu1;Lkotlin/jvm/functions/Function1;Ldu1;Ldu1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Lsa5;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;ZLnt1;IB)V

    move-object/from16 v1, v122

    :goto_7e
    invoke-virtual {v1, v0}, Lsi6;->e(Lbu1;)V

    return-void

    :cond_b3
    move-object/from16 v13, p28

    move-object/from16 v14, p29

    move-object v1, v5

    move-object/from16 v27, v107

    move-object/from16 v87, v109

    move/from16 v0, v114

    const/high16 v6, 0x20000

    const/16 v7, 0x4000

    const/16 v30, 0xf

    move-object/from16 v5, p0

    const v9, -0x592f942d

    invoke-virtual {v1, v9}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->u()V

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    and-int/lit16 v0, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_b4

    const/4 v6, 0x1

    goto :goto_7f

    :cond_b4
    const/4 v6, 0x0

    :goto_7f
    or-int v0, v9, v6

    move-object/from16 v6, v117

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v1, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move/from16 v9, v21

    invoke-virtual {v1, v9}, Laq0;->i(Z)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    move/from16 v7, v22

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b6

    invoke-virtual {v1, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    goto :goto_80

    :cond_b5
    const/4 v0, 0x0

    goto :goto_81

    :cond_b6
    :goto_80
    const/4 v0, 0x1

    :goto_81
    or-int v0, v16, v0

    move/from16 v16, v0

    move/from16 v7, v119

    const/16 v0, 0x4000

    if-ne v7, v0, :cond_b7

    const/4 v0, 0x1

    goto :goto_82

    :cond_b7
    const/4 v0, 0x0

    :goto_82
    or-int v0, v16, v0

    move/from16 v16, v0

    move/from16 v7, v120

    const/high16 v0, 0x20000000

    if-ne v7, v0, :cond_b8

    const/4 v7, 0x1

    goto :goto_83

    :cond_b8
    const/4 v7, 0x0

    :goto_83
    or-int v7, v16, v7

    move-object/from16 v0, v91

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_ba

    if-ne v0, v3, :cond_b9

    goto :goto_84

    :cond_b9
    move-object/from16 v47, v2

    move-object/from16 v123, v3

    move-object/from16 v101, v4

    move/from16 v21, v9

    move-object v5, v11

    move-object/from16 v103, v12

    move-object/from16 v90, v15

    move-object v11, v6

    move-object/from16 v6, v18

    goto :goto_85

    :cond_ba
    :goto_84
    new-instance v0, Ljl8;

    move-object/from16 v123, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v12

    move-object v7, v13

    move-object/from16 v12, v18

    move-object/from16 v1, v91

    move-object/from16 v3, p3

    move-object/from16 v5, p9

    move-object v13, v8

    move/from16 v18, v9

    move-object v9, v10

    move-object v10, v11

    move-object v8, v2

    move-object v11, v6

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v14, v33

    move-object v15, v4

    move-object/from16 v4, p14

    invoke-direct/range {v0 .. v18}, Ljl8;-><init>(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V

    move-object/from16 v90, v2

    move-object/from16 v47, v8

    move-object v5, v10

    move-object v6, v12

    move-object v8, v13

    move-object/from16 v101, v15

    move-object/from16 v103, v16

    move/from16 v21, v18

    move-object/from16 v1, p46

    move-object v10, v9

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_85
    check-cast v0, Lqx3;

    check-cast v0, Lnt1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v3, v2}, Lek4;->a(ZLnt1;Laq0;II)V

    if-eqz v21, :cond_bb

    const v0, -0x592ddaab

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    new-instance v0, Lik8;

    move-object/from16 v1, p0

    move-object/from16 v16, p14

    move-object/from16 v15, p28

    move-object/from16 v14, p29

    move/from16 v112, v3

    move-object v7, v5

    move-object/from16 v18, v6

    move-object v4, v10

    move-object/from16 v12, v26

    move-object/from16 v9, v33

    move-object/from16 v19, v61

    move-object/from16 v17, v62

    move-object/from16 v2, v63

    move-object/from16 v5, v65

    move-object/from16 v6, v66

    move-object/from16 v10, v67

    move-object/from16 v3, v69

    move-object/from16 v13, v91

    invoke-direct/range {v0 .. v19}, Lik8;-><init>(Lzl8;Lw31;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lnt1;Ld06;Lf35;Ld06;)V

    move-object v1, v0

    move-object v5, v7

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object v10, v4

    move-object/from16 v19, v12

    const v4, -0x5a673033

    move-object/from16 v7, p46

    invoke-static {v4, v1, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v58

    invoke-virtual {v7}, Laq0;->u()V

    move-object/from16 v81, v58

    goto :goto_86

    :cond_bb
    move-object v7, v1

    move/from16 v112, v3

    move-object/from16 v19, v26

    move-object/from16 v3, v61

    move-object/from16 v0, v62

    move-object/from16 v2, v63

    const v1, -0x5926c092

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7}, Laq0;->u()V

    move-object/from16 v81, v78

    :goto_86
    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v123

    if-ne v1, v4, :cond_bc

    new-instance v1, Lg20;

    const/16 v9, 0x17

    invoke-direct {v1, v0, v9}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, v1}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v82

    move-object v1, v0

    new-instance v0, Ljk8;

    move-object/from16 v14, p3

    move-object/from16 v28, p4

    move-object/from16 v24, p5

    move-object/from16 v18, p9

    move-object/from16 v17, p14

    move-object/from16 v58, p16

    move-object/from16 v20, p29

    move-object/from16 v54, p32

    move-object/from16 v62, p33

    move-object/from16 v59, p34

    move-object/from16 v60, p37

    move-object/from16 v61, p38

    move-object/from16 v30, p41

    move-object/from16 v7, p45

    move-object/from16 v124, v1

    move-object/from16 v125, v4

    move-object/from16 v31, v6

    move-object/from16 v22, v8

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v68, v19

    move/from16 v1, v21

    move-object/from16 v23, v33

    move/from16 v32, v41

    move/from16 v33, v42

    move-object/from16 v9, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v45, v50

    move-object/from16 v63, v51

    move-object/from16 v40, v52

    move-object/from16 v43, v53

    move-object/from16 v72, v56

    move-object/from16 v4, v64

    move-object/from16 v29, v69

    move-object/from16 v37, v70

    move-object/from16 v69, v77

    move-object/from16 v26, v87

    move-object/from16 v11, v90

    move-object/from16 v19, v91

    move-object/from16 v36, v97

    move-object/from16 v10, v98

    move-object/from16 v35, v100

    move-object/from16 v16, v101

    move-object/from16 v12, v103

    move-object/from16 v41, v106

    move-object/from16 v25, v108

    move-object/from16 v8, p0

    move-object/from16 v42, p6

    move-object/from16 v48, p15

    move-object/from16 v56, p18

    move-wide/from16 v50, p21

    move-wide/from16 v52, p23

    move-object/from16 v49, p25

    move-object/from16 v21, p28

    move/from16 v6, p44

    move-object/from16 v70, v55

    move-object/from16 v64, v57

    move-object/from16 v55, p17

    move-object/from16 v57, p26

    invoke-direct/range {v0 .. v72}, Ljk8;-><init>(ZLw31;Ld06;Lkh7;Lf35;ZLnt1;Lzl8;Lf35;Lf35;Lkp1;Lsd7;Lf35;Lnt1;Lf35;Lxb5;Lnt1;Lnt1;Lbv0;Ldu1;Ldu1;Lf35;Lf35;Lnt1;Lf35;Lf35;Lf35;Lnt1;Lf35;Lnt1;Lf35;ZZLd06;Lf35;Lf35;Ld06;Lvp1;Lvp1;Lf35;Lf35;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Ld06;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Ljava/util/List;Lf35;Lf35;Lf35;)V

    move-object v11, v5

    move-object v10, v13

    move-object/from16 v69, v29

    move-object/from16 v18, v31

    move-object/from16 v53, v43

    move-object/from16 v6, v45

    move-object/from16 v57, v64

    move-object/from16 v14, v71

    move-object/from16 v56, v72

    const v1, -0x5ed13095

    move-object/from16 v13, p46

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x0

    move-object v3, v13

    move-object/from16 v1, v81

    move-object/from16 v0, v82

    invoke-static/range {v0 .. v5}, Ljc9;->v(Loz4;Lbu1;Lvn0;Laq0;II)V

    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v2

    invoke-static {v6}, Lwn5;->x(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_cb

    if-eqz v2, :cond_cb

    const v0, -0x57a3d754

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-interface/range {v75 .. v75}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v1, v58

    check-cast v1, Lcj8;

    iget-object v1, v1, Lcj8;->a:Ljava/lang/String;

    iget-object v3, v2, Lhc5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    goto :goto_87

    :cond_be
    move-object/from16 v58, v78

    :goto_87
    move-object/from16 v0, v58

    check-cast v0, Lcj8;

    if-eqz v0, :cond_c0

    iget-object v0, v0, Lcj8;->f:Ljava/lang/String;

    if-eqz v0, :cond_c0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    if-ne v0, v15, :cond_bf

    move v7, v15

    goto :goto_89

    :cond_bf
    :goto_88
    move/from16 v7, v112

    goto :goto_89

    :cond_c0
    const/4 v15, 0x1

    goto :goto_88

    :goto_89
    iget-object v0, v2, Lhc5;->f:Ljava/lang/String;

    iget-object v1, v2, Lhc5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lwn5;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    and-int v0, v73, v76

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_c1

    move v0, v15

    goto :goto_8a

    :cond_c1
    move/from16 v0, v112

    :goto_8a
    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v125

    if-nez v0, :cond_c3

    if-ne v1, v9, :cond_c2

    goto :goto_8b

    :cond_c2
    move-object/from16 v12, p27

    goto :goto_8c

    :cond_c3
    :goto_8b
    new-instance v1, Lkk8;

    move-object/from16 v12, p27

    invoke-direct {v1, v12, v2, v6}, Lkk8;-><init>(Lkotlin/jvm/functions/Function1;Lhc5;Lf35;)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8c
    move-object/from16 v16, v1

    check-cast v16, Lnt1;

    and-int v0, v73, v80

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_c4

    move v0, v15

    goto :goto_8d

    :cond_c4
    move/from16 v0, v112

    :goto_8d
    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c6

    if-ne v1, v9, :cond_c5

    goto :goto_8e

    :cond_c5
    move-object/from16 v0, p30

    goto :goto_8f

    :cond_c6
    :goto_8e
    new-instance v1, Lpb5;

    move-object/from16 v0, p30

    invoke-direct {v1, v0, v3, v6, v15}, Lpb5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lf35;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8f
    move-object/from16 v17, v1

    check-cast v17, Lnt1;

    and-int v1, v73, v79

    const/high16 v5, 0x20000000

    if-ne v1, v5, :cond_c7

    move/from16 v112, v15

    :cond_c7
    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v112, v1

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c9

    if-ne v4, v9, :cond_c8

    goto :goto_90

    :cond_c8
    move-object v0, v4

    move-object v4, v6

    goto :goto_91

    :cond_c9
    :goto_90
    new-instance v0, Lh5;

    const/16 v5, 0x10

    move-object/from16 v1, p31

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_91
    check-cast v0, Lnt1;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_ca

    new-instance v1, Lor7;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ca
    move-object v5, v1

    check-cast v5, Lnt1;

    move-object v4, v0

    move v0, v7

    const/high16 v7, 0x30000

    move v1, v8

    move-object v6, v13

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v7}, Lwaa;->m(ZZLnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object v1, v6

    invoke-virtual {v1}, Laq0;->u()V

    goto :goto_92

    :cond_cb
    move-object/from16 v12, p27

    move-object v1, v13

    move-object/from16 v9, v125

    const/4 v15, 0x1

    const v0, -0x579c3b0d

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->u()V

    :goto_92
    invoke-static/range {v56 .. v56}, Lwn5;->G(Lf35;)Llc5;

    move-result-object v13

    move-object v0, v9

    if-eqz v13, :cond_cd

    move-object v9, v11

    move-object/from16 v8, v56

    move-object/from16 v11, v65

    move-object/from16 v12, v66

    move-object/from16 v7, v69

    invoke-static/range {v7 .. v13}, Lwn5;->S(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)Z

    move-result v2

    move-object v3, v8

    move-object v5, v9

    if-eqz v2, :cond_cc

    move-object/from16 v52, v13

    goto :goto_94

    :cond_cc
    :goto_93
    move-object/from16 v52, v78

    goto :goto_94

    :cond_cd
    move-object v5, v11

    move-object/from16 v3, v56

    goto :goto_93

    :goto_94
    if-eqz v52, :cond_cf

    const v2, -0x579a227c

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const-string/jumbo v2, "voice-notes-list-delete-dialog"

    move-object/from16 v4, v124

    invoke-static {v4, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    invoke-static {v14}, Lwn5;->H(Lf35;)Z

    move-result v4

    xor-int/2addr v4, v15

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_ce

    new-instance v6, Lul0;

    const/16 v7, 0xe

    invoke-direct {v6, v14, v3, v7}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_ce
    check-cast v6, Lnt1;

    new-instance v41, Lob5;

    move-object/from16 v51, v3

    move-object/from16 v44, v5

    move-object/from16 v45, v10

    move-object/from16 v50, v14

    move-object/from16 v49, v57

    move-object/from16 v46, v65

    move-object/from16 v47, v66

    move-object/from16 v43, v69

    move-object/from16 v48, v74

    move-object/from16 v42, v91

    invoke-direct/range {v41 .. v52}, Lob5;-><init>(Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)V

    move-object/from16 v5, v41

    const v7, 0x6cf58d5e

    invoke-static {v7, v5, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v7, Lwi0;

    const/4 v8, 0x2

    invoke-direct {v7, v14, v3, v8}, Lwi0;-><init>(Lf35;Lf35;B)V

    const v3, -0x69b87864

    invoke-static {v3, v7, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move-object v1, v5

    sget-object v5, Lfk4;->p:Lvn0;

    move-object/from16 v111, v0

    move-object v0, v6

    sget-object v6, Lfk4;->q:Lvn0;

    const/4 v15, 0x0

    const/16 v16, 0x1b90

    move v10, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x1b0db6

    move-object/from16 v13, p46

    move-object/from16 v126, v18

    move-object/from16 v43, v53

    move-object/from16 v127, v111

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v13}, Laq0;->u()V

    goto :goto_95

    :cond_cf
    move-object/from16 v127, v0

    move-object v13, v1

    move-object/from16 v44, v5

    move-object/from16 v126, v18

    move-object/from16 v43, v53

    const v0, -0x5784cc8d

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13}, Laq0;->u()V

    :goto_95
    invoke-static/range {v43 .. v43}, Lwn5;->E(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_d2

    const v0, 0x6888201a

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    move-object/from16 v5, v43

    invoke-virtual {v13, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d1

    move-object/from16 v0, v127

    if-ne v1, v0, :cond_d0

    goto :goto_96

    :cond_d0
    move-object/from16 v6, v126

    goto :goto_97

    :cond_d1
    :goto_96
    new-instance v1, Lul0;

    move-object/from16 v6, v126

    const/16 v0, 0xf

    invoke-direct {v1, v6, v5, v0}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_97
    move-object v8, v1

    check-cast v8, Lnt1;

    new-instance v0, Lge9;

    const/16 v7, 0x9

    move-object/from16 v4, p8

    move-object/from16 v3, p10

    move-object/from16 v1, v44

    move-object/from16 v2, v91

    invoke-direct/range {v0 .. v7}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2b4d009f

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v0, Lji0;

    const/16 v2, 0x16

    invoke-direct {v0, v5, v2}, Lji0;-><init>(Lf35;B)V

    const v2, 0x549efadd

    invoke-static {v2, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    sget-object v5, Lfk4;->t:Lvn0;

    sget-object v6, Lfk4;->u:Lvn0;

    const/4 v15, 0x0

    const/16 v16, 0x1f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x1b0c30

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v13}, Laq0;->u()V

    goto :goto_98

    :cond_d2
    const v0, -0x5776d00d

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13}, Laq0;->u()V

    goto :goto_98

    :cond_d3
    move-object v13, v4

    invoke-virtual {v13}, Laq0;->X()V

    :goto_98
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d4

    move-object v1, v0

    new-instance v0, Lhk8;

    const/16 v48, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p47

    move-object/from16 v128, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v48}, Lhk8;-><init>(Lzl8;Ljava/lang/String;ZLnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lcu1;Lbu1;Lnt1;Lnt1;Lvn0;ZLcu1;Lnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZJJLjava/lang/String;Lbu1;Lkotlin/jvm/functions/Function1;Ldu1;Ldu1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Lsa5;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;ZLnt1;IB)V

    move-object/from16 v1, v128

    goto/16 :goto_7e

    :cond_d4
    return-void
.end method

.method public static final m0(Lac1;Ljava/util/List;J)V
    .locals 18

    move-object/from16 v0, p0

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    const/4 v12, 0x0

    cmpg-float v1, v1, v12

    if-lez v1, :cond_7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v13, v1, v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3fc00000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    div-float v1, v7, v2

    invoke-static {v1, v13}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v2, v13}, Lmm4;->l(FF)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-void

    :cond_2
    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    invoke-interface {v0, v2}, Lw31;->h0(F)F

    move-result v1

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v3, v14

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v1

    sub-float/2addr v1, v7

    div-float/2addr v1, v2

    cmpg-float v2, v1, v12

    if-gez v2, :cond_3

    move v15, v12

    goto :goto_1

    :cond_3
    move v15, v1

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v3}, Lmm4;->B(FFF)F

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    const/high16 v3, 0x3f000000

    invoke-interface {v0, v3}, Lw31;->h0(F)F

    move-result v4

    mul-float/2addr v2, v15

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v4, v2, v15

    if-lez v4, :cond_5

    move v2, v15

    :cond_5
    int-to-float v1, v1

    add-float/2addr v1, v3

    mul-float/2addr v1, v14

    sub-float v3, v13, v2

    invoke-static {v1, v3}, Lmm4;->l(FF)J

    move-result-wide v3

    add-float/2addr v2, v13

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto :goto_2

    :cond_6
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_4
    return-void
.end method

.method public static final n(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v5, p9

    move-object/from16 v7, p14

    move-object/from16 v9, p15

    invoke-static/range {p7 .. p7}, Lwn5;->B(Lf35;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Lkp1;->a(Lkp1;)V

    if-eqz v9, :cond_0

    move-object v0, v9

    check-cast v0, Ll31;

    invoke-virtual {v0}, Ll31;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {p8 .. p8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    if-nez v0, :cond_3

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhc5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    const-string v2, "capture"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lhc5;->b:Ljava/lang/String;

    :cond_5
    move-object/from16 v0, p10

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v7, v8, v9, v5}, Lwn5;->o(Lxb5;Lkp1;Lsd7;Lf35;)V

    return-void

    :cond_6
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lhc5;->a:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "unsaved"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v8, v9, v5}, Lwn5;->o(Lxb5;Lkp1;Lsd7;Lf35;)V

    return-void

    :cond_8
    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v6, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v1, p16

    move/from16 v0, p17

    invoke-static/range {v0 .. v15}, Lwn5;->Q(ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;ZZ)V

    return-void
.end method

.method public static n0(Loq2;Loq2;)D
    .locals 4

    iget-wide v0, p1, Loq2;->b:D

    iget-wide v2, p0, Loq2;->b:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide v2, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Loq2;->a:D

    iget-wide p0, p1, Loq2;->a:D

    add-double/2addr v2, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final o(Lxb5;Lkp1;Lsd7;Lf35;)V
    .locals 1

    iget-object v0, p0, Lxb5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lxb5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lxb5;->a()V

    invoke-static {p1}, Lkp1;->a(Lkp1;)V

    if-eqz p2, :cond_0

    check-cast p2, Ll31;

    invoke-virtual {p2}, Ll31;->a()V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o0(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj8;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget v3, v1, Lfj8;->a:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v2

    iget v3, v1, Lfj8;->b:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v2

    iget-boolean v3, v1, Lfj8;->c:Z

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    move-result-object v2

    iget-boolean v3, v1, Lfj8;->d:Z

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    move-result-object v2

    iget-boolean v1, v1, Lfj8;->e:Z

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lxb5;Lkp1;Lsd7;Lf35;)V
    .locals 11

    invoke-virtual {p0}, Lxb5;->a()V

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhc5;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lkp1;->a(Lkp1;)V

    if-eqz p2, :cond_1

    check-cast p2, Ll31;

    invoke-virtual {p2}, Ll31;->a()V

    :cond_1
    return-void
.end method

.method public static final p0(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lf35;Lf35;Lhc5;Liw7;ILjava/lang/String;)Lyb5;
    .locals 8

    if-eqz p3, :cond_0

    iget-wide p0, p3, Liw7;->a:J

    goto :goto_1

    :cond_0
    const-string p3, "title"

    invoke-static {p5, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    :goto_0
    iget-wide p0, p0, Liv7;->b:J

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    goto :goto_0

    :goto_1
    new-instance v0, Lyb5;

    iget-object v1, p2, Lhc5;->f:Ljava/lang/String;

    iget-object v2, p2, Lhc5;->c:Ljava/lang/String;

    iget-object v3, p2, Lhc5;->i:Ljava/util/List;

    sget p2, Liw7;->c:I

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int v4, p2

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int v5, p0

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lyb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;)V

    return-object v0
.end method

.method public static final q0([Ljava/lang/annotation/Annotation;Lcs1;)Lqj6;
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-static {v3}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v4

    check-cast v4, Lma0;

    invoke-interface {v4}, Lma0;->f()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v4

    invoke-virtual {v4}, Lab0;->b()Lcs1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    new-instance p0, Lqj6;

    invoke-direct {p0, v3}, Lqj6;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static r(Ld06;Lf35;Lf35;Lf35;Lhc5;Ljava/lang/String;I)Lyb5;
    .locals 1

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    and-int/lit16 p6, p6, 0x80

    if-eqz p6, :cond_0

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p5, p1

    check-cast p5, Ljava/lang/String;

    :cond_0
    move-object p1, p3

    const/4 p3, 0x0

    move-object v0, p4

    move p4, p0

    move-object p0, p2

    move-object p2, v0

    invoke-static/range {p0 .. p5}, Lwn5;->q(Lf35;Lf35;Lhc5;Liw7;ILjava/lang/String;)Lyb5;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Lj24;)Lj24;
    .locals 2

    invoke-interface {p0}, Lj24;->E()Lj24;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj24;->E()Lj24;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Li95;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Li95;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Li95;->z:Li95;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Li95;->z:Li95;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final s(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static s0(Lf6;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf6;->d:Lfu5;

    iget-object v1, v1, Lfu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    invoke-static {v2}, Lwn5;->g0(Loq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf6;->c:Loq2;

    invoke-static {v2}, Lwn5;->g0(Loq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf6;->a:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {v1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    ushr-int/lit8 v4, v4, 0x4

    sget-object v5, Lwn5;->l:[C

    aget-char v4, v5, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v5, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(ZLw31;Ld06;Lkh7;Lf35;ZLnt1;Lzl8;Lf35;Lf35;Lkp1;Lsd7;Lf35;Lnt1;Lf35;Lxb5;Lnt1;Lnt1;Lbv0;Ldu1;Ldu1;Lf35;Lf35;Lnt1;Lf35;Lf35;Lf35;Lnt1;Lf35;Lnt1;Lf35;ZZLd06;Lf35;Lf35;Ld06;Lvp1;Lvp1;Lf35;Lf35;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Ld06;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lua5;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Ljava/util/List;Lf35;Lf35;Lf35;Lxx5;Lr91;Laq0;I)V
    .locals 110

    move-object/from16 v0, p1

    move-object/from16 v10, p8

    move-object/from16 v4, p10

    move-object/from16 v13, p11

    move-object/from16 v7, p12

    move-object/from16 v15, p72

    move-object/from16 v14, p73

    move-object/from16 v11, p74

    move/from16 v8, p75

    sget-object v6, Le63;->x:Lwu;

    sget-object v5, Le63;->c:Lyu;

    and-int/lit8 v16, v8, 0x30

    move-object/from16 v17, v5

    if-nez v16, :cond_1

    invoke-virtual {v11, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    const/16 v16, 0x10

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_3

    iget v8, v14, Lr91;->a:F

    invoke-virtual {v11, v8}, Laq0;->e(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int v16, v16, v8

    :cond_3
    move/from16 v8, v16

    and-int/lit16 v5, v8, 0x491

    move/from16 v18, v8

    const/16 v8, 0x490

    const/16 p75, 0x1

    if-eq v5, v8, :cond_4

    move/from16 v5, p75

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v8, v18, 0x1

    invoke-virtual {v11, v8, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a2

    sget-object v5, Lzc9;->q:Lzc1;

    invoke-virtual {v11, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad9;

    if-eqz p0, :cond_5

    invoke-static/range {p2 .. p2}, Lwn5;->K(Ld06;)I

    move-result v1

    invoke-interface {v0, v1}, Lw31;->Q(I)F

    move-result v1

    const/high16 v19, 0x42bc0000    # 94.0f

    sub-float v1, v1, v19

    invoke-static {v1}, Lr91;->a(F)Lr91;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lr91;->a(F)Lr91;

    move-result-object v8

    invoke-static {v1, v8}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    move/from16 v1, v19

    :goto_4
    sget-object v8, Ltq0;->n:Lzc1;

    invoke-virtual {v11, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk24;

    invoke-static {v15, v8}, Lsz;->y(Lxx5;Lk24;)F

    move-result v0

    move/from16 p2, v1

    invoke-interface {v15}, Lxx5;->d()F

    move-result v1

    invoke-static {v15, v8}, Lsz;->w(Lxx5;Lk24;)F

    move-result v8

    const/16 v15, 0x8

    move-object/from16 v20, v5

    move/from16 v5, v19

    invoke-static {v0, v1, v8, v5, v15}, Lsz;->m(FFFFI)Lby5;

    move-result-object v0

    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v11}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->g:Lvg;

    invoke-static {v11}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v8

    iget-object v8, v8, Lea9;->b:Lvg;

    invoke-static {v1, v8}, Lj4a;->g0(Lvg;Lvg;)Ly98;

    move-result-object v1

    invoke-static {v1, v11}, Lj4a;->y(Lb99;Laq0;)Lrm3;

    move-result-object v1

    invoke-virtual {v1}, Lrm3;->a()F

    move-result v22

    invoke-static/range {p3 .. p3}, Lwn5;->L(Lkh7;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v5

    goto :goto_7

    :cond_6
    invoke-static/range {v22 .. v22}, Lr91;->a(F)Lr91;

    move-result-object v1

    if-eqz p0, :cond_7

    iget v8, v14, Lr91;->a:F

    add-float v8, v8, p2

    goto :goto_5

    :cond_7
    move v8, v5

    :goto_5
    invoke-static {v8}, Lr91;->a(F)Lr91;

    move-result-object v8

    invoke-virtual {v1, v8}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v8

    :goto_6
    iget v1, v1, Lr91;->a:F

    :goto_7
    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v15

    if-eqz v15, :cond_9

    const v15, 0x10b8ea49

    invoke-virtual {v11, v15}, Laq0;->d0(I)V

    move-object v15, v6

    invoke-static {v11}, Lda5;->j(Laq0;)J

    move-result-wide v5

    invoke-static {v5, v6, v8}, Lfk4;->i(JLoz4;)Loz4;

    move-result-object v5

    invoke-virtual {v11}, Laq0;->u()V

    goto :goto_8

    :cond_9
    move-object v15, v6

    const v5, 0x10b8eeb3

    invoke-virtual {v11, v5}, Laq0;->d0(I)V

    invoke-virtual {v11}, Laq0;->u()V

    move-object v5, v8

    :goto_8
    invoke-interface {v14, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    invoke-static {v5, v0}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v5

    invoke-static {v5, v0}, Lv5a;->r(Loz4;Lby5;)Loz4;

    move-result-object v0

    const-string/jumbo v5, "voice-notes-page"

    invoke-static {v0, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v6, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41400000

    move/from16 p3, v1

    move/from16 v1, p75

    invoke-direct {v5, v14, v1, v6}, Lmm;-><init>(FZLbu1;)V

    const/4 v1, 0x0

    invoke-static {v5, v15, v11, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v11}, Laq0;->B()Ld26;

    move-result-object v1

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p72, v8

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    invoke-virtual {v11}, Laq0;->F()Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-virtual {v11, v8}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_9
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v11, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v11, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    invoke-virtual {v11}, Laq0;->F()Z

    move-result v21

    if-nez v21, :cond_b

    move-object/from16 v21, v15

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_a

    :cond_b
    move-object/from16 v21, v15

    :goto_a
    invoke-static {v6, v11, v6, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v11, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {p72 .. p72}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v0, v6}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    sget-object v15, Le63;->v:Lxu;

    new-instance v6, Lmm;

    new-instance v9, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v9, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41200000

    const/4 v3, 0x1

    invoke-direct {v6, v12, v3, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v9, 0x36

    invoke-static {v6, v15, v11, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v11}, Laq0;->B()Ld26;

    move-result-object v12

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v11}, Laq0;->g0()V

    invoke-virtual {v11}, Laq0;->F()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v11, v8}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_b
    invoke-static {v11, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v11}, Laq0;->F()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v9, v11, v9, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    invoke-static {v11, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move-object/from16 v9, p13

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, p14

    invoke-virtual {v11, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move-object/from16 v15, p15

    invoke-virtual {v11, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    move/from16 v3, p0

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v24

    or-int v0, v0, v24

    move/from16 v24, v0

    move-object/from16 v0, p7

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p16

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p17

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p18

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p19

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p20

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p21

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v0, p22

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v1

    sget-object v1, Lrp0;->a:Lsp8;

    if-nez v24, :cond_11

    if-ne v0, v1, :cond_10

    goto :goto_c

    :cond_10
    move/from16 v30, p3

    move-object/from16 v36, p72

    move-object/from16 v39, v1

    move-object/from16 v35, v2

    move-object/from16 v33, v5

    move-object/from16 v31, v8

    move-object v6, v11

    move-object/from16 v32, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v20

    move-object/from16 v27, v21

    move-object/from16 v34, v25

    const/high16 v23, 0x42300000

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v0, Lnk8;

    move/from16 v30, p3

    move-object/from16 v36, p72

    move-object/from16 v39, v1

    move-object/from16 v35, v2

    move/from16 v18, v3

    move-object v2, v4

    move-object/from16 v33, v5

    move-object v11, v6

    move-object/from16 v31, v8

    move-object v3, v9

    move-object v9, v10

    move-object/from16 v16, v13

    move-object/from16 v32, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v20

    move-object/from16 v27, v21

    move-object/from16 v34, v25

    const/high16 v23, 0x42300000

    move-object/from16 v17, p7

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v1, p18

    move-object/from16 v6, p19

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v8, p30

    move-object v10, v7

    move-object/from16 v7, p20

    invoke-direct/range {v0 .. v18}, Lnk8;-><init>(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V

    move-object/from16 v6, p74

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lnt1;

    const/high16 v9, 0x42180000

    move-object/from16 v10, v36

    invoke-static {v10, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string v2, "Quay l\u1ea1i"

    invoke-static {v2, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lfk4;->h:Lvn0;

    const v7, 0x180030

    const/16 v8, 0x34

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    const/high16 v1, 0x3f800000

    sget-object v2, Ljx6;->a:Ljx6;

    if-nez v0, :cond_12

    const v0, 0x1b80d6d7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move v0, v1

    invoke-static {v2, v10, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffc

    move v3, v0

    const-string v0, "Ghi ch\u00fa"

    move-object/from16 v17, v2

    move v4, v3

    const-wide/16 v2, 0x0

    move v7, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v11, v7

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v24, v19

    const/16 v19, 0x6

    move-object/from16 v18, p74

    move-object/from16 v41, v36

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v18

    invoke-virtual {v15}, Laq0;->u()V

    move-object/from16 v0, v41

    const/high16 v1, 0x3f800000

    goto :goto_e

    :cond_12
    move-object v15, v6

    move-object/from16 v41, v10

    const v0, 0x1b80e2a0

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    move-object/from16 v0, v41

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v15, v2}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v15}, Laq0;->u()V

    :goto_e
    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v2

    const-string v3, "new"

    const-string v4, "saved"

    if-nez v2, :cond_13

    const v2, 0x549c69be

    invoke-virtual {v15, v2}, Laq0;->d0(I)V

    invoke-virtual {v15}, Laq0;->u()V

    move-object/from16 v11, p4

    move-object/from16 v10, p8

    move-object/from16 v13, p11

    move-object/from16 v9, p15

    move-object v12, v0

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object v8, v15

    move-object/from16 v15, v39

    const/16 p75, 0x1

    const/high16 v14, 0x42180000

    goto/16 :goto_1a

    :cond_13
    iget-object v5, v2, Lhc5;->a:Ljava/lang/String;

    const v6, 0x549c69bf

    invoke-virtual {v15, v6}, Laq0;->d0(I)V

    iget-boolean v2, v2, Lhc5;->k:Z

    if-eqz v2, :cond_1a

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x53c98ef2

    invoke-virtual {v15, v2}, Laq0;->d0(I)V

    if-eqz p31, :cond_14

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v16, 0x1

    goto :goto_f

    :cond_14
    const/16 v16, 0x0

    :goto_f
    if-eqz p32, :cond_15

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v2

    if-nez v2, :cond_15

    const/16 v17, 0x1

    :goto_10
    move-object/from16 v6, p4

    goto :goto_11

    :cond_15
    const/16 v17, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p15

    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, p33

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, p34

    invoke-virtual {v15, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, p35

    invoke-virtual {v15, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v11, p9

    invoke-virtual {v15, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    move-object/from16 v12, p36

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, p8

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, p18

    invoke-virtual {v15, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move-object/from16 v1, p11

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move-object/from16 p72, v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    move-object/from16 v2, v39

    if-ne v0, v2, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v44, v13

    move-object v13, v1

    move-object v1, v10

    move-object/from16 v10, v44

    move-object/from16 v45, p72

    move-object/from16 v49, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object/from16 v44, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v7, v11

    move-object v8, v12

    move-object v6, v14

    goto :goto_13

    :cond_17
    move-object/from16 v2, v39

    :goto_12
    new-instance v0, Lkl8;

    const/4 v14, 0x0

    move-object/from16 v45, p72

    move-object/from16 v49, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object/from16 v44, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v10, v13

    move-object/from16 v2, p30

    move-object/from16 v11, p37

    move-object/from16 v12, p38

    move-object v13, v1

    move-object v1, v9

    move-object/from16 v9, p18

    invoke-direct/range {v0 .. v14}, Lkl8;-><init>(Lxb5;Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Ld06;Lbv0;Lf35;Lvp1;Lvp1;Lsd7;B)V

    move-object/from16 v108, v9

    move-object v9, v1

    move-object v1, v6

    move-object/from16 v6, v108

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Lqx3;

    move-object/from16 v18, v0

    check-cast v18, Lnt1;

    invoke-virtual {v15, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    move-object/from16 v0, v49

    if-ne v2, v0, :cond_18

    move-object/from16 v39, v0

    goto :goto_14

    :cond_18
    move-object/from16 v50, v0

    move-object v11, v3

    goto :goto_15

    :cond_19
    move-object/from16 v39, v49

    :goto_14
    new-instance v0, Lkl8;

    const/4 v14, 0x1

    move-object v2, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, p30

    move-object/from16 v11, p37

    move-object/from16 v12, p38

    move-object/from16 v50, v39

    invoke-direct/range {v0 .. v14}, Lkl8;-><init>(Lxb5;Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Ld06;Lbv0;Lf35;Lvp1;Lvp1;Lsd7;B)V

    move-object v9, v1

    move-object v11, v3

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_15
    check-cast v2, Lqx3;

    move-object v3, v2

    check-cast v3, Lnt1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v15

    move/from16 v0, v16

    move/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lnb;->e(ZZLnt1;Lnt1;Loz4;Laq0;I)V

    move-object v6, v5

    invoke-virtual {v6}, Laq0;->u()V

    :goto_16
    move-object/from16 v12, v47

    move-object/from16 v15, v48

    goto :goto_17

    :cond_1a
    move-object/from16 v11, p4

    move-object/from16 v10, p8

    move-object/from16 v13, p11

    move-object/from16 v9, p15

    move-object/from16 v45, v0

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move-object/from16 v44, v5

    move-object v6, v15

    move-object/from16 v50, v39

    const v0, 0x256a3ed4

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_16

    :goto_17
    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v45

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "voice-note-search"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    const-string v4, "T\u00ecm trong ghi ch\u00fa"

    invoke-static {v4, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1c

    move-object/from16 v5, v50

    if-ne v7, v5, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v8, 0x1

    goto :goto_19

    :cond_1c
    move-object/from16 v5, v50

    :goto_18
    new-instance v7, Lok8;

    const/4 v8, 0x1

    invoke-direct {v7, v9, v10, v8}, Lok8;-><init>(Lxb5;Lf35;B)V

    invoke-virtual {v6, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v7, Lnt1;

    move-object/from16 v39, v5

    sget-object v5, Lfk4;->i:Lvn0;

    move-object/from16 v36, v0

    move-object v0, v7

    const v7, 0x180030

    move/from16 v26, v8

    const/16 v8, 0x30

    move/from16 v24, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v47, v12

    move-object/from16 v48, v15

    move/from16 v14, v24

    move/from16 p75, v26

    move-object/from16 v12, v36

    move-object/from16 v15, v39

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    move-object v8, v6

    invoke-virtual {v8}, Laq0;->u()V

    :goto_1a
    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x54a6ff95

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    move-object/from16 v0, p7

    iget-boolean v1, v0, Lzl8;->c:Z

    xor-int/lit8 v16, v1, 0x1

    invoke-static {v12, v14}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-notes-mic"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    iget-boolean v1, v0, Lzl8;->f:Z

    if-eqz v1, :cond_1d

    const v1, 0x1b815d4a

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const-string v1, "T\u1eaft ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    :goto_1b
    invoke-static {v1, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Laq0;->u()V

    move-object/from16 v2, p23

    move-object/from16 v18, v1

    goto :goto_1c

    :cond_1d
    const v1, 0x1b8162aa

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const-string v1, "B\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa"

    goto :goto_1b

    :goto_1c
    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p24

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v5, p25

    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v6, p26

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, p27

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, p12

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    move-object/from16 v14, p28

    invoke-virtual {v8, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v15, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object/from16 v14, p7

    goto :goto_1e

    :cond_1f
    :goto_1d
    new-instance v0, Lii0;

    move-object v1, v14

    move-object/from16 v14, p7

    invoke-direct/range {v0 .. v7}, Lii0;-><init>(Lf35;Lnt1;Lnt1;Lf35;Lf35;Lf35;Lf35;)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lnt1;

    new-instance v1, Lds5;

    const/16 v2, 0x10

    invoke-direct {v1, v14, v2}, Lds5;-><init>(Ljava/lang/Object;B)V

    const v2, 0x7669dc07

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const v7, 0x180030

    const/16 v8, 0x30

    const/4 v4, 0x0

    move-object/from16 v6, p74

    move/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    move-object v0, v6

    invoke-virtual {v0}, Laq0;->u()V

    goto :goto_1f

    :cond_20
    move-object/from16 v14, p7

    move-object v0, v8

    const v1, 0x54af17bd

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->u()V

    :goto_1f
    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v1

    const-string/jumbo v4, "voice-note-save"

    const/16 v5, 0xc8

    const-string v6, "capture"

    if-eqz v1, :cond_25

    iget-boolean v1, v1, Lhc5;->k:Z

    move/from16 v8, p75

    if-ne v1, v8, :cond_25

    const v1, 0x54aff68d

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lhc5;->f:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_20

    :cond_21
    const/16 v1, 0xc9

    :goto_20
    if-gt v1, v5, :cond_22

    move/from16 v16, v8

    :goto_21
    const/high16 v1, 0x42180000

    goto :goto_22

    :cond_22
    const/16 v16, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v12, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    invoke-static {v7, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    const-string v7, "Xong ch\u1ec9nh s\u1eeda"

    invoke-static {v7, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v3, p16

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v5, p17

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v8, p18

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v1, p21

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v1, p22

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual/range {p74 .. p74}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_24

    if-ne v0, v15, :cond_23

    goto :goto_23

    :cond_23
    move-object/from16 v53, v4

    move-object/from16 v57, v6

    move-object/from16 v54, v12

    move-object/from16 v58, v15

    move-object/from16 v55, v47

    move-object/from16 v56, v48

    move-object/from16 v6, p74

    move-object v15, v9

    move-object/from16 v9, p10

    goto :goto_24

    :cond_24
    :goto_23
    new-instance v0, Lxk8;

    move-object/from16 v53, v4

    move-object/from16 v57, v6

    move-object v6, v8

    move-object v7, v11

    move-object/from16 v54, v12

    move-object v11, v13

    move-object/from16 v58, v15

    move-object/from16 v55, v47

    move-object/from16 v56, v48

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v8, p30

    move-object v15, v1

    move-object v4, v3

    move-object v1, v10

    move-object v3, v14

    move-object/from16 v10, p10

    move-object/from16 v14, p21

    invoke-direct/range {v0 .. v15}, Lxk8;-><init>(Lf35;ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;)V

    move-object/from16 v6, p74

    move-object v11, v7

    move-object v15, v9

    move-object v9, v10

    move-object v10, v1

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lnt1;

    sget-object v5, Lfk4;->j:Lvn0;

    const v7, 0x180030

    const/16 v8, 0x30

    const/4 v4, 0x0

    move/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v15, p11

    move-object v13, v9

    move-object/from16 v17, v28

    move-object/from16 v59, v31

    move-object/from16 v60, v32

    move-object/from16 v61, v33

    move-object/from16 v62, v34

    move-object/from16 v63, v35

    move-object/from16 v64, v54

    move-object/from16 v65, v55

    move-object/from16 v66, v56

    move-object/from16 v67, v57

    move-object/from16 v14, v58

    goto/16 :goto_3d

    :cond_25
    move-object/from16 v53, v4

    move-object/from16 v57, v6

    move-object/from16 v54, v12

    move-object/from16 v58, v15

    move-object/from16 v55, v47

    move-object/from16 v56, v48

    move-object v6, v0

    move-object v15, v9

    move-object/from16 v9, p10

    const v0, 0x1b81cf0e

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move-object/from16 v14, v28

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v3

    move-object/from16 v4, v54

    invoke-static {v6, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v7

    if-eqz v7, :cond_26

    move-object/from16 v7, v31

    invoke-virtual {v6, v7}, Laq0;->m(Lnt1;)V

    :goto_25
    move-object/from16 v8, v32

    goto :goto_26

    :cond_26
    move-object/from16 v7, v31

    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_25

    :goto_26
    invoke-static {v6, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v6, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    move-object/from16 v0, v34

    goto :goto_28

    :cond_28
    move-object/from16 v0, v34

    :goto_27
    move-object/from16 v2, v35

    goto :goto_29

    :goto_28
    invoke-static {v2, v6, v2, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_27

    :goto_29
    invoke-static {v6, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v3

    const/16 v26, 0x1

    xor-int/lit8 v3, v3, 0x1

    move-object/from16 v25, v0

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v4, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v16

    if-nez v16, :cond_29

    const-string/jumbo v16, "voice-notes-settings"

    :goto_2a
    move-object/from16 v5, v16

    goto :goto_2b

    :cond_29
    const-string/jumbo v16, "voice-note-overflow"

    goto :goto_2a

    :goto_2b
    invoke-static {v0, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v5

    if-nez v5, :cond_2a

    const v5, 0x37f33429

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    const-string v5, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    :goto_2c
    invoke-static {v5, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_2d

    :cond_2a
    const v5, 0x37f3392a

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    const-string v5, "Tu\u1ef3 ch\u1ecdn ghi ch\u00fa"

    goto :goto_2c

    :goto_2d
    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v17, v14

    move-object/from16 v14, p12

    invoke-virtual {v6, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    move-object/from16 p2, v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p72, v4

    move-object/from16 v4, v58

    if-nez v16, :cond_2c

    if-ne v0, v4, :cond_2b

    goto :goto_2e

    :cond_2b
    move-object/from16 v39, v4

    move-object/from16 v31, v7

    const/4 v7, 0x4

    move-object/from16 v4, p39

    goto :goto_2f

    :cond_2c
    :goto_2e
    new-instance v0, Lgg0;

    move-object/from16 v39, v4

    move-object/from16 v31, v7

    const/4 v7, 0x4

    move-object/from16 v4, p39

    invoke-direct {v0, v11, v14, v4, v7}, Lgg0;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v0, Lnt1;

    new-instance v7, Lji0;

    move-object/from16 p13, v0

    const/16 v0, 0x17

    invoke-direct {v7, v11, v0}, Lji0;-><init>(Lf35;B)V

    const v0, -0x49b00029

    invoke-static {v0, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/high16 v7, 0x180000

    move-object/from16 v32, v8

    const/16 v8, 0x30

    const/4 v4, 0x0

    move-object/from16 v13, p39

    move-object/from16 v64, p72

    move-object/from16 v61, v1

    move-object/from16 v63, v2

    move v2, v3

    move-object v3, v5

    move-object/from16 v62, v25

    move/from16 p75, v26

    move-object/from16 v59, v31

    move-object/from16 v60, v32

    move-object/from16 v14, v39

    const/4 v12, 0x0

    move-object/from16 v1, p2

    move-object v5, v0

    move-object/from16 v0, p13

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    move-object v8, v6

    invoke-static {v11}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v1

    if-nez v1, :cond_2d

    const v0, -0x398819e0

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->u()V

    move-object/from16 v15, p11

    move-object v6, v8

    move-object v13, v9

    move-object/from16 v65, v55

    move-object/from16 v66, v56

    move-object/from16 v67, v57

    goto/16 :goto_3c

    :cond_2d
    iget-object v0, v1, Lhc5;->f:Ljava/lang/String;

    iget-object v2, v1, Lhc5;->c:Ljava/lang/String;

    iget-object v3, v1, Lhc5;->a:Ljava/lang/String;

    const v4, -0x398819df

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_2e

    new-instance v4, Lor7;

    const/16 v5, 0xb

    invoke-direct {v4, v13, v5}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_2e
    const/16 v5, 0xb

    :goto_30
    move-object v13, v4

    check-cast v13, Lnt1;

    move-object/from16 v4, v55

    move-object/from16 v6, v56

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_31

    :cond_2f
    move/from16 v19, v12

    goto :goto_32

    :cond_30
    :goto_31
    move/from16 v19, p75

    :goto_32
    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_34

    :cond_31
    move/from16 v20, v12

    :goto_33
    move-object/from16 v0, v57

    goto :goto_35

    :cond_32
    :goto_34
    move/from16 v20, p75

    goto :goto_33

    :goto_35
    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v21, v2, 0x1

    invoke-virtual {v8, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p40

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_33

    if-ne v7, v14, :cond_34

    :cond_33
    move-object/from16 v57, v0

    goto :goto_36

    :cond_34
    move-object/from16 v57, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v6

    move-object v3, v11

    move-object v6, v15

    move v15, v5

    goto :goto_37

    :goto_36
    new-instance v0, Lg60;

    const/16 v7, 0xc

    move-object/from16 v47, v4

    move-object/from16 v48, v6

    move-object v4, v10

    move-object v2, v15

    move-object/from16 v6, p43

    move v15, v5

    move-object v5, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v2

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_37
    check-cast v7, Lnt1;

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p41

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    if-ne v4, v14, :cond_36

    :cond_35
    new-instance v4, Lkk8;

    invoke-direct {v4, v1, v2, v3}, Lkk8;-><init>(Lhc5;Lkotlin/jvm/functions/Function1;Lf35;)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v10, v4

    check-cast v10, Lnt1;

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v11, p11

    invoke-virtual {v8, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    if-ne v2, v14, :cond_37

    goto :goto_38

    :cond_37
    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_39

    :cond_38
    :goto_38
    new-instance v0, Lci0;

    move-object/from16 v5, p44

    move-object v4, v3

    move-object v2, v9

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lci0;-><init>(Lhc5;Lkp1;Lsd7;Lf35;Lf35;)V

    move-object v2, v1

    move-object v1, v4

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_39
    check-cast v0, Lnt1;

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p12

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_39

    if-ne v5, v14, :cond_3a

    :cond_39
    new-instance v5, Lok8;

    invoke-direct {v5, v6, v4, v12}, Lok8;-><init>(Lxb5;Lf35;B)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v9, v5

    check-cast v9, Lnt1;

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p42

    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3c

    if-ne v11, v14, :cond_3b

    goto :goto_3a

    :cond_3b
    const/16 v3, 0xa

    goto :goto_3b

    :cond_3c
    :goto_3a
    new-instance v11, Lys5;

    const/16 v3, 0xa

    invoke-direct {v11, v2, v1, v5, v3}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3b
    check-cast v11, Lnt1;

    move/from16 v40, v12

    const/16 v12, 0x30

    move-object/from16 v15, p11

    move-object v6, v7

    move-object v7, v10

    move-object v10, v11

    move-object v1, v13

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v5, v21

    move-object/from16 v65, v47

    move-object/from16 v66, v48

    move-object/from16 v67, v57

    move-object/from16 v13, p10

    move-object v11, v8

    move-object v8, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v12}, Lv0a;->g(ZLnt1;ZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object v6, v11

    invoke-virtual {v6}, Laq0;->u()V

    :goto_3c
    invoke-virtual {v6}, Laq0;->t()V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_3d
    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object/from16 v0, p29

    if-eqz v0, :cond_3f

    const v1, 0x1b8295de

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v14, :cond_3e

    :cond_3d
    new-instance v2, Lys5;

    const/16 v5, 0xb

    invoke-direct {v2, v13, v15, v0, v5}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnt1;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v0, v2

    check-cast v0, Lnt1;

    move-object/from16 v9, v64

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v9, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-notes-guide"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const-string v2, "H\u01b0\u1edbng d\u1eabn ghi \u00e2m t\u1eeb \u0111\u1ed3ng h\u1ed3"

    invoke-static {v2, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lfk4;->k:Lvn0;

    const v7, 0x180030

    const/16 v8, 0x34

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Ldy0;->d(Lnt1;Loz4;ZLjava/lang/String;FLvn0;Laq0;II)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_3e

    :cond_3f
    move-object/from16 v9, v64

    const v0, 0x54d534fd

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_3e
    invoke-virtual {v6}, Laq0;->t()V

    if-eqz p5, :cond_40

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    if-nez v0, :cond_40

    const v0, -0x4541da1e

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move-object/from16 v0, p6

    const/4 v1, 0x0

    invoke-static {v0, v6, v1}, Lwn5;->j(Lnt1;Laq0;I)V

    :goto_3f
    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v0, p7

    goto :goto_40

    :cond_40
    const/4 v1, 0x0

    const v0, -0x62f8edbf

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    goto :goto_3f

    :goto_40
    iget-object v2, v0, Lzl8;->d:Ljava/lang/String;

    iget-object v3, v0, Lzl8;->a:Ljava/util/List;

    iget-object v4, v0, Lzl8;->b:Ldj8;

    const/high16 v5, 0x41800000

    const/4 v7, 0x2

    if-nez v2, :cond_41

    const v2, -0x62f86e7b

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v25, v3

    move-object/from16 v69, v4

    move-object/from16 v70, v9

    move-object/from16 v71, v14

    move-object/from16 v68, v17

    goto/16 :goto_41

    :cond_41
    const v8, -0x62f86e7a

    invoke-virtual {v6, v8}, Laq0;->d0(I)V

    const/4 v8, 0x0

    invoke-static {v9, v5, v8, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v10

    const-string/jumbo v11, "voice-notes-storage-error"

    invoke-static {v10, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    sget-object v11, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    iget-wide v11, v11, Lkc9;->j:J

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v16, v4

    move/from16 v19, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v24, v7

    move/from16 v38, v8

    const-wide/16 v7, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move-object v0, v2

    move-object/from16 v28, v17

    move-object/from16 v17, v1

    move-object v1, v10

    move-wide/from16 v108, v11

    move-object v12, v3

    move-wide/from16 v2, v108

    const-wide/16 v10, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v39, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v18, p74

    move-object/from16 v69, v26

    move-object/from16 v68, v28

    move-object/from16 v70, v36

    move-object/from16 v71, v39

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v0, p7

    :goto_41
    iget-object v1, v0, Lzl8;->i:Ljava/lang/String;

    const-string/jumbo v2, "unsaved"

    const/4 v3, 0x0

    if-eqz v1, :cond_4b

    if-eqz p5, :cond_42

    const-string v4, "Th\u1eddi gian d\u00f9ng th\u1eed Ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac. N\u00e2ng c\u1ea5p Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c s\u1eed d\u1ee5ng."

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    move-object v1, v3

    :cond_42
    if-eqz v1, :cond_4b

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v4, v4, Lhc5;->a:Ljava/lang/String;

    goto :goto_42

    :cond_43
    move-object v4, v3

    :goto_42
    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v4

    if-eqz v4, :cond_44

    iget-object v4, v4, Lhc5;->a:Ljava/lang/String;

    :goto_43
    move-object/from16 v5, v67

    goto :goto_44

    :cond_44
    move-object v4, v3

    goto :goto_43

    :goto_44
    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    if-eqz p0, :cond_47

    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v4

    if-eqz v4, :cond_45

    iget-object v4, v4, Lhc5;->b:Ljava/lang/String;

    :goto_45
    move-object/from16 v7, v69

    goto :goto_46

    :cond_45
    move-object v4, v3

    goto :goto_45

    :goto_46
    if-eqz v7, :cond_46

    iget-object v8, v7, Ldj8;->a:Ljava/lang/String;

    goto :goto_47

    :cond_46
    move-object v8, v3

    :goto_47
    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_4a

    :cond_47
    :goto_48
    move-object/from16 v7, v69

    goto :goto_4a

    :cond_48
    :goto_49
    move-object/from16 v7, v69

    :cond_49
    move-object v1, v3

    goto :goto_4a

    :cond_4a
    move-object/from16 v5, v67

    goto :goto_48

    :cond_4b
    move-object/from16 v5, v67

    goto :goto_49

    :goto_4a
    if-nez v1, :cond_4c

    const v1, -0x62f1e953

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    move-object/from16 v75, v2

    move-object/from16 v76, v5

    move-object/from16 v73, v7

    move-object/from16 v74, v70

    goto/16 :goto_4b

    :cond_4c
    const v4, -0x62f1e952

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    move-object/from16 v8, v70

    const/high16 v4, 0x41800000

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v4, v10, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v4

    const-string/jumbo v11, "voice-notes-last-capture-error"

    invoke-static {v4, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    sget-object v11, Lm58;->a:Lzc1;

    invoke-virtual {v6, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj58;

    iget-object v11, v11, Lj58;->l:Lpw7;

    sget-object v12, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkc9;

    iget-wide v12, v12, Lkc9;->d:J

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v57, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v7

    move-object/from16 v36, v8

    const-wide/16 v7, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v38, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object v14, v3

    move-wide/from16 v108, v12

    move-object v13, v2

    move-wide/from16 v2, v108

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v75, v18

    move-object/from16 v73, v26

    move-object/from16 v74, v36

    move-object/from16 v76, v57

    move-object/from16 v18, p74

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6}, Laq0;->u()V

    :goto_4b
    invoke-static/range {p4 .. p4}, Lwn5;->v(Lf35;)Lhc5;

    move-result-object v0

    const/16 v24, 0x12

    sget-object v4, Lbf0;->a:Lbf0;

    if-eqz v0, :cond_95

    iget-object v5, v0, Lhc5;->c:Ljava/lang/String;

    iget-object v7, v0, Lhc5;->b:Ljava/lang/String;

    iget-object v8, v0, Lhc5;->a:Ljava/lang/String;

    const v9, -0x62e6c9ae

    invoke-virtual {v6, v9}, Laq0;->d0(I)V

    move-object/from16 v9, v76

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    if-eqz p0, :cond_4e

    move-object/from16 v10, v73

    if-eqz v10, :cond_4d

    iget-object v10, v10, Ldj8;->a:Ljava/lang/String;

    goto :goto_4c

    :cond_4d
    const/4 v10, 0x0

    :goto_4c
    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    const/16 v23, 0x1

    goto :goto_4d

    :cond_4e
    const/16 v23, 0x0

    :goto_4d
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcj8;

    iget-object v12, v12, Lcj8;->a:Ljava/lang/String;

    invoke-static {v12, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4f

    goto :goto_4e

    :cond_50
    const/4 v11, 0x0

    :goto_4e
    check-cast v11, Lcj8;

    invoke-interface/range {p45 .. p45}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Lwn5;->B(Lf35;)Z

    move-result v12

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-virtual {v6, v12}, Laq0;->i(Z)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v25, Lye1;->a:Lye1;

    if-nez v10, :cond_51

    move-object/from16 v10, v71

    if-ne v12, v10, :cond_53

    goto :goto_4f

    :cond_51
    move-object/from16 v10, v71

    :goto_4f
    invoke-static/range {p8 .. p8}, Lwn5;->B(Lf35;)Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-interface/range {p45 .. p45}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v12}, Lv5a;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    goto :goto_50

    :cond_52
    move-object/from16 v12, v25

    :goto_50
    invoke-virtual {v6, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, Ljava/util/List;

    invoke-static/range {p46 .. p46}, Lwn5;->D(Ld06;)I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lmm4;->w(II)I

    move-result v14

    invoke-static {v13, v8, v14}, Lmm4;->C(III)I

    move-result v13

    const v14, -0x45414277

    invoke-virtual {v6, v14, v7}, Laq0;->b0(ILjava/lang/Object;)V

    invoke-static {v6}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v26

    invoke-virtual {v6, v8}, Laq0;->r(Z)V

    invoke-static/range {p8 .. p8}, Lwn5;->B(Lf35;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {p45 .. p45}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v14, v1, v2, v7, v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6, v13}, Laq0;->f(I)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v8, p9

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_55

    if-ne v3, v10, :cond_54

    goto :goto_51

    :cond_54
    move-object v8, v12

    move v12, v13

    goto :goto_52

    :cond_55
    :goto_51
    new-instance v3, Lyt5;

    const/4 v14, 0x0

    move-object/from16 p66, v2

    move-object/from16 p63, v3

    move-object/from16 p67, v8

    move-object/from16 p64, v12

    move/from16 p65, v13

    move-object/from16 p68, v14

    invoke-direct/range {p63 .. p68}, Lyt5;-><init>(Ljava/util/List;ILf35;Lf35;Ljt0;)V

    move-object/from16 v8, p64

    move/from16 v12, p65

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_52
    check-cast v3, Lbu1;

    invoke-static {v1, v3, v6}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v3

    invoke-static {v3}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v6}, Lon4;->V(Laq0;)Lpc8;

    move-result-object v13

    invoke-static {v3, v13}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v3

    const/high16 v13, 0x40800000

    move-object/from16 p6, v4

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v13, v4, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v13, Lmm;

    new-instance v1, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41000000

    invoke-direct {v13, v4, v15, v1}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v1, v27

    const/4 v4, 0x0

    invoke-static {v13, v1, v6, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v13

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v20

    if-eqz v20, :cond_56

    invoke-virtual {v6, v5}, Laq0;->m(Lnt1;)V

    :goto_53
    move-object/from16 p12, v5

    goto :goto_54

    :cond_56
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_53

    :goto_54
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v6, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v6, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v20

    if-nez v20, :cond_57

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_58

    :cond_57
    invoke-static {v4, v6, v4, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_58
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v6, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Lwn5;->B(Lf35;)Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, -0x3434b295

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-interface/range {p45 .. p45}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v14, p45

    invoke-virtual {v6, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p13, v1

    move-object/from16 v1, p46

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    move-object/from16 p63, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_59

    if-ne v3, v10, :cond_5a

    :cond_59
    new-instance v3, Lo08;

    const/16 v15, 0x9

    invoke-direct {v3, v14, v1, v15}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v6, v12}, Laq0;->f(I)Z

    move-result v20

    or-int v15, v15, v20

    move-object/from16 p64, v3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_5c

    if-ne v3, v10, :cond_5b

    goto :goto_55

    :cond_5b
    const/4 v15, 0x0

    goto :goto_56

    :cond_5c
    :goto_55
    new-instance v3, Lpk8;

    const/4 v15, 0x0

    invoke-direct {v3, v8, v12, v1, v15}, Lpk8;-><init>(Ljava/util/List;ILd06;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_56
    check-cast v3, Lnt1;

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v6, v12}, Laq0;->f(I)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_5e

    if-ne v15, v10, :cond_5d

    goto :goto_57

    :cond_5d
    move-object/from16 p67, v3

    const/4 v3, 0x1

    goto :goto_58

    :cond_5e
    :goto_57
    new-instance v15, Lpk8;

    move-object/from16 p67, v3

    const/4 v3, 0x1

    invoke-direct {v15, v8, v12, v1, v3}, Lpk8;-><init>(Ljava/util/List;ILd06;B)V

    invoke-virtual {v6, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_58
    check-cast v15, Lnt1;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 p14, v4

    move-object/from16 v4, p10

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5f

    if-ne v3, v10, :cond_60

    :cond_5f
    new-instance v3, Lli8;

    const/4 v1, 0x4

    invoke-direct {v3, v4, v2, v1}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lnt1;

    const/4 v1, 0x0

    move/from16 p71, v1

    move-object/from16 p69, v3

    move-object/from16 p70, v6

    move/from16 p66, v12

    move/from16 p65, v14

    move-object/from16 p68, v15

    invoke-static/range {p63 .. p71}, Lv5a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILnt1;Lnt1;Lnt1;Laq0;I)V

    move/from16 v27, p66

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_59

    :cond_61
    move-object/from16 p13, v1

    move-object/from16 p14, v4

    move/from16 v27, v12

    move-object/from16 v4, p10

    const v1, -0x525bf707

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_59
    iget-object v1, v0, Lhc5;->e:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_62

    const v1, -0x34347e00

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    move-object v1, v0

    iget-object v0, v1, Lhc5;->e:Ljava/lang/String;

    const-string/jumbo v3, "voice-note-save-error"

    move-object/from16 v12, v74

    invoke-static {v12, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    iget-wide v14, v14, Lkc9;->j:J

    move-object/from16 v18, v0

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v28, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    const-wide/16 v7, 0x0

    move-object/from16 v57, v9

    const/4 v9, 0x0

    move-object/from16 v39, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-wide/from16 v108, v14

    move-object v15, v1

    move-object v1, v3

    move-wide/from16 v2, v108

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const/16 v38, 0x0

    const/16 v19, 0x30

    move-object/from16 v88, p6

    move-object/from16 v82, p12

    move-object/from16 v84, p13

    move-object/from16 v86, p14

    move-object/from16 v78, v17

    move-object/from16 v83, v28

    move-object/from16 v79, v29

    move-object/from16 v81, v32

    move-object/from16 v85, v33

    move-object/from16 v77, v34

    move-object/from16 v80, v35

    move-object/from16 v90, v39

    move-object/from16 v89, v57

    const/16 p2, 0x1c

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p74

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6}, Laq0;->u()V

    :goto_5a
    move-object/from16 v15, v77

    goto :goto_5b

    :cond_62
    move-object/from16 v88, p6

    move-object/from16 v82, p12

    move-object/from16 v84, p13

    move-object/from16 v86, p14

    move-object/from16 v77, v0

    move-object/from16 v83, v5

    move-object/from16 v79, v7

    move-object/from16 v31, v8

    move-object/from16 v89, v9

    move-object/from16 v90, v10

    move-object/from16 v81, v11

    move-object/from16 v85, v13

    move-object/from16 v80, v16

    move-object/from16 v78, v17

    move-object/from16 v36, v74

    const/16 p2, 0x1c

    const v0, -0x52590b27

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_5a

    :goto_5b
    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    move-object/from16 v0, v90

    if-ne v1, v0, :cond_63

    goto :goto_5c

    :cond_63
    move-object/from16 v11, p37

    const/4 v3, 0x0

    goto :goto_5d

    :cond_64
    move-object/from16 v0, v90

    :goto_5c
    new-instance v1, Lfm4;

    const/16 v2, 0xc

    move-object/from16 v11, p37

    const/4 v3, 0x0

    invoke-direct {v1, v15, v11, v3, v2}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5d
    check-cast v1, Lbu1;

    move-object/from16 v2, v79

    invoke-static {v6, v1, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {p35 .. p35}, Lwn5;->J(Lf35;)Liv7;

    move-result-object v1

    invoke-static/range {v36 .. v36}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v4

    const/high16 v5, 0x41f00000

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v5, v8, v9}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-static {v4, v11}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v4

    move-object/from16 v5, p34

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p15

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v10, p8

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_65

    if-ne v8, v0, :cond_66

    :cond_65
    new-instance v7, Lqk8;

    const/4 v8, 0x0

    move-object/from16 p65, v5

    move-object/from16 p63, v7

    move/from16 p68, v8

    move-object/from16 p64, v9

    move-object/from16 p66, v10

    move-object/from16 p67, v11

    invoke-direct/range {p63 .. p68}, Lqk8;-><init>(Lxb5;Lf35;Lf35;Lf35;B)V

    move-object/from16 v8, p63

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Lmv6;->T(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const-string/jumbo v7, "voice-note-title"

    invoke-static {v4, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v7

    move-object/from16 v8, v75

    if-nez v7, :cond_67

    move-object/from16 v7, v80

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_68

    move-object/from16 v72, v3

    const/4 v3, 0x1

    goto :goto_5e

    :cond_67
    move-object/from16 v7, v80

    :cond_68
    move-object/from16 v72, v3

    const/4 v3, 0x0

    :goto_5e
    sget-object v10, Lm58;->a:Lzc1;

    invoke-virtual {v6, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj58;

    iget-object v12, v12, Lj58;->g:Lpw7;

    const/16 v13, 0x16

    invoke-static {v13}, Lni7;->e(I)J

    move-result-wide v40

    invoke-static/range {p2 .. p2}, Lni7;->e(I)J

    move-result-wide v47

    sget-object v13, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lne0;

    move-object/from16 p3, v1

    move-object/from16 v29, v2

    iget-wide v1, v14, Lne0;->q:J

    sget-object v42, Lor1;->e:Lor1;

    const/16 v51, 0x0

    const v52, 0xfdfff8

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-wide/from16 v38, v1

    move-object/from16 v37, v12

    invoke-static/range {v37 .. v52}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v1

    new-instance v2, Lr04;

    const/16 v12, 0x76

    const/4 v14, 0x6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v2, v7, v8, v14, v12}, Lr04;-><init>(IIII)V

    new-instance v12, Lvd7;

    invoke-virtual {v6, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lne0;

    iget-wide v7, v13, Lne0;->a:J

    invoke-direct {v12, v7, v8}, Lvd7;-><init>(J)V

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, p35

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    move-object/from16 v13, p33

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v14, p9

    invoke-virtual {v6, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 p5, v1

    move-object/from16 v1, p36

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v1, p21

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v1, p22

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_6a

    if-ne v1, v0, :cond_69

    goto :goto_5f

    :cond_69
    move-object v5, v15

    goto :goto_60

    :cond_6a
    :goto_5f
    new-instance v1, Ltf0;

    move-object/from16 p72, p21

    move-object/from16 p73, p22

    move-object/from16 p71, p36

    move-object/from16 p63, v1

    move-object/from16 p69, v5

    move-object/from16 p67, v8

    move-object/from16 p64, v9

    move-object/from16 p65, v11

    move-object/from16 p68, v13

    move-object/from16 p70, v14

    move-object/from16 p66, v15

    invoke-direct/range {p63 .. p73}, Ltf0;-><init>(Lxb5;Lf35;Lhc5;Lf35;Ld06;Lf35;Lf35;Ld06;Lf35;Lf35;)V

    move-object/from16 v5, p66

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lrk8;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lrk8;-><init>(Lhc5;B)V

    const v9, 0x71a7aa66

    invoke-static {v9, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    move-object/from16 v7, v16

    const/high16 v16, 0x6180000

    const/16 v17, 0x3e90

    const/4 v6, 0x0

    move-object/from16 v80, v7

    const/4 v7, 0x1

    move/from16 v40, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v15, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v96, v0

    move-object/from16 v91, v5

    move-object/from16 v94, v15

    move-object/from16 v95, v18

    move-object/from16 v92, v29

    move-object/from16 v93, v80

    move-object/from16 v0, p3

    move-object/from16 v15, p74

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v17}, Leu;->a(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;II)V

    move-object v6, v15

    move-object/from16 v1, v89

    move-object/from16 v0, v93

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    if-eqz v23, :cond_6b

    const-string/jumbo v2, "\u0110ang ghi \u00e2m"

    :goto_61
    move-object v4, v2

    move-object/from16 v3, v81

    move-object/from16 v5, v94

    move-object/from16 v2, v95

    goto :goto_63

    :cond_6b
    const-string/jumbo v2, "\u0110\u00e3 d\u1eebng ghi \u00e2m"

    goto :goto_61

    :cond_6c
    move-object/from16 v2, v95

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const-string v3, "Ch\u01b0a l\u01b0u"

    move-object v4, v3

    move-object/from16 v3, v81

    :cond_6d
    :goto_62
    move-object/from16 v5, v94

    goto :goto_63

    :cond_6e
    move-object/from16 v3, v81

    if-eqz v3, :cond_6f

    const/4 v7, 0x3

    invoke-static {v7, v7}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    iget-wide v7, v3, Lcj8;->c:J

    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6d

    :cond_6f
    const-string v4, ""

    goto :goto_62

    :goto_63
    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    const/16 v8, 0xd

    invoke-static {v8}, Lni7;->e(I)J

    move-result-wide v40

    invoke-static/range {v24 .. v24}, Lni7;->e(I)J

    move-result-wide v47

    const/16 v51, 0x0

    const v52, 0xfdfffd

    const-wide/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v37, v7

    invoke-static/range {v37 .. v52}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v17

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkc9;

    iget-wide v8, v8, Lkc9;->d:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v57, v1

    const/4 v1, 0x0

    move-object/from16 v16, v0

    move-object v0, v4

    move-object/from16 v94, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v18, v2

    move-object/from16 v32, v3

    move-wide v2, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v80, v16

    const/16 v16, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v102, v18

    move-object/from16 v101, v24

    move-object/from16 v99, v32

    move-object/from16 v103, v57

    move-object/from16 v98, v80

    move-object/from16 v100, v94

    move-object/from16 v18, p74

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    move-object/from16 v0, v91

    iget-object v1, v0, Lhc5;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_70

    const v1, -0x343336f0

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    const-string/jumbo v1, "voice-note-title-error"

    move-object/from16 v12, v36

    invoke-static {v12, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    move-object/from16 v2, v101

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->j:J

    move-object/from16 v5, v100

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object v15, v0

    const-string v0, "Ti\u00eau \u0111\u1ec1 t\u1ed1i \u0111a 200 k\u00fd t\u1ef1."

    move-object/from16 v24, v2

    move-wide v2, v3

    move-object/from16 v94, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v77, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x36

    move-object/from16 v18, p74

    move-object/from16 v106, v24

    move-object/from16 v104, v77

    move-object/from16 v105, v94

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_64

    :cond_70
    move-object/from16 v104, v0

    move-object/from16 v105, v100

    move-object/from16 v106, v101

    const v0, -0x52313427

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_64
    const-wide/16 v28, 0x0

    move-object/from16 v0, v99

    if-eqz v0, :cond_79

    iget-object v1, v0, Lcj8;->a:Ljava/lang/String;

    iget-object v2, v0, Lcj8;->f:Ljava/lang/String;

    if-eqz v2, :cond_79

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    goto/16 :goto_6d

    :cond_71
    const v2, -0x522fb297

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    move-object/from16 v2, p47

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p48

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    move-wide/from16 v4, p49

    goto :goto_65

    :cond_72
    move-wide/from16 v4, v28

    :goto_65
    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    move-wide/from16 v7, p51

    :goto_66
    move-object/from16 v9, p61

    goto :goto_67

    :cond_73
    iget-wide v7, v0, Lcj8;->g:J

    goto :goto_66

    :goto_67
    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    move-object/from16 v9, p53

    goto :goto_68

    :cond_74
    const/4 v9, 0x0

    :goto_68
    if-nez v9, :cond_75

    goto :goto_69

    :cond_75
    move-object/from16 v25, v9

    :goto_69
    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, p10

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, p11

    invoke-virtual {v6, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_76

    move-object/from16 v3, v96

    if-ne v9, v3, :cond_77

    goto :goto_6a

    :cond_76
    move-object/from16 v3, v96

    :goto_6a
    new-instance v9, Lsr7;

    move-object/from16 v10, p44

    const/4 v11, 0x6

    invoke-direct {v9, v14, v15, v10, v11}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_77
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    move-object/from16 v9, p55

    move-object/from16 v10, p56

    move-object/from16 v107, v3

    move-object v12, v6

    move-object/from16 v6, v25

    move-wide/from16 v108, v7

    move-object/from16 v8, p54

    move v7, v1

    move v1, v2

    move-wide v2, v4

    move-wide/from16 v4, v108

    invoke-static/range {v0 .. v13}, Lwn5;->f(Lcj8;ZJJLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v32, v0

    move-object v6, v12

    if-nez p57, :cond_78

    const v0, -0x52263b06

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    :goto_6b
    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_6c

    :cond_78
    const v0, -0x52263b05

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move-object/from16 v9, v106

    invoke-virtual {v6, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v2, v0, Lkc9;->j:J

    move-object/from16 v5, v105

    invoke-virtual {v6, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p74

    move-object/from16 v17, v0

    move-object/from16 v0, p57

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    goto :goto_6b

    :goto_6c
    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_6e

    :cond_79
    :goto_6d
    move-object/from16 v32, v0

    move-object/from16 v107, v96

    const v0, -0x5224aba7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_6e
    if-eqz v32, :cond_7b

    if-nez v23, :cond_7b

    move-object/from16 v15, v66

    move-object/from16 v5, v103

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v7, v98

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v3, v32

    goto :goto_70

    :cond_7a
    :goto_6f
    const/4 v3, 0x0

    goto :goto_70

    :cond_7b
    move-object/from16 v7, v98

    move-object/from16 v5, v103

    goto :goto_6f

    :goto_70
    if-eqz v3, :cond_7c

    iget-object v0, v3, Lcj8;->a:Ljava/lang/String;

    iget-object v1, v3, Lcj8;->f:Ljava/lang/String;

    iget-wide v8, v3, Lcj8;->g:J

    iget-wide v10, v3, Lcj8;->h:J

    const-string v2, "[A-Za-z0-9_-]{16,128}"

    invoke-static {v2, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const-string v2, ".wav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    cmp-long v0, v8, v28

    if-ltz v0, :cond_7c

    const-wide/16 v0, 0x2c

    cmp-long v0, v10, v0

    if-lez v0, :cond_7c

    const/4 v1, 0x1

    :goto_71
    move-object/from16 v0, p58

    goto :goto_72

    :cond_7c
    const/4 v1, 0x0

    goto :goto_71

    :goto_72
    if-eqz v0, :cond_7e

    if-eqz v3, :cond_7e

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7d

    move-object/from16 v2, p59

    if-eqz v2, :cond_7f

    goto :goto_73

    :cond_7d
    move-object/from16 v2, p59

    :goto_73
    const/4 v4, 0x1

    :goto_74
    move-object/from16 v8, p60

    goto :goto_75

    :cond_7e
    move-object/from16 v2, p59

    :cond_7f
    const/4 v4, 0x0

    goto :goto_74

    :goto_75
    if-eqz v8, :cond_81

    iget-object v9, v8, Lua5;->a:Ljava/lang/String;

    move-object/from16 v10, v92

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    move-object/from16 v12, v65

    invoke-static {v7, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_80

    goto :goto_77

    :cond_80
    :goto_76
    const/4 v8, 0x0

    goto :goto_77

    :cond_81
    move-object/from16 v10, v92

    goto :goto_76

    :goto_77
    invoke-static/range {p62 .. p62}, Lwn5;->z(Lf35;)Z

    move-result v9

    if-eqz v9, :cond_88

    if-eqz v4, :cond_88

    if-eqz v3, :cond_88

    if-nez v8, :cond_88

    const v9, -0x3432262c

    invoke-virtual {v6, v9}, Laq0;->d0(I)V

    move-object/from16 v9, p24

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p25

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    move-object/from16 v15, p15

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    move-object/from16 v13, p8

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    move-object/from16 v14, p10

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 p39, v1

    move-object/from16 v1, p11

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v1, p40

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v6, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_83

    move-object/from16 v11, v107

    if-ne v0, v11, :cond_82

    goto :goto_78

    :cond_82
    move/from16 p2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v15

    move-object/from16 v15, p11

    goto :goto_79

    :cond_83
    move-object/from16 v11, v107

    :goto_78
    new-instance v0, Lsk8;

    const/16 v16, 0x0

    move-object/from16 p47, p11

    move-object/from16 p43, p58

    move-object/from16 p42, p62

    move-object/from16 p41, v0

    move-object/from16 p49, v1

    move-object/from16 p44, v3

    move-object/from16 p50, v9

    move-object/from16 p51, v12

    move-object/from16 p48, v13

    move-object/from16 p46, v14

    move-object/from16 p45, v15

    move/from16 p52, v16

    invoke-direct/range {p41 .. p52}, Lsk8;-><init>(Lf35;Lkotlin/jvm/functions/Function1;Lcj8;Lxb5;Lkp1;Lsd7;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v9, p45

    move-object/from16 v15, p47

    move-object/from16 v3, p49

    move-object/from16 v1, p50

    move/from16 p2, v4

    move-object/from16 v4, p44

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_79
    check-cast v0, Lnt1;

    move-object/from16 p3, v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_84

    new-instance v0, Lor7;

    move-object/from16 v16, v7

    move-object/from16 v29, v10

    const/16 v7, 0xa

    move-object/from16 v10, p62

    invoke-direct {v0, v10, v7}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_84
    move-object/from16 v16, v7

    move-object/from16 v29, v10

    move-object/from16 v10, p62

    :goto_7a
    check-cast v0, Lnt1;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v6, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v7

    if-eqz v2, :cond_85

    const/16 v17, 0x1

    goto :goto_7b

    :cond_85
    const/16 v17, 0x0

    :goto_7b
    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 p5, v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_87

    if-ne v0, v11, :cond_86

    goto :goto_7c

    :cond_86
    move-object v10, v13

    move-object v13, v15

    goto :goto_7d

    :cond_87
    :goto_7c
    new-instance v0, Lsk8;

    const/16 v18, 0x1

    move-object/from16 p41, v0

    move-object/from16 p49, v1

    move-object/from16 p43, v2

    move-object/from16 p48, v3

    move-object/from16 p44, v4

    move-object/from16 p45, v9

    move-object/from16 p42, v10

    move-object/from16 p50, v12

    move-object/from16 p51, v13

    move-object/from16 p46, v14

    move-object/from16 p47, v15

    move/from16 p52, v18

    invoke-direct/range {p41 .. p52}, Lsk8;-><init>(Lf35;Lkotlin/jvm/functions/Function1;Lcj8;Lxb5;Lkp1;Lsd7;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v13, p47

    move-object/from16 v10, p51

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7d
    check-cast v0, Lnt1;

    const/16 v1, 0x180

    move-object/from16 p40, p3

    move-object/from16 p41, p5

    move-object/from16 p44, v0

    move/from16 p46, v1

    move-object/from16 p45, v6

    move/from16 p42, v7

    move/from16 p43, v17

    invoke-static/range {p39 .. p46}, Lda5;->b(ZLnt1;Lnt1;ZZLnt1;Laq0;I)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_7e

    :cond_88
    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object/from16 v9, p15

    move/from16 p2, v4

    move-object/from16 v16, v7

    move-object/from16 v29, v10

    move-object/from16 v11, v107

    move-object/from16 v10, p8

    const v0, -0x520a03c7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_7e
    if-eqz v8, :cond_8e

    const v0, -0x52094bb7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    iget-object v0, v8, Lua5;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_89

    if-ne v2, v11, :cond_8a

    :cond_89
    new-instance v1, Lej0;

    const/4 v2, 0x0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v9

    move-object/from16 p4, v10

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    invoke-direct/range {p0 .. p5}, Lej0;-><init>(Lxb5;Lkp1;Lsd7;Lf35;Ljt0;)V

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v2, Lbu1;

    invoke-static {v6, v2, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v88

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v0

    invoke-static {v0}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    const-string/jumbo v1, "voice-note-processing-body"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    move-object/from16 v14, v68

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v3

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v5

    if-eqz v5, :cond_8b

    move-object/from16 v5, v82

    invoke-virtual {v6, v5}, Laq0;->m(Lnt1;)V

    :goto_7f
    move-object/from16 v5, v83

    goto :goto_80

    :cond_8b
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_7f

    :goto_80
    invoke-static {v6, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v84

    invoke-static {v6, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    :cond_8c
    move-object/from16 v1, v85

    goto :goto_82

    :cond_8d
    :goto_81
    move-object/from16 v1, v86

    goto :goto_83

    :goto_82
    invoke-static {v2, v6, v2, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_81

    :goto_83
    invoke-static {v6, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move/from16 v2, v30

    const/4 v14, 0x0

    invoke-static {v8, v14, v2, v6, v4}, Ld0a;->g(Lua5;Loz4;FLaq0;I)V

    invoke-virtual {v6}, Laq0;->t()V

    invoke-virtual {v6}, Laq0;->u()V

    goto/16 :goto_85

    :cond_8e
    move-object v4, v14

    move/from16 v2, v30

    move-object/from16 v0, v88

    move-object/from16 v8, v102

    const/high16 v1, 0x3f800000

    const/4 v14, 0x0

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v7, v16

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    const v3, -0x5203ec36

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-static {v6}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v3

    move-object/from16 v15, v104

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8f

    if-ne v10, v11, :cond_90

    :cond_8f
    new-instance v10, Lt3;

    const/16 v5, 0x11

    invoke-direct {v10, v15, v3, v14, v5}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v6, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_90
    check-cast v10, Lbu1;

    move-object/from16 v12, v29

    move-object/from16 v5, v78

    invoke-static {v12, v5, v10, v6}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static {v0, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v0

    invoke-static {v0}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    new-instance v1, Ltk8;

    move/from16 p35, p0

    move/from16 p33, p2

    move-object/from16 p39, p30

    move-object/from16 p38, p62

    move-object/from16 p31, v1

    move/from16 p34, v2

    move-object/from16 p32, v3

    move-object/from16 p36, v15

    move/from16 p37, v23

    invoke-direct/range {p31 .. p39}, Ltk8;-><init>(Lm07;ZFZLhc5;ZLf35;Lf35;)V

    move/from16 v2, p35

    const v3, 0xc8c11fe

    invoke-static {v3, v1, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v3, 0xc00

    const/4 v5, 0x6

    const/4 v10, 0x0

    move-object/from16 p23, v0

    move-object/from16 p25, v1

    move/from16 p27, v3

    move/from16 p28, v5

    move-object/from16 p26, v6

    move-object/from16 p24, v10

    invoke-static/range {p23 .. p28}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x51f59658

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-static/range {p30 .. p30}, Lwn5;->I(Lf35;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    sget-object v1, Le63;->z:Lwu;

    new-instance v3, Lr73;

    invoke-direct {v3, v1}, Lr73;-><init>(Lwu;)V

    const/high16 v5, 0x41000000    # 8.0f

    add-float v22, v22, v5

    const/4 v1, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p28, v1

    move-object/from16 p23, v3

    move/from16 p24, v5

    move/from16 p25, v7

    move/from16 p26, v8

    move/from16 p27, v22

    invoke-static/range {p23 .. p28}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v3, v53

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v6, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v2}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v14, p7

    invoke-virtual {v6, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, p16

    invoke-virtual {v6, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, p17

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move-object/from16 v10, p18

    invoke-virtual {v6, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v12, p19

    invoke-virtual {v6, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move-object/from16 v15, p20

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p2, v0

    move-object/from16 v0, p21

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p22

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_91

    if-ne v0, v11, :cond_92

    :cond_91
    new-instance v0, Luk8;

    move-object/from16 p44, p21

    move-object/from16 p45, p22

    move-object/from16 p38, p30

    move-object/from16 p31, v0

    move/from16 p32, v2

    move-object/from16 p37, v3

    move-object/from16 p40, v4

    move-object/from16 p34, v7

    move-object/from16 p35, v8

    move-object/from16 p39, v9

    move-object/from16 p36, v10

    move-object/from16 p42, v12

    move-object/from16 p41, v13

    move-object/from16 p33, v14

    move-object/from16 p43, v15

    invoke-direct/range {p31 .. p45}, Luk8;-><init>(ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, Lnt1;

    sget-object v2, Lfk4;->l:Lvn0;

    const/high16 v3, 0x180000

    const/16 v4, 0x38

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p3, v5

    move-object/from16 p7, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-static/range {p0 .. p9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_84

    :cond_93
    const v0, -0x51f285c7

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_84
    invoke-virtual {v6}, Laq0;->u()V

    goto/16 :goto_85

    :cond_94
    move/from16 v97, p2

    move/from16 v30, v2

    move-object/from16 v15, v104

    const v2, -0x51ef003c

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-static {v0, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v0

    invoke-static {v0}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    new-instance v1, Lvk8;

    move/from16 p49, p0

    move-object/from16 p40, p1

    move-object/from16 p53, p4

    move-object/from16 p46, p8

    move-object/from16 p45, p9

    move-object/from16 p58, p11

    move-object/from16 p52, p15

    move-object/from16 p57, p30

    move-object/from16 p54, p33

    move-object/from16 p51, p34

    move-object/from16 p55, p35

    move-object/from16 p56, p36

    move-object/from16 p50, p38

    move-object/from16 p59, p62

    move-object/from16 p39, v1

    move-object/from16 p43, v15

    move-object/from16 p48, v26

    move/from16 p44, v27

    move/from16 p42, v30

    move-object/from16 p47, v31

    move/from16 p41, v97

    invoke-direct/range {p39 .. p59}, Lvk8;-><init>(Lw31;ZFLhc5;ILf35;Lf35;Ljava/util/List;Lm07;ZLvp1;Lf35;Lxb5;Lf35;Ld06;Lf35;Ld06;Lf35;Lsd7;Lf35;)V

    const v2, 0x1e03f81e

    invoke-static {v2, v1, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0xc00

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v6

    invoke-static/range {p0 .. p5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_85
    invoke-virtual {v6}, Laq0;->t()V

    invoke-virtual {v6}, Laq0;->u()V

    goto/16 :goto_90

    :cond_95
    move/from16 v2, p0

    move-object/from16 v10, p4

    move-object/from16 v13, p7

    move-object/from16 v15, p18

    move-object v0, v4

    move-object/from16 v14, v68

    move-object/from16 v11, v71

    move-object/from16 v12, v74

    const/16 p2, 0x1c

    const/high16 v1, 0x3f800000

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41000000

    const/16 v7, 0xa

    const v8, -0x4539f579

    invoke-virtual {v6, v8}, Laq0;->d0(I)V

    invoke-static {v0, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v0

    invoke-static {v0}, Lnb7;->f(Loz4;)Loz4;

    move-result-object v0

    invoke-static {v14, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v8

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v14

    if-eqz v14, :cond_96

    move-object/from16 v14, v59

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    :goto_86
    move-object/from16 v3, v60

    goto :goto_87

    :cond_96
    move-object/from16 v14, v59

    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_86

    :goto_87
    invoke-static {v6, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v61

    invoke-static {v6, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v8

    if-nez v8, :cond_97

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    :cond_97
    move-object/from16 v5, v62

    goto :goto_89

    :cond_98
    move-object/from16 v5, v62

    :goto_88
    move-object/from16 v4, v63

    goto :goto_8a

    :goto_89
    invoke-static {v4, v6, v4, v5}, Li3;->A(ILaq0;ILn;)V

    goto :goto_88

    :goto_8a
    invoke-static {v6, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v8, 0x41c00000

    sget-object v7, Lgx;->a:Lgx;

    if-eqz v0, :cond_9c

    iget-object v0, v13, Lzl8;->e:Lcj8;

    if-nez v0, :cond_9c

    if-nez v2, :cond_9c

    iget-boolean v0, v13, Lzl8;->c:Z

    if-nez v0, :cond_9c

    const v0, -0x5d74066a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v0, Le63;->g:Lyu;

    invoke-virtual {v7, v12, v0}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    invoke-static {v0, v8}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v0

    move/from16 p3, v8

    sget-object v8, Le63;->y:Lwu;

    new-instance v9, Lmm;

    move-object/from16 p16, v7

    new-instance v7, Lfo0;

    move-object/from16 p72, v12

    const/16 v12, 0xa

    invoke-direct {v7, v12}, Lfo0;-><init>(B)V

    move-object/from16 v39, v11

    const/4 v11, 0x1

    const/high16 v12, 0x41000000

    invoke-direct {v9, v12, v11, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v7, 0x30

    invoke-static {v9, v8, v6, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v6}, Laq0;->B()Ld26;

    move-result-object v9

    invoke-static {v6, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->g0()V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v11

    if-eqz v11, :cond_99

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_8b

    :cond_99
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_8b
    invoke-static {v6, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Laq0;->F()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    :cond_9a
    invoke-static {v8, v6, v8, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_9b
    invoke-static {v6, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    const/4 v3, 0x0

    const v4, 0xfffe

    const-string v5, "Ch\u01b0a c\u00f3 ghi ch\u00fa"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 p48, v1

    move/from16 p51, v3

    move/from16 p52, v4

    move-object/from16 p31, v5

    move-object/from16 p49, v6

    move-object/from16 p32, v7

    move-wide/from16 p33, v8

    move-wide/from16 p35, v11

    move-object/from16 p37, v14

    move-wide/from16 p38, v16

    move-object/from16 p40, v18

    move-wide/from16 p41, v20

    move/from16 p43, v22

    move/from16 p44, v25

    move/from16 p45, v26

    move/from16 p46, v27

    move-object/from16 p47, v28

    move/from16 p50, v31

    invoke-static/range {p31 .. p52}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v3, v1, Lkc9;->d:J

    const/4 v1, 0x0

    const v5, 0xfffa

    const-string v7, "Ch\u1ecdn T\u1ea1o ghi ch\u00fa \u0111\u1ec3 b\u1eaft \u0111\u1ea7u"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x6

    move-object/from16 p48, v0

    move/from16 p51, v1

    move-wide/from16 p33, v3

    move/from16 p52, v5

    move-object/from16 p31, v7

    move-object/from16 p32, v8

    move-object/from16 p37, v9

    move-object/from16 p40, v14

    move/from16 p43, v18

    move/from16 p44, v22

    move/from16 p45, v25

    move/from16 p46, v26

    move-object/from16 p47, v27

    move/from16 p50, v28

    invoke-static/range {p31 .. p52}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v6}, Laq0;->t()V

    invoke-virtual {v6}, Laq0;->u()V

    goto :goto_8c

    :cond_9c
    move-object/from16 p16, v7

    move/from16 p3, v8

    move-object/from16 v39, v11

    move-object/from16 p72, v12

    const v0, -0x5d6dc740

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6}, Laq0;->u()V

    :goto_8c
    invoke-static/range {p72 .. p72}, Lnb7;->d(Loz4;)Loz4;

    move-result-object v0

    const-string/jumbo v1, "voice-notes-list"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    add-float v1, v1, v30

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v1, v3}, Lsz;->m(FFFFI)Lby5;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v4, v12}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41400000

    const/4 v8, 0x1

    invoke-direct {v3, v5, v8, v4}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v4, p63

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v29

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6, v2}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v14, p28

    invoke-virtual {v6, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, p12

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, p64

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    move-object/from16 v12, p65

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 p73, v5

    move-object/from16 v5, p21

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p5, v0

    move-object/from16 v0, p22

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p66

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p67

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p19

    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p20

    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p68

    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p69

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9e

    move-object/from16 v7, v39

    if-ne v0, v7, :cond_9d

    goto :goto_8d

    :cond_9d
    move-object v11, v10

    goto :goto_8e

    :cond_9e
    move-object/from16 v7, v39

    :goto_8d
    new-instance v0, Lwk8;

    move-object/from16 p45, p14

    move-object/from16 p48, p19

    move-object/from16 p49, p20

    move-object/from16 p43, p22

    move-object/from16 p50, p30

    move-object/from16 p44, p66

    move-object/from16 p46, p67

    move-object/from16 p34, p68

    move-object/from16 p51, p69

    move-object/from16 p52, p70

    move-object/from16 p53, p71

    move-object/from16 p31, v0

    move/from16 p32, v2

    move-object/from16 p35, v4

    move-object/from16 p42, v5

    move-object/from16 p36, v8

    move-object/from16 p38, v9

    move-object/from16 p41, v10

    move-object/from16 p39, v11

    move-object/from16 p40, v12

    move-object/from16 p33, v13

    move-object/from16 p37, v14

    move-object/from16 p47, v15

    invoke-direct/range {p31 .. p53}, Lwk8;-><init>(ZLzl8;Ljava/util/List;Lf35;Lad9;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;)V

    move-object/from16 v11, p41

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    const/16 v4, 0xea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p12, v0

    move-object/from16 p7, v1

    move/from16 p14, v2

    move-object/from16 p8, v3

    move/from16 p15, v4

    move-object/from16 p6, v5

    move-object/from16 p13, v6

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    invoke-static/range {p5 .. p15}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object v0, Lyw0;->PLAIN:Lyw0;

    invoke-static/range {p3 .. p3}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->p:J

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v8, v2, Lne0;->q:J

    new-instance v2, Lby5;

    const/high16 v5, 0x41600000

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v2, v5, v10, v5, v10}, Lby5;-><init>(FFFF)V

    sget-object v10, Le63;->t:Lyu;

    move-object/from16 v13, p16

    move-object/from16 v12, p72

    invoke-virtual {v13, v12, v10}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v10

    const/high16 v87, 0x41000000    # 8.0f

    add-float v12, v30, v87

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p5, v10

    move/from16 p9, v12

    move/from16 p10, v13

    move/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v16

    invoke-static/range {p5 .. p10}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v10

    invoke-static/range {p3 .. p3}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    move/from16 v13, p2

    invoke-static {v10, v5, v12, v13}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Lr91;->a(F)Lr91;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Lni7;->e(I)J

    move-result-wide v12

    move-object/from16 v14, p1

    invoke-interface {v14, v12, v13}, Lw31;->y(J)F

    move-result v12

    add-float v12, v12, p73

    invoke-static {v12}, Lr91;->a(F)Lr91;

    move-result-object v12

    invoke-virtual {v10, v12}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_9f

    goto :goto_8f

    :cond_9f
    move-object v10, v12

    :goto_8f
    iget v10, v10, Lr91;->a:F

    invoke-static {v5, v10}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v5

    const-string/jumbo v10, "voice-notes-new"

    invoke-static {v5, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    move-object/from16 v10, p24

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v13, p25

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v6, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a0

    if-ne v14, v7, :cond_a1

    :cond_a0
    new-instance v14, Lgg0;

    const/4 v7, 0x3

    invoke-direct {v14, v11, v10, v13, v7}, Lgg0;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v6, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v14, Lnt1;

    sget-object v7, Lfk4;->m:Lvn0;

    const v10, 0x36000c00

    const/16 v11, 0x14

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p10, v2

    move-wide/from16 p6, v3

    move-object/from16 p1, v5

    move-object/from16 p12, v6

    move-object/from16 p11, v7

    move-wide/from16 p8, v8

    move/from16 p13, v10

    move/from16 p14, v11

    move/from16 p2, v12

    move/from16 p4, v13

    move-object/from16 p0, v14

    invoke-static/range {p0 .. p14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual/range {p74 .. p74}, Laq0;->t()V

    invoke-virtual/range {p74 .. p74}, Laq0;->u()V

    :goto_90
    invoke-virtual/range {p74 .. p74}, Laq0;->t()V

    goto :goto_91

    :cond_a2
    invoke-virtual/range {p74 .. p74}, Laq0;->X()V

    :goto_91
    return-void
.end method

.method public static final t0(JLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lkm1;
    .locals 3

    if-nez p3, :cond_0

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p0, v0

    if-gtz p3, :cond_1

    sget-object p0, Lkm1;->OLDER:Lkm1;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x2710

    cmp-long p3, p0, v0

    if-ltz p3, :cond_2

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_2
    const-string p3, "network"

    invoke-static {p5, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v0, 0x9c4

    if-eqz p3, :cond_4

    const-string p3, "gps"

    invoke-static {p6, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "fused"

    invoke-static {p6, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    cmp-long p3, p0, v0

    if-gez p3, :cond_4

    sget-object p0, Lkm1;->NETWORK_HELD:Lkm1;

    return-object p0

    :cond_4
    if-nez p2, :cond_6

    if-nez p4, :cond_5

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_5
    sget-object p0, Lkm1;->NO_ACCURACY:Lkm1;

    return-object p0

    :cond_6
    if-nez p4, :cond_7

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 p5, 0x0

    cmpg-float p6, p5, p3

    if-gtz p6, :cond_8

    const/high16 p6, 0x41a00000    # 20.0f

    cmpg-float p3, p3, p6

    if-gtz p3, :cond_8

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpg-float v2, p5, p3

    if-gtz v2, :cond_8

    cmpg-float p3, p3, p6

    if-gtz p3, :cond_8

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_9

    const/high16 p5, 0x42480000    # 50.0f

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_9

    cmp-long p0, p0, v0

    if-ltz p0, :cond_9

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_a

    sget-object p0, Lkm1;->ACCEPT:Lkm1;

    return-object p0

    :cond_a
    sget-object p0, Lkm1;->ACCURACY_HELD:Lkm1;

    return-object p0
.end method

.method public static final u(Lxb5;Lkp1;Lsd7;Lf35;)V
    .locals 0

    invoke-virtual {p0}, Lxb5;->a()V

    invoke-static {p3}, Lwn5;->C(Lf35;)V

    invoke-static {p1}, Lkp1;->a(Lkp1;)V

    if-eqz p2, :cond_0

    check-cast p2, Ll31;

    invoke-virtual {p2}, Ll31;->a()V

    :cond_0
    return-void
.end method

.method public static final u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;
    .locals 12

    move-object/from16 v0, p10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v11}, Lwn5;->v0(Ljl2;DDDDILjl2;)Ljl2;

    move-result-object p0

    new-instance p1, Ljl2;

    iget-wide v1, p0, Ljl2;->a:D

    iget-wide v3, v0, Ljl2;->a:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Ljl2;->b:D

    iget-wide v5, v0, Ljl2;->b:D

    add-double/2addr v3, v5

    invoke-direct {p1, v1, v2, v3, v4}, Ljl2;-><init>(DD)V

    return-object p1
.end method

.method public static final v(Lf35;)Lhc5;
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc5;

    return-object p0
.end method

.method public static final v0(Ljl2;DDDDILjl2;)Ljl2;
    .locals 9

    move-object/from16 v0, p10

    iget-wide v1, v0, Ljl2;->a:D

    iget-wide v3, p0, Ljl2;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, v0, Ljl2;->b:D

    iget-wide v5, p0, Ljl2;->b:D

    sub-double/2addr v3, v5

    new-instance p0, Ljl2;

    mul-double v5, v3, p5

    mul-double v7, v1, p7

    sub-double/2addr v5, v7

    mul-double/2addr v5, p3

    add-double/2addr v5, p1

    move/from16 p1, p9

    int-to-double p1, p1

    mul-double/2addr v1, p5

    mul-double v3, v3, p7

    add-double/2addr v3, v1

    mul-double/2addr v3, p3

    sub-double/2addr p1, v3

    invoke-direct {p0, v5, v6, p1, p2}, Ljl2;-><init>(DD)V

    return-object p0
.end method

.method public static final w(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static w0(Ljava/lang/String;)Ldu4;
    .locals 10

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    const/16 v2, 0x22

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Ldu4;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-ge v0, v6, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v8, "\'"

    invoke-static {v6, v8, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v6, v8, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v3, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Parameter is not formatted correctly: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ldu4;

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ldu4;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "No subtype found for: \""

    invoke-static {v2, v0, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final x0([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Lqj6;

    invoke-direct {v4, v3}, Lqj6;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final y(Lf35;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final y0(Laq0;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Laq0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final z(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static z0(Le38;Lxa7;Lje7;)Z
    .locals 11

    sget-object v0, Ld38;->c:Ld38;

    iget-object v1, p0, Le38;->c:Lqb0;

    invoke-interface {v1, p1}, Lqb0;->m(Lxa7;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lqb0;->a0(Lxa7;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v1, p1}, Lqb0;->B(Ls14;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Le38;->c()V

    iget-object v2, p0, Le38;->f:Ljava/util/ArrayDeque;

    iget-object v4, p0, Le38;->g:Lhc7;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    const/4 v10, 0x0

    if-nez v5, :cond_b

    iget v5, v4, Lhc7;->b:I

    const/16 v6, 0x3e8

    if-gt v5, v6, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa7;

    invoke-virtual {v4, v5}, Lhc7;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1, v5}, Lqb0;->a0(Lxa7;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v6, p2

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1, v5}, Lqb0;->Q(Lxa7;)Lg38;

    move-result-object v5

    invoke-interface {v1, v5}, Lqb0;->u(Lh38;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls14;

    invoke-virtual {v6, p0, v7}, Lje7;->e(Le38;Ls14;)Lxa7;

    move-result-object v7

    invoke-interface {v1, v7}, Lqb0;->m(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1, v7}, Lqb0;->a0(Lxa7;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-interface {v1, v7}, Lqb0;->B(Ls14;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {p0}, Le38;->a()V

    return v3

    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Too many supertypes for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, ". Supertypes = "

    invoke-static {p0, p2, p1}, Ls0;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return v10

    :cond_b
    invoke-virtual {p0}, Le38;->a()V

    return v10
.end method
