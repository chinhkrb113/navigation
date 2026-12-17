.class public abstract Lmq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq2;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\b(?:t[o\u1ecd][a\u1ea1]\\s*[\u0111d][\u1ed9o]|coordinates?|coords?|gps|lat(?:itude)?|lo?ng(?:itude)?|v[\u0129i]\\s*[\u0111d][\u1ed9o]|kinh\\s*[\u0111d][\u1ed9o])\\s*[:=]?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq2;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?:([NSEWnsew])\\s*)?([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*[\u00b0\u00ba]?\\s*([NSEWnsew])?(?:\\s*[,;/]\\s*|\\s+)(?:([NSEWnsew])\\s*)?([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*[\u00b0\u00ba]?\\s*([NSEWnsew])?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq2;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?:([NSEWnsew])\\s*)?(\\d{1,3}(?:\\.\\d+)?)\\s*[\u00b0\u00ba]\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*[\'\u2032])?\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*[\"\u2033])?\\s*([NSEWnsew])?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq2;->d:Lpl6;

    return-void
.end method

.method public static final a(Llt4;)Lvm0;
    .locals 10

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_1
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    cmpl-double v0, v6, v8

    if-gez v0, :cond_5

    cmpl-double v0, v4, v8

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lvm0;

    div-double/2addr v6, v8

    add-double/2addr v6, v2

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v2

    add-double/2addr v4, v6

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, p0

    :cond_3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_1
    invoke-direct {v0, v4, v5, v1}, Lvm0;-><init>(DLjava/lang/Character;)V

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final b(Lvm0;Lvm0;)Lv36;
    .locals 7

    invoke-virtual {p0}, Lvm0;->b()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, 0x4056800000000000L

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lvm0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvm0;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lvm0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lvm0;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v5, v2

    if-lez v0, :cond_3

    iget-wide v5, p1, Lvm0;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v2

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    move v1, v4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvm0;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lvm0;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lvm0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lvm0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, p0

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lvm0;->a()D

    move-result-wide v4

    if-eqz v1, :cond_7

    move-object p0, p1

    :cond_7
    invoke-virtual {p0}, Lvm0;->a()D

    move-result-wide p0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_8

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_8

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_8

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_8

    new-instance v0, Lv36;

    invoke-direct {v0, v4, v5, p0, p1}, Lv36;-><init>(DD)V

    return-object v0

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lv36;
    .locals 16

    invoke-static/range {p0 .. p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ldk7;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Ldk7;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmq2;->b:Lpl6;

    const-string v2, " "

    invoke-virtual {v1, v0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmq2;->a:Lpl6;

    invoke-virtual {v1, v0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 p0, 0x0

    goto/16 :goto_a

    :cond_1
    sget-object v2, Lmq2;->d:Lpl6;

    invoke-static {v2, v0}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v2

    invoke-static {v2}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v1, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    invoke-virtual {v4}, Llt4;->b()Lon3;

    move-result-object v4

    invoke-static {v0, v4}, Ldk7;->a0(Ljava/lang/String;Lon3;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt4;

    invoke-virtual {v7}, Llt4;->b()Lon3;

    move-result-object v7

    invoke-static {v4, v7}, Ldk7;->a0(Ljava/lang/String;Lon3;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move v7, v5

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    invoke-static {v4}, Lmq2;->a(Llt4;)Lvm0;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt4;

    invoke-static {v2}, Lmq2;->a(Llt4;)Lvm0;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4, v2}, Lmq2;->b(Lvm0;Lvm0;)Lv36;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_12

    sget-object v2, Lmq2;->c:Lpl6;

    invoke-virtual {v2, v0}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x6

    const/16 p0, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v12, v14, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    if-nez v4, :cond_8

    sget-object v3, Lye1;->a:Lye1;

    goto :goto_5

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v3, v12

    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v3, 0x2e    # '.'

    invoke-static {v1, v3}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    :goto_7
    new-instance v1, Lvm0;

    invoke-virtual {v0, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v2, v3

    :cond_e
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    move-object/from16 v2, p0

    goto :goto_8

    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :goto_8
    invoke-direct {v1, v7, v8, v2}, Lvm0;-><init>(DLjava/lang/Character;)V

    new-instance v2, Lvm0;

    invoke-virtual {v0, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v15}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v4, v0

    :cond_10
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v3, p0

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    :goto_9
    invoke-direct {v2, v9, v10, v3}, Lvm0;-><init>(DLjava/lang/Character;)V

    invoke-static {v1, v2}, Lmq2;->b(Lvm0;Lvm0;)Lv36;

    move-result-object v0

    return-object v0

    :goto_a
    return-object p0

    :cond_12
    return-object v2

    nop

    :array_0
    .array-data 2
        0x2cS    # ','
        0x3bS    # ';'
    .end array-data
.end method
