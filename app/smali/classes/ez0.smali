.class public final Lez0;
.super Lan4;
.source "SourceFile"


# instance fields
.field public final synthetic s:B

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lez0;->s:B

    iput-object p1, p0, Lez0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lez0;->u:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmj6;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lez0;->s:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez0;->u:Ljava/io/Serializable;

    iput-object p2, p0, Lez0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lez0;->s:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0    # 0x1
    check-cast p1, Lz40;

    iget-object v0, p0, Lez0;->u:Ljava/io/Serializable;

    check-cast v0, Lmj6;

    iget-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, Lez0;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j0()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lez0;->s:B

    iget-object p0, p0, Lez0;->u:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmj6;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lxu3;

    if-nez p0, :cond_0

    sget-object p0, Lxu3;->NOT_CONSIDERED:Lxu3;

    :cond_0
    return-object p0

    :pswitch_0    # 0x1
    check-cast p0, Lmj6;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lz40;

    return-object p0

    :pswitch_1    # 0x0
    check-cast p0, [Z

    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lez0;->s:B

    iget-object v1, p0, Lez0;->t:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lez0;->u:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltz4;

    check-cast p0, Lmj6;

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lxq3;->a:Ljava/lang/String;

    invoke-static {p1}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    invoke-static {v0}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lev3;->b(Lab0;)Lev3;

    move-result-object p1

    invoke-virtual {p1}, Lev3;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lt14;->K:Lt14;

    invoke-static {p1, v0}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 v0, 0x2e    # '.'

    invoke-static {v0, p1, v1}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ldv3;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lxu3;->HIDDEN:Lxu3;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Ldv3;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lxu3;->VISIBLE:Lxu3;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Ldv3;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lxu3;->DROP:Lxu3;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    if-nez p0, :cond_4

    move v2, v3

    :cond_4
    return v2

    :pswitch_0    # 0x1
    check-cast p1, Lz40;

    check-cast p0, Lmj6;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    return v2

    :pswitch_1    # 0x0
    check-cast p0, [Z

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    aput-boolean v3, p0, v2

    :cond_6
    aget-boolean p0, p0, v2

    xor-int/2addr p0, v3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
