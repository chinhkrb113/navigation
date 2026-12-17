.class public abstract Lu87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Lpl6;

.field public static final f:Ljava/util/List;

.field public static final g:Lpl6;

.field public static final h:Lpl6;

.field public static final i:Lpl6;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Lpl6;

.field public static final p:Lpl6;

.field public static final q:Lpl6;

.field public static final r:Lpl6;

.field public static final s:Lpl6;

.field public static final t:Ljava/util/Set;

.field public static final u:Lpl6;

.field public static final v:Lpl6;

.field public static final w:Lpl6;

.field public static final x:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "goo.gl"

    const-string v1, "g.co"

    const-string v2, "maps.app.goo.gl"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "^google\\.[a-z]{2,3}(?:\\.[a-z]{2})?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^maps\\.google\\.[a-z]{2,3}(?:\\.[a-z]{2})?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "!3d(-?\\d{1,3}(?:\\.\\d+)?)!4d(-?\\d{1,3}(?:\\.\\d+)?)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->c:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "[/@](-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lu87;->d:Lpl6;

    new-instance v2, Lpl6;

    const-string v3, "[?&]center=(-?\\d{1,3}(?:\\.\\d+)?)(?:,|%2C|%2c)(-?\\d{1,3}(?:\\.\\d+)?)"

    invoke-direct {v2, v3}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lpl6;

    const-string v4, "(?:^|[^a-z])ll\"?\\s*[=:]\\s*\"?(-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v3, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v4, Lpl6;

    sget-object v5, Lql6;->IGNORE_CASE:Lql6;

    const-string v6, "https://(?:www\\.)?(?:google\\.[a-z]{2,3}(?:\\.[a-z]{2})?/maps|maps\\.google\\.[a-z]{2,3}(?:\\.[a-z]{2})?)/[^\"\'\\s<>\\\\]*"

    invoke-direct {v4, v6, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v4, Lu87;->e:Lpl6;

    filled-new-array {v0, v2, v1, v3}, [Lpl6;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->f:Ljava/util/List;

    new-instance v0, Lpl6;

    const-string v1, "^\\(?\\s*(-?\\d{1,3}(?:\\.\\d+)?)\\s*[,;]\\s*(-?\\d{1,3}(?:\\.\\d+)?)\\s*\\)?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->g:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\b(?:https?://|geo:|google\\.navigation:)\\S+"

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->h:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:https?://|geo:|google\\.navigation:)"

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->i:Lpl6;

    const-string/jumbo v13, "viewpoint"

    const-string v14, "mlat"

    const-string v6, "q"

    const-string v7, "query"

    const-string v8, "destination"

    const-string v9, "daddr"

    const-string v10, "ll"

    const-string v11, "sll"

    const-string v12, "center"

    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->j:Ljava/util/List;

    const-string v0, "q"

    const-string v1, "query"

    const-string v2, "destination"

    const-string v3, "daddr"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->k:Ljava/util/List;

    const-string v0, "coordinate"

    const-string v1, "ll"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->l:Ljava/util/List;

    const-string v0, "origin"

    const-string v1, "saddr"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->m:Ljava/util/List;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu87;->n:Ljava/util/List;

    new-instance v0, Lpl6;

    const-string v1, "/maps/dir(?:/|$)"

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->o:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:@|data=|am=|dir_action=)"

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->p:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?:!1s|[?&]ftid=)0x([0-9a-fA-F]{1,16})(?::|%3[aA])0x([0-9a-fA-F]{1,16})"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->q:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(\\d+)([a-zA-Z])(.*)$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->r:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^[A-Za-z0-9_-]+={0,2}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->s:Lpl6;

    const-string v10, "my location"

    const-string v11, "current location"

    const-string/jumbo v6, "v\u1ecb tr\u00ed c\u1ee7a b\u1ea1n"

    const-string/jumbo v7, "v\u1ecb tr\u00ed c\u1ee7a t\u00f4i"

    const-string/jumbo v8, "v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    const-string/jumbo v9, "your location"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu87;->t:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "<title>(.*?)</title>"

    sget-object v2, Lql6;->DOT_MATCHES_ALL:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->u:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "<meta[^>]*property=\"og:title\"[^>]*>"

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->v:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "content=\"([^\"]*)\""

    invoke-direct {v0, v1, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lu87;->w:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?<![\\d.])(-?\\d{1,3}\\.\\d{4,})\\s*[,;]\\s*(-?\\d{1,3}\\.\\d{4,})(?![\\d.])"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu87;->x:Lpl6;

    return-void
.end method

