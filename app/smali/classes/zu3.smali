.class public final Lzu3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv3;


# direct methods
.method public synthetic constructor <init>(Lbv3;B)V
    .locals 0

    iput-byte p2, p0, Lzu3;->a:B

    iput-object p1, p0, Lzu3;->b:Lbv3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzu3;->a:B

    iget-object p0, p0, Lzu3;->b:Lbv3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbv3;->a:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    sget-object v0, Ljj;->a:Lt35;

    new-instance v0, Luz;

    sget-object v1, Ltg7;->o:Lcs1;

    sget-object v2, Ljj;->d:Lt35;

    new-instance v3, Lbk7;

    const-string v4, ""

    invoke-direct {v3, v4}, Lur0;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljj;->e:Lt35;

    new-instance v3, Lin;

    new-instance v5, Lo;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lye1;->a:Lye1;

    invoke-direct {v3, v6, v5}, Lin;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Luz;-><init>(La14;Lcs1;Ljava/util/Map;)V

    new-instance v1, Luz;

    sget-object v2, Ltg7;->m:Lcs1;

    sget-object v3, Ljj;->a:Lt35;

    new-instance v4, Lbk7;

    const-string v5, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v4, v5}, Lur0;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljj;->b:Lt35;

    new-instance v4, Lkj;

    invoke-direct {v4, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljj;->c:Lt35;

    new-instance v4, Lwg1;

    sget-object v6, Ltg7;->n:Lcs1;

    invoke-static {v6}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v6

    const-string v7, "WARNING"

    invoke-static {v7}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lwg1;-><init>(Lab0;Lt35;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Luz;-><init>(La14;Lcs1;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ld00;->d:Llj;

    goto :goto_0

    :cond_0
    new-instance v0, Lnj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnj;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lbv3;->a:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0}, La14;->e()Lva7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
