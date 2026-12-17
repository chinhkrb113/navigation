.class public abstract Lv87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpl6;

    const-string v1, "^(?:thanh pho|thi tran|thi xa|phuong|huyen|quan|tinh|xa|tp|tx|tt|q|p) "

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv87;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:duong|pho|d|p) "

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv87;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(\\d{1,5}[a-zA-Z]?(?:[/-]\\d{1,5}[a-zA-Z]?)*)\\s+(.+)$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv87;->c:Lpl6;

    const-string/jumbo v0, "viet nam"

    const-string/jumbo v1, "vietnam"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lv87;->d:Ljava/util/Set;

    new-instance v1, Lmz5;

    const-string v0, "hcm"

    const-string v2, "ho chi minh"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lmz5;

    const-string v3, "hcmc"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "sai gon"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "saigon"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v0, "hn"

    const-string v6, "ha noi"

    invoke-direct {v5, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    new-instance v6, Lmz5;

    const-string v7, "hanoi"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lv87;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Lx77;Lg46;)D
    .locals 6

    iget-object v0, p0, Lx77;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Lx77;->f:Ljava/lang/String;

    invoke-static {p0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_2

    :cond_0
    sget-object v3, Lv87;->a:Lpl6;

    const-string v4, ""

    invoke-virtual {v3, v1, v4}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    sget-object v5, Lv87;->e:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object v1, v4, v2

    invoke-static {v4}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v2, "district "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "ward "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    return-wide p0

    :cond_7
    iget-object v0, p1, Lg46;->a:Ljava/lang/String;

    iget-object p1, p1, Lg46;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Lqw;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_d
    move v2, v1

    :goto_5
    int-to-double v0, v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static b(Lx77;Lg46;)Z
    .locals 9

    iget-object v0, p0, Lx77;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lv87;->c(Lx77;Lg46;)D

    move-result-wide v1

    const-wide v3, 0x3feb333333333333L    # 0.85

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    if-gez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx77;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {p0, p1}, Lv87;->a(Lx77;Lg46;)D

    move-result-wide v4

    iget-object p0, p0, Lx77;->d:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v7, ""

    sget-object v8, Lv87;->b:Lpl6;

    invoke-virtual {v8, p0, v7}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v6, p0

    :cond_3
    if-eqz v6, :cond_4

    iget-object p0, p1, Lg46;->a:Ljava/lang/String;

    iget-object p1, p1, Lg46;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v1, :cond_5

    const-wide/16 p0, 0x0

    cmpl-double p0, v4, p0

    if-lez p0, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v4, p0

    if-ltz p0, :cond_6

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    return v2
.end method

.method public static c(Lx77;Lg46;)D
    .locals 6

    iget-object p0, p0, Lx77;->b:Ljava/lang/String;

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    return-wide p0

    :cond_0
    iget-object p1, p1, Lg46;->a:Ljava/lang/String;

    invoke-static {p1}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide p0, 0x3fd3333333333333L    # 0.3

    return-wide p0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {p0, p1, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1, p0, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p0, p1, v0}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x20

    aput-char v3, v2, v0

    invoke-static {p0, v2}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-array v1, v1, [C

    aput-char v3, v1, v0

    invoke-static {p1, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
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

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0

    :cond_a
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_b
    :goto_3
    const-wide p0, 0x3feb333333333333L    # 0.85

    return-wide p0

    :cond_c
    :goto_4
    const-wide p0, 0x3fed70a3d70a3d71L    # 0.92

    return-wide p0
.end method

.method public static d(Lx77;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lx77;->b:Ljava/lang/String;

    iget-object v1, p0, Lx77;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lx77;->f:Ljava/lang/String;

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lx77;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object p0, p0, Lx77;->c:Ljava/lang/String;

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {p0, v1, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    filled-new-array {v2, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lx77;Lv36;Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg46;

    invoke-static {v0, v5}, Lv87;->c(Lx77;Lg46;)D

    move-result-wide v8

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v8, v10

    invoke-static {v0, v5}, Lv87;->a(Lx77;Lg46;)D

    move-result-wide v10

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    iget-object v8, v0, Lx77;->d:Ljava/lang/String;

    const-wide/high16 v14, 0x3fe0000000000000L

    if-eqz v8, :cond_2

    invoke-static {v8}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const/16 p2, 0x0

    sget-object v6, Lv87;->b:Lpl6;

    invoke-virtual {v6, v8, v9}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    if-nez v6, :cond_3

    :cond_2
    const-wide/high16 v16, 0x3ff0000000000000L

    goto :goto_2

    :cond_3
    iget-object v8, v5, Lg46;->a:Ljava/lang/String;

    iget-object v9, v5, Lg46;->b:Ljava/lang/String;

    const-wide/high16 v16, 0x3ff0000000000000L

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    iget-object v12, v0, Lx77;->c:Ljava/lang/String;

    if-nez v6, :cond_5

    if-eqz v12, :cond_4

    const-wide/high16 v6, 0x3fd0000000000000L

    goto :goto_4

    :cond_4
    :goto_2
    move-wide v6, v14

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v12}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object/from16 v6, p2

    :goto_3
    if-eqz v6, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    move-wide/from16 v6, v16

    goto :goto_4

    :cond_7
    const-wide v6, 0x3feccccccccccccdL

    :goto_4
    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v8, v5, Lg46;->c:Lv36;

    invoke-static {v1, v8}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v8

    const-wide v10, 0x40c7700000000000L    # 12000.0

    div-double/2addr v8, v10

    add-double v8, v8, v16

    div-double v14, v16, v8

    :goto_5
    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v14, v8

    add-double v8, v14, v6

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lmm4;->A(DDD)D

    move-result-wide v6

    new-instance v8, Ls87;

    const-wide v9, 0x3fea3d70a3d70a3dL    # 0.82

    cmpl-double v9, v6, v9

    if-ltz v9, :cond_9

    sget-object v9, Lm87;->EXACT:Lm87;

    goto :goto_6

    :cond_9
    const-wide v9, 0x3fe51eb851eb851fL    # 0.66

    cmpl-double v9, v6, v9

    if-ltz v9, :cond_a

    sget-object v9, Lm87;->LIKELY:Lm87;

    goto :goto_6

    :cond_a
    sget-object v9, Lm87;->UNSURE:Lm87;

    :goto_6
    invoke-direct {v8, v5, v6, v7, v9}, Ls87;-><init>(Lg46;DLm87;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 p2, 0x0

    new-instance v0, Lqs6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqs6;-><init>(B)V

    invoke-static {v2, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v3, Ls87;

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    const/4 v5, 0x1

    invoke-static {v0, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls87;

    iget-object v6, v3, Ls87;->c:Lm87;

    iget-object v7, v3, Ls87;->a:Lg46;

    iget-wide v8, v3, Ls87;->b:D

    sget-object v10, Lm87;->EXACT:Lm87;

    if-ne v6, v10, :cond_10

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    iget-wide v10, v5, Ls87;->b:D

    sub-double v10, v8, v10

    const-wide v12, 0x3fa999999999999aL    # 0.05

    cmpl-double v10, v10, v12

    if-lez v10, :cond_e

    goto :goto_8

    :cond_e
    iget-object v6, v7, Lg46;->c:Lv36;

    iget-object v5, v5, Ls87;->a:Lg46;

    iget-object v5, v5, Lg46;->c:Lv36;

    invoke-static {v6, v5}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v5

    const-wide v10, 0x4072c00000000000L    # 300.0

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_f

    iget-object v6, v3, Ls87;->c:Lm87;

    goto :goto_8

    :cond_f
    sget-object v6, Lm87;->LIKELY:Lm87;

    :cond_10
    :goto_8
    new-instance v3, Ls87;

    invoke-direct {v3, v7, v8, v9, v6}, Ls87;-><init>(Lg46;DLm87;)V

    :goto_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_7

    :cond_11
    invoke-static {}, Lqw;->f0()V

    throw p2

    :cond_12
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lx77;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "\\s+"

    const-string v2, " "

    invoke-static {v1, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x2

    if-ge p0, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p0, 0x1

    new-array v3, p0, [C

    const/16 v4, 0x2c

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v2, v3}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_3
    return-object v0

    :cond_6
    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, p0}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lv87;->d:Ljava/util/Set;

    invoke-static {v7}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lye1;->a:Lye1;

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v9, Lv87;->a:Lpl6;

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_d
    move-object v5, v0

    :goto_7
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v3, Lv87;->c:Lpl6;

    invoke-static {v3, v5}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    :goto_8
    move v8, v1

    goto :goto_9

    :cond_e
    move-object v3, v0

    goto :goto_8

    :goto_9
    new-instance v1, Lx77;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, p0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_10

    goto :goto_a

    :cond_10
    move-object v5, p0

    :cond_11
    :goto_a
    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lx77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1
.end method
