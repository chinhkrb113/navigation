.class public abstract Lcp3;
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

.field public static final i:Lvn0;

.field public static final j:Ljava/lang/Object;

.field public static final k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final l:Lzr0;

.field public static final m:Lzr0;

.field public static final n:Loj1;

.field public static final o:Loj1;

.field public static final p:[Loj1;

.field public static volatile q:Ljava/lang/Boolean;

.field public static volatile r:J

.field public static volatile s:Ljava/lang/ref/WeakReference;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Lbo0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x3b8f11e9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->a:Lvn0;

    new-instance v0, Lyn0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x24a48d0c

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->b:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x1107a514

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->c:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x5f9c95dd

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->d:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x5e42169d

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->e:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x5b5df926

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->f:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x54cdf0c8

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->g:Lvn0;

    new-instance v0, Lmo0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x31a1efcc

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->h:Lvn0;

    new-instance v0, Lmo0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x67c3a8dd

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcp3;->i:Lvn0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcp3;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcp3;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lzr0;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcp3;->l:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcp3;->m:Lzr0;

    new-instance v0, Loj1;

    const-wide/16 v1, 0x1

    const-string v3, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1, v2, v3}, Loj1;-><init>(JLjava/lang/String;)V

    sput-object v0, Lcp3;->n:Loj1;

    new-instance v3, Loj1;

    const-string v4, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct {v3, v1, v2, v4}, Loj1;-><init>(JLjava/lang/String;)V

    sput-object v3, Lcp3;->o:Loj1;

    filled-new-array {v0, v3}, [Loj1;

    move-result-object v0

    sput-object v0, Lcp3;->p:[Loj1;

    return-void
.end method

.method public static A(Lbu1;)Lq57;
    .locals 1

    new-instance v0, Lq57;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p0

    iput-object p0, v0, Lq57;->d:Ljt0;

    return-object v0
.end method

.method public static final B(Llz3;)Lww3;
    .locals 3

    invoke-interface {p0}, Llz3;->v()Lix3;

    move-result-object p0

    instance-of v0, p0, Lww3;

    if-eqz v0, :cond_0

    check-cast p0, Lww3;

    return-object p0

    :cond_0
    instance-of v0, p0, Lrz3;

    if-nez v0, :cond_1

    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {v0, p0}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Captured type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from generic non-reified function. Such functionality cannot be supported because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is erased, either specify serializer explicitly or make calling function inline with reified "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(D)Lgt3;
    .locals 2

    invoke-static {p0, p1}, Lcp3;->F(D)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lws3;->a:Lnl3;

    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lgt3;

    const/4 v0, 0x0

    sget-object v1, Lws3;->a:Lnl3;

    invoke-direct {p1, p0, v0, v1}, Lgt3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p1

    :cond_0
    new-instance p0, Lbt3;

    const-string p1, "Creating a literal unquoted value of \'null\' is forbidden. If you want to create JSON null literal, use JsonNull object, otherwise, use JsonPrimitive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(Lho4;IZ)[I
    .locals 17

    move/from16 v3, p1

    if-lez v3, :cond_2

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static {v3, v3, v8, v9}, Ldp3;->e(IIII)Led;

    move-result-object v0

    new-instance v10, Ll70;

    invoke-direct {v10}, Ll70;-><init>()V

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v1

    sget-object v2, Lk24;->Ltr:Lk24;

    invoke-static {v0}, Lga;->a(Led;)Lfa;

    move-result-object v4

    int-to-float v5, v3

    invoke-static {v5, v5}, Lmt4;->g(FF)J

    move-result-wide v5

    iget-object v7, v10, Ll70;->a:Lk70;

    iget-object v11, v7, Lk70;->a:Lw31;

    iget-object v12, v7, Lk70;->b:Lk24;

    iget-object v13, v7, Lk70;->c:Lj70;

    iget-wide v14, v7, Lk70;->d:J

    iput-object v1, v7, Lk70;->a:Lw31;

    iput-object v2, v7, Lk70;->b:Lk24;

    iput-object v4, v7, Lk70;->c:Lj70;

    iput-wide v5, v7, Lk70;->d:J

    invoke-virtual {v4}, Lfa;->j()V

    move-object v1, v12

    move-object v2, v13

    sget-wide v12, Lfe0;->d:J

    move-wide v5, v14

    const/4 v14, 0x0

    const/16 v15, 0xc

    move/from16 v16, v9

    move-wide v8, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, p0

    invoke-static/range {v10 .. v15}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    invoke-virtual {v4}, Lfa;->q()V

    iput-object v1, v7, Lk70;->a:Lw31;

    iput-object v2, v7, Lk70;->b:Lk24;

    iput-object v5, v7, Lk70;->c:Lj70;

    iput-wide v8, v7, Lk70;->d:J

    invoke-static {v0}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int v8, v3, v3

    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v6, p1

    move/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_1

    aget v2, v1, v0

    ushr-int/lit8 v2, v2, 0x18

    const/16 v3, 0x80

    if-lt v2, v3, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "MANEUVER_GLYPH_SIZE "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static E(Lqu0;Lru0;)Lsu0;
    .locals 1

    invoke-interface {p0}, Lqu0;->getKey()Lru0;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lve1;->a:Lve1;

    :cond_0
    return-object p0
.end method

.method public static F(D)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcp3;->z(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    sget-object v0, Lh33;->Companion:Lg33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)Lh33;

    move-result-object p0

    sget-object v0, Lh33;->VIETNAMESE:Lh33;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v1, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, p0, v1

    if-gtz p0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v1, Lpg6;->a:Ljava/util/List;

    const/16 v1, 0x15

    const/4 v3, 0x1

    invoke-static {p0, v1, v3, v2}, Lpg6;->d(Landroid/content/Context;IZZ)Ljava/util/List;

    move-result-object p0

    const-string v1, "Nh\u00e0"

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ln30;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkg6;

    iget-object v7, v7, Lkg6;->a:Ljg6;

    sget-object v8, Ljg6;->HOME:Ljg6;

    if-ne v7, v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, Lkg6;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lkg6;->c:Ljava/lang/String;

    iget-object v6, v4, Ln30;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7c

    const/16 v6, 0x20

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd    # '\r'

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa    # '\n'

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0x1e

    if-gt v1, v6, :cond_4

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_4
    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v1

    :cond_5
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-wide v7, v5, Lkg6;->d:D

    iget-wide v9, v5, Lkg6;->e:D

    new-instance v6, Lqc2;

    const-string v11, "h"

    invoke-direct/range {v6 .. v12}, Lqc2;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lmn;

    invoke-direct {v0, p0, v3}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lda2;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lda2;-><init>(B)V

    invoke-static {v0, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lr57;->c0(Lp57;I)Lp57;

    move-result-object p0

    new-instance v1, Lf0;

    invoke-direct {v1, v4, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Le08;

    invoke-direct {v0, p0, v1}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    invoke-static {v6}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lorg/json/JSONObject;)Lo60;
    .locals 12

    const-string v0, "cameraEvidence"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "route"

    const-string v1, "catalogue"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "origin"

    invoke-static {p0, v1, v0}, Lcp3;->K(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "unknown"

    const-string v1, "route-profile"

    const-string v3, "source"

    filled-new-array {v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v4, "vehicleSource"

    invoke-static {p0, v4, v0}, Lcp3;->K(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "car"

    const-string v4, "motorbike"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v4, "originalVehicle"

    invoke-static {p0, v4, v0}, Lcp3;->K(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "Failed requirement."

    if-eqz v11, :cond_2

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    const/16 v1, 0x50

    invoke-static {p0, v3, v1}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "status"

    const/16 v3, 0x14

    invoke-static {p0, v1, v3}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "pending"

    const-string v6, "disputed"

    const-string v7, "accepted"

    filled-new-array {v7, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "verification"

    const/16 v6, 0x1e

    invoke-static {p0, v1, v6}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "unreviewed"

    const-string v7, "source-reported"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "headingSource"

    invoke-static {p0, v1, v3}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "inferred"

    const-string v3, "provider"

    const-string v8, "stored"

    filled-new-array {v8, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "ref"

    const/16 v1, 0x100

    invoke-static {p0, v0, v1}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lo60;

    invoke-direct/range {v3 .. v11}, Lo60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final K(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, Lcp3;->L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final L(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p2

    if-nez p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(DD)D
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4054000000000000L

    move-wide v2, p2

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lv61;->a(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    const-wide p2, 0x4076800000000000L    # 360.0

    add-double/2addr p0, p2

    :cond_0
    return-wide p0
.end method

.method public static final N(Lm08;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Laq0;)Lnf1;
    .locals 3

    const v0, -0x192ea2d9

    invoke-virtual {p3, v0, p0}, Laq0;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lm08;->g()Z

    move-result v0

    iget-object p0, p0, Lm08;->a:Li1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    invoke-virtual {p3, v1}, Laq0;->r(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lnf1;->Visible:Lnf1;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Li1;->h0()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lnf1;->PostExit:Lnf1;

    goto :goto_1

    :cond_1
    sget-object p0, Lnf1;->PreEnter:Lnf1;

    goto :goto_1

    :cond_2
    const v0, -0xca1388c

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lf35;

    invoke-virtual {p0}, Li1;->h0()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lnf1;->Visible:Lnf1;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lnf1;->PostExit:Lnf1;

    goto :goto_0

    :cond_6
    sget-object p0, Lnf1;->PreEnter:Lnf1;

    :goto_0
    invoke-virtual {p3, v1}, Laq0;->r(Z)V

    :goto_1
    invoke-virtual {p3, v1}, Laq0;->r(Z)V

    return-object p0
.end method

.method public static final O(Lo60;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source"

    iget-object v2, p0, Lo60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "status"

    iget-object v2, p0, Lo60;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "verification"

    iget-object v2, p0, Lo60;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "headingSource"

    iget-object v2, p0, Lo60;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ref"

    iget-object v2, p0, Lo60;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lo60;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string v2, "origin"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lo60;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string/jumbo v2, "vehicleSource"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lo60;->h:Ljava/lang/String;

    if-nez p0, :cond_2

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v1, "originalVehicle"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Ljava/util/List;Lbe;)Lbe;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1}, Lbe;->n()V

    invoke-virtual {v1, v3}, Lbe;->o(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ls06;->c:Ls06;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk16;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v5

    move v4, v10

    move v5, v4

    move v12, v5

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    :goto_2
    if-ge v11, v9, :cond_19

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lk16;

    instance-of v6, v14, Ls06;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lbe;->f()V

    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move/from16 v4, v18

    move v12, v4

    move/from16 v5, v19

    move v13, v5

    goto/16 :goto_a

    :cond_2
    instance-of v6, v14, Le16;

    if-eqz v6, :cond_3

    move-object v3, v14

    check-cast v3, Le16;

    iget v6, v3, Le16;->c:F

    add-float/2addr v12, v6

    iget v3, v3, Le16;->d:F

    add-float/2addr v13, v3

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move/from16 v18, v12

    move/from16 v19, v13

    :goto_3
    move-object/from16 v23, v14

    goto/16 :goto_a

    :cond_3
    instance-of v6, v14, Lw06;

    if-eqz v6, :cond_4

    move-object v3, v14

    check-cast v3, Lw06;

    iget v6, v3, Lw06;->c:F

    iget v3, v3, Lw06;->d:F

    invoke-virtual {v1, v6, v3}, Lbe;->j(FF)V

    move-object/from16 v22, v2

    move v13, v3

    move/from16 v19, v13

    move v12, v6

    move/from16 v18, v12

    :goto_4
    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    goto :goto_3

    :cond_4
    instance-of v6, v14, Ld16;

    if-eqz v6, :cond_5

    move-object v3, v14

    check-cast v3, Ld16;

    iget v6, v3, Ld16;->d:F

    iget v3, v3, Ld16;->c:F

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    add-float/2addr v13, v6

    :goto_5
    move-object/from16 v22, v2

    goto :goto_4

    :cond_5
    instance-of v6, v14, Lv06;

    if-eqz v6, :cond_6

    move-object v3, v14

    check-cast v3, Lv06;

    iget v6, v3, Lv06;->d:F

    iget v3, v3, Lv06;->c:F

    invoke-virtual {v1, v3, v6}, Lbe;->i(FF)V

    move-object/from16 v22, v2

    move v12, v3

    move v13, v6

    goto :goto_4

    :cond_6
    instance-of v6, v14, Lc16;

    if-eqz v6, :cond_7

    move-object v3, v14

    check-cast v3, Lc16;

    iget v3, v3, Lc16;->c:F

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    goto :goto_5

    :cond_7
    instance-of v6, v14, Lu06;

    if-eqz v6, :cond_8

    move-object v3, v14

    check-cast v3, Lu06;

    iget v3, v3, Lu06;->c:F

    invoke-virtual {v1, v3, v13}, Lbe;->i(FF)V

    move-object/from16 v22, v2

    move v12, v3

    goto :goto_4

    :cond_8
    instance-of v6, v14, Li16;

    if-eqz v6, :cond_9

    move-object v3, v14

    check-cast v3, Li16;

    iget v3, v3, Li16;->c:F

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v3

    goto :goto_5

    :cond_9
    instance-of v6, v14, Lj16;

    if-eqz v6, :cond_a

    move-object v3, v14

    check-cast v3, Lj16;

    iget v3, v3, Lj16;->c:F

    invoke-virtual {v1, v12, v3}, Lbe;->i(FF)V

    move-object/from16 v22, v2

    move v13, v3

    goto :goto_4

    :cond_a
    instance-of v6, v14, Lb16;

    if-eqz v6, :cond_b

    move-object v15, v14

    check-cast v15, Lb16;

    iget v3, v15, Lb16;->c:F

    iget v4, v15, Lb16;->d:F

    iget v5, v15, Lb16;->e:F

    iget v6, v15, Lb16;->f:F

    iget v7, v15, Lb16;->g:F

    iget v8, v15, Lb16;->h:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v2

    iget v2, v15, Lb16;->e:F

    add-float/2addr v2, v12

    iget v3, v15, Lb16;->f:F

    add-float/2addr v3, v13

    iget v4, v15, Lb16;->g:F

    add-float/2addr v12, v4

    iget v4, v15, Lb16;->h:F

    add-float/2addr v13, v4

    :goto_6
    move v4, v2

    move v5, v3

    :goto_7
    move-object/from16 v22, v8

    goto/16 :goto_4

    :cond_b
    move-object v8, v2

    instance-of v2, v14, Lt06;

    if-eqz v2, :cond_c

    move-object v12, v14

    check-cast v12, Lt06;

    iget v2, v12, Lt06;->c:F

    iget v3, v12, Lt06;->d:F

    iget v4, v12, Lt06;->e:F

    iget v5, v12, Lt06;->f:F

    iget v6, v12, Lt06;->g:F

    iget v7, v12, Lt06;->h:F

    invoke-virtual/range {v1 .. v7}, Lbe;->g(FFFFFF)V

    iget v1, v12, Lt06;->e:F

    iget v2, v12, Lt06;->f:F

    iget v3, v12, Lt06;->g:F

    iget v4, v12, Lt06;->h:F

    move v5, v2

    move v12, v3

    move v13, v4

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move v4, v1

    goto/16 :goto_a

    :cond_c
    instance-of v1, v14, Lg16;

    if-eqz v1, :cond_e

    iget-boolean v1, v3, Lk16;->a:Z

    if-eqz v1, :cond_d

    sub-float v1, v12, v4

    sub-float v2, v13, v5

    move v3, v2

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v10

    move v3, v2

    :goto_8
    move-object v15, v14

    check-cast v15, Lg16;

    iget v4, v15, Lg16;->c:F

    iget v5, v15, Lg16;->d:F

    iget v6, v15, Lg16;->e:F

    iget v7, v15, Lg16;->f:F

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v1, v15, Lg16;->c:F

    add-float/2addr v1, v12

    iget v2, v15, Lg16;->d:F

    add-float/2addr v2, v13

    iget v3, v15, Lg16;->e:F

    add-float/2addr v12, v3

    iget v3, v15, Lg16;->f:F

    add-float/2addr v13, v3

    move v4, v1

    move v5, v2

    goto :goto_7

    :cond_e
    instance-of v1, v14, Ly06;

    const/high16 v2, 0x40000000

    if-eqz v1, :cond_10

    iget-boolean v1, v3, Lk16;->a:Z

    if-eqz v1, :cond_f

    mul-float/2addr v12, v2

    sub-float/2addr v12, v4

    mul-float/2addr v2, v13

    sub-float v13, v2, v5

    :cond_f
    move v2, v12

    move v3, v13

    move-object v12, v14

    check-cast v12, Ly06;

    iget v4, v12, Ly06;->c:F

    iget v5, v12, Ly06;->d:F

    iget v6, v12, Ly06;->e:F

    iget v7, v12, Ly06;->f:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lbe;->g(FFFFFF)V

    iget v2, v12, Ly06;->c:F

    iget v3, v12, Ly06;->d:F

    iget v4, v12, Ly06;->e:F

    iget v5, v12, Ly06;->f:F

    move v12, v4

    move v13, v5

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move v4, v2

    move v5, v3

    goto/16 :goto_a

    :cond_10
    move-object/from16 v1, p1

    instance-of v6, v14, Lf16;

    if-eqz v6, :cond_11

    move-object v2, v14

    check-cast v2, Lf16;

    iget v3, v2, Lf16;->f:F

    iget v4, v2, Lf16;->e:F

    iget v5, v2, Lf16;->d:F

    iget v2, v2, Lf16;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v12

    add-float/2addr v5, v13

    add-float/2addr v12, v4

    add-float/2addr v13, v3

    move v4, v2

    goto/16 :goto_7

    :cond_11
    instance-of v6, v14, Lx06;

    if-eqz v6, :cond_12

    move-object v2, v14

    check-cast v2, Lx06;

    iget v3, v2, Lx06;->f:F

    iget v4, v2, Lx06;->e:F

    iget v5, v2, Lx06;->d:F

    iget v2, v2, Lx06;->c:F

    invoke-virtual {v1, v2, v5, v4, v3}, Lbe;->l(FFFF)V

    move v13, v3

    move v12, v4

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move v4, v2

    goto/16 :goto_a

    :cond_12
    instance-of v6, v14, Lh16;

    if-eqz v6, :cond_14

    iget-boolean v2, v3, Lk16;->b:Z

    if-eqz v2, :cond_13

    sub-float v2, v12, v4

    sub-float v3, v13, v5

    goto :goto_9

    :cond_13
    move v2, v10

    move v3, v2

    :goto_9
    move-object v4, v14

    check-cast v4, Lh16;

    iget v5, v4, Lh16;->d:F

    iget v4, v4, Lh16;->c:F

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v12

    add-float/2addr v3, v13

    add-float/2addr v12, v4

    add-float/2addr v13, v5

    goto/16 :goto_6

    :cond_14
    instance-of v6, v14, Lz06;

    if-eqz v6, :cond_16

    iget-boolean v3, v3, Lk16;->b:Z

    if-eqz v3, :cond_15

    mul-float/2addr v12, v2

    sub-float/2addr v12, v4

    mul-float/2addr v2, v13

    sub-float v13, v2, v5

    :cond_15
    move-object v2, v14

    check-cast v2, Lz06;

    iget v3, v2, Lz06;->d:F

    iget v2, v2, Lz06;->c:F

    invoke-virtual {v1, v12, v13, v2, v3}, Lbe;->l(FFFF)V

    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move v4, v12

    move v5, v13

    move-object/from16 v23, v14

    move v12, v2

    move v13, v3

    goto/16 :goto_a

    :cond_16
    instance-of v2, v14, La16;

    if-eqz v2, :cond_17

    move-object v2, v14

    check-cast v2, La16;

    iget v3, v2, La16;->h:F

    add-float/2addr v3, v12

    iget v4, v2, La16;->i:F

    add-float/2addr v4, v13

    float-to-double v5, v12

    float-to-double v12, v13

    move-wide v15, v5

    float-to-double v6, v3

    move-object v5, v8

    move/from16 v17, v9

    float-to-double v8, v4

    iget v10, v2, La16;->c:F

    float-to-double v0, v10

    iget v10, v2, La16;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v10

    iget v10, v2, La16;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v10

    iget-boolean v10, v2, La16;->f:Z

    iget-boolean v2, v2, La16;->g:Z

    move/from16 v20, v17

    const/16 v25, 0x0

    move/from16 v17, v2

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move-object v0, v14

    move-wide/from16 v28, v23

    move/from16 v23, v3

    move/from16 v24, v4

    move-wide v2, v15

    move-wide/from16 v14, v26

    move/from16 v16, v10

    move-wide/from16 v26, v21

    move-object/from16 v22, v5

    move/from16 v21, v11

    move-wide v4, v12

    move-wide/from16 v10, v26

    move-wide/from16 v12, v28

    invoke-static/range {v1 .. v17}, Lcp3;->s(Lbe;DDDDDDDZZ)V

    move/from16 v4, v23

    move v12, v4

    move/from16 v5, v24

    move v13, v5

    move-object/from16 v23, v0

    goto :goto_a

    :cond_17
    move-object/from16 v22, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object v0, v14

    instance-of v1, v0, Lr06;

    if-eqz v1, :cond_18

    float-to-double v2, v12

    float-to-double v4, v13

    move-object v14, v0

    check-cast v14, Lr06;

    iget v1, v14, Lr06;->i:F

    iget v6, v14, Lr06;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v14, Lr06;->c:F

    float-to-double v11, v11

    iget v13, v14, Lr06;->d:F

    move-object/from16 v23, v0

    move v15, v1

    float-to-double v0, v13

    iget v13, v14, Lr06;->e:F

    move-wide/from16 v16, v0

    float-to-double v0, v13

    iget-boolean v13, v14, Lr06;->f:Z

    iget-boolean v14, v14, Lr06;->g:Z

    move/from16 v24, v10

    move-wide v10, v11

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move v0, v15

    move-wide/from16 v28, v16

    move/from16 v16, v13

    move/from16 v17, v14

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    invoke-static/range {v1 .. v17}, Lcp3;->s(Lbe;DDDDDDDZZ)V

    move v5, v0

    move v13, v5

    move/from16 v4, v24

    move v12, v4

    :goto_a
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move/from16 v10, v25

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    return-object p1
.end method

.method public static final Q(Lx43;Lc34;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lc34;->a:Ll70;

    iget-object p1, p1, Ll70;->b:Lic8;

    invoke-virtual {p1}, Lic8;->o()Lj70;

    move-result-object p1

    sget-object v0, Lga;->a:Landroid/graphics/Canvas;

    check-cast p1, Lfa;

    iget-object p1, p1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p0}, Lz43;->b(Lx43;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lx43;->T:Lwv;

    instance-of v0, p1, Lkm6;

    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    new-instance v0, Lkm6;

    invoke-direct {v0, p0}, Lkm6;-><init>(Lx43;)V

    :goto_1
    if-eq v0, p1, :cond_2

    invoke-interface {p1}, Lwv;->b()V

    iput-object v0, p0, Lx43;->T:Lwv;

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_8

    iget-object p1, p0, Lx43;->T:Lwv;

    instance-of v0, p1, Lrm6;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sget-boolean p1, Lrm6;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    new-instance p1, Lrm6;

    invoke-direct {p1, p0}, Lrm6;-><init>(Lx43;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sput-boolean v2, Lrm6;->h:Z

    :cond_5
    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    check-cast v0, Lrm6;

    :cond_7
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_8

    iget-object v0, p0, Lx43;->T:Lwv;

    if-eq p1, v0, :cond_9

    invoke-interface {v0}, Lwv;->b()V

    iput-object p1, p0, Lx43;->T:Lwv;

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lx43;->T:Lwv;

    instance-of v0, p1, Lvz6;

    if-nez v0, :cond_9

    new-instance v0, Lvz6;

    invoke-direct {v0, p0}, Lvz6;-><init>(Lx43;)V

    if-eq v0, p1, :cond_9

    invoke-interface {p1}, Lwv;->b()V

    iput-object v0, p0, Lx43;->T:Lwv;

    :cond_9
    :goto_5
    return-void
.end method

.method public static R(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcp3;->z(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, Lh33;->Companion:Lg33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)Lh33;

    move-result-object p0

    sget-object v0, Lh33;->VIETNAMESE:Lh33;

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

.method public static S(Ljava/lang/Exception;)Z
    .locals 2

    new-instance v0, Lfn4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfn4;-><init>(B)V

    invoke-static {v0, p0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p0

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Loz4;Lxo3;)Loz4;
    .locals 1

    new-instance v0, Lzo3;

    invoke-direct {v0, p1}, Lzo3;-><init>(Lxo3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final U(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static V(I)I
    .locals 18

    move/from16 v0, p0

    shr-int/lit8 v1, v0, 0x10

    const/16 v2, 0xff

    and-int/2addr v1, v2

    shr-int/lit8 v3, v0, 0x8

    and-int/2addr v3, v2

    and-int/2addr v0, v2

    int-to-double v4, v1

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v6, v4

    int-to-double v8, v3

    const-wide v10, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v10, v8

    add-double/2addr v10, v6

    int-to-double v0, v0

    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v6, v0

    add-double/2addr v6, v10

    double-to-int v3, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lmm4;->C(III)I

    move-result v3

    const-wide v10, 0x3fc5992428d434a0L    # 0.168736

    mul-double/2addr v10, v4

    const-wide/high16 v12, 0x4060000000000000L    # 128.0

    sub-double v10, v12, v10

    const-wide v14, 0x3fd5336deb95e5b0L    # 0.331264

    mul-double/2addr v14, v8

    sub-double/2addr v10, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double v16, v0, v14

    add-double v10, v16, v10

    double-to-int v7, v10

    invoke-static {v7, v6, v2}, Lmm4;->C(III)I

    move-result v7

    mul-double/2addr v4, v14

    add-double/2addr v4, v12

    const-wide v10, 0x3fdacbc8c0ce91c9L    # 0.418688

    mul-double/2addr v8, v10

    sub-double/2addr v4, v8

    const-wide v8, 0x3fb4d0dcfcc5b8dcL    # 0.081312

    mul-double/2addr v0, v8

    sub-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0, v6, v2}, Lmm4;->C(III)I

    move-result v0

    shl-int/lit8 v1, v3, 0x10

    shl-int/lit8 v2, v7, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static final a(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lbu1;Lvn0;Laq0;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v8, 0x72039c2f

    invoke-virtual {v11, v8}, Laq0;->e0(I)Laq0;

    and-int/lit8 v8, v0, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    or-int/2addr v8, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    move v14, v8

    const v8, 0x492493

    and-int/2addr v8, v14

    const v10, 0x492492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_e

    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    move v8, v12

    :goto_8
    and-int/lit8 v10, v14, 0x1

    invoke-virtual {v11, v10, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_4d

    iget-object v8, v1, Lm08;->d:Lg06;

    iget-object v10, v1, Lm08;->a:Li1;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v13, -0x103b79ed

    if-nez v8, :cond_10

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v1}, Lm08;->g()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v1}, Lm08;->d()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v11, v13}, Laq0;->d0(I)V

    invoke-virtual {v11, v12}, Laq0;->r(Z)V

    goto/16 :goto_27

    :cond_10
    :goto_9
    const v8, -0xdda5963

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    and-int/lit8 v8, v14, 0xe

    or-int/lit8 v16, v8, 0x30

    const/16 v17, 0x1

    and-int/lit8 v15, v16, 0xe

    xor-int/lit8 v13, v15, 0x6

    const/4 v12, 0x6

    if-le v13, v9, :cond_11

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    and-int/lit8 v13, v16, 0x6

    if-ne v13, v9, :cond_13

    :cond_12
    move/from16 v13, v17

    :goto_a
    move/from16 v16, v12

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 v20, v13

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v20, :cond_14

    if-ne v12, v13, :cond_15

    :cond_14
    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, Lm08;->g()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v12

    :cond_16
    const v10, 0x6defb3b0

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-static {v1, v2, v12, v11}, Lcp3;->N(Lm08;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Laq0;)Lnf1;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    iget-object v9, v1, Lm08;->d:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-static {v1, v2, v9, v11}, Lcp3;->N(Lm08;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Laq0;)Lnf1;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    or-int/lit16 v10, v15, 0xc00

    sget-object v15, Lr08;->a:Lke7;

    and-int/lit8 v15, v10, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_17

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_18

    :cond_17
    and-int/lit8 v2, v10, 0x6

    if-ne v2, v0, :cond_19

    :cond_18
    move/from16 v0, v17

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v13, :cond_1a

    goto :goto_d

    :cond_1a
    move/from16 v21, v10

    move/from16 v22, v14

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v2, Lm08;

    new-instance v0, Lg35;

    invoke-direct {v0, v12}, Lg35;-><init>(Ljava/lang/Object;)V

    move/from16 v21, v10

    iget-object v10, v1, Lm08;->c:Ljava/lang/String;

    move/from16 v22, v14

    const-string v14, " > EnterExitTransition"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v0, v1, v10}, Lm08;-><init>(Li1;Lm08;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v2, Lm08;

    const/4 v0, 0x4

    if-le v15, v0, :cond_1c

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    :cond_1c
    and-int/lit8 v10, v21, 0x6

    if-ne v10, v0, :cond_1e

    :cond_1d
    move/from16 v0, v17

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    if-ne v10, v13, :cond_20

    :cond_1f
    new-instance v10, Lo08;

    const/4 v0, 0x0

    invoke-direct {v10, v1, v2, v0}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v11}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v1}, Lm08;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v12, v9}, Lm08;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v2, v9}, Lm08;->o(Ljava/lang/Object;)V

    iget-object v0, v2, Lm08;->k:Lg06;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_10
    invoke-static {v6, v11}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    iget-object v9, v2, Lm08;->a:Li1;

    iget-object v10, v2, Lm08;->a:Li1;

    iget-object v12, v2, Lm08;->d:Lg06;

    invoke-virtual {v9}, Li1;->h0()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v9, v14}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v12

    const/4 v12, 0x0

    if-nez v14, :cond_22

    if-ne v15, v13, :cond_23

    :cond_22
    new-instance v15, Lz;

    move/from16 v14, v16

    invoke-direct {v15, v2, v0, v12, v14}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v11, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lbu1;

    invoke-static {v11, v15, v9}, Lj4a;->V(Laq0;Lbu1;Ljava/lang/Object;)Lf35;

    move-result-object v0

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lnf1;->PostExit:Lnf1;

    if-ne v9, v14, :cond_24

    invoke-virtual/range {v21 .. v21}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_24

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    const/4 v9, 0x0

    goto :goto_11

    :cond_25
    const v0, -0x103b79ed

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    move v4, v9

    goto/16 :goto_26

    :goto_11
    const v0, -0xdcaa1ed

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    const/4 v0, 0x4

    if-ne v8, v0, :cond_26

    move/from16 v0, v17

    goto :goto_12

    :cond_26
    move v0, v9

    :goto_12
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    if-ne v8, v13, :cond_28

    :cond_27
    new-instance v8, Lvh;

    invoke-direct {v8}, Lvh;-><init>()V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object v0, v8

    check-cast v0, Lvh;

    sget-object v8, Lvf1;->a:Lo28;

    move/from16 v19, v9

    sget-object v9, Lyn4;->o:Lo28;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_29

    sget-object v8, Lsq0;->w:Lsq0;

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v14, v8

    check-cast v14, Lnt1;

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_2a

    if-ne v15, v13, :cond_2b

    :cond_2a
    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v15

    invoke-virtual {v11, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Lf35;

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_2d

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lnf1;->Visible:Lnf1;

    if-ne v8, v12, :cond_2d

    invoke-virtual {v2}, Lm08;->g()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v15, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2c
    sget-object v8, Lbg1;->b:Lbg1;

    invoke-interface {v15, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2d
    invoke-virtual/range {v21 .. v21}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lnf1;->Visible:Lnf1;

    if-ne v8, v12, :cond_2e

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbg1;

    invoke-virtual {v8, v4}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v8

    invoke-interface {v15, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2e
    :goto_13
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lbg1;

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2f

    if-ne v1, v13, :cond_30

    :cond_2f
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v11, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lf35;

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v21}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_32

    invoke-virtual {v10}, Li1;->h0()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_32

    invoke-virtual/range {v26 .. v26}, Lm08;->g()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    sget-object v2, Lhi1;->b:Lhi1;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_32
    invoke-virtual/range {v21 .. v21}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_33

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhi1;

    invoke-virtual {v2, v5}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v2

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_33
    :goto_14
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi1;

    iget-object v2, v15, Lbg1;->a:Ln08;

    iget-object v8, v1, Lhi1;->a:Ln08;

    iget-object v10, v2, Ln08;->b:Lqb7;

    iget-object v12, v2, Ln08;->c:Lm80;

    if-nez v10, :cond_35

    iget-object v10, v8, Ln08;->b:Lqb7;

    if-eqz v10, :cond_34

    goto :goto_15

    :cond_34
    move/from16 v10, v19

    goto :goto_16

    :cond_35
    :goto_15
    move/from16 v10, v17

    :goto_16
    if-nez v12, :cond_37

    iget-object v12, v8, Ln08;->c:Lm80;

    if-eqz v12, :cond_36

    goto :goto_17

    :cond_36
    move/from16 v18, v19

    goto :goto_18

    :cond_37
    :goto_17
    move/from16 v18, v17

    :goto_18
    if-eqz v10, :cond_39

    const v10, 0x7f98385

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_38

    const-string v10, "Built-in slide"

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object v5, v8

    move/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v26

    const/16 v16, 0x0

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    move-object/from16 v19, v9

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v20, v12

    goto :goto_19

    :cond_39
    move-object v5, v8

    move-object v6, v13

    move/from16 v4, v19

    move-object/from16 v8, v26

    const/16 v16, 0x0

    move-object/from16 v19, v9

    const v9, 0x7fb20d0

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v20, v16

    :goto_19
    if-eqz v18, :cond_3b

    const v9, 0x7fc875f

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    sget-object v9, Lyn4;->p:Lo28;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3a

    const-string v10, "Built-in shrink/expand"

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v21, v12

    goto :goto_1a

    :cond_3b
    const v9, 0x7fe3847

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v21, v16

    :goto_1a
    if-eqz v18, :cond_3d

    const v9, 0x7ff57e1

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3c

    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v9, v19

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v19, v12

    goto :goto_1b

    :cond_3d
    const v9, 0x801f187

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v19, v16

    :goto_1b
    xor-int/lit8 v9, v18, 0x1

    sget-object v10, Lue0;->a:[F

    const v10, 0x80e3b8c

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move v10, v9

    sget-object v9, Lyn4;->i:Lo28;

    iget-object v12, v2, Ln08;->a:Ldj1;

    if-nez v12, :cond_3f

    iget-object v12, v5, Ln08;->a:Ldj1;

    if-eqz v12, :cond_3e

    goto :goto_1c

    :cond_3e
    move v12, v4

    goto :goto_1d

    :cond_3f
    :goto_1c
    move/from16 v12, v17

    :goto_1d
    iget-object v2, v2, Ln08;->d:Liz6;

    if-nez v2, :cond_41

    iget-object v2, v5, Ln08;->d:Liz6;

    if-eqz v2, :cond_40

    goto :goto_1e

    :cond_40
    move v2, v4

    goto :goto_1f

    :cond_41
    :goto_1e
    move/from16 v2, v17

    :goto_1f
    if-eqz v12, :cond_43

    const v5, -0x29f458fd

    invoke-virtual {v11, v5}, Laq0;->d0(I)V

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_42

    const-string v5, "Built-in alpha"

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move/from16 v32, v10

    move-object v10, v5

    move/from16 v5, v32

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v24, v12

    goto :goto_20

    :cond_43
    move v5, v10

    const v10, -0x29f1c318

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v24, v16

    :goto_20
    if-eqz v2, :cond_45

    const v10, -0x29f0badd

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_44

    const-string v10, "Built-in scale"

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move/from16 v18, v2

    move-object/from16 v2, v24

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v25, v12

    goto :goto_21

    :cond_45
    move/from16 v18, v2

    move-object/from16 v2, v24

    const v9, -0x29ee24f8

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v25, v16

    :goto_21
    if-eqz v18, :cond_46

    const v9, -0x29ecf5a0

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    sget-object v9, Lvf1;->a:Lo28;

    const/16 v12, 0x180

    const/4 v13, 0x0

    const-string v10, "TransformOriginInterruptionHandling"

    move-object/from16 v7, v25

    invoke-static/range {v8 .. v13}, Lr08;->b(Lm08;Lo28;Ljava/lang/String;Laq0;II)Li08;

    move-result-object v12

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    goto :goto_22

    :cond_46
    move-object/from16 v7, v25

    const v9, -0x29ea5478

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    move-object/from16 v12, v16

    :goto_22
    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_48

    if-ne v10, v6, :cond_47

    goto :goto_23

    :cond_47
    move-object/from16 v28, v1

    move-object/from16 v27, v15

    goto :goto_24

    :cond_48
    :goto_23
    new-instance v23, Lpf1;

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v12

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v29}, Lpf1;-><init>(Li08;Li08;Lm08;Lbg1;Lhi1;Li08;)V

    move-object/from16 v10, v23

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v31, v10

    check-cast v31, Lpf1;

    invoke-virtual {v11, v5}, Laq0;->i(Z)Z

    move-result v1

    invoke-virtual {v11, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    if-ne v2, v6, :cond_4a

    :cond_49
    new-instance v2, Luf1;

    invoke-direct {v2, v14, v5}, Luf1;-><init>(Lnt1;Z)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v2}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    new-instance v23, Lof1;

    move-object/from16 v24, v8

    move-object/from16 v30, v14

    move-object/from16 v26, v19

    move-object/from16 v25, v21

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v20

    invoke-direct/range {v23 .. v31}, Lof1;-><init>(Lm08;Li08;Li08;Li08;Lbg1;Lhi1;Lnt1;Lpf1;)V

    move-object/from16 v5, v23

    invoke-interface {v2, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-interface {v2, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    const v5, -0x7169e9

    invoke-virtual {v11, v5}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    invoke-interface {v2, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-interface {v3, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4b

    new-instance v2, Loh;

    invoke-direct {v2, v0}, Loh;-><init>(Lvh;)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Loh;

    iget-wide v5, v11, Laq0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v11, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v8, v11, Laq0;->S:Z

    if-eqz v8, :cond_4c

    invoke-virtual {v11, v7}, Laq0;->m(Lnt1;)V

    goto :goto_25

    :cond_4c
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_25
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v11, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v11, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lnp0;->g:Ln;

    invoke-static {v11, v2, v5}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v2, Lnp0;->h:Laa0;

    invoke-static {v11, v2}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v11, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v22, 0x12

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7, v0, v11, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    :goto_26
    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    goto :goto_27

    :cond_4d
    invoke-virtual {v11}, Laq0;->X()V

    :goto_27
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_4e

    new-instance v0, Lph;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;Lbg1;Lhi1;Ljava/lang/Object;Lvn0;IB)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_4e
    return-void
.end method

.method public static final b(Lbf0;Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 12

    move-object/from16 v6, p7

    const v0, -0x49d6a37d

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_0

    invoke-virtual {v6, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int v0, p8, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p8

    :goto_2
    const v1, 0x36d80

    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    and-int v1, p8, v1

    move-object/from16 v9, p6

    if-nez v1, :cond_4

    invoke-virtual {v6, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x80000

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    const v1, 0x92491

    and-int/2addr v1, v0

    const v2, 0x92490

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lvf1;->a()Lbg1;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v1, 0x3

    invoke-static {p3, v1}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v3

    invoke-static {}, Lvf1;->e()Lhi1;

    move-result-object p2

    invoke-static {p3, v1}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v4

    shr-int/lit8 p2, v0, 0x3

    and-int/lit8 p3, p2, 0xe

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p3, v1

    const-string v8, "AnimatedVisibility"

    invoke-static {p1, v8, v6, p3}, Lr08;->d(Li1;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object p3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_6

    sget-object v1, Lra;->y:Lra;

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr p2, v2

    or-int v7, v0, p2

    sget-object v2, Llz4;->a:Llz4;

    move-object v0, p3

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lcp3;->f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V

    move-object v5, v2

    move-object v6, v3

    move-object v7, v4

    goto :goto_5

    :cond_7
    invoke-virtual/range {p7 .. p7}, Laq0;->X()V

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    :goto_5
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v2, Lph;

    const/4 v11, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loz4;Lbg1;Lhi1;Ljava/lang/Object;Lvn0;IB)V

    iput-object v2, p2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;I)V
    .locals 10

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x272964f3

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v6, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v6, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {v6, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v0, v0, 0x6000

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    const-string v9, "AnimatedVisibility"

    invoke-static {p0, v9, v6, v1}, Lr08;->d(Li1;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_7

    sget-object v2, Lra;->A:Lra;

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v3, v0, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    or-int v7, v0, v3

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcp3;->f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V

    move-object v5, v9

    goto :goto_5

    :cond_8
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-object v5, p4

    :goto_5
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lsh;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lsh;-><init>(Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;I)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 12

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v6, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v6, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-object/from16 v5, p5

    if-nez v2, :cond_a

    invoke-virtual {v6, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    if-eq v2, v7, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_c

    sget-object p1, Llz4;->a:Llz4;

    :cond_c
    move-object v2, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v1, v7

    const-string v9, "AnimatedVisibility"

    invoke-static {p1, v9, v6, v1}, Lr08;->e(Ljava/lang/Object;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object p1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v1, v7, :cond_d

    sget-object v1, Lra;->x:Lra;

    invoke-virtual {v6, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v0, 0x3

    and-int/lit16 v10, v7, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v11, v7, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v7, v11

    or-int/2addr v7, v10

    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    or-int/2addr v7, v0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lcp3;->f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V

    move-object v5, v9

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-object v2, p1

    move-object/from16 v5, p4

    :goto_8
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lqh;

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqh;-><init>(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;II)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final e(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V
    .locals 12

    move-object/from16 v6, p6

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, p0}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v0, v0, 0xd80

    move v1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v6, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v1, v3

    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_3
    invoke-virtual {v6, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_3

    :cond_4
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const v7, 0x92491

    and-int/2addr v7, v1

    const v9, 0x92490

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v6, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    invoke-static {v9, v7}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v0

    invoke-static {}, Lvf1;->a()Lbg1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v0

    move v11, v3

    move-object v3, v0

    move v0, v11

    goto :goto_6

    :cond_6
    move v0, v3

    move-object v3, p2

    :goto_6
    if-eqz v0, :cond_7

    invoke-static {v9, v7}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v0

    invoke-static {}, Lvf1;->e()Lhi1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_7
    move-object v4, p3

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v9, "AnimatedVisibility"

    invoke-static {v0, v9, v6, v2}, Lr08;->e(Ljava/lang/Object;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object v0

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v2, v7, :cond_8

    sget-object v2, Lra;->z:Lra;

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v7, v1, 0x1c00

    const/16 v10, 0x1b0

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v1, v10

    or-int/2addr v1, v7

    or-int v7, v1, v5

    move-object v1, v2

    sget-object v2, Llz4;->a:Llz4;

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lcp3;->f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V

    move-object v5, v4

    move-object v6, v9

    move-object v4, v3

    move-object v3, v2

    goto :goto_8

    :cond_9
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    :goto_8
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lrh;

    move v2, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lrh;-><init>(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;II)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int v3, v5, v14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lth;

    invoke-direct {v5, v1, v0}, Lth;-><init>(Lkotlin/jvm/functions/Function1;Lm08;)V

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v5}, Lon4;->W(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Ln;->u:Ln;

    invoke-virtual {v7, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lbu1;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lcp3;->a(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lbu1;Lvn0;Laq0;I)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lsh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lsh;-><init>(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method

.method public static final g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;
    .locals 11

    new-instance v0, Ljs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Las3;->a:Lms3;

    iget-boolean v2, v1, Lms3;->a:Z

    iput-boolean v2, v0, Ljs3;->a:Z

    iget-boolean v2, v1, Lms3;->c:Z

    iput-boolean v2, v0, Ljs3;->b:Z

    iget-boolean v2, v1, Lms3;->b:Z

    iput-boolean v2, v0, Ljs3;->c:Z

    iget-object v7, v1, Lms3;->d:Ljava/lang/String;

    iget-object v8, v1, Lms3;->e:Ljava/lang/String;

    iget-object v10, v1, Lms3;->g:Lwa0;

    iget-boolean v9, v1, Lms3;->f:Z

    iget-object p0, p0, Las3;->b:Lza6;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "    "

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v3, Lms3;

    iget-boolean v4, v0, Ljs3;->a:Z

    iget-boolean v5, v0, Ljs3;->c:Z

    iget-boolean v6, v0, Ljs3;->b:Z

    invoke-direct/range {v3 .. v10}, Lms3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLwa0;)V

    new-instance p1, Lft3;

    invoke-direct {p1, v3, p0}, Las3;-><init>(Lms3;Lza6;)V

    return-object p1

    :cond_0
    const-string p0, "Indent should not be specified when default printing mode is used"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Lnh7;
    .locals 1

    new-instance v0, Lnh7;

    if-nez p0, :cond_0

    sget-object p0, Lv0a;->q:Lzr0;

    :cond_0
    invoke-direct {v0, p0}, Lnh7;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final i(Lx2;Lt47;)V
    .locals 4

    iget-object v0, p1, Lt47;->d:Lo47;

    iget-object v1, v0, Lo47;->a:Ly25;

    sget-object v2, Ly47;->y:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljt6;

    invoke-static {p1}, Ldp3;->A(Lt47;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Ljt6;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Ln47;->y:Lb57;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lj2;

    if-eqz p1, :cond_4

    new-instance v0, Lu2;

    const v3, 0x1020046

    iget-object p1, p1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lu2;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lx2;->a(Lu2;)V

    :cond_4
    sget-object p1, Ln47;->A:Lb57;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Lj2;

    if-eqz p1, :cond_6

    new-instance v0, Lu2;

    const v3, 0x1020047

    iget-object p1, p1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lu2;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lx2;->a(Lu2;)V

    :cond_6
    sget-object p1, Ln47;->z:Lb57;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, Lj2;

    if-eqz p1, :cond_8

    new-instance v0, Lu2;

    const v3, 0x1020048

    iget-object p1, p1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lu2;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lx2;->a(Lu2;)V

    :cond_8
    sget-object p1, Ln47;->B:Lb57;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    move-object p1, v2

    :cond_9
    check-cast p1, Lj2;

    if-eqz p1, :cond_a

    new-instance v0, Lu2;

    const v1, 0x1020049

    iget-object p1, p1, Lj2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1, v2}, Lu2;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lx2;->a(Lu2;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static final j(Lvm7;)Z
    .locals 5

    iget-object p0, p0, Lvm7;->e:Lxm7;

    iget-object p0, p0, Lxm7;->C:Li66;

    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp66;

    iget-boolean v4, v4, Lp66;->d:Z

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static final k(Lo60;Lel0;)Lel0;
    .locals 2

    const-string v0, "route-profile"

    const-string/jumbo v1, "unknown"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo60;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lel0;->UNKNOWN:Lel0;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final l(Lza6;IILjava/util/ArrayList;Lz15;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Lz15;->b:I

    if-eqz v4, :cond_13

    sub-int v5, p2, v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    iget v5, v4, Lmn3;->a:I

    iget v4, v4, Lmn3;->b:I

    move v8, v6

    if-gt v5, v4, :cond_1

    :goto_0
    invoke-virtual {v2, v5}, Lz15;->c(I)I

    move-result v9

    if-gt v9, v0, :cond_1

    invoke-virtual {v2, v5}, Lz15;->c(I)I

    move-result v8

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v6, :cond_2

    sget-object v0, Lin3;->a:Lz15;

    goto :goto_2

    :cond_2
    sget-object v0, Lin3;->a:Lz15;

    new-instance v0, Lz15;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lz15;-><init>(I)V

    invoke-virtual {v0, v8}, Lz15;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lin3;->a:Lz15;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lw64;

    invoke-interface {v11}, Lw64;->getIndex()I

    move-result v11

    iget-object v12, v2, Lz15;->a:[I

    iget v13, v2, Lz15;->b:I

    move v14, v7

    :goto_4
    if-ge v14, v13, :cond_5

    aget v15, v12, v14

    if-ne v15, v11, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lz15;->a:[I

    iget v0, v0, Lz15;->b:I

    move v8, v7

    :goto_6
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw64;

    invoke-interface {v12}, Lw64;->getIndex()I

    move-result v12

    if-ne v12, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v6

    :goto_8
    if-ne v11, v6, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw64;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw64;

    :goto_9
    invoke-interface {v10}, Lw64;->c()I

    move-result v13

    const/16 p0, 0x20

    if-ne v11, v6, :cond_a

    const-wide p1, 0xffffffffL

    const/high16 v11, -0x80000000

    goto :goto_b

    :cond_a
    invoke-interface {v10, v7}, Lw64;->i(I)J

    move-result-wide v17

    invoke-interface {v10}, Lw64;->f()Z

    move-result v11

    if-eqz v11, :cond_b

    const-wide p1, 0xffffffffL

    and-long v14, v17, p1

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const-wide p1, 0xffffffffL

    shr-long v14, v17, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lw64;

    invoke-interface/range {v17 .. v17}, Lw64;->getIndex()I

    move-result v6

    if-eq v6, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v6, -0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v6, v16

    check-cast v6, Lw64;

    if-eqz v6, :cond_f

    invoke-interface {v6, v7}, Lw64;->i(I)J

    move-result-wide v14

    invoke-interface {v6}, Lw64;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    and-long v14, v14, p1

    :goto_e
    long-to-int v6, v14

    goto :goto_f

    :cond_e
    shr-long v14, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v6, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v6, v9, :cond_11

    sub-int/2addr v6, v13

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Lw64;->g()V

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v6, v9}, Lw64;->h(III)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lye1;->a:Lye1;

    return-object v0
.end method

.method public static final m(Lvm7;Lj66;Lpt;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsr1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsr1;

    iget v1, v0, Lsr1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsr1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsr1;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Lsr1;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsr1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsr1;->e:Lj66;

    iget-object p1, v0, Lsr1;->d:Lvm7;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Lcp3;->j(Lvm7;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_1
    iput-object p0, v0, Lsr1;->d:Lvm7;

    iput-object p1, v0, Lsr1;->e:Lj66;

    iput v3, v0, Lsr1;->g:I

    invoke-virtual {p0, p1, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Li66;

    iget-object p2, p2, Li66;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-boolean v5, v5, Lp66;->d:Z

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    new-instance v1, Ls30;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    check-cast p0, Lxm7;

    invoke-virtual {p0, v1, p2}, Lxm7;->X0(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final o(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;
    .locals 4

    instance-of v0, p0, Lr10;

    if-eqz v0, :cond_0

    check-cast p0, Lr10;

    invoke-interface {p0}, Lr10;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static p(III)B
    .locals 10

    add-int/lit8 p1, p1, -0x80

    int-to-double v0, p1

    add-int/lit8 p2, p2, -0x80

    int-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide v0, 0x4054800000000000L    # 82.0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_1

    const-wide v0, 0x405ec00000000000L    # 123.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_1

    const/16 v0, 0x19

    if-gt v0, p0, :cond_1

    const/16 v0, 0xec

    if-ge p0, v0, :cond_1

    sget-object p0, Lxg0;->RED:Lxg0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    return p0

    :cond_1
    const-wide v0, 0x4061a00000000000L    # 141.0

    cmpg-double v0, v0, p1

    const-wide/high16 v4, 0x4044000000000000L

    if-gtz v0, :cond_2

    const-wide/high16 v0, 0x4066000000000000L    # 176.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_2

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_2

    const/16 v0, 0x64

    if-lt p0, v0, :cond_2

    sget-object p0, Lxg0;->YELLOW:Lxg0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    :cond_2
    const-wide/high16 v0, -0x3fac000000000000L    # -80.0

    cmpg-double v6, v0, p1

    const/16 v7, 0x14

    if-gtz v6, :cond_3

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    cmpg-double v6, p1, v8

    if-gtz v6, :cond_3

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    cmpl-double v6, v2, v8

    if-ltz v6, :cond_3

    if-gt v7, p0, :cond_3

    const/16 v6, 0x97

    if-ge p0, v6, :cond_3

    sget-object p0, Lxg0;->BLUE:Lxg0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    :cond_3
    const-wide v8, -0x3fa2800000000000L    # -118.0

    cmpg-double v6, v8, p1

    if-gtz v6, :cond_4

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_4

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_4

    if-gt v7, p0, :cond_4

    const/16 p1, 0xab

    if-ge p0, p1, :cond_4

    sget-object p0, Lxg0;->GREEN:Lxg0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcp3;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public static final r(Ly91;J)Z
    .locals 10

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    iget-object v1, v0, Lam3;->a0:Lvn7;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Li95;->R(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Ly91;->z:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lbe;DDDDDDDZZ)V
    .locals 49

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v3, p13, v3

    const-wide v15, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v11, v1, v17

    move-wide/from16 v7, p3

    move-wide/from16 v13, p9

    invoke-static/range {v7 .. v14}, Li3;->C(DDDD)D

    move-result-wide v19

    move-wide/from16 v21, v9

    neg-double v7, v1

    mul-double v11, v7, v21

    move-wide/from16 v7, p3

    move-wide/from16 v13, p11

    move-wide/from16 v9, v17

    invoke-static/range {v7 .. v14}, Li3;->C(DDDD)D

    move-result-wide v17

    move-wide/from16 v23, v9

    mul-double v11, v5, v23

    move-wide/from16 v7, p7

    move-wide/from16 v13, p9

    move-wide/from16 v9, v21

    invoke-static/range {v7 .. v14}, Li3;->C(DDDD)D

    move-result-wide v21

    move-wide/from16 v25, v9

    neg-double v7, v5

    mul-double v11, v7, v25

    move-wide/from16 v7, p7

    move-wide/from16 v0, p9

    move-wide/from16 v13, p11

    move-wide/from16 v9, v23

    invoke-static/range {v7 .. v14}, Li3;->C(DDDD)D

    move-result-wide v11

    sub-double v7, v19, v21

    sub-double v13, v17, v11

    add-double v23, v19, v21

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v23, v23, v27

    add-double v29, v17, v11

    div-double v29, v29, v27

    mul-double v31, v7, v7

    mul-double v33, v13, v13

    add-double v33, v33, v31

    const-wide/16 v31, 0x0

    cmpg-double v2, v33, v31

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    div-double v37, v35, v33

    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    sub-double v37, v37, v39

    cmpg-double v2, v37, v31

    if-gez v2, :cond_1

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v2, v7

    double-to-float v2, v2

    float-to-double v2, v2

    mul-double v9, v0, v2

    mul-double v11, p11, v2

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lcp3;->s(Lbe;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v2, p16

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v7, v5

    mul-double/2addr v5, v13

    move/from16 v13, p15

    if-ne v13, v2, :cond_2

    sub-double v23, v23, v5

    add-double v29, v29, v7

    goto :goto_0

    :cond_2
    add-double v23, v23, v5

    sub-double v29, v29, v7

    :goto_0
    sub-double v5, v17, v29

    sub-double v7, v19, v23

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v11, v11, v29

    sub-double v7, v21, v23

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    sub-double/2addr v7, v5

    cmpl-double v11, v7, v31

    if-ltz v11, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    if-eq v2, v13, :cond_5

    const-wide v13, 0x401921fb54442d18L

    if-lez v11, :cond_4

    sub-double/2addr v7, v13

    goto :goto_2

    :cond_4
    add-double/2addr v7, v13

    :cond_5
    :goto_2
    mul-double v23, v23, v0

    mul-double v29, v29, p11

    mul-double v17, v23, v9

    mul-double v13, v29, v25

    sub-double v17, v17, v13

    mul-double v23, v23, v25

    mul-double v29, v29, v9

    add-double v29, v29, v23

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double v13, v7, v9

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v2, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    move-wide/from16 p13, v9

    neg-double v9, v0

    mul-double v21, v9, v13

    mul-double v23, v21, v19

    mul-double v25, p11, v3

    mul-double v31, v25, v15

    sub-double v23, v23, v31

    mul-double/2addr v9, v3

    mul-double v19, v19, v9

    mul-double v31, p11, v13

    mul-double v15, v15, v31

    add-double v15, v15, v19

    move-wide/from16 p15, v13

    int-to-double v12, v2

    div-double/2addr v7, v12

    move-wide/from16 v11, p3

    move-wide v13, v5

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    move-wide/from16 v5, p1

    :goto_3
    if-ge v15, v2, :cond_6

    add-double v33, v13, v7

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v0, p15

    mul-double v41, v41, v39

    add-double v41, v41, v17

    mul-double v43, v25, v37

    sub-double v0, v41, v43

    mul-double v41, p9, v3

    mul-double v41, v41, v39

    add-double v41, v41, v29

    mul-double v43, v31, v37

    move/from16 v16, v2

    move-wide/from16 v45, v3

    add-double v2, v43, v41

    mul-double v41, v21, v37

    mul-double v43, v25, v39

    sub-double v41, v41, v43

    mul-double v37, v37, v9

    mul-double v39, v39, v31

    add-double v37, v39, v37

    sub-double v13, v33, v13

    div-double v39, v13, v27

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v47, v39, v43

    mul-double v47, v47, v39

    add-double v47, v47, p13

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v35

    mul-double v39, v39, v13

    div-double v39, v39, v43

    mul-double v23, v23, v39

    add-double v4, v23, v5

    mul-double v19, v19, v39

    add-double v11, v19, v11

    mul-double v13, v39, v41

    sub-double v13, v0, v13

    mul-double v39, v39, v37

    move-wide/from16 p11, v7

    sub-double v6, v2, v39

    double-to-float v4, v4

    double-to-float v5, v11

    double-to-float v8, v13

    double-to-float v6, v6

    double-to-float v7, v0

    double-to-float v11, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p4, v8

    move/from16 p7, v11

    invoke-virtual/range {p1 .. p7}, Lbe;->g(FFFFFF)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, p11

    move-wide v5, v0

    move-wide v11, v2

    move/from16 v2, v16

    move-wide/from16 v13, v33

    move-wide/from16 v19, v37

    move-wide/from16 v23, v41

    move-wide/from16 v3, v45

    move-wide/from16 v0, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static t(IILbu1;)Ljava/util/ArrayList;
    .locals 52

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit16 v0, v0, 0xa0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int v2, p0, v0

    div-int v3, p1, v0

    mul-int v4, v2, v3

    new-array v5, v4, [B

    div-int/lit8 v6, v0, 0x4

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v7, v6

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v7

    check-cast v7, Lg0;

    invoke-virtual {v7}, Lg0;->d()I

    move-result v7

    add-int/2addr v7, v1

    new-array v7, v7, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/4 v10, 0x2

    if-ge v9, v3, :cond_6

    move v11, v8

    :goto_1
    if-ge v11, v2, :cond_5

    invoke-static {v7, v8}, Ljn;->v0([II)V

    move v12, v8

    :goto_2
    if-ge v12, v10, :cond_1

    aget v13, v6, v12

    move v14, v8

    :goto_3
    if-ge v14, v10, :cond_0

    aget v15, v6, v14

    move/from16 v16, v8

    add-int/lit8 v8, p0, -0x1

    mul-int v17, v11, v0

    add-int v15, v17, v15

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v15, p1, -0x1

    mul-int v17, v9, v0

    add-int v10, v17, v13

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v15, p2

    invoke-interface {v15, v8, v10}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    shr-int/lit8 v10, v8, 0x10

    move/from16 v17, v1

    shr-int/lit8 v1, v8, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v8, v8, 0xff

    invoke-static {v10, v1, v8}, Lcp3;->p(III)B

    move-result v1

    aget v8, v7, v1

    add-int/lit8 v8, v8, 0x1

    aput v8, v7, v1

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v16

    move/from16 v1, v17

    const/4 v10, 0x2

    goto :goto_3

    :cond_0
    move-object/from16 v15, p2

    move/from16 v17, v1

    move/from16 v16, v8

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x2

    goto :goto_2

    :cond_1
    move-object/from16 v15, p2

    move/from16 v17, v1

    move/from16 v16, v8

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v1

    check-cast v1, Lg0;

    invoke-virtual {v1}, Lg0;->d()I

    move-result v1

    move/from16 v8, v17

    move/from16 v10, v16

    if-gt v8, v1, :cond_4

    const/4 v8, 0x1

    :goto_4
    aget v12, v7, v8

    if-lez v12, :cond_3

    if-eqz v10, :cond_2

    aget v13, v7, v10

    if-le v12, v13, :cond_3

    :cond_2
    move v10, v8

    :cond_3
    if-eq v8, v1, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    mul-int v1, v9, v2

    add-int/2addr v1, v11

    int-to-byte v8, v10

    aput-byte v8, v5, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v16

    const/4 v1, 0x1

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_5
    move-object/from16 v15, p2

    move/from16 v16, v8

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v4, [Z

    new-array v6, v4, [I

    new-array v7, v3, [I

    new-array v8, v3, [I

    new-array v9, v2, [I

    new-array v10, v2, [I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v16

    :goto_5
    if-ge v12, v4, :cond_27

    aget-byte v13, v5, v12

    if-eqz v13, :cond_7

    aget-boolean v14, v1, v12

    if-eqz v14, :cond_8

    :cond_7
    move-object/from16 p1, v1

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 p2, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v46, v9

    move-object/from16 v32, v10

    move-object v1, v11

    const/16 v17, 0x1

    goto/16 :goto_1d

    :cond_8
    const v14, 0x7fffffff

    invoke-static {v7, v14}, Ljn;->v0([II)V

    const/4 v15, -0x1

    invoke-static {v8, v15}, Ljn;->v0([II)V

    invoke-static {v9, v14}, Ljn;->v0([II)V

    invoke-static {v10, v15}, Ljn;->v0([II)V

    aput v12, v6, v16

    const/16 v17, 0x1

    aput-boolean v17, v1, v12

    move-object/from16 p1, v1

    move v1, v2

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 p2, v6

    move v5, v15

    move v6, v5

    move/from16 v15, v16

    const/4 v14, 0x1

    move v4, v3

    :goto_6
    if-ge v15, v14, :cond_e

    add-int/lit8 v20, v15, 0x1

    aget v15, p2, v15

    move-object/from16 v21, v7

    rem-int v7, v15, v2

    move-object/from16 v22, v8

    div-int v8, v15, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v23, v1

    aget v1, v21, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v21, v8

    aget v1, v22, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v22, v8

    aget v1, v9, v7

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v9, v7

    aget v1, v10, v7

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v10, v7

    move/from16 v24, v4

    const/4 v1, -0x1

    :goto_7
    const/4 v4, 0x2

    if-ge v1, v4, :cond_d

    move/from16 v25, v1

    const/4 v1, -0x1

    :goto_8
    if-ge v1, v4, :cond_c

    if-nez v1, :cond_9

    if-eqz v25, :cond_b

    :cond_9
    add-int v4, v7, v1

    if-ltz v4, :cond_b

    if-ge v4, v2, :cond_b

    add-int v4, v8, v25

    if-ltz v4, :cond_b

    if-ge v4, v3, :cond_b

    mul-int v4, v25, v2

    add-int/2addr v4, v15

    add-int/2addr v4, v1

    aget-boolean v26, p1, v4

    if-nez v26, :cond_b

    move/from16 v26, v1

    aget-byte v1, v19, v4

    if-eq v1, v13, :cond_a

    goto :goto_9

    :cond_a
    const/16 v17, 0x1

    aput-boolean v17, p1, v4

    aput v4, p2, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_b
    move/from16 v26, v1

    :goto_9
    add-int/lit8 v1, v26, 0x1

    const/4 v4, 0x2

    goto :goto_8

    :cond_c
    add-int/lit8 v1, v25, 0x1

    goto :goto_7

    :cond_d
    move/from16 v15, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move/from16 v1, v23

    move/from16 v4, v24

    goto/16 :goto_6

    :cond_e
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v7

    add-int/lit8 v13, v13, -0x1

    check-cast v7, Lrg1;

    invoke-virtual {v7, v13}, Lrg1;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v28, v7

    check-cast v28, Lxg0;

    const/16 v7, 0xe

    if-ge v14, v7, :cond_f

    move-object/from16 v46, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    :goto_a
    const/4 v8, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1c

    :cond_f
    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    add-int/lit8 v7, v2, -0x1

    if-eq v5, v7, :cond_10

    add-int/lit8 v7, v3, -0x1

    if-ne v6, v7, :cond_11

    :cond_10
    move-object/from16 v46, v9

    goto :goto_b

    :cond_11
    sub-int v7, v5, v1

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    sub-int v13, v6, v4

    add-int/lit8 v13, v13, 0x1

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v8, 0x5

    if-lt v15, v8, :cond_25

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object v15, v9

    int-to-double v8, v8

    move-wide/from16 v23, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-double v8, v8

    const-wide v25, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v8, v8, v25

    cmpl-double v8, v23, v8

    if-lez v8, :cond_12

    move-object/from16 v46, v15

    :goto_b
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    goto/16 :goto_1b

    :cond_12
    int-to-double v8, v7

    move-wide/from16 v23, v8

    int-to-double v8, v13

    div-double v8, v23, v8

    const-wide v25, 0x3fe199999999999aL    # 0.55

    cmpg-double v20, v25, v8

    if-gtz v20, :cond_24

    const-wide v29, 0x3ffccccccccccccdL    # 1.8

    cmpg-double v20, v8, v29

    if-gtz v20, :cond_24

    move-wide/from16 v29, v8

    move/from16 v9, v16

    if-gt v4, v6, :cond_14

    move v8, v4

    :goto_c
    aget v20, v22, v8

    if-ltz v20, :cond_13

    aget v27, v21, v8

    sub-int v20, v20, v27

    const/16 v17, 0x1

    add-int/lit8 v20, v20, 0x1

    add-int v9, v20, v9

    :cond_13
    if-eq v8, v6, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_14
    if-gt v1, v5, :cond_17

    move v8, v1

    move/from16 v20, v16

    :goto_d
    aget v27, v10, v8

    if-ltz v27, :cond_15

    aget v31, v15, v8

    sub-int v27, v27, v31

    const/16 v17, 0x1

    add-int/lit8 v27, v27, 0x1

    add-int v20, v27, v20

    :cond_15
    if-eq v8, v5, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    move/from16 v8, v20

    :goto_e
    move/from16 v20, v5

    goto :goto_f

    :cond_17
    move/from16 v8, v16

    goto :goto_e

    :goto_f
    mul-int v5, v7, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    int-to-double v10, v5

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v34, v10

    int-to-double v10, v5

    div-double v10, v10, v34

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-wide/from16 v34, v10

    int-to-double v10, v5

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v36, v10

    int-to-double v10, v5

    div-double v10, v36, v10

    move-wide/from16 v36, v10

    int-to-double v10, v14

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v8, v5

    div-double/2addr v10, v8

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpg-double v5, v36, v8

    if-ltz v5, :cond_23

    const-wide v8, 0x3fd999999999999aL    # 0.4

    cmpg-double v5, v8, v34

    if-gtz v5, :cond_23

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v34, v8

    if-gtz v5, :cond_23

    add-int v5, v1, v20

    move-wide/from16 v38, v8

    int-to-double v8, v5

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    div-double v8, v8, v40

    const-wide/16 v42, 0x0

    if-gt v4, v6, :cond_1a

    move v14, v4

    move/from16 v27, v16

    move-wide/from16 v44, v42

    :goto_10
    aget v31, v22, v14

    if-ltz v31, :cond_18

    aget v46, v21, v14

    move/from16 v47, v5

    add-int v5, v46, v31

    move-wide/from16 v48, v8

    int-to-double v8, v5

    div-double v8, v8, v40

    sub-double v8, v8, v48

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    add-double v44, v8, v44

    add-int/lit8 v27, v27, 0x1

    goto :goto_11

    :cond_18
    move/from16 v47, v5

    move-wide/from16 v48, v8

    :goto_11
    if-eq v14, v6, :cond_19

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v47

    move-wide/from16 v8, v48

    goto :goto_10

    :cond_19
    move/from16 v5, v27

    goto :goto_12

    :cond_1a
    move/from16 v47, v5

    move/from16 v5, v16

    move-wide/from16 v44, v42

    :goto_12
    int-to-double v8, v5

    div-double v44, v44, v8

    div-double v44, v44, v23

    const-wide v8, 0x3fc3333333333333L    # 0.15

    cmpl-double v5, v44, v8

    if-lez v5, :cond_1b

    :goto_13
    move-object/from16 v46, v15

    goto/16 :goto_a

    :cond_1b
    sget-object v5, Lah0;->a:[I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v5, v5, v14

    const-wide v23, 0x3fd3333333333333L

    const/4 v14, 0x1

    if-eq v5, v14, :cond_1c

    const/4 v14, 0x2

    if-eq v5, v14, :cond_1d

    move-wide/from16 v25, v23

    goto :goto_14

    :cond_1c
    const/4 v14, 0x2

    const-wide v25, 0x3fc47ae147ae147bL    # 0.16

    :cond_1d
    :goto_14
    cmpg-double v5, v10, v25

    if-gez v5, :cond_1e

    goto :goto_13

    :cond_1e
    const-wide v25, 0x3fe91eb851eb851fL    # 0.785

    sub-double v25, v34, v25

    move-wide/from16 v44, v8

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    sub-double v50, v34, v48

    move-object v5, v15

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    sub-double v34, v34, v38

    move-object/from16 v46, v5

    move/from16 v27, v6

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v8

    sub-double v8, v38, v5

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-double v13, v7

    mul-double v13, v13, v23

    div-double/2addr v5, v13

    move-wide/from16 v13, v38

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    add-int/lit8 v7, v47, 0x1

    int-to-double v13, v7

    div-double v13, v13, v40

    move-wide/from16 v23, v5

    int-to-double v5, v2

    div-double/2addr v13, v5

    sub-double v13, v13, v48

    add-int v6, v4, v27

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    int-to-double v5, v6

    div-double v5, v5, v40

    move-wide/from16 v40, v5

    int-to-double v5, v3

    div-double v5, v40, v5

    sub-double v5, v5, v48

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide v13, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v5, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double v5, v13, v5

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->log(D)D

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    const-wide v38, 0x3ff3333333333333L

    move-wide/from16 v40, v5

    mul-double v5, v29, v38

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double v5, v13, v5

    cmpg-double v7, v8, v42

    if-gez v7, :cond_1f

    goto :goto_15

    :cond_1f
    move-wide/from16 v42, v8

    :goto_15
    const-wide v7, 0x3fd6666666666666L    # 0.35

    mul-double v42, v42, v7

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    mul-double v13, v23, v7

    add-double v13, v13, v42

    mul-double v7, v7, v40

    add-double/2addr v7, v13

    mul-double v5, v5, v44

    mul-double v5, v5, v36

    add-double/2addr v5, v7

    double-to-float v5, v5

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_20

    sget-object v6, Lzg0;->TRIANGLE:Lzg0;

    :goto_16
    move-object/from16 v30, v6

    goto :goto_17

    :cond_20
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_21

    sget-object v6, Lzg0;->PANEL:Lzg0;

    goto :goto_16

    :cond_21
    sget-object v6, Lzg0;->DISC:Lzg0;

    goto :goto_16

    :goto_17
    new-instance v23, Lyg0;

    int-to-float v1, v1

    int-to-float v6, v2

    div-float v24, v1, v6

    int-to-float v1, v4

    int-to-float v4, v3

    div-float v25, v1, v4

    add-int/lit8 v1, v20, 0x1

    int-to-float v1, v1

    div-float v26, v1, v6

    add-int/lit8 v6, v27, 0x1

    int-to-float v1, v6

    div-float v27, v1, v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpg-double v1, v10, v6

    if-gez v1, :cond_22

    move/from16 v31, v17

    :goto_18
    move/from16 v29, v5

    goto :goto_19

    :cond_22
    move/from16 v31, v16

    goto :goto_18

    :goto_19
    invoke-direct/range {v23 .. v31}, Lyg0;-><init>(FFFFLxg0;FLzg0;Z)V

    move-object/from16 v8, v23

    goto :goto_1c

    :cond_23
    :goto_1a
    move-object/from16 v46, v15

    :goto_1b
    const/16 v17, 0x1

    const/4 v8, 0x0

    goto :goto_1c

    :cond_24
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    goto :goto_1a

    :cond_25
    move-object/from16 v46, v9

    goto/16 :goto_b

    :goto_1c
    move-object/from16 v1, v33

    if-eqz v8, :cond_26

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p2

    move-object v11, v1

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v32

    move-object/from16 v9, v46

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_27
    move-object v1, v11

    new-instance v2, Lkq1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lkq1;-><init>(B)V

    invoke-static {v1, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ge v3, v4, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_1f

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyg0;

    iget v5, v4, Lyg0;->c:F

    iget v6, v2, Lyg0;->c:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v4, Lyg0;->a:F

    iget v7, v2, Lyg0;->a:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v4, Lyg0;->d:F

    iget v7, v2, Lyg0;->d:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v4, Lyg0;->b:F

    iget v8, v2, Lyg0;->b:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr v6, v7

    const/4 v7, 0x0

    cmpl-float v8, v5, v7

    if-lez v8, :cond_29

    cmpl-float v7, v6, v7

    if-lez v7, :cond_29

    mul-float/2addr v5, v6

    invoke-virtual {v4}, Lyg0;->c()F

    move-result v6

    invoke-virtual {v4}, Lyg0;->b()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-virtual {v2}, Lyg0;->c()F

    move-result v6

    invoke-virtual {v2}, Lyg0;->b()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_29

    goto :goto_1e

    :cond_2a
    :goto_1f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    return-object v0
.end method

.method public static u(Lqu0;Lru0;)Lqu0;
    .locals 1

    invoke-interface {p0}, Lqu0;->getKey()Lru0;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(Lbq2;Ldq2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lbq2;->l(Ldq2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Lbq2;Ldq2;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1}, Lbq2;->o(Ldq2;)V

    iget-object v0, p0, Lbq2;->a:Lck1;

    iget-object v1, p1, Ldq2;->d:Lcq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lck1;->a:Lyb7;

    iget-boolean v2, v1, Lcq2;->c:Z

    const/4 v3, 0x0

    const-string v4, "getRepeatedField() can only be called on repeated fields."

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lyb7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_3

    invoke-virtual {p0, p1}, Lbq2;->o(Ldq2;)V

    iget-boolean p0, v1, Lcq2;->c:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lyb7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldq2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static x(Landroid/content/Context;)Lj3a;
    .locals 2

    new-instance v0, Lj3a;

    invoke-static {p0}, Lwaa;->x(Ljava/lang/Object;)V

    new-instance v1, La4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lj3a;-><init>(Landroid/content/Context;La4a;)V

    return-object v0
.end method

.method public static final y(Loz4;Lxo3;)Loz4;
    .locals 1

    new-instance v0, Lto3;

    invoke-direct {v0, p1}, Lto3;-><init>(Lxo3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcp3;->q:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v5, Lcp3;->s:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-ne v5, v3, :cond_1

    sget-wide v5, Lcp3;->r:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_1

    const-wide/32 v7, 0xea60

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_3

    move-object v0, v4

    :cond_3
    move-object v5, v0

    check-cast v5, Landroid/telephony/TelephonyManager;

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    move-object v0, v4

    :goto_3
    move-object v6, v0

    :goto_4
    nop

    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    move-object v0, v4

    :goto_5
    move-object v5, v0

    :goto_6
    nop

    instance-of v0, v5, Loo6;

    if-eqz v0, :cond_7

    move-object v5, v4

    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    :try_start_3
    invoke-static {v3}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_7
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_8

    move-object v0, v4

    :cond_8
    check-cast v0, Ljava/lang/String;

    filled-new-array {v6, v5, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v12, Lcj5;

    const/16 v0, 0x1c

    invoke-direct {v12, v0}, Lcj5;-><init>(B)V

    const/16 v13, 0x1e

    const-string/jumbo v9, "|"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "rider_region"

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "in_vietnam"

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v4

    :goto_8
    const-string v13, "signals"

    invoke-interface {v10, v13, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_a

    invoke-static {v14, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_18

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v5, :cond_e

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    move-object v9, v4

    goto/16 :goto_13

    :cond_e
    :goto_a
    :try_start_4
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    move v0, v12

    goto :goto_b

    :cond_f
    move v0, v9

    :goto_b
    const-string v14, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v3, v14}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_10

    move v9, v12

    :cond_10
    if-nez v0, :cond_11

    if-nez v9, :cond_11

    :goto_c
    move-object v9, v4

    goto/16 :goto_12

    :cond_11
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/location/LocationManager;

    if-nez v9, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v12}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    :try_start_6
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_e
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_14

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_11

    :cond_14
    :goto_f
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_16

    const/4 v4, 0x0

    goto :goto_10

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_10

    :cond_17
    move-object v9, v4

    check-cast v9, Landroid/location/Location;

    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/location/Location;

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-gez v18, :cond_19

    move-object v4, v9

    move-wide/from16 v14, v16

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_18

    :goto_10
    check-cast v4, Landroid/location/Location;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    goto :goto_12

    :goto_11
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v9, Loo6;

    if-eqz v0, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    check-cast v9, Lmz5;

    :goto_13
    const-string/jumbo v0, "vn"

    if-eqz v6, :cond_1d

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_1d

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    goto :goto_17

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_1f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    goto :goto_17

    :cond_1f
    if-eqz v9, :cond_20

    iget-object v0, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lvg8;->a(DD)Z

    move-result v12

    goto :goto_17

    :cond_20
    if-eqz v7, :cond_22

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    goto :goto_16

    :cond_21
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_22

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    :cond_22
    :goto_17
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v0, v12

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lcp3;->q:Ljava/lang/Boolean;

    sput-wide v1, Lcp3;->r:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcp3;->s:Ljava/lang/ref/WeakReference;

    return v0
.end method
