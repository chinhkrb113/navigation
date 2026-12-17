.class public final Lqa7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lki;

.field public final b:Z

.field public final c:Le6;

.field public final d:Lej;

.field public final e:Z


# direct methods
.method public constructor <init>(Lki;ZLe6;Lej;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa7;->a:Lki;

    iput-boolean p2, p0, Lqa7;->b:Z

    iput-object p3, p0, Lqa7;->c:Le6;

    iput-object p4, p0, Lqa7;->d:Lej;

    iput-boolean p5, p0, Lqa7;->e:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;Lo;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lqa7;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lz38;)Log5;
    .locals 3

    instance-of v0, p0, Lb64;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls14;

    invoke-static {v1}, Ld0a;->S(Ls14;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls14;

    invoke-static {v1}, Lqa7;->c(Ls14;)Lng5;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, p0

    goto :goto_2

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls14;

    check-cast v1, Lo14;

    invoke-static {v1}, Lgf7;->a(Lo14;)Lo14;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls14;

    check-cast v2, Lo14;

    invoke-static {v2}, Lgf7;->a(Lo14;)Lo14;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls14;

    invoke-static {v2}, Ld0a;->Y(Ls14;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v1, Lng5;->NOT_NULL:Lng5;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v1, Lng5;->NULLABLE:Lng5;

    :goto_4
    new-instance v2, Log5;

    if-eq v0, p0, :cond_d

    const/4 p0, 0x1

    goto :goto_5

    :cond_d
    const/4 p0, 0x0

    :goto_5
    invoke-direct {v2, v1, p0}, Log5;-><init>(Lng5;Z)V

    return-object v2

    :cond_e
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ls14;)Lng5;
    .locals 1

    invoke-static {p0}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ld0a;->W(Lxa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lng5;->NULLABLE:Lng5;

    return-object p0

    :cond_2
    invoke-static {p0}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ld0a;->J0(Lwm1;)Lva7;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ld0a;->W(Lxa7;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lng5;->NOT_NULL:Lng5;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Ls14;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lv1;

    iget-object v1, p0, Lqa7;->c:Le6;

    iget-object v2, v1, Le6;->d:Ljava/lang/Object;

    check-cast v2, Lt34;

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr3;

    iget-object v1, v1, Le6;->a:Ljava/lang/Object;

    check-cast v1, Ltq3;

    iget-object v1, v1, Ltq3;->j:Lhj;

    move-object v3, p1

    check-cast v3, Lo14;

    invoke-virtual {v3}, Lo14;->getAnnotations()Lmj;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lhj;->b(Lfr3;Lmj;)Lfr3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lv1;-><init>(Ls14;Lfr3;Lz38;)V

    new-instance p1, Lo;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0, p1}, Lqa7;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lo;)V

    return-object p0
.end method
