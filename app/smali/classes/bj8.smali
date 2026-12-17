.class public final Lbj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public a:Lh33;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])\u0110\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmz5;

    const-string/jumbo v1, "\u0111\u01b0\u1eddng "

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])QL\\.?\\s*(?=\\d)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmz5;

    const-string v1, "qu\u1ed1c l\u1ed9 "

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])TL\\.?\\s*(?=\\d)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v4, Lmz5;

    const-string/jumbo v1, "t\u1ec9nh l\u1ed9 "

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])\u0110T\\.?\\s*(?=\\d)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmz5;

    const-string/jumbo v1, "\u0111\u01b0\u1eddng t\u1ec9nh "

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])HL\\.?\\s*(?=\\d)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmz5;

    const-string v1, "h\u01b0\u01a1ng l\u1ed9 "

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])TP\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v7, Lmz5;

    const-string v1, "th\u00e0nh ph\u1ed1 "

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])Q\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmz5;

    const-string v1, "qu\u1eadn "

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])P\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v9, Lmz5;

    const-string v1, "ph\u01b0\u1eddng "

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])KDC\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v10, Lmz5;

    const-string v1, "khu d\u00e2n c\u01b0"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])KCN\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v11, Lmz5;

    const-string v1, "khu c\u00f4ng nghi\u1ec7p"

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v11}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbj8;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh33;->VIETNAMESE:Lh33;

    iput-object v0, p0, Lbj8;->a:Lh33;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lbj8;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(IDDD)Lzi8;
    .locals 2

    int-to-double v0, p0

    cmpg-double p0, v0, p1

    if-gtz p0, :cond_0

    sget-object p0, Lzi8;->NOW:Lzi8;

    return-object p0

    :cond_0
    cmpg-double p0, v0, p3

    if-gtz p0, :cond_1

    sget-object p0, Lzi8;->NEAR:Lzi8;

    return-object p0

    :cond_1
    cmpg-double p0, v0, p5

    if-gtz p0, :cond_2

    sget-object p0, Lzi8;->FAR:Lzi8;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lbh6;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbh6;->a:Lho4;

    iget-object v1, p0, Lbh6;->c:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object p0, p0, Lbh6;->h:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Double;)D
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static h(D)Lq18;
    .locals 11

    new-instance v0, Lq18;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v3, p0, v1

    const-wide/high16 v5, 0x4039000000000000L

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    invoke-static/range {v3 .. v8}, Lmm4;->A(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v4, p0, v2

    const-wide/high16 v6, 0x4059000000000000L

    const-wide v8, 0x4072c00000000000L    # 300.0

    invoke-static/range {v4 .. v9}, Lmm4;->A(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    mul-double v5, p0, v3

    const-wide/high16 v7, 0x4079000000000000L

    const-wide v9, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v5 .. v10}, Lmm4;->A(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Lbj8;->a:Lh33;

    sget-object v0, Lh33;->ENGLISH:Lh33;

    const-string v1, ", "

    const-wide/high16 v2, 0x4059000000000000L

    const/16 v4, 0x32

    const/16 v5, 0xc8

    const/16 v6, 0x3e8

    const/16 v7, 0xa

    const-string v8, "."

    if-ne p0, v0, :cond_5

    sget-object p0, Llf1;->a:Lpl6;

    if-ge p1, v6, :cond_2

    if-ge p1, v5, :cond_0

    move v4, v7

    :cond_0
    div-int/lit8 p0, v4, 0x2

    add-int/2addr p0, p1

    div-int/2addr p0, v4

    mul-int/2addr p0, v4

    if-ge p0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    const-string p0, " meters"

    invoke-static {v4, p0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    int-to-double p0, p1

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    div-int/lit8 p1, p0, 0xa

    rem-int/2addr p0, v7

    const-string v0, " kilometers"

    if-eqz p0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    if-ne p1, p0, :cond_4

    const-string p0, "1 kilometer"

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "In "

    invoke-static {p1, p0, v1, p2, v8}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-ge p1, v6, :cond_8

    if-ge p1, v5, :cond_6

    move v4, v7

    :cond_6
    div-int/lit8 p0, v4, 0x2

    add-int/2addr p0, p1

    div-int/2addr p0, v4

    mul-int/2addr p0, v4

    if-ge p0, v4, :cond_7

    goto :goto_2

    :cond_7
    move v4, p0

    :goto_2
    const-string p0, " m\u00e9t"

    invoke-static {v4, p0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    int-to-double p0, p1

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    div-int/lit8 p1, p0, 0xa

    rem-int/2addr p0, v7

    const-string v0, " ki l\u00f4 m\u00e9t"

    if-nez p0, :cond_9

    invoke-static {p1, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ph\u1ea9y "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    const-string p1, "Sau "

    invoke-static {p1, p0, v1, p2, v8}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzi8;)V
    .locals 5

    invoke-static {}, Lzi8;->getEntries()Lqg1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzi8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-gt v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi8;

    iget-object v1, p0, Lbj8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(DLbh6;Ljava/lang/Double;D)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-boolean v2, v0, Lbj8;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, Lbh6;->a:Lho4;

    invoke-static {v2}, Lg04;->G(Lho4;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p4 .. p4}, Lbj8;->g(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lbj8;->h(D)Lq18;

    move-result-object v2

    iget-object v6, v2, Lq18;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v6, v2, Lq18;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v2, v2, Lq18;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v2, v1, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-double v6, p5, p1

    int-to-double v14, v2

    const-wide/16 v16, 0x0

    cmpg-double v2, v6, v16

    if-gez v2, :cond_1

    move-wide/from16 v6, v16

    :cond_1
    mul-double/2addr v4, v6

    sub-double/2addr v14, v4

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v2

    if-gez v2, :cond_2

    move v7, v3

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    invoke-static/range {v7 .. v13}, Lbj8;->b(IDDD)Lzi8;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbj8;->c(Lbh6;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lbj8;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lbj8;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_1
    return v3
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lbj8;->f:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbj8;->f:Z

    iget-object p0, p0, Lbj8;->a:Lh33;

    sget-object v0, Lh33;->ENGLISH:Lh33;

    if-ne p0, v0, :cond_1

    const-string p0, "Route recalculated. "

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "\u0110\u00e3 t\u00ednh l\u1ea1i tuy\u1ebfn. "

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ch\u1ec9 d\u1eabn b\u1eb1ng gi\u1ecdng n\u00f3i \u00b7 voice guidance"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
