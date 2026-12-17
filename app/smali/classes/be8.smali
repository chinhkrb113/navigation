.class public final Lbe8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lpl6;

.field public static volatile c:I

.field public static volatile d:Ljava/lang/String;

.field public static final e:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "velaLook"

    const-string/jumbo v1, "velaWrist"

    const-string/jumbo v2, "velaView"

    const-string/jumbo v3, "velaShow"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbe8;->a:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{8}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbe8;->b:Lpl6;

    new-instance v0, Lit7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lbe8;->e:Lhn7;

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    sget v0, Lbe8;->c:I

    sget-object v1, Lbe8;->d:Ljava/lang/String;

    const/16 v2, 0x81

    if-ge v0, v2, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v0, "velaView"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbe8;->e:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    sget-object v0, Lze1;->a:Lze1;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "00000001"

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlinx/serialization/json/c;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const v3, -0x7ee3623b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-byte v6, v0, v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v3, v6

    const v6, 0x1000193

    mul-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%08x"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "velaKeep"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const-string/jumbo p0, "velaKept"

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
