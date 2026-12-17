.class public final Lhl7;
.super Lmu4;
.source "SourceFile"


# instance fields
.field public final b:Lvz4;

.field public final c:Lcs1;


# direct methods
.method public constructor <init>(Lvz4;Lcs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl7;->b:Lvz4;

    iput-object p2, p0, Lhl7;->c:Lcs1;

    return-void
.end method


# virtual methods
.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 7

    sget v0, Lo41;->h:I

    invoke-virtual {p1, v0}, Lo41;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhl7;->c:Lcs1;

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lo41;->a:Ljava/util/List;

    sget-object v1, Ll41;->a:Ll41;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    iget-object p0, p0, Lhl7;->b:Lvz4;

    invoke-interface {p0, v0, p2}, Lvz4;->f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->f()Lt35;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lt35;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v2

    invoke-interface {p0, v2}, Lvz4;->c0(Lcs1;)Lc84;

    move-result-object v2

    iget-object v3, v2, Lc84;->f:Lpf4;

    sget-object v5, Lc84;->h:[Ldz3;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    invoke-static {v1, v4}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "subpackages of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhl7;->c:Lcs1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhl7;->b:Lvz4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
