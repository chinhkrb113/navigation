.class public abstract Ll05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ll05;->a:B

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ll05;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lj05;

    invoke-direct {p0, v0}, Ll05;-><init>(B)V

    return-object p0

    :cond_0
    instance-of v1, p0, Ll05;

    if-eqz v1, :cond_1

    check-cast p0, Ll05;

    return-object p0

    :cond_1
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v0, Lh05;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lh05;-><init>(I)V

    return-object v0

    :cond_2
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    const-wide/32 v3, -0x80000000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    new-instance p0, Lh05;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lh05;-><init>(I)V

    return-object p0

    :cond_3
    new-instance v0, Li05;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p0, 0xe

    invoke-direct {v0, p0}, Ll05;-><init>(B)V

    iput-wide v1, v0, Li05;->b:J

    return-object v0

    :cond_4
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_5

    new-instance v0, Lf05;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0}, Lf05;-><init>(F)V

    return-object v0

    :cond_5
    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v2, v4

    if-gez v0, :cond_6

    new-instance p0, Lf05;

    invoke-direct {p0, v1}, Lf05;-><init>(F)V

    return-object p0

    :cond_6
    new-instance v0, Le05;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 p0, 0xf

    invoke-direct {v0, p0}, Ll05;-><init>(B)V

    iput-wide v1, v0, Le05;->b:D

    return-object v0

    :cond_7
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, Lk05;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll05;-><init>(B)V

    iput-object p0, v0, Lk05;->c:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v1, p0, Ljava/lang/Character;

    if-eqz v1, :cond_9

    new-instance v0, Lc05;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll05;-><init>(B)V

    iput-object p0, v0, Lc05;->b:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_d

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Byte;

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_a
    new-instance v0, Lb05;

    invoke-direct {v0, p0}, Lb05;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_b
    new-instance v0, Lzz4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll05;-><init>(B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzz4;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lzz4;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ll05;->b(Ljava/lang/Object;)Ll05;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    return-object v0

    :cond_d
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    new-instance v0, La05;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll05;-><init>(B)V

    iput-boolean p0, v0, La05;->b:Z

    return-object v0

    :cond_e
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_10

    new-instance v0, Lg05;

    check-cast p0, Ljava/util/Map;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll05;-><init>(B)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lg05;->b:Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ll05;->b(Ljava/lang/Object;)Ll05;

    move-result-object v2

    invoke-static {v1}, Ll05;->b(Ljava/lang/Object;)Ll05;

    move-result-object v1

    iget-object v3, v0, Lg05;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    return-object v0

    :cond_10
    instance-of v1, p0, [B

    if-eqz v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, [B

    array-length v2, p0

    :goto_3
    if-ge v0, v2, :cond_11

    aget-byte v3, p0, v0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    new-instance p0, Lb05;

    invoke-direct {p0, v1}, Lb05;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_12
    new-instance p0, Lj05;

    invoke-direct {p0, v0}, Ll05;-><init>(B)V

    return-object p0
.end method


# virtual methods
.method public c()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public d()[B
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [B

    const/4 v0, 0x0

    aput-byte v0, p0, v0

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll05;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p1, Lj05;

    if-eqz v0, :cond_1

    instance-of p0, p0, Lj05;

    return p0

    :cond_1
    invoke-virtual {p0}, Ll05;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Ll05;

    invoke-virtual {p1}, Ll05;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Ll05;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
