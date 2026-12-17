.class public abstract Lh46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "\\b(g\u1ea7n\\s+\u0111\u00e2y|gan\\s+day|quanh\\s+\u0111\u00e2y|quanh\\s+day|g\u1ea7n\\s+t\u00f4i|gan\\s+toi|\u1edf\\s+g\u1ea7n|o\\s+gan|xung\\s+quanh|near\\s+me|nearby)\\b"

    invoke-direct {v0, v3, v2}, Lpl6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lh46;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "(^|\\s)\\d{1,6}[a-zA-Z]?(?:[/.-]\\d{1,6}[a-zA-Z]?)?\\s+.+"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lh46;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:thanh pho|tp|tinh|thi xa|tx|thi tran|tt|quan|huyen|phuong|xa|dac khu) "

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh46;->c:Lpl6;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lp36;
    .locals 7

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lp36;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp36;

    sget-object v3, Lp36;->OTHER:Lp36;

    if-eq v2, v3, :cond_0

    invoke-virtual {v2}, Lp36;->getAliases$places()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_2

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p0, v5, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    check-cast v1, Lp36;

    return-object v1
.end method

.method public static final b(Lv36;Lv36;)D
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lv36;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-wide v4, v1, Lv36;->a:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    sub-double v6, v4, v2

    iget-wide v8, v1, Lv36;->b:D

    iget-wide v0, v0, Lv36;->b:D

    sub-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v16, v6, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    div-double v12, v0, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v14, v0, v4

    invoke-static/range {v12 .. v17}, Lv61;->B(DDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    const-wide v2, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{M}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x110

    const/16 v1, 0x44

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^a-z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lp36;)Le46;
    .locals 9

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lh46;->a:Lpl6;

    invoke-virtual {p0, v3}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {p0, v3, v1}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\b(?:tp\\.?\\s*hcm|tphcm|hcmc?)\\b"

    const-string v1, "Th\u00e0nh ph\u1ed1 H\u1ed3 Ch\u00ed Minh"

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\bq\\.?\\s*(\\d+)\\b"

    const-string v2, "Qu\u1eadn $1"

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\bp\\.?\\s*(\\d+)\\b"

    const-string v2, "Ph\u01b0\u1eddng $1"

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)^bv\\s+"

    const-string v2, "b\u1ec7nh vi\u1ec7n "

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)^d[h\u0111]\\s+"

    const-string/jumbo v2, "\u0111\u1ea1i h\u1ecdc "

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)^ks\\s+"

    const-string v2, "kh\u00e1ch s\u1ea1n "

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\bhighland(?:s)?(?: coffee)?\\b"

    const-string v2, "Highlands Coffee"

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\b(?:vinmart|vin mart)\\b"

    const-string v2, "WinMart"

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?i)\\b(?:coop mart|co op mart|co-op mart)\\b"

    const-string v2, "Co.opmart"

    invoke-static {v0, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sai gon"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {v1}, Lh46;->a(Ljava/lang/String;)Lp36;

    move-result-object p1

    :cond_1
    move-object v6, p1

    invoke-static {v1}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lp36;->getAliases$places()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_6

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lp36;->getProviderQuery()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    :goto_4
    if-eqz v7, :cond_7

    if-eqz p0, :cond_7

    sget-object p0, Lf46;->NEARBY_CATEGORY:Lf46;

    :goto_5
    move-object v8, p0

    goto :goto_6

    :cond_7
    if-eqz v7, :cond_8

    sget-object p0, Lf46;->NEARBY_NAMED_PLACE:Lf46;

    goto :goto_5

    :cond_8
    if-eqz p0, :cond_9

    sget-object p0, Lf46;->NEARBY_CATEGORY:Lf46;

    goto :goto_5

    :cond_9
    sget-object p0, Lh46;->b:Lpl6;

    invoke-virtual {p0, v1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lf46;->ADDRESS:Lf46;

    goto :goto_5

    :cond_a
    sget-object p0, Lf46;->NAMED_PLACE:Lf46;

    goto :goto_5

    :goto_6
    new-instance v2, Le46;

    sget-object p0, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v8, p0, :cond_b

    const-string p0, ""

    move-object v5, p0

    goto :goto_7

    :cond_b
    move-object v5, v4

    :goto_7
    invoke-direct/range {v2 .. v8}, Le46;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp36;ZLf46;)V

    return-object v2

    :array_0
    .array-data 2
        0x20S    # ' '
        0x2cS    # ','
    .end array-data
.end method

.method public static final e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le46;->b:Ljava/lang/String;

    iget-object v3, v0, Le46;->f:Lf46;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const-wide/high16 v10, 0x403e000000000000L

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo46;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lt25;

    const-wide/high16 v16, 0x3fe0000000000000L

    iget-object v8, v6, Lo46;->m:Lkf6;

    iget-object v9, v15, Lt25;->m:Lkf6;

    if-nez v9, :cond_7

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v8, v6, Lo46;->f:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v9, v15, Lt25;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v6, Lo46;->e:Lj46;

    sget-object v9, Lj46;->UNKNOWN:Lj46;

    if-eq v8, v9, :cond_5

    iget-object v9, v15, Lt25;->g:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    iget-object v8, v15, Lt25;->c:Lv36;

    iget-object v9, v6, Lo46;->c:Lv36;

    invoke-static {v8, v9}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v8

    cmpl-double v8, v8, v10

    if-lez v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v15, Lt25;->a:Ljava/lang/String;

    invoke-static {v8}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lo46;->a:Ljava/lang/String;

    invoke-static {v9}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-static {v8, v9}, Lh46;->h(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v8

    const-wide/high16 v18, 0x3fe8000000000000L    # 0.75

    cmpl-double v8, v8, v18

    if-ltz v8, :cond_2

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v9, :cond_2

    iget-object v9, v9, Lkf6;->a:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lkf6;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_9
    :goto_4
    move-object v12, v14

    goto :goto_5

    :cond_a
    const-wide/high16 v16, 0x3fe0000000000000L

    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lt25;

    if-nez v12, :cond_b

    new-instance v7, Lt25;

    invoke-direct {v7, v6}, Lt25;-><init>(Lo46;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v8, v6, Lo46;->e:Lj46;

    iget-object v9, v6, Lo46;->f:Ljava/lang/String;

    iget-object v10, v6, Lo46;->a:Ljava/lang/String;

    iget-object v11, v6, Lo46;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v12, Lt25;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-le v13, v14, :cond_c

    iput-object v11, v12, Lt25;->b:Ljava/lang/String;

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v13, v12, Lt25;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-le v11, v13, :cond_d

    invoke-static {v10}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v12, Lt25;->a:Ljava/lang/String;

    invoke-static {v13}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    iput-object v10, v12, Lt25;->a:Ljava/lang/String;

    :cond_d
    iget-object v7, v12, Lt25;->d:Lp36;

    sget-object v10, Lp36;->OTHER:Lp36;

    if-ne v7, v10, :cond_e

    iget-object v7, v6, Lo46;->d:Lp36;

    if-eq v7, v10, :cond_e

    iput-object v7, v12, Lt25;->d:Lp36;

    :cond_e
    iget-wide v10, v12, Lt25;->e:D

    iget-object v7, v6, Lo46;->g:Ljava/lang/Double;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_6

    :cond_f
    move-wide/from16 v13, v16

    :goto_6
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iput-wide v10, v12, Lt25;->e:D

    if-eqz v9, :cond_10

    iget-object v7, v12, Lt25;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v7, v12, Lt25;->g:Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, Lt25;->h:Ljava/lang/String;

    if-nez v7, :cond_11

    sget-object v7, Lj46;->GOOGLE:Lj46;

    if-ne v8, v7, :cond_11

    iput-object v9, v12, Lt25;->h:Ljava/lang/String;

    :cond_11
    iget-object v7, v12, Lt25;->i:Ljava/lang/Double;

    if-nez v7, :cond_12

    iget-object v7, v6, Lo46;->i:Ljava/lang/Double;

    iput-object v7, v12, Lt25;->i:Ljava/lang/Double;

    iget-object v7, v6, Lo46;->j:Ljava/lang/Integer;

    iput-object v7, v12, Lt25;->j:Ljava/lang/Integer;

    :cond_12
    iget-object v7, v12, Lt25;->k:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    iget-object v7, v6, Lo46;->k:Ljava/lang/Boolean;

    iput-object v7, v12, Lt25;->k:Ljava/lang/Boolean;

    :cond_13
    iget-object v7, v12, Lt25;->l:Ljava/lang/String;

    if-nez v7, :cond_14

    iget-object v7, v6, Lo46;->l:Ljava/lang/String;

    iput-object v7, v12, Lt25;->l:Ljava/lang/String;

    :cond_14
    iget-object v7, v12, Lt25;->m:Lkf6;

    if-nez v7, :cond_15

    iget-object v7, v6, Lo46;->m:Lkf6;

    iput-object v7, v12, Lt25;->m:Lkf6;

    :cond_15
    iget-object v7, v12, Lt25;->n:Lq36;

    if-nez v7, :cond_16

    iget-object v7, v6, Lo46;->o:Lq36;

    iput-object v7, v12, Lt25;->n:Lq36;

    :cond_16
    iget-object v7, v12, Lt25;->o:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v6, v6, Lo46;->p:Ljava/lang/String;

    iput-object v6, v12, Lt25;->o:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    const-wide/high16 v16, 0x3fe0000000000000L

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, ""

    const-string v13, " "

    const/4 v14, 0x1

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt25;

    move-wide/from16 v18, v10

    iget-object v10, v6, Lt25;->g:Ljava/util/Set;

    if-eqz v1, :cond_18

    iget-object v11, v6, Lt25;->c:Lv36;

    invoke-static {v1, v11}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_8

    :cond_18
    const/16 v25, 0x0

    :goto_8
    sget-object v11, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v3, v11, :cond_19

    goto :goto_9

    :cond_19
    move-object v8, v2

    :goto_9
    iget-object v11, v6, Lt25;->a:Ljava/lang/String;

    const/16 v37, 0x0

    iget-object v12, v6, Lt25;->b:Ljava/lang/String;

    invoke-static {v8}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v20

    const-wide/high16 v21, 0x3ff0000000000000L

    if-eqz v20, :cond_1a

    const-wide v11, 0x3fe6666666666666L

    goto :goto_a

    :cond_1a
    invoke-static {v11}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v13, v12}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    move-wide/from16 v11, v21

    goto :goto_a

    :cond_1b
    invoke-static {v11, v8, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_1c

    const-wide v11, 0x3fee147ae147ae14L

    goto :goto_a

    :cond_1c
    invoke-static {v11, v8, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_1d

    const-wide v11, 0x3fec28f5c28f5c29L

    goto :goto_a

    :cond_1d
    invoke-static {v12, v8, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_1e

    const-wide v11, 0x3fea3d70a3d70a3dL

    goto :goto_a

    :cond_1e
    invoke-static {v8, v12}, Lh46;->h(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v11

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    mul-double v11, v11, v23

    const-wide v23, 0x3fdccccccccccccdL    # 0.45

    add-double v11, v11, v23

    const-wide v23, 0x3fe999999999999aL    # 0.8

    cmpl-double v8, v11, v23

    if-lez v8, :cond_1f

    move-wide/from16 v11, v23

    :cond_1f
    :goto_a
    invoke-virtual {v0}, Le46;->a()Z

    move-result v8

    if-eqz v8, :cond_20

    const-wide v23, 0x40a3880000000000L

    goto :goto_b

    :cond_20
    const-wide v23, 0x40bf400000000000L

    :goto_b
    if-eqz v25, :cond_21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    div-double v26, v26, v23

    add-double v26, v26, v21

    div-double v23, v21, v26

    goto :goto_c

    :cond_21
    move-wide/from16 v23, v16

    :goto_c
    if-eqz v25, :cond_22

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    neg-double v7, v7

    const-wide v26, 0x40e3880000000000L    # 40000.0

    div-double v7, v7, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    goto :goto_d

    :cond_22
    move-wide/from16 v7, v16

    :goto_d
    const-wide/16 v26, 0x0

    if-eqz v25, :cond_23

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    const-wide v30, 0x41024f8000000000L    # 150000.0

    cmpl-double v13, v28, v30

    if-lez v13, :cond_23

    const-wide v28, 0x3fd999999999999aL

    goto :goto_e

    :cond_23
    move-wide/from16 v28, v26

    :goto_e
    iget-object v13, v0, Le46;->d:Lp36;

    if-eqz v13, :cond_25

    iget-object v9, v6, Lt25;->d:Lp36;

    if-ne v13, v9, :cond_24

    goto :goto_f

    :cond_24
    move-wide/from16 v30, v26

    goto :goto_10

    :cond_25
    :goto_f
    move-wide/from16 v30, v21

    :goto_10
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v9

    if-le v9, v14, :cond_26

    move-wide/from16 v32, v21

    goto :goto_11

    :cond_26
    move-wide/from16 v32, v26

    :goto_11
    iget-wide v14, v6, Lt25;->e:D

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3ff0000000000000L

    move-wide/from16 v38, v14

    invoke-static/range {v38 .. v43}, Lmm4;->A(DDD)D

    move-result-wide v13

    sub-double v35, v21, v13

    const-wide v38, 0x3fa1eb851eb851ecL    # 0.035

    div-double v35, v35, v38

    cmpg-double v15, v35, v26

    if-gez v15, :cond_27

    goto :goto_12

    :cond_27
    move-wide/from16 v26, v35

    :goto_12
    const-wide v35, 0x3fd6666666666666L    # 0.35

    mul-double v26, v26, v35

    add-double v26, v26, v21

    div-double v21, v21, v26

    sget-object v15, Ls25;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    aget v15, v15, v26

    const-wide v26, 0x3fa47ae147ae147bL

    const/4 v9, 0x1

    if-eq v15, v9, :cond_2b

    const/4 v9, 0x2

    if-eq v15, v9, :cond_2a

    const/4 v9, 0x3

    if-eq v15, v9, :cond_29

    const/4 v9, 0x4

    if-ne v15, v9, :cond_28

    mul-double v21, v21, v16

    const-wide v13, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v11, v13

    add-double v11, v11, v21

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v7, v13

    add-double/2addr v7, v11

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    mul-double v30, v30, v11

    add-double v30, v30, v7

    mul-double v32, v32, v26

    add-double v32, v32, v30

    sub-double v32, v32, v28

    :goto_13
    move-wide/from16 v26, v32

    goto :goto_16

    :cond_28
    invoke-static {}, Lxl1;->o()V

    return-object v37

    :cond_29
    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v11, v7

    mul-double v23, v23, v26

    add-double v23, v23, v11

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v13, v7

    add-double v13, v13, v23

    mul-double v30, v30, v26

    :goto_14
    add-double v30, v30, v13

    mul-double v32, v32, v26

    add-double v32, v32, v30

    goto :goto_13

    :cond_2a
    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v11, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double v23, v23, v7

    add-double v23, v23, v11

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v13, v7

    add-double v13, v13, v23

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    :goto_15
    mul-double v30, v30, v7

    goto :goto_14

    :cond_2b
    mul-double v23, v23, v16

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v13, v7

    add-double v13, v13, v23

    const-wide v7, 0x3fd1eb851eb851ecL

    goto :goto_15

    :goto_16
    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v31}, Lmm4;->A(DDD)D

    move-result-wide v26

    new-instance v20, Lg46;

    iget-object v7, v6, Lt25;->a:Ljava/lang/String;

    iget-object v8, v6, Lt25;->b:Ljava/lang/String;

    iget-object v9, v6, Lt25;->c:Lv36;

    iget-object v11, v6, Lt25;->d:Lp36;

    sget-object v12, Lj46;->UNKNOWN:Lj46;

    invoke-static {v10, v12}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v28

    iget-object v10, v6, Lt25;->h:Ljava/lang/String;

    iget-object v12, v6, Lt25;->i:Ljava/lang/Double;

    iget-object v13, v6, Lt25;->j:Ljava/lang/Integer;

    iget-object v14, v6, Lt25;->k:Ljava/lang/Boolean;

    iget-object v15, v6, Lt25;->l:Ljava/lang/String;

    iget-object v0, v6, Lt25;->m:Lkf6;

    move-object/from16 v34, v0

    iget-object v0, v6, Lt25;->n:Lq36;

    iget-object v6, v6, Lt25;->o:Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v29, v10

    move-object/from16 v24, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-direct/range {v20 .. v36}, Lg46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Ljava/lang/Double;DLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;Lq36;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-wide/from16 v10, v18

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_2c
    move-wide/from16 v18, v10

    const/16 v37, 0x0

    new-instance v0, Lgv3;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Lgv3;-><init>(B)V

    new-instance v4, Lz8;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v6}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v4}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_36

    sget-object v1, Lf46;->ADDRESS:Lf46;

    if-eq v3, v1, :cond_36

    sget-object v1, Lf46;->NEARBY_CATEGORY:Lf46;

    if-ne v3, v1, :cond_2d

    goto/16 :goto_1a

    :cond_2d
    invoke-static {v2}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2e

    goto/16 :goto_1a

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg46;

    iget-object v7, v7, Lg46;->a:Ljava/lang/String;

    invoke-static {v7}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    const/4 v10, 0x0

    invoke-static {v7, v1, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_2f

    goto :goto_18

    :cond_30
    const/4 v10, 0x0

    :cond_31
    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    if-ge v1, v5, :cond_33

    goto :goto_1a

    :cond_33
    new-instance v1, Lgv3;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lgv3;-><init>(B)V

    invoke-static {v4, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg46;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    invoke-static {v1, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_36
    :goto_1a
    sget-object v1, Lf46;->NAMED_PLACE:Lf46;

    if-eq v3, v1, :cond_37

    goto/16 :goto_1f

    :cond_37
    invoke-static {v2}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lh46;->c:Lpl6;

    iget-object v3, v2, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo46;

    iget-object v5, v5, Lo46;->e:Lj46;

    sget-object v6, Lj46;->GNAV:Lj46;

    if-ne v5, v6, :cond_38

    goto :goto_1b

    :cond_39
    move-object/from16 v4, v37

    :goto_1b
    check-cast v4, Lo46;

    if-eqz v4, :cond_40

    iget-boolean v3, v4, Lo46;->n:Z

    if-eqz v3, :cond_3a

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v4, Lo46;->a:Ljava/lang/String;

    invoke-static {v3}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1c

    :cond_3a
    move-object/from16 v4, v37

    :goto_1c
    if-eqz v4, :cond_40

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg46;

    iget-object v3, v3, Lg46;->c:Lv36;

    iget-object v5, v4, Lo46;->c:Lv36;

    invoke-static {v3, v5}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v5

    cmpg-double v3, v5, v18

    if-gtz v3, :cond_3b

    move-object v12, v2

    goto :goto_1d

    :cond_3c
    move-object/from16 v12, v37

    :goto_1d
    check-cast v12, Lg46;

    if-nez v12, :cond_3d

    goto :goto_1f

    :cond_3d
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lg46;

    if-ne v4, v12, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    invoke-static {v1, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_40
    :goto_1f
    move/from16 v1, p3

    const/4 v9, 0x1

    if-ge v1, v9, :cond_41

    move v1, v9

    :cond_41
    invoke-static {v0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/util/List;Lv36;)Ljava/util/List;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo46;

    iget-object v2, v2, Lo46;->c:Lv36;

    invoke-static {p1, v2}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gan day"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lp36;->getEntries()Lqg1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp36;

    sget-object v5, Lp36;->OTHER:Lp36;

    if-eq v4, v5, :cond_0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lp36;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lp36;->getAliases$places()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {p0, v5, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 p0, 0x18

    invoke-static {v1, p0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp36;

    new-instance v2, La46;

    invoke-virtual {v1}, Lp36;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " g\u1ea7n \u0111\u00e2y"

    invoke-static {v3, v4}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lp36;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, La46;-><init>(Ljava/lang/String;Ljava/lang/String;Lp36;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)D
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x20

    aput-char v3, v1, v2

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-array v0, v0, [C

    aput-char v3, v0, v2

    invoke-static {p1, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-ge p0, p1, :cond_5

    move p0, p1

    :cond_5
    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0

    :cond_6
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method
