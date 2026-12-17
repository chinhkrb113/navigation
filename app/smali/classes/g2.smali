.class public final Lg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg2;->a:B

    iput-object p1, p0, Lg2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg2;->a:B

    iget-object p0, p0, Lg2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt16;

    iget-object p0, p0, Lt16;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ly25;

    invoke-direct {v1, v0}, Ly25;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh04;

    iget-object v5, v4, Lh04;->b:Ljava/lang/Object;

    iget v6, v4, Lh04;->a:I

    if-eqz v5, :cond_0

    new-instance v5, Lyr3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lh04;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ly25;->f(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, Ly25;->c:[Ljava/lang/Object;

    aget-object v8, v8, v6

    :goto_3
    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    instance-of v9, v8, Ln25;

    if-eqz v9, :cond_4

    check-cast v8, Ln25;

    invoke-virtual {v8, v4}, Ln25;->a(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_4

    :cond_4
    sget-object v9, Lzg5;->a:[Ljava/lang/Object;

    new-instance v9, Ln25;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ln25;-><init>(I)V

    invoke-virtual {v9, v8}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ln25;->a(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_4
    if-eqz v7, :cond_5

    not-int v6, v6

    iget-object v7, v1, Ly25;->b:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v1, Ly25;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v1, Ly25;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ls15;

    invoke-direct {p0, v1}, Ls15;-><init>(Ly25;)V

    return-object p0

    :pswitch_0    # 0x2
    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_1    # 0x1
    check-cast p0, Ltg1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ltg1;->e:Lug1;

    iget-object v1, v1, Lug1;->r:Ly95;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    sget-object v3, Lz85;->FOR_NON_TRACKED_SCOPE:Lz85;

    invoke-virtual {p0, v2, v3}, Ltg1;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v2, v3}, Ltg1;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    return-object v0

    :pswitch_2    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope for type parameter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lf2;

    iget-object v1, p0, Lf2;->c:Ljava/lang/Object;

    check-cast v1, Lt35;

    invoke-virtual {v1}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    check-cast p0, Li2;

    invoke-virtual {p0}, Li2;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Loe7;->b(Ljava/lang/String;Ljava/util/Collection;)Llu4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