.method public static A(Ljava/lang/String;)Ld18;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0    # 0x72767bc7
    const-string v1, "driving"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ld18;->CAR:Ld18;

    return-object p0

    :sswitch_1    # 0x42afc579
    const-string/jumbo v1, "walking"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ld18;->FOOT:Ld18;

    return-object p0

    :sswitch_2    # 0x2a3cba55
    const-string/jumbo v1, "two_wheeler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :sswitch_3    # -0xa0a5284
    const-string/jumbo v1, "twowheeler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :sswitch_4    # -0x1fbe0939
    const-string/jumbo v1, "two-wheeler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Ld18;->MOTORCYCLE:Ld18;

    return-object p0

    :sswitch_5    # -0x59490604
    const-string v1, "bicycling"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Ld18;->BICYCLE:Ld18;

    return-object p0

    :cond_5
    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x59490604 -> :sswitch_5
        -0x1fbe0939 -> :sswitch_4
        -0xa0a5284 -> :sswitch_3
        0x2a3cba55 -> :sswitch_2
        0x42afc579 -> :sswitch_1
        0x72767bc7 -> :sswitch_0

    .end sparse-switch
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "\\u003d"

    const-string v1, "="

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\u0026"

    const-string v1, "&"

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\/"

    const-string v3, "/"

    invoke-static {p0, v0, v3, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lu87;->h:Lpl6;

    invoke-static {v0, p0}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object p0

    new-instance v0, Liq2;

    invoke-direct {v0, p0}, Liq2;-><init>(Lt31;)V

    :cond_0
    invoke-virtual {v0}, Liq2;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Liq2;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt4;

    iget-object p0, p0, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {p0, v1}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v1, "http://"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "https://"

    invoke-static {p0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x2eS    # '.'
        0x2cS    # ','
        0x29S    # ')'
        0x22S    # '"'
        0x27S    # '''
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ln87;
    .locals 6

    if-eqz p3, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p3, :cond_1

    move-object p0, p1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "d"

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq18;

    iget-object v4, v2, Lq18;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lq18;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_2
    const/4 p1, 0x0

    if-gez v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v1, 0x1

    invoke-static {p2, v0}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lq18;

    iget-object v5, v4, Lq18;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lq18;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    check-cast v2, Lq18;

    if-eqz v2, :cond_9

    iget-object p0, v2, Lq18;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq18;

    iget-object p2, p2, Lq18;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p2, p0, p1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p2, p1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ln87;
    .locals 7

    sget-object v0, Lu87;->u:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "google maps"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lu87;->v:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lu87;->w:Lpl6;

    invoke-static {v4, v0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lu87;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu87;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl6;

    invoke-static {v3, p0}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v3

    new-instance v4, Liq2;

    invoke-direct {v4, v3}, Liq2;-><init>(Lt31;)V

    :cond_6
    invoke-virtual {v4}, Liq2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Liq2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lkt4;

    invoke-virtual {v5, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v3, p1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v3

    if-eqz v3, :cond_6

    return-object v3

    :cond_7
    :goto_3
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Ln87;
    .locals 9

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lu87;->g:Lpl6;

    invoke-static {v1, v0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lf66;->b(Ljava/lang/String;)Lg66;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg66;->a()Lv36;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Ln87;

    iget-wide v3, p0, Lv36;->a:D

    iget-wide v5, p0, Lv36;->b:D

    const/4 v8, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v2 .. v8}, Ln87;-><init>(DDILjava/lang/String;)V

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Lkt4;

    invoke-virtual {p0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)Lr87;
    .locals 3

    invoke-static {p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "place_id:"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lu87;->g:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_0
    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    const/16 p1, 0xb

    invoke-static {p0, v1, v1, p1}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ld18;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x64

    if-ne v1, v2, :cond_3

    sget-object p0, Ld18;->CAR:Ld18;

    return-object p0

    :cond_3
    :goto_2
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x62

    if-ne v1, v2, :cond_5

    sget-object p0, Ld18;->BICYCLE:Ld18;

    return-object p0

    :cond_5
    :goto_3
    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v1, 0x77

    if-ne p0, v1, :cond_7

    sget-object p0, Ld18;->FOOT:Ld18;

    return-object p0

    :cond_7
    :goto_4
    return-object v0
.end method

.method public static g(Ljava/lang/String;Lt87;Z)Lr87;
    .locals 3

    invoke-static {p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lu87;->o(Ljava/lang/String;Lt87;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lt87;->a:Ln87;

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v0, p2}, Lu87;->e(Ljava/lang/String;Z)Lr87;

    move-result-object p0

    instance-of p2, p0, Lo87;

    if-eqz p2, :cond_4

    check-cast p0, Lo87;

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lt87;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/4 p2, 0x7

    invoke-static {p0, v1, p1, p2}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/16 v0, 0x3f    # '?'

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23    # '#'

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu87;->o:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "/maps/dir"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {v0, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lu87;->p:Lpl6;

    invoke-virtual {v4, v3}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {v1, p0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)Lr87;
    .locals 2

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lu87;->l(Ljava/lang/String;)Ln87;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x2

    if-lt p2, v1, :cond_1

    invoke-static {p0}, Lu87;->p(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "place_id:"

    const/4 v1, 0x1

    invoke-static {p0, p2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p1, p0}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lu87;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v0

    :cond_3
    invoke-static {p0, p2}, Lu87;->e(Ljava/lang/String;Z)Lr87;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Lr87;
    .locals 8

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lu87;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lu87;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, ""

    const/16 v5, 0x28    # '('

    invoke-static {v5, v2, v4}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x29

    const/4 v7, 0x6

    invoke-static {v4, v6, v3, v7}, Ldk7;->V(Ljava/lang/String;CII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {v2, v5}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    invoke-static {v2, p1}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "mlat"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "mlon"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v0, v2, p1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lu87;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    sget-object v4, Lu87;->g:Lpl6;

    invoke-virtual {v4, v2}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance p0, Lo87;

    iget-object v0, v2, Lo87;->a:Ljava/lang/String;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    const/16 v1, 0xc

    invoke-direct {p0, v0, v1, p1, v3}, Lo87;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_b
    :goto_3
    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lr87;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "geo:"

    const/4 v8, 0x1

    invoke-static {v0, v1, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v9, 0x3a

    const-string v10, ""

    const/16 v11, 0x3f

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    invoke-static {v9, v0, v0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lu87;->j(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, v11}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    move-object/from16 v16, v12

    goto/16 :goto_51

    :cond_2
    const-string v1, "google.navigation:"

    invoke-static {v0, v1, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v13, 0xb

    if-eqz v1, :cond_4

    invoke-static {v9, v0, v0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "//"

    invoke-static {v1, v0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lu87;->j(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lo87;

    if-eqz v1, :cond_3

    check-cast v0, Lo87;

    invoke-static {v0, v12, v12, v13}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v0}, Lu87;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lvw2;->c(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "q"

    const-wide v16, 0x4056800000000000L

    const-wide v18, -0x3fa9800000000000L

    const/16 v7, 0xa

    const-wide v20, 0x4066800000000000L

    const/16 v5, 0x23

    const/4 v6, 0x0

    const-wide v22, -0x3f99800000000000L

    const/4 v14, 0x2

    if-eqz v2, :cond_13

    invoke-static {v0}, Lvw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Lp87;

    invoke-direct {v1, v0, v4}, Lp87;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Lvw2;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move-object v0, v12

    goto/16 :goto_6

    :cond_8
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v5}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "n"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvw2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvw2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "ll"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    new-array v2, v8, [C

    const/16 v5, 0x2c

    aput-char v5, v2, v6

    invoke-static {v1, v2}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v14, :cond_b

    :cond_a
    :goto_2
    move-object v5, v12

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v9, v9, v13

    if-gtz v9, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v13

    if-gtz v9, :cond_a

    cmpg-double v9, v18, v5

    if-gtz v9, :cond_a

    cmpg-double v9, v5, v16

    if-gtz v9, :cond_a

    cmpg-double v9, v22, v7

    if-gtz v9, :cond_a

    cmpg-double v9, v7, v20

    if-gtz v9, :cond_a

    const-wide/16 v9, 0x0

    cmpg-double v5, v5, v9

    if-nez v5, :cond_c

    cmpg-double v5, v7, v9

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v5, :cond_d

    iget-object v0, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v24, Luw2;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v29}, Luw2;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v0, v24

    goto :goto_6

    :cond_d
    move-object/from16 v1, v27

    move-object/from16 v2, v28

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lvw2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ", "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    :cond_e
    move-object/from16 v29, v0

    goto :goto_5

    :cond_f
    move-object/from16 v29, v12

    :goto_5
    if-eqz v29, :cond_7

    new-instance v24, Luw2;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v29}, Luw2;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Luw2;->b:Ljava/lang/Double;

    iget-object v2, v0, Luw2;->a:Ljava/lang/Double;

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    new-instance v3, Ln87;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v7, v0, Luw2;->c:Ljava/lang/String;

    if-nez v7, :cond_11

    move-object v8, v4

    goto :goto_7

    :cond_11
    move-object v8, v7

    :goto_7
    iget-object v9, v0, Luw2;->d:Ljava/lang/String;

    const/4 v10, 0x1

    move-wide v4, v5

    move-wide v6, v1

    invoke-direct/range {v3 .. v10}, Ln87;-><init>(DDLjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_12
    iget-object v0, v0, Luw2;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1, v0}, Lu87;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v1, Lp87;

    invoke-direct {v1, v0, v4}, Lp87;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_14
    const-string v2, "plus.codes"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v15, "://"

    const/16 v13, 0x2f

    if-nez v2, :cond_15

    const-string v2, ".plus.codes"

    invoke-static {v1, v2, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_50

    :cond_16
    const-string v2, "maps.apple.com"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0xd

    if-eqz v2, :cond_28

    invoke-static {v11, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v9, "name"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v27

    if-nez v27, :cond_17

    move-object v9, v12

    :cond_17
    if-nez v9, :cond_1b

    :cond_18
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    goto :goto_8

    :cond_19
    sget-object v3, Lu87;->g:Lpl6;

    invoke-virtual {v3, v9}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    :goto_8
    move-object v9, v12

    :cond_1b
    if-nez v4, :cond_1c

    move-object v3, v9

    goto :goto_9

    :cond_1c
    move-object v3, v4

    :goto_9
    sget-object v27, Lu87;->l:Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_1f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v14, v28

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1e

    invoke-static {v14}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v14

    if-nez v14, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-static {v14, v3}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v2

    goto/16 :goto_e

    :cond_1e
    :goto_b
    const/4 v14, 0x2

    goto :goto_a

    :cond_1f
    invoke-static {v0, v15, v0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    new-array v5, v8, [C

    aput-char v13, v5, v6

    invoke-static {v14, v5}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    const-string v14, "place"

    invoke-static {v5, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    const-string v14, "address"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_20

    invoke-static {v14}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v28

    if-nez v28, :cond_21

    :cond_20
    move-object v14, v12

    :cond_21
    if-nez v14, :cond_22

    goto :goto_c

    :cond_22
    move-object v9, v14

    :goto_c
    if-eqz v9, :cond_25

    invoke-static {v9}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object v2

    if-eqz v2, :cond_24

    if-nez v3, :cond_23

    move-object v3, v9

    :cond_23
    invoke-static {v2, v3, v12, v7}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object v2

    goto :goto_e

    :cond_24
    move-object v2, v12

    goto :goto_e

    :cond_25
    const-string v3, "search"

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "query"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    move-object v2, v12

    :cond_26
    if-eqz v2, :cond_24

    invoke-static {v2}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object v3

    if-eqz v3, :cond_24

    if-nez v4, :cond_27

    goto :goto_d

    :cond_27
    move-object v2, v4

    :goto_d
    invoke-static {v3, v2, v12, v7}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object v2

    :goto_e
    if-eqz v2, :cond_28

    return-object v2

    :cond_28
    const-string/jumbo v2, "waze.com"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, ".waze.com"

    invoke-static {v1, v2, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_f

    :cond_29
    move/from16 v20, v6

    goto/16 :goto_18

    :cond_2a
    :goto_f
    invoke-static {v0, v15, v0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x23    # '#'

    invoke-static {v2, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [C

    aput-char v13, v3, v6

    invoke-static {v2, v3}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ul/h"

    invoke-static {v2, v3, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v3, v2}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x7

    if-gt v5, v3, :cond_2b

    if-ge v3, v7, :cond_2b

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v6

    move v14, v8

    :goto_10
    if-ge v5, v3, :cond_32

    const-wide/high16 v17, 0x4000000000000000L

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const-string v12, "0123456789bcdefghjkmnpqrstuvwxyz"

    const/4 v13, 0x6

    invoke-static {v12, v15, v6, v13}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-gez v12, :cond_2c

    :cond_2b
    move/from16 v20, v6

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v13, 0x4

    :goto_11
    const/4 v15, -0x1

    if-ge v15, v13, :cond_31

    shr-int v15, v12, v13

    and-int/2addr v15, v8

    if-ne v15, v8, :cond_2d

    move v15, v8

    goto :goto_12

    :cond_2d
    move v15, v6

    :goto_12
    if-eqz v14, :cond_2f

    move/from16 v20, v6

    iget-object v6, v9, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v27, v27, v21

    div-double v27, v27, v17

    if-eqz v15, :cond_2e

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Lmz5;

    invoke-direct {v15, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    move-object v9, v15

    goto :goto_15

    :cond_2e
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v15, Lmz5;

    invoke-direct {v15, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    move/from16 v20, v6

    iget-object v6, v7, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v27, v27, v21

    div-double v27, v27, v17

    if-eqz v15, :cond_30

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Lmz5;

    invoke-direct {v15, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    move-object v7, v15

    goto :goto_15

    :cond_30
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lmz5;

    invoke-direct {v15, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :goto_15
    xor-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, -0x1

    move/from16 v6, v20

    goto :goto_11

    :cond_31
    move/from16 v20, v6

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x2f

    goto/16 :goto_10

    :cond_32
    move/from16 v20, v6

    const-wide/high16 v17, 0x4000000000000000L

    new-instance v30, Ln87;

    iget-object v2, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v5, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v2

    div-double v31, v5, v17

    iget-object v2, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v5, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v2

    div-double v33, v5, v17

    const/16 v36, 0x0

    const/16 v35, 0x18

    invoke-direct/range {v30 .. v36}, Ln87;-><init>(DDILjava/lang/String;)V

    move-object/from16 v2, v30

    :goto_16
    if-eqz v2, :cond_33

    invoke-static {v2, v4}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v2

    goto :goto_17

    :cond_33
    const/4 v2, 0x0

    goto :goto_17

    :cond_34
    move/from16 v20, v6

    invoke-static {v11, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x23    # '#'

    invoke-static {v2, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "to"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string v3, "ll."

    invoke-static {v3, v2}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2, v4}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_35

    return-object v2

    :cond_35
    :goto_18
    invoke-static {v1, v0}, Lu87;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    invoke-static {v11, v0, v10}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu87;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lu87;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    goto :goto_19

    :cond_37
    const/4 v3, 0x0

    :goto_19
    sget-object v2, Lu87;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_38

    goto :goto_1a

    :cond_39
    const/4 v5, 0x0

    :goto_1a
    const-string v2, "dirflg"

    const-string/jumbo v6, "travelmode"

    const/16 v7, 0x3b

    const-string v12, "geocode"

    const/4 v13, 0x5

    if-eqz v3, :cond_46

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3a

    goto/16 :goto_23

    :cond_3a
    if-eqz v5, :cond_46

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3b

    goto/16 :goto_23

    :cond_3b
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3c

    new-array v14, v8, [C

    aput-char v7, v14, v20

    invoke-static {v12, v14}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3c

    goto :goto_1b

    :cond_3c
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v3}, Lu87;->p(Ljava/lang/String;)Z

    move-result v12

    if-eqz v7, :cond_3d

    move/from16 v14, v20

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Ljava/lang/String;

    goto :goto_1c

    :cond_3d
    const/4 v14, 0x0

    :goto_1c
    invoke-static {v3, v14, v9}, Lu87;->i(Ljava/lang/String;Ljava/lang/String;Z)Lr87;

    move-result-object v3

    if-nez v3, :cond_3e

    if-nez v12, :cond_3e

    :goto_1d
    move-object/from16 v21, v10

    :goto_1e
    const/4 v1, 0x0

    goto/16 :goto_4b

    :cond_3e
    if-eqz v7, :cond_3f

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1f

    :cond_3f
    const/4 v7, 0x0

    :goto_1f
    invoke-static {v5, v7, v9}, Lu87;->i(Ljava/lang/String;Ljava/lang/String;Z)Lr87;

    move-result-object v5

    if-nez v5, :cond_40

    goto :goto_1d

    :cond_40
    const-string/jumbo v7, "waypoints"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_41

    move-object v7, v10

    :cond_41
    new-array v14, v8, [C

    const/16 v15, 0x7c

    const/16 v20, 0x0

    aput-char v15, v14, v20

    invoke-static {v7, v14}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v11, "via:"

    invoke-static {v11, v15}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    const/16 v11, 0x3f

    goto :goto_20

    :cond_43
    invoke-static {v14, v13}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lu87;->A(Ljava/lang/String;)Ld18;

    move-result-object v6

    if-nez v6, :cond_44

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lu87;->f(Ljava/lang/String;)Ld18;

    move-result-object v6

    :cond_44
    new-instance v1, Lq87;

    if-eqz v12, :cond_45

    if-eqz v3, :cond_45

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move v7, v8

    goto :goto_21

    :cond_45
    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    const/4 v7, 0x0

    :goto_21
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    :goto_22
    move-object/from16 v21, v10

    goto/16 :goto_4b

    :cond_46
    :goto_23
    move-object v11, v5

    sget-object v5, Lye1;->a:Lye1;

    if-eqz v9, :cond_47

    if-eqz v11, :cond_48

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_47

    goto :goto_24

    :cond_47
    move-object v12, v5

    const/16 v11, 0xa

    const/4 v14, 0x0

    goto/16 :goto_2b

    :cond_48
    :goto_24
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_55

    new-array v12, v8, [C

    const/16 v20, 0x0

    aput-char v7, v12, v20

    invoke-static {v11, v12}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lu87;->l(Ljava/lang/String;)Ln87;

    move-result-object v11

    if-nez v11, :cond_4a

    :cond_49
    move-object v12, v5

    move/from16 v14, v20

    const/4 v1, 0x0

    :goto_25
    const/16 v11, 0xa

    goto/16 :goto_2a

    :cond_4a
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lu87;->A(Ljava/lang/String;)Ld18;

    move-result-object v6

    if-nez v6, :cond_4b

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lu87;->f(Ljava/lang/String;)Ld18;

    move-result-object v6

    :cond_4b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, 0x2

    if-ge v1, v14, :cond_4e

    if-eqz v3, :cond_4c

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_4c
    if-nez v6, :cond_4d

    invoke-static {v11, v4}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v1

    move-object v12, v5

    move/from16 v14, v20

    goto :goto_25

    :cond_4d
    new-instance v1, Lq87;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v11

    move/from16 v14, v20

    const/16 v11, 0xa

    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    move-object v12, v5

    goto/16 :goto_2a

    :cond_4e
    move-object v12, v5

    move-object v1, v11

    move/from16 v14, v20

    const/16 v11, 0xa

    if-eqz v3, :cond_4f

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v2

    if-nez v2, :cond_50

    :cond_4f
    invoke-static {v7}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lu87;->l(Ljava/lang/String;)Ln87;

    move-result-object v2

    :cond_50
    if-eqz v3, :cond_51

    invoke-static {v3}, Lu87;->p(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v8, :cond_51

    move v3, v8

    goto :goto_26

    :cond_51
    move v3, v14

    :goto_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v7, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lu87;->l(Ljava/lang/String;)Ln87;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_53
    invoke-static {v5, v13}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move v4, v3

    move-object v3, v1

    new-instance v1, Lq87;

    if-eqz v4, :cond_54

    if-eqz v2, :cond_54

    move v7, v8

    :goto_28
    move-object/from16 v4, p1

    goto :goto_29

    :cond_54
    move v7, v14

    goto :goto_28

    :goto_29
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    goto :goto_2a

    :cond_55
    move-object v12, v5

    const/16 v11, 0xa

    const/4 v14, 0x0

    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_56

    move-object/from16 v4, p1

    goto/16 :goto_22

    :cond_56
    :goto_2b
    invoke-static {v0}, Lu87;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_57

    :goto_2c
    move-object/from16 v4, p1

    goto/16 :goto_1d

    :cond_57
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_2c

    :cond_58
    const/16 v2, 0x3f    # '?'

    invoke-static {v0, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v2, "/data="

    invoke-static {v3, v2, v10}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f    # '/'

    invoke-static {v2, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%21"

    const-string v4, "!"

    invoke-static {v2, v3, v4, v14}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%3A"

    const-string v4, ":"

    invoke-static {v2, v3, v4, v14}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%3a"

    invoke-static {v2, v3, v4, v14}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_59

    move-object/from16 v21, v10

    move-object v5, v12

    :goto_2d
    const/4 v6, 0x0

    goto/16 :goto_3e

    :cond_59
    new-array v3, v8, [C

    const/16 v4, 0x21

    aput-char v4, v3, v14

    invoke-static {v2, v3}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lu87;->r:Lpl6;

    invoke-virtual {v5, v4}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5d
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt4;

    new-instance v5, Lq18;

    invoke-virtual {v4}, Llt4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkt4;

    invoke-virtual {v6, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lkt4;

    const/4 v15, 0x2

    invoke-virtual {v7, v15}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Llt4;->a()Ljava/util/List;

    move-result-object v4

    const/4 v15, 0x3

    check-cast v4, Lkt4;

    invoke-virtual {v4, v15}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    move v6, v14

    :goto_31
    if-ge v6, v2, :cond_74

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq18;

    iget-object v5, v4, Lq18;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lq18;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq18;

    iget-object v13, v15, Lq18;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v20, v14

    iget-object v14, v15, Lq18;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v15, Lq18;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const-string v8, "4"

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const-string v5, "m"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-static {v13, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-static {v14, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    :cond_5f
    move-object/from16 v30, v3

    move-object/from16 v21, v10

    move-object/from16 v27, v12

    const/16 v26, 0x3a

    goto/16 :goto_3d

    :cond_60
    invoke-static {v11, v15}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v29, 0x2

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_32
    if-ge v6, v2, :cond_73

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq18;

    iget-object v14, v13, Lq18;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v13, Lq18;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v13, Lq18;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string v11, "3"

    invoke-static {v14, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move/from16 v22, v6

    const-string v6, "2"

    move-object/from16 v23, v7

    const-string v7, "1"

    move-object/from16 v27, v12

    const-string v12, "e"

    if-eqz v21, :cond_66

    invoke-static {v15, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_66

    move-object/from16 v21, v10

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v0, 0x39

    if-eq v10, v0, :cond_64

    packed-switch v10, :pswitch_data_0

    goto :goto_33

    :pswitch_0    # 0x32
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_33

    :cond_61
    sget-object v0, Ld18;->FOOT:Ld18;

    goto :goto_34

    :pswitch_1    # 0x31
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_33

    :cond_62
    sget-object v0, Ld18;->BICYCLE:Ld18;

    goto :goto_34

    :pswitch_2    # 0x30
    const-string v0, "0"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_33

    :cond_63
    sget-object v0, Ld18;->CAR:Ld18;

    goto :goto_34

    :cond_64
    const-string v0, "9"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    :goto_33
    const/4 v0, 0x0

    goto :goto_34

    :cond_65
    sget-object v0, Ld18;->MOTORCYCLE:Ld18;

    :goto_34
    move-object/from16 v23, v0

    goto :goto_35

    :cond_66
    move-object/from16 v21, v10

    :goto_35
    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, v21

    move-object/from16 v7, v23

    move-object/from16 v12, v27

    const/16 v11, 0xa

    goto :goto_32

    :cond_67
    const/16 v0, 0xa

    invoke-static {v0, v13}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_72

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v14, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_71

    add-int/lit8 v13, v22, 0x1

    add-int v14, v13, v10

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v3, v13, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_69

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lq18;

    move/from16 v28, v2

    iget-object v2, v0, Lq18;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    const-string v2, "s"

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    const/16 v2, 0x3a    # ':'

    invoke-static {v0, v2}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_37

    :cond_68
    move/from16 v2, v28

    move-object/from16 v3, v30

    const/16 v0, 0xa

    goto :goto_36

    :cond_69
    move/from16 v28, v2

    move-object/from16 v30, v3

    const/4 v15, 0x0

    :goto_37
    check-cast v15, Lq18;

    if-eqz v15, :cond_6a

    iget-object v0, v15, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6a

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v26, 0x3a

    aput-char v26, v3, v20

    invoke-static {v0, v3}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    goto :goto_38

    :cond_6a
    const/16 v26, 0x3a

    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_6c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x2

    if-ne v2, v14, :cond_6b

    goto :goto_39

    :cond_6b
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_6c

    move/from16 v14, v20

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lu87;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3a

    :cond_6c
    move/from16 v14, v20

    const/4 v3, 0x1

    const/4 v0, 0x0

    :goto_3a
    invoke-static {v11, v8, v13, v3}, Lu87;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ln87;

    move-result-object v2

    if-nez v2, :cond_6d

    invoke-static {v6, v7, v13, v14}, Lu87;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ln87;

    move-result-object v2

    :cond_6d
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6f

    :cond_6e
    const/4 v6, 0x0

    goto :goto_3b

    :cond_6f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq18;

    iget-object v11, v6, Lq18;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v6, Lq18;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v6, Lq18;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v11, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    const/4 v6, 0x1

    :goto_3b
    new-instance v3, Lt87;

    invoke-direct {v3, v2, v0, v6}, Lt87;-><init>(Ln87;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_71
    move/from16 v28, v2

    move-object/from16 v30, v3

    const/16 v26, 0x3a

    :goto_3c
    add-int/lit8 v10, v10, 0x1

    add-int v6, v10, v22

    const/16 v11, 0xa

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v10, v21

    move-object/from16 v7, v23

    move-object/from16 v12, v27

    move/from16 v2, v28

    move-object/from16 v3, v30

    goto/16 :goto_32

    :cond_72
    move-object/from16 v6, v23

    move-object/from16 v5, v27

    goto :goto_3e

    :cond_73
    move-object/from16 v23, v7

    move-object/from16 v21, v10

    move-object v5, v4

    move-object/from16 v6, v23

    goto :goto_3e

    :cond_74
    move-object/from16 v21, v10

    move-object/from16 v27, v12

    move-object/from16 v5, v27

    goto/16 :goto_2d

    :goto_3d
    const/4 v8, 0x1

    const/16 v11, 0xa

    const/4 v13, 0x5

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move v6, v7

    move-object/from16 v10, v21

    move-object/from16 v12, v27

    move-object/from16 v3, v30

    goto/16 :goto_31

    :goto_3e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_75

    const/4 v0, 0x1

    goto :goto_3f

    :cond_75
    const/4 v0, 0x0

    :goto_3f
    invoke-static {v5}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt87;

    if-eqz v2, :cond_76

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x2

    if-lt v3, v14, :cond_77

    iget-object v3, v2, Lt87;->a:Ln87;

    iget-object v2, v2, Lt87;->b:Ljava/lang/String;

    new-instance v4, Lt87;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v2, v14}, Lt87;-><init>(Ln87;Ljava/lang/String;Z)V

    move-object v2, v4

    goto :goto_40

    :cond_76
    const/4 v2, 0x0

    :cond_77
    :goto_40
    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v9}, Lu87;->g(Ljava/lang/String;Lt87;Z)Lr87;

    move-result-object v3

    if-nez v3, :cond_78

    move-object/from16 v4, p1

    goto/16 :goto_1e

    :cond_78
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x2

    if-ge v2, v14, :cond_79

    if-nez v6, :cond_79

    goto/16 :goto_48

    :cond_79
    if-eqz v0, :cond_7a

    invoke-static {v5}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt87;

    goto :goto_41

    :cond_7a
    const/4 v2, 0x0

    :goto_41
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v14, :cond_7b

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lu87;->o(Ljava/lang/String;Lt87;)Z

    move-result v4

    if-eqz v4, :cond_7b

    const/4 v4, 0x1

    goto :goto_42

    :cond_7b
    const/4 v4, 0x0

    :goto_42
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v14, :cond_7c

    const/4 v2, 0x0

    goto :goto_43

    :cond_7c
    if-eqz v4, :cond_7e

    if-eqz v2, :cond_7d

    iget-object v2, v2, Lt87;->a:Ln87;

    if-nez v2, :cond_7f

    :cond_7d
    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v2

    goto :goto_43

    :cond_7e
    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v2, v9}, Lu87;->g(Ljava/lang/String;Lt87;Z)Lr87;

    move-result-object v2

    :cond_7f
    :goto_43
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-static {v8, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    :goto_44
    move-object v10, v7

    check-cast v10, Lnn3;

    iget-boolean v11, v10, Lnn3;->c:Z

    if-eqz v11, :cond_84

    invoke-virtual {v10}, Lnn3;->nextInt()I

    move-result v10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v0, :cond_81

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt87;

    goto :goto_45

    :cond_81
    const/4 v10, 0x0

    :goto_45
    invoke-static {v11}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_82

    invoke-static {v11}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v12

    if-nez v12, :cond_82

    move-object v12, v11

    goto :goto_46

    :cond_82
    const/4 v12, 0x0

    :goto_46
    if-eqz v10, :cond_83

    iget-object v10, v10, Lt87;->a:Ln87;

    if-eqz v10, :cond_83

    invoke-static {v10, v12}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v10

    goto :goto_47

    :cond_83
    invoke-static {v11}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v10

    :goto_47
    if-eqz v10, :cond_80

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_84
    const/4 v10, 0x5

    invoke-static {v8, v10}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-nez v2, :cond_85

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    if-nez v6, :cond_85

    :goto_48
    move-object/from16 v4, p1

    move-object v1, v3

    goto :goto_4b

    :cond_85
    new-instance v1, Lq87;

    if-eqz v4, :cond_86

    if-eqz v2, :cond_86

    const/4 v7, 0x1

    :goto_49
    move-object/from16 v4, p1

    goto :goto_4a

    :cond_86
    const/4 v7, 0x0

    goto :goto_49

    :goto_4a
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Lr87;Lr87;Ljava/lang/String;Ljava/util/List;Ld18;Z)V

    :goto_4b
    if-eqz v1, :cond_87

    return-object v1

    :cond_87
    sget-object v0, Lu87;->c:Lpl6;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_88

    return-object v0

    :cond_88
    move-object/from16 v0, v21

    const/16 v2, 0x3f    # '?'

    invoke-static {v2, v1, v0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lu87;->j(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v2

    if-eqz v2, :cond_8a

    if-eqz v9, :cond_89

    instance-of v0, v2, Lo87;

    if-eqz v0, :cond_89

    check-cast v2, Lo87;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0}, Lo87;->b(Lo87;Ljava/lang/String;Ljava/lang/String;I)Lo87;

    move-result-object v0

    return-object v0

    :cond_89
    return-object v2

    :cond_8a
    if-eqz v9, :cond_8f

    sget-object v2, Lu87;->q:Lpl6;

    invoke-static {v2, v1}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkt4;

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lu87;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4c

    :cond_8b
    const/4 v2, 0x0

    :goto_4c
    if-eqz v2, :cond_8f

    invoke-static {v1}, Lu87;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lo87;

    if-nez v1, :cond_8d

    if-nez v4, :cond_8c

    goto :goto_4d

    :cond_8c
    move-object v0, v4

    goto :goto_4d

    :cond_8d
    move-object v0, v1

    :goto_4d
    if-nez v4, :cond_8e

    :goto_4e
    const/4 v8, 0x1

    goto :goto_4f

    :cond_8e
    move-object v1, v4

    goto :goto_4e

    :goto_4f
    invoke-direct {v3, v0, v1, v2, v8}, Lo87;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_8f
    const/4 v8, 0x1

    sget-object v0, Lu87;->d:Lpl6;

    const/16 v2, 0x3f    # '?'

    invoke-static {v1, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    invoke-virtual {v2, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_90

    return-object v0

    :cond_90
    invoke-static {v1}, Lu87;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v1, Lo87;

    if-nez v4, :cond_91

    move-object v4, v0

    :cond_91
    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v4, v9}, Lo87;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v1

    :cond_92
    const/16 v16, 0x0

    goto :goto_51

    :goto_50
    invoke-static {v1, v15, v1}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f    # '/'

    invoke-static {v3, v1, v0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f    # '?'

    invoke-static {v0, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x23    # '#'

    invoke-static {v0, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    const-string v2, "%2B"

    const/4 v14, 0x0

    invoke-static {v0, v1, v2, v14}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0, v4}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v0

    return-object v0

    :goto_51
    return-object v16

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Ln87;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x158

    if-gt v1, v2, :cond_7

    sget-object v1, Lu87;->s:Lpl6;

    invoke-virtual {v1, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, [B

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    array-length v1, p0

    const/16 v2, 0xa

    if-lt v1, v2, :cond_7

    array-length v1, p0

    const/16 v2, 0x100

    if-gt v1, v2, :cond_7

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    const/16 v2, 0x15

    if-ne v1, v2, :cond_7

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-double v5, p0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "://"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f    # '/'

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3f    # '?'

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40    # '@'

    invoke-static {v1, p0, p0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3a    # ':'

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "www."

    invoke-static {v1, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lu87;->b:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lu87;->a:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p1}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/maps"

    invoke-static {p0, p1, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public static o(Ljava/lang/String;Lt87;)Z
    .locals 1

    invoke-static {p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lt87;->c:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lu87;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu87;->t:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p0}, Lu87;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, p0}, Lu87;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    invoke-static {p0}, Lu87;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0x3f

    const-string v3, ""

    invoke-static {v0, p0, v3}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu87;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lu87;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    sget-object v0, Lu87;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz v4, :cond_c

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const-string v0, "geocode"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, p0

    :goto_2
    new-array p0, v2, [C

    const/16 v0, 0x3b

    aput-char v0, p0, v1

    invoke-static {v3, p0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lqw;->e0()V

    throw v5

    :cond_b
    :goto_4
    if-gt v0, v2, :cond_c

    return v2

    :cond_c
    :goto_5
    return v1
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x49ed7854

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const p1, 0x2f8b53

    if-eq v0, p1, :cond_1

    const p1, 0x7e671fd0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "maps.app.goo.gl"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    const-string p1, "g.co"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const-string v0, "goo.gl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return v2

    :cond_4
    invoke-static {p1, p0, p1}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/maps"

    invoke-static {p0, p1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " "

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ldk7;->W(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_5

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x22S    # '"'
        0x201cS    # '“'
        0x201dS    # '”'
    .end array-data
.end method

.method public static t(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x26

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3d    # '='

    invoke-static {v1, v2}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v1}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;)Lr87;
    .locals 7

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lu87;->i:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lu87;->k(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lu87;->h:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-static {p0, v2}, Lu87;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, Lu87;->k(Ljava/lang/String;Ljava/lang/String;)Lr87;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    const-string v2, " "

    invoke-virtual {v0, p0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu87;->c(Ljava/lang/String;)Ln87;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lu87;->x:Lpl6;

    invoke-static {v0, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    check-cast v4, Lkt4;

    invoke-virtual {v4, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lkt4;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lu87;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v0, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0, v2, v5}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lu87;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    new-array v2, v2, [C

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v6, :cond_8

    move-object v1, v0

    :cond_8
    invoke-static {v4, v1}, Ln87;->b(Ln87;Ljava/lang/String;)Ln87;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    if-nez v3, :cond_a

    move-object v3, p0

    :cond_a
    invoke-static {v3}, Lu87;->z(Ljava/lang/String;)Lo87;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x2eS    # '.'
        0x2cS    # ','
        0x29S    # ')'
        0x22S    # '"'
        0x27S    # '''
    .end array-data

    nop

    :array_1
    .array-data 2
        0x20S    # ' '
        0x2cS    # ','
        0x3aS    # ':'
        0x3bS    # ';'
        0x2dS    # '-'
        0x28S    # '('
        0x29S    # ')'
    .end array-data
.end method

.method public static v(Ljava/lang/String;)Lr87;
    .locals 3

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lu87;->h:Lpl6;

    invoke-static {v1, v0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v1, "geo:"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "google.navigation:"

    invoke-static {v0, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lvw2;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lu87;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lu87;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v0}, Lu87;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "maps.apple.com"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "waze.com"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".waze.com"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "plus.codes"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lu87;->u(Ljava/lang/String;)Lr87;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "0x"

    invoke-static {v0, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    invoke-static {v1, p0}, Lfi7;->q(ILjava/lang/String;)La68;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-wide v2, p0, La68;->a:J

    invoke-static {v0, p1}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lfi7;->q(ILjava/lang/String;)La68;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-wide p0, p0, La68;->a:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0xa

    const/4 v4, 0x0

    aput-byte v1, v0, v4

    const/16 v1, 0x12

    const/4 v5, 0x1

    aput-byte v1, v0, v5

    const/4 v1, 0x2

    const/16 v5, 0x9

    aput-byte v5, v0, v1

    const/16 v1, 0xb

    const/16 v5, 0x11

    aput-byte v5, v0, v1

    :goto_0
    const/16 v1, 0x8

    if-ge v4, v1, :cond_1

    add-int/lit8 v1, v4, 0x3

    mul-int/lit8 v5, v4, 0x8

    ushr-long v6, v2, v5

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    add-int/lit8 v1, v4, 0xc

    ushr-long v5, p0, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3f    # '?'

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/place/"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v0, p0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "/search/"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v0, p0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0x2f    # '/'

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "data="

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "@"

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lu87;->g:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln87;
    .locals 7

    invoke-static {p0}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p1}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide p0, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, p0, v1

    if-gtz p0, :cond_1

    const-wide p0, 0x4056800000000000L    # 90.0

    cmpg-double p0, v1, p0

    if-gtz p0, :cond_1

    const-wide p0, -0x3f99800000000000L    # -180.0

    cmpg-double p0, p0, v3

    if-gtz p0, :cond_1

    const-wide p0, 0x4066800000000000L    # 180.0

    cmpg-double p0, v3, p0

    if-gtz p0, :cond_1

    const-wide/16 p0, 0x0

    cmpg-double v0, v1, p0

    if-nez v0, :cond_0

    cmpg-double p0, v3, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln87;

    const/16 v5, 0x18

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln87;-><init>(DDILjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Lo87;
    .locals 3

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "www."

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lo87;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2, p0, v1}, Lo87;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
