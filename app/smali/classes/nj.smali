.class public final Lnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lnj;->a:B

    iput-object p1, p0, Lnj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lmj;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnj;->a:B

    invoke-static {p1}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnj;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final g(Lcs1;)Z
    .locals 3

    iget-byte v0, p0, Lnj;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnj;->i(Lcs1;)Laj;

    move-result-object p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0    # 0x1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    invoke-interface {v0, p1}, Lmj;->g(Lcs1;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_2
    return v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p1}, Lnj;->i(Lcs1;)Laj;

    move-result-object p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final i(Lcs1;)Laj;
    .locals 3

    iget-byte v0, p0, Lnj;->a:B

    iget-object v1, p0, Lnj;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcs1;

    invoke-virtual {p1, v1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v2, Lmf1;->a:Lmf1;

    :cond_0
    return-object v2

    :pswitch_0    # 0x1
    check-cast v1, Ljava/util/List;

    new-instance p0, Lmn;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcq0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcq0;-><init>(Lcs1;B)V

    invoke-static {p0, v0}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance p1, Lnl1;

    invoke-direct {p1, p0}, Lnl1;-><init>(Lol1;)V

    invoke-virtual {p1}, Lnl1;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Laj;

    return-object v2

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Lnj;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laj;

    invoke-interface {v1}, Laj;->p()Lcs1;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_3
    check-cast v2, Laj;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 2

    iget-byte v0, p0, Lnj;->a:B

    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0    # 0x1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    invoke-interface {v0}, Lmj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1

    :pswitch_1    # 0x0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lnj;->a:B

    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lxe1;->a:Lxe1;

    return-object p0

    :pswitch_0    # 0x1
    check-cast p0, Ljava/util/List;

    new-instance v0, Lmn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Laa0;->r:Laa0;

    new-instance v1, Lvm1;

    sget-object v2, Lu57;->h:Lu57;

    invoke-direct {v1, v0, p0, v2}, Lvm1;-><init>(Lp57;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lum1;

    invoke-direct {p0, v1}, Lum1;-><init>(Lvm1;)V

    return-object p0

    :pswitch_1    # 0x0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lnj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
