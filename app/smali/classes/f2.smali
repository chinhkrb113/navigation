.class public final Lf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lf2;->a:B

    iput-object p1, p0, Lf2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lf2;->a:B

    iput-object p1, p0, Lf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lf2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lf2;->c:Ljava/lang/Object;

    iget-object v4, p0, Lf2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lp97;

    iget-object p0, v4, Lp97;->a:Ljava/lang/String;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lik5;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1    # 0x7
    check-cast v4, Lf35;

    check-cast v3, Lkk5;

    iget-object p0, v3, Lkk5;->a:Ljava/lang/String;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2    # 0x6
    check-cast v4, Lf35;

    check-cast v3, Lmn8;

    iget p0, v3, Lmn8;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0x5
    check-cast v4, Lx83;

    check-cast v3, La93;

    sget-object v0, Lch1;->INTERNAL_ERROR:Lch1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v3, v5, p0}, La93;->a(ZLf2;)Z

    move-result v5

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_1

    :cond_0
    :try_start_1
    invoke-virtual {v3, v1, p0}, La93;->a(ZLf2;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object p0, Lch1;->NO_ERROR:Lch1;

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lch1;->CANCEL:Lch1;

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, p0, v0, v6}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    :goto_0
    invoke-static {v3}, Lvb8;->d(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    move-object v6, v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_1
    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v6, p0

    move-object p0, v0

    goto :goto_3

    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Required SETTINGS preface not received"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v1, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_4
    sget-object p0, Lch1;->PROTOCOL_ERROR:Lch1;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4, p0, p0, v6}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    goto :goto_0

    :goto_4
    return-object v2

    :goto_5
    invoke-virtual {v4, p0, v0, v6}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    invoke-static {v3}, Lvb8;->d(Ljava/io/Closeable;)V

    throw v1

    :pswitch_4    # 0x4
    check-cast v3, Lhz2;

    iget-object p0, v3, Lhz2;->d:Lkotlin/jvm/functions/Function1;

    check-cast v4, La46;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5    # 0x3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lmi5;

    iget-object p0, v4, Lmi5;->a:Lik5;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6    # 0x2
    new-instance p0, Lgc7;

    invoke-direct {p0}, Lgc7;-><init>()V

    check-cast v4, Lwu1;

    invoke-virtual {v4}, Lwu1;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu1;

    move-object v2, v3

    check-cast v2, Ln48;

    invoke-interface {v1, v2}, Luu1;->d(Ln48;)Luu1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgc7;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    return-object p0

    :pswitch_7    # 0x1
    sget-object v0, La38;->b:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La38;->c:La38;

    check-cast v4, Li2;

    invoke-virtual {v4}, Li2;->s()Lg38;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, Lf84;

    new-instance v5, Lg2;

    invoke-direct {v5, p0, v1}, Lg2;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lsf4;->e:Ljf4;

    invoke-direct {v4, p0, v5}, Lf84;-><init>(Lsf4;Lnt1;)V

    invoke-static {v4, v0, v2, v3, v1}, Lyn4;->C0(Llu4;La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x0
    new-instance p0, Lh2;

    check-cast v4, Li2;

    check-cast v3, Lsf4;

    invoke-direct {p0, v4, v3}, Lh2;-><init>(Li2;Lsf4;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
