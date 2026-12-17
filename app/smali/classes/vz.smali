.class public final Lvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa0;


# instance fields
.field public final a:Lsf4;

.field public final b:Lvz4;


# direct methods
.method public constructor <init>(Lsf4;Lwz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Lsf4;

    iput-object p2, p0, Lvz;->b:Lvz4;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ltz4;
    .locals 6

    iget-boolean v0, p1, Lab0;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, Lab0;->b:Lcs1;

    invoke-virtual {v0}, Lcs1;->e()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lab0;->h()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Function"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lab0;->g()Lcs1;

    move-result-object p1

    sget-object v2, Lqu1;->Companion:Lpu1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lpu1;->a(Ljava/lang/String;Lcs1;)Lou1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lou1;->a:Lqu1;

    iget v0, v0, Lou1;->b:I

    iget-object v4, p0, Lvz;->b:Lvz4;

    invoke-interface {v4, p1}, Lvz4;->c0(Lcs1;)Lc84;

    move-result-object p1

    iget-object p1, p1, Lc84;->e:Lpf4;

    sget-object v4, Lc84;->h:[Ldz3;

    aget-object v3, v4, v3

    invoke-virtual {p1}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lb00;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb00;

    new-instance v1, Lnu1;

    iget-object p0, p0, Lvz;->a:Lsf4;

    invoke-direct {v1, p0, p1, v2, v0}, Lnu1;-><init>(Lsf4;Lb00;Lqu1;I)V

    return-object v1

    :cond_6
    invoke-static {}, Lte0;->m()V

    :cond_7
    :goto_2
    return-object v1
.end method

.method public final b(Lcs1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public final c(Lcs1;Lt35;)Z
    .locals 1

    invoke-virtual {p2}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Function"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KFunction"

    invoke-static {p0, p2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "SuspendFunction"

    invoke-static {p0, p2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KSuspendFunction"

    invoke-static {p0, p2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    sget-object p2, Lqu1;->Companion:Lpu1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lpu1;->a(Ljava/lang/String;Lcs1;)Lou1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
