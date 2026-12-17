.class public abstract Lbm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Lpl6;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmz5;

    const-string v1, "camera"

    const-string v2, "ca-m\u00ea-ra"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lpl6;

    const-string v5, "(?<![\\p{L}\\p{N}])"

    const-string v6, "(?![\\p{L}\\p{N}])"

    invoke-static {v5, v3, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v4, v3, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lbm5;->a:Ljava/util/ArrayList;

    new-instance v0, Lpl6;

    const-string v1, "[0-9]+(?:\\.[0-9]{3})*(?:,[0-9]+)?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbm5;->b:Lpl6;

    const-string/jumbo v10, "t\u00e1m"

    const-string v11, "ch\u00edn"

    const-string v2, "kh\u00f4ng"

    const-string v3, "m\u1ed9t"

    const-string v4, "hai"

    const-string v5, "ba"

    const-string v6, "b\u1ed1n"

    const-string v7, "n\u0103m"

    const-string v8, "s\u00e1u"

    const-string v9, "b\u1ea3y"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbm5;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lbm5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Lpl6;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lid5;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, p0, v3}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lid5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lid5;-><init>(Ljava/lang/String;B)V

    sget-object v1, Lbm5;->b:Lpl6;

    invoke-virtual {v1, p0, v0}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 6

    sget-object v0, Lbm5;->c:Ljava/util/List;

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v2, " "

    const/16 v3, 0x64

    if-ge p0, v3, :cond_6

    div-int/lit8 v3, p0, 0xa

    rem-int/2addr p0, v1

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    const-string v4, "m\u01b0\u1eddi"

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " m\u01b0\u01a1i"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, " l\u0103m"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne v3, v1, :cond_4

    const-string p0, " m\u1ed9t"

    goto :goto_1

    :cond_4
    const-string p0, " m\u1ed1t"

    :goto_1
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v4

    :cond_6
    const-string v4, " linh "

    const/16 v5, 0x3e8

    if-ge p0, v5, :cond_9

    rem-int/lit8 v5, p0, 0x64

    div-int/2addr p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_7

    const-string v0, ""

    goto :goto_2

    :cond_7
    if-ge v5, v1, :cond_8

    move-object v2, v4

    :cond_8
    invoke-static {v5}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " tr\u0103m"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    rem-int/lit16 v0, p0, 0x3e8

    div-int/2addr p0, v5

    invoke-static {p0}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, " ngh\u00ecn"

    invoke-static {p0, v5}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_a

    return-object p0

    :cond_a
    if-ge v0, v3, :cond_c

    if-ge v0, v1, :cond_b

    move-object v2, v4

    :cond_b
    const-string v1, " kh\u00f4ng tr\u0103m"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v0}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
