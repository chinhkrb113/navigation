.class public final Ly04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La14;


# direct methods
.method public synthetic constructor <init>(La14;B)V
    .locals 0

    iput-byte p2, p0, Ly04;->a:B

    iput-object p1, p0, Ly04;->b:La14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ly04;->a:B

    iget-object p0, p0, Ly04;->b:La14;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ly96;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ly96;->values()[Ly96;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ly96;->d()Lt35;

    move-result-object v7

    invoke-virtual {v7}, Lt35;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2e

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {p0, v7}, La14;->j(Ljava/lang/String;)Ltz4;

    move-result-object v7

    invoke-virtual {v7}, Ltz4;->Y()Lva7;

    move-result-object v7

    const/16 v10, 0x2f

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ly96;->b()Lt35;

    move-result-object v11

    invoke-virtual {v11}, Lt35;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {p0, v11}, La14;->j(Ljava/lang/String;)Ltz4;

    move-result-object v8

    invoke-virtual {v8}, Ltz4;->Y()Lva7;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v6, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10}, La14;->a(I)V

    throw v9

    :cond_1
    invoke-static {v8}, La14;->a(I)V

    throw v9

    :cond_2
    invoke-static {v10}, La14;->a(I)V

    throw v9

    :cond_3
    invoke-static {v8}, La14;->a(I)V

    throw v9

    :cond_4
    new-instance p0, Lz04;

    invoke-direct {p0, v0, v1, v2}, Lz04;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object v0

    sget-object v1, Lug7;->j:Lcs1;

    invoke-virtual {v0, v1}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object v0

    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object v1

    sget-object v2, Lug7;->l:Lcs1;

    invoke-virtual {v1, v2}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object v1

    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object v2

    sget-object v3, Lug7;->m:Lcs1;

    invoke-virtual {v2, v3}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object v2

    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object p0

    sget-object v3, Lug7;->k:Lcs1;

    invoke-virtual {p0, v3}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lc84;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
