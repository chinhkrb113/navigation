.class public final Lho8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lio8;
    .locals 10

    sget-object v0, Lql6;->IGNORE_CASE:Lql6;

    invoke-virtual {v0}, Lql6;->a()I

    move-result v1

    invoke-static {v1}, Lj4a;->I(I)I

    move-result v1

    const-string v2, "WATCH\\s*([567])\\b\\s*(PRO)?"

    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, p0}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lql6;->a()I

    move-result v0

    invoke-static {v0}, Lj4a;->I(I)I

    move-result v0

    const-string v4, "WATCH\\s*GT"

    invoke-static {v4, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lez p0, :cond_3

    move v3, v0

    :cond_3
    invoke-static {}, Lio8;->getEntries()Lqg1;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio8;

    invoke-virtual {v5}, Lio8;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkt4;

    invoke-virtual {v6, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_5

    const-string v7, " Pro"

    goto :goto_1

    :cond_5
    const-string v7, ""

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WATCH "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v2, v4

    :cond_6
    check-cast v2, Lio8;

    if-nez v2, :cond_7

    sget-object p0, Lio8;->WATCH_5:Lio8;

    return-object p0

    :cond_7
    return-object v2
.end method
