.class public final Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzi1;
    .locals 0

    sget-object p0, Lzi1;->SUCCESS_ONLY:Lzi1;

    return-object p0
.end method

.method public final b(Lw40;Lw40;Ltz4;)Laj1;
    .locals 6

    instance-of p0, p2, Lpq3;

    if-eqz p0, :cond_9

    move-object p0, p2

    check-cast p0, Lpq3;

    invoke-virtual {p0}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Ldx5;->i(Lw40;Lw40;)Lcx5;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcx5;->c()Lbx5;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object p3

    new-instance v1, Lmn;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Laa0;->E:Laa0;

    new-instance v3, Le08;

    invoke-direct {v3, v1, p3}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p0, Lwu1;->g:Lo14;

    new-instance v1, Lmn;

    const/4 v4, 0x5

    invoke-direct {v1, p3, v4}, Lmn;-><init>(Ljava/lang/Object;B)V

    const/4 p3, 0x2

    new-array v4, p3, [Lp57;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object v1, v4, v2

    invoke-static {v4}, Ljn;->h0([Ljava/lang/Object;)Lp57;

    move-result-object v1

    invoke-static {v1}, Lr57;->Z(Lp57;)Lvm1;

    move-result-object v1

    iget-object p0, p0, Lwu1;->r:Lv34;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lmn;

    invoke-direct {v0, p0, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-array p0, p3, [Lp57;

    aput-object v1, p0, v5

    aput-object v0, p0, v2

    invoke-static {p0}, Ljn;->h0([Ljava/lang/Object;)Lp57;

    move-result-object p0

    invoke-static {p0}, Lr57;->Z(Lp57;)Lvm1;

    move-result-object p0

    new-instance p3, Lum1;

    invoke-direct {p3, p0}, Lum1;-><init>(Lvm1;)V

    :cond_4
    invoke-virtual {p3}, Lum1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Lum1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    instance-of p0, p0, Leh6;

    if-nez p0, :cond_4

    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_5
    new-instance p0, Ldh6;

    invoke-direct {p0}, Ldh6;-><init>()V

    new-instance p3, Ln48;

    invoke-direct {p3, p0}, Ln48;-><init>(Lj48;)V

    invoke-interface {p1, p3}, Lol7;->d(Ln48;)Lv01;

    move-result-object p0

    check-cast p0, Lw40;

    if-nez p0, :cond_6

    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_6
    instance-of p1, p0, Lsa7;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lsa7;

    invoke-virtual {p1}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p1}, Luu1;->j0()Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->x()Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->build()Luu1;

    move-result-object p0

    :cond_7
    sget-object p1, Ldx5;->c:Ldx5;

    invoke-virtual {p1, p0, p2, v5}, Ldx5;->n(Lw40;Lw40;Z)Lcx5;

    move-result-object p0

    invoke-virtual {p0}, Lcx5;->c()Lbx5;

    move-result-object p0

    sget-object p1, Lxg1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, v2, :cond_8

    sget-object p0, Laj1;->OVERRIDABLE:Laj1;

    return-object p0

    :cond_8
    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_9
    :goto_1
    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0
.end method
