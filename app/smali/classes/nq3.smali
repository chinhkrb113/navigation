.class public final Lnq3;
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

    sget-object p0, Lzi1;->CONFLICTS_ONLY:Lzi1;

    return-object p0
.end method

.method public final b(Lw40;Lw40;Ltz4;)Laj1;
    .locals 4

    instance-of p0, p1, Lz40;

    if-eqz p0, :cond_a

    instance-of p0, p2, Luu1;

    if-eqz p0, :cond_a

    invoke-static {p2}, La14;->y(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget p0, Lf00;->l:I

    move-object p0, p2

    check-cast p0, Luu1;

    move-object v0, p0

    check-cast v0, Lu01;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v1

    sget-object v2, Lze7;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v0

    sget-object v1, Lze7;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object v0, p1

    check-cast v0, Lz40;

    invoke-static {v0}, Lqe7;->h(Lz40;)Lz40;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-object v1, Llx5;->K:Llx5;

    invoke-static {v0, v1}, Lf51;->b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;

    move-result-object v1

    :goto_0
    instance-of v0, p1, Luu1;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, Luu1;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {p0}, Luu1;->d0()Z

    move-result v2

    invoke-interface {v3}, Luu1;->d0()Z

    move-result v3

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_9

    invoke-interface {p0}, Luu1;->d0()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    instance-of v2, p3, Lf54;

    if-eqz v2, :cond_a

    invoke-interface {p0}, Luu1;->Q()Luu1;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_a

    invoke-static {p3, v1}, Lqe7;->i(Ltz4;Lz40;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    instance-of p3, v1, Luu1;

    if-eqz p3, :cond_9

    if-eqz v0, :cond_9

    check-cast v1, Luu1;

    invoke-static {v1}, Lf00;->a(Luu1;)Luu1;

    move-result-object p3

    if-eqz p3, :cond_9

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Luu1;

    invoke-interface {v0}, Luu1;->a()Luu1;

    move-result-object v0

    invoke-static {v0, p3}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object p0, Laj1;->INCOMPATIBLE:Laj1;

    return-object p0

    :cond_a
    :goto_3
    invoke-static {p1, p2}, Lsz;->F(Lw40;Lw40;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Laj1;->INCOMPATIBLE:Laj1;

    return-object p0

    :cond_b
    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0
.end method
