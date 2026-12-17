.class public abstract Lm68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lp97;

    const-string v0, "Ti\u1ebfng Vi\u1ec7t"

    const-string/jumbo v2, "vi"

    invoke-direct {v1, v2, v0}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    new-instance v2, Lp97;

    const-string v3, "English"

    const-string v4, "en"

    invoke-direct {v2, v4, v3}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp97;

    const-string/jumbo v5, "\u7b80\u4f53\u4e2d\u6587"

    const-string/jumbo v6, "zh-Hans"

    invoke-direct {v3, v6, v5}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lp97;

    const-string/jumbo v7, "\u7e41\u9ad4\u4e2d\u6587"

    const-string/jumbo v8, "zh-Hant"

    invoke-direct {v4, v8, v7}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    new-instance v5, Lp97;

    const-string v9, "fr"

    const-string v10, "Fran\u00e7ais"

    invoke-direct {v5, v9, v10}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v6

    new-instance v6, Lp97;

    const-string v10, "it"

    const-string v11, "Italiano"

    invoke-direct {v6, v10, v11}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v7

    new-instance v7, Lp97;

    const-string v11, "ko"

    const-string/jumbo v12, "\ud55c\uad6d\uc5b4"

    invoke-direct {v7, v11, v12}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v8

    new-instance v8, Lp97;

    const-string v12, "de"

    const-string v13, "Deutsch"

    invoke-direct {v8, v12, v13}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v9

    new-instance v9, Lp97;

    const-string v13, "ja"

    const-string/jumbo v14, "\u65e5\u672c\u8a9e"

    invoke-direct {v9, v13, v14}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v10

    new-instance v10, Lp97;

    const-string v14, "es"

    const-string v15, "Espa\u00f1ol"

    invoke-direct {v10, v14, v15}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v11

    new-instance v11, Lp97;

    const-string v15, "pt-BR"

    move-object/from16 v16, v0

    const-string v0, "Portugu\u00eas (Brasil)"

    invoke-direct {v11, v15, v0}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v12

    new-instance v12, Lp97;

    const-string v15, "ru"

    move-object/from16 v17, v0

    const-string/jumbo v0, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    invoke-direct {v12, v15, v0}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v13

    new-instance v13, Lp97;

    const-string v15, "th"

    move-object/from16 v18, v0

    const-string/jumbo v0, "\u0e44\u0e17\u0e22"

    invoke-direct {v13, v15, v0}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    new-instance v14, Lp97;

    const-string v15, "id"

    move-object/from16 v19, v0

    const-string v0, "Bahasa Indonesia"

    invoke-direct {v14, v15, v0}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lp97;

    const-string v0, "hi"

    move-object/from16 v20, v1

    const-string/jumbo v1, "\u0939\u093f\u0928\u094d\u0926\u0940"

    invoke-direct {v15, v0, v1}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp97;

    const-string/jumbo v1, "tr"

    move-object/from16 v21, v2

    const-string v2, "T\u00fcrk\u00e7e"

    invoke-direct {v0, v1, v2}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v23, v17

    move-object/from16 v22, v18

    move-object/from16 v24, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    filled-new-array/range {v1 .. v16}, [Lp97;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lm68;->a:Ljava/util/List;

    move-object/from16 v5, v22

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    filled-new-array {v0, v5, v9, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lm68;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp97;

    iget-object v3, v3, Lp97;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lm68;->b:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x2d    # '-'

    invoke-static {v3, v4}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sput-object v1, Lm68;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm68;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "zh-Hant"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0xd25

    if-eq p0, v1, :cond_5

    const/16 v1, 0xd2e

    if-eq p0, v1, :cond_3

    const/16 v1, 0xd3f

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ji"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "yi"

    goto :goto_0

    :cond_3
    const-string p0, "iw"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "he"

    goto :goto_0

    :cond_5
    const-string p0, "in"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "id"

    :goto_0
    const-string/jumbo p0, "zh"

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Hant"

    invoke-static {p0, v1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "MO"

    const-string v1, "TW"

    const-string v2, "HK"

    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    const-string/jumbo p0, "zh-Hans"

    return-object p0

    :cond_9
    :goto_1
    const-string/jumbo p0, "zh-Hant"

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lm68;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lm68;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "en"

    :cond_1
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lm68;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lm68;->c:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lm68;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :cond_2
    :goto_0
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lm68;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp88;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
