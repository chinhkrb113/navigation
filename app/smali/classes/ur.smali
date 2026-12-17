.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lat;


# direct methods
.method public synthetic constructor <init>(Lat;B)V
    .locals 0

    iput-byte p2, p0, Lur;->a:B

    iput-object p1, p0, Lur;->b:Lat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lur;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lur;->b:Lat;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lat;->n()Lzn6;

    move-result-object p0

    sget-object v0, Lzn6;->ZEPP:Lzn6;

    if-ne p0, v0, :cond_0

    sget-object p0, Lz03;->y:Ltx8;

    goto :goto_0

    :cond_0
    new-instance p0, Ltx8;

    const-wide/16 v2, 0x7d0

    invoke-direct {p0, v2, v3, v1}, Ltx8;-><init>(JZ)V

    :goto_0
    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lat;->h:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v2, v0, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v3, v2, Lnb8;->L0:Ltr8;

    sget-object v2, Llq8;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lat;->z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    :goto_1
    sget-object v2, Llq8;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_5

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v2, v5

    move v5, v1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lat;->z(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v2, v5

    :goto_2
    sget-object v6, Llq8;->c:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move v6, v1

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, Lat;->z(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    move v6, v2

    :goto_3
    sget-object v7, Llq8;->d:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move v7, v1

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8}, Lat;->z(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    move v7, v2

    :goto_4
    iget-object p0, v0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->P0:Ljava/lang/String;

    sget-object v0, Lsr8;->a:Ljava/util/List;

    invoke-static {p0}, Lzd3;->c(Ljava/lang/String;)Z

    move-result v8

    invoke-static/range {v3 .. v8}, Lsr8;->c(Ltr8;ZZZZZ)Lzn6;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lat;->e:Lay8;

    invoke-interface {p0}, Lay8;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
