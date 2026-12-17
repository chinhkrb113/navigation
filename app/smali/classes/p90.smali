.class public abstract Lp90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Lpl6;

.field public static final f:Ljava/util/Set;

.field public static final g:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    const-string v0, "org.telegram.messenger"

    const-string v1, "org.telegram.messenger.web"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp90;->a:Ljava/util/Set;

    const-string v6, "com.whatsapp"

    const-string v7, "com.whatsapp.w4b"

    const-string v1, "com.facebook.orca"

    const-string v2, "com.viber.voip"

    const-string v3, "com.instagram.android"

    const-string v4, "jp.naver.line.android"

    const-string v5, "com.tencent.mm"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp90;->b:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp90;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-fA-F]{32}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp90;->d:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:tel|sip|sips|fb-messenger|instagram|ig|line|urn|content|mailto):"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lp90;->e:Lpl6;

    const-string/jumbo v41, "\u8bed\u97f3\u901a\u8bdd"

    const-string/jumbo v42, "\u8a9e\u97f3\u901a\u8a71"

    const-string v3, "instagram"

    const-string v4, "telegram"

    const-string/jumbo v5, "viber"

    const-string v6, "rakuten viber"

    const-string v7, "messenger"

    const-string v8, "facebook messenger"

    const-string v9, "line"

    const-string/jumbo v10, "wechat"

    const-string/jumbo v11, "weixin"

    const-string/jumbo v12, "\u5fae\u4fe1"

    const-string/jumbo v13, "whatsapp"

    const-string/jumbo v14, "whatsapp business"

    const-string v15, "incoming call"

    const-string v16, "incoming video call"

    const-string v17, "incoming voice call"

    const-string v18, "incoming audio call"

    const-string/jumbo v19, "video call"

    const-string/jumbo v20, "voice call"

    const-string v21, "audio call"

    const-string v22, "ongoing call"

    const-string v23, "outgoing call"

    const-string v24, "call in progress"

    const-string v25, "cuoc goi den"

    const-string v26, "cuoc goi video den"

    const-string v27, "cuoc goi video"

    const-string v28, "cuoc goi thoai"

    const-string v29, "dang goi"

    const-string v30, "cuoc goi tren messenger"

    const-string v31, "cuoc goi den tren messenger"

    const-string v32, "cuoc goi messenger"

    const-string v33, "cuoc goi video tren messenger"

    const-string v34, "cuoc goi thoai tren messenger"

    const-string/jumbo v35, "\u6765\u7535"

    const-string/jumbo v36, "\u4f86\u96fb"

    const-string/jumbo v37, "\u901a\u8bdd\u4e2d"

    const-string/jumbo v38, "\u901a\u8a71\u4e2d"

    const-string/jumbo v39, "\u89c6\u9891\u901a\u8bdd"

    const-string/jumbo v40, "\u8996\u8a0a\u901a\u8a71"

    filled-new-array/range {v3 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp90;->f:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "(?:(?:incoming|ongoing|outgoing|voice|video|audio) )*(?:instagram|telegram|viber|messenger|rakuten viber|line|wechat|weixin|whatsapp(?: business)?) (?:(?:voice|video|audio) )?call(?:[ :\uff08(].*)?|(?:incoming |ongoing |video |voice |audio )*call (?:on |from |in )?(?:instagram|telegram|viber|messenger|line|wechat|weixin|whatsapp(?: business)?)(?:[ :\uff08(].*)?|cuoc goi(?: den| video| thoai)*(?: tren| tu)? (?:instagram|telegram|viber|messenger|line|wechat|weixin|whatsapp(?: business)?)(?:[ :\uff08(].*)?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp90;->g:Lpl6;

    return-void
.end method

.method public static final a(Lhg5;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lhg5;->b:Ljava/lang/String;

    sget-object v1, Lp90;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v3, Lp90;->b:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    iget-object v3, p0, Lhg5;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhg5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lhg5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lhg5;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhg5;->s:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lp90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lp90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_6

    invoke-static {v3}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_7
    :goto_2
    move-object v3, p0

    check-cast v3, Lx63;

    invoke-virtual {v3}, Lx63;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lx63;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lp90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_9

    :goto_3
    return-object v2

    :cond_9
    const/16 v3, 0x2026    # '\u2026'

    invoke-static {p0, v3}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v4

    const-string v5, "..."

    if-nez v4, :cond_a

    invoke-static {p0, v5, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_a
    invoke-static {p0, v5}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "\u2026"

    invoke-static {v4, v6}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v3}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {v7, v5, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-static {v7}, Lp90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v2, v6

    :cond_d
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    return-object p0

    :cond_f
    return-object v2
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lp90;->c:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lp90;->d:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lp90;->e:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "://"

    invoke-static {p0, v2, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    const-string v3, " "

    invoke-static {v2, v1, v3}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lp90;->f:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lp90;->g:Lpl6;

    invoke-virtual {v2, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method
