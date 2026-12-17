.class public final Ljy3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky3;


# direct methods
.method public synthetic constructor <init>(Lky3;B)V
    .locals 0

    iput-byte p2, p0, Ljy3;->a:B

    iput-object p1, p0, Ljy3;->b:Lky3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ljy3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ljy3;->b:Lky3;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lky3;->c:Luk6;

    sget-object v3, Lky3;->g:[Ldz3;

    aget-object v3, v3, v2

    invoke-virtual {v0}, Luk6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk6;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmx3;->a:Luk6;

    sget-object v3, Lmx3;->b:[Ldz3;

    aget-object v3, v3, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox6;

    iget-object p0, p0, Lox6;->b:Lcf4;

    iget-object v3, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v3, Ly51;

    iget-object v4, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lrk6;->a:Ljava/lang/Class;

    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v5

    invoke-virtual {v5}, Lab0;->g()Lcs1;

    move-result-object v5

    iget-object v7, v0, Lrk6;->b:Ld14;

    iget-object v8, v7, Ld14;->a:Lc14;

    sget-object v9, Lc14;->MULTIFILE_CLASS:Lc14;

    if-ne v8, v9, :cond_4

    iget-object v7, v7, Ld14;->c:[Ljava/lang/String;

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lye1;->a:Lye1;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lev3;->d(Ljava/lang/String;)Lev3;

    move-result-object v8

    new-instance v9, Lcs1;

    iget-object v8, v8, Lev3;->a:Ljava/lang/String;

    const/16 v10, 0x2f

    const/16 v11, 0x2e

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v8

    iget-object v9, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v9, Lot6;

    invoke-virtual {v3}, Ly51;->c()Lj51;

    sget-object v10, Lov3;->g:Lov3;

    invoke-static {v9, v8, v10}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_5
    new-instance p0, Laf1;

    invoke-virtual {v3}, Ly51;->c()Lj51;

    move-result-object v1

    iget-object v1, v1, Lj51;->b:Lvz4;

    invoke-direct {p0, v1, v5, v2}, Laf1;-><init>(Lvz4;Lcs1;B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrk6;

    invoke-virtual {v3, p0, v7}, Ly51;->a(Lpx5;Lrk6;)Lg61;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lon4;->G(Ljava/lang/String;Ljava/util/List;)Llu4;

    move-result-object p0

    invoke-virtual {v4, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v7, p0

    goto :goto_3

    :cond_8
    move-object v7, v0

    :cond_9
    :goto_3
    check-cast v7, Llu4;

    goto :goto_4

    :cond_a
    sget-object v7, Lku4;->b:Lku4;

    :goto_4
    return-object v7

    :pswitch_0    # 0x0
    iget-object p0, p0, Lky3;->c:Luk6;

    sget-object v0, Lky3;->g:[Ldz3;

    aget-object v0, v0, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk6;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lrk6;->b:Ld14;

    iget-object v0, p0, Ld14;->c:[Ljava/lang/String;

    iget-object v3, p0, Ld14;->e:[Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    sget-object v1, Lkw3;->a:Lvi1;

    invoke-static {v0}, Lkv;->a([Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lpv3;

    sget-object v4, Lkw3;->a:Lvi1;

    sget-object v5, Liw3;->h:Lyv3;

    invoke-virtual {v5, v1, v4}, Lyv3;->a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Liw3;

    invoke-direct {v0, v5, v3}, Lpv3;-><init>(Liw3;[Ljava/lang/String;)V

    sget-object v3, Ldd6;->u:Lyv3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpd0;

    invoke-direct {v5, v1}, Lpd0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v5, v4}, Lyv3;->b(Lpd0;Lvi1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    :try_start_0
    invoke-virtual {v5, v2}, Lpd0;->a(I)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Lnv4;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v1, Ldd6;

    new-instance v2, Lq18;

    iget-object p0, p0, Ld14;->b:Lov3;

    invoke-direct {v2, v0, v1, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_5

    :cond_b
    new-instance p0, Le50;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Le50;-><init>(B)V

    new-instance v0, Lmp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmp3;->a:Lz0;

    throw v0

    :catch_0
    move-exception p0

    iput-object v1, p0, Lmp3;->a:Lz0;

    throw p0

    :cond_c
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
