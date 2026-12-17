.class public final Lkz0;
.super Ljava/util/ArrayList;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/LinkedList;

.field public c:Ljava/util/LinkedList;

.field public d:Ljava/util/LinkedList;


# direct methods
.method public static e(Ll05;Lvj7;)V
    .locals 2

    instance-of v0, p0, Lk05;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvj7;->b:Ljava/util/HashMap;

    check-cast p0, Lk05;

    iget v0, p0, Lk05;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lk05;->c:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p0, Lzz4;

    if-eqz v0, :cond_1

    check-cast p0, Lzz4;

    iget-object p0, p0, Lzz4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll05;

    invoke-static {v0, p1}, Lkz0;->e(Ll05;Lvj7;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lg05;

    if-eqz v0, :cond_2

    check-cast p0, Lg05;

    iget-object p0, p0, Lg05;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll05;

    invoke-static {v1, p1}, Lkz0;->e(Ll05;Lvj7;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll05;

    invoke-static {v0, p1}, Lkz0;->e(Ll05;Lvj7;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ll05;

    invoke-virtual {p0, p1}, Lkz0;->d(Ll05;)Z

    move-result p0

    return p0
.end method

.method public final d(Ll05;)Z
    .locals 2

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget v1, p0, Lkz0;->a:I

    invoke-virtual {p1}, Ll05;->c()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lkz0;->a:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public final f(Lzz4;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lzz4;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkz0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll05;

    instance-of v2, v1, Ld05;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lkz0;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, Lzz4;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkz0;->l()V

    return-void
.end method

.method public final l()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lkz0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll05;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lzz4;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lzz4;

    invoke-virtual {p0, v1}, Lkz0;->f(Lzz4;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lg05;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lg05;

    invoke-virtual {p0, v1}, Lkz0;->m(Lg05;)V

    :cond_2
    :goto_0
    if-nez v0, :cond_0

    return-void
.end method

.method public final m(Lg05;)V
    .locals 6

    iget-object v0, p0, Lkz0;->d:Ljava/util/LinkedList;

    iget-object v1, p0, Lkz0;->c:Ljava/util/LinkedList;

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lg05;->c:I

    if-ge v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll05;

    instance-of v4, v3, Ld05;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll05;

    instance-of v5, v4, Ld05;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, p1, Lg05;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkz0;->l()V

    return-void
.end method
