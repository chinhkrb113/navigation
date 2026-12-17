.class public abstract Lf66;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    const-string v2, "(?<![\\p{L}\\p{N}+])[23456789CFGHJMPQRVWX]{2,8}0*\\+[23456789CFGHJMPQRVWX]{0,7}(?![\\p{L}\\p{N}+])"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lf66;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "\\S*://\\S*|\\S*plus\\.codes/\\S*"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lf66;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\bplus\\s*codes?\\b\\s*:?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf66;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\d{5,6}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf66;->d:Lpl6;

    const-string/jumbo v0, "vietnam"

    const-string/jumbo v1, "vn"

    const-string/jumbo v2, "vi\u1ec7t nam"

    const-string/jumbo v3, "viet nam"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lf66;->e:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lf66;->e:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lf66;->d:Lpl6;

    invoke-virtual {v3, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0

    :array_0
    .array-data 2
        0x3aS    # ':'
        0x3bS    # ';'
        0x2dS    # '-'
        0x2013S    # '–'
        0x28S    # '('
        0x29S    # ')'
    .end array-data
.end method

.method public static final b(Ljava/lang/String;)Lg66;
    .locals 9

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2b    # '+'

    invoke-static {p0, v0}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lf66;->a:Lpl6;

    invoke-static {v1, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const/4 v8, 0x2

    if-ge v6, v8, :cond_3

    const/16 v6, 0x30    # '0'

    invoke-static {v2, v6}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v6, 0x8

    if-ne v5, v6, :cond_4

    invoke-static {v2}, Lqw;->E(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v8, 0x4

    if-eq v5, v8, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    invoke-static {v2}, Lqw;->H(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v2, v0, v3, v4}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_6

    if-ge v0, v6, :cond_6

    move v0, v7

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    if-nez v0, :cond_7

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    invoke-virtual {v1}, Llt4;->b()Lon3;

    move-result-object v0

    iget v0, v0, Lmn3;->b:I

    add-int/2addr v0, v7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Llt4;->b()Lon3;

    move-result-object v1

    iget v1, v1, Lmn3;->a:I

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lf66;->b:Lpl6;

    const-string v3, " "

    invoke-virtual {v1, p0, v3}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lf66;->c:Lpl6;

    invoke-virtual {v1, p0, v3}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lf66;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {p0}, Lf66;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance p0, Lg66;

    invoke-direct {p0, v2, v0}, Lg66;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Lv36;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo46;

    iget-boolean v3, v3, Lo46;->n:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lo46;

    if-nez v1, :cond_2

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lo46;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Lo46;->c:Lv36;

    return-object p0

    :cond_3
    return-object v2
.end method
