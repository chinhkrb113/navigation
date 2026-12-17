.class public final Lkw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi1;

    invoke-direct {v0}, Lvi1;-><init>()V

    sget-object v1, Ljw3;->a:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->b:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->c:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->d:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->e:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->f:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->g:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->h:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->i:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->j:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->k:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->l:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->m:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sget-object v1, Ljw3;->n:Ldq2;

    invoke-virtual {v0, v1}, Lvi1;->a(Ldq2;)V

    sput-object v0, Lkw3;->a:Lvi1;

    return-void
.end method

.method public static a(Lmc6;Lu35;Lvo7;)Lnv3;
    .locals 8

    sget-object v0, Ljw3;->a:Ldq2;

    invoke-static {p0, v0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw3;

    if-eqz v0, :cond_0

    iget v1, v0, Lbw3;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lbw3;->c:I

    invoke-interface {p1, v1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<init>"

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lbw3;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lbw3;->d:I

    invoke-interface {p1, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lmc6;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd6;

    invoke-static {v0, p2}, Ldp3;->c0(Lzd6;Lvo7;)Lrd6;

    move-result-object v0

    invoke-static {v0, p1}, Lkw3;->e(Lrd6;Lu35;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")V"

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lnv3;

    invoke-direct {p1, v1, p0}, Lnv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lhd6;Lu35;Lvo7;Z)Lmv3;
    .locals 4

    sget-object v0, Ljw3;->d:Ldq2;

    invoke-static {p0, v0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget v2, v0, Ldw3;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldw3;->c:Law3;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    iget p3, v0, Law3;->b:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_3

    iget p3, v0, Law3;->c:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lhd6;->f:I

    :goto_1
    if-eqz v0, :cond_4

    iget v2, v0, Law3;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget p0, v0, Law3;->d:I

    invoke-interface {p1, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_4
    iget v0, p0, Lhd6;->c:I

    and-int/lit8 v2, v0, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5

    iget-object p0, p0, Lhd6;->g:Lrd6;

    goto :goto_2

    :cond_5
    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    iget p0, p0, Lhd6;->h:I

    invoke-virtual {p2, p0}, Lvo7;->f(I)Lrd6;

    move-result-object p0

    :goto_2
    invoke-static {p0, p1}, Lkw3;->e(Lrd6;Lu35;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    new-instance p2, Lmv3;

    invoke-interface {p1, p3}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lmv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "No returnType in ProtoBuf.Property"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Lzc6;Lu35;Lvo7;)Lnv3;
    .locals 12

    sget-object v0, Ljw3;->b:Ldq2;

    invoke-static {p0, v0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw3;

    if-eqz v0, :cond_0

    iget v1, v0, Lbw3;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lbw3;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lzc6;->f:I

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lbw3;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lbw3;->d:I

    invoke-interface {p1, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_1
    iget v0, p0, Lzc6;->c:I

    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_2

    iget-object v0, p0, Lzc6;->s:Lrd6;

    goto :goto_1

    :cond_2
    const/16 v2, 0x40

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget v0, p0, Lzc6;->t:I

    invoke-virtual {p2, v0}, Lvo7;->f(I)Lrd6;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lzc6;->x:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzd6;

    invoke-static {v6, p2}, Ldp3;->c0(Lzd6;Lvo7;)Lrd6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd6;

    invoke-static {v2, p1}, Lkw3;->e(Lrd6;Lu35;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget v0, p0, Lzc6;->c:I

    and-int/lit8 v2, v0, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_7

    iget-object p0, p0, Lzc6;->g:Lrd6;

    goto :goto_4

    :cond_7
    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_9

    iget p0, p0, Lzc6;->h:I

    invoke-virtual {p2, p0}, Lvo7;->f(I)Lrd6;

    move-result-object p0

    :goto_4
    invoke-static {p0, p1}, Lkw3;->e(Lrd6;Lu35;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :goto_5
    return-object v3

    :cond_8
    const/4 v10, 0x0

    const/16 v11, 0x38

    const-string v7, ""

    const-string v8, "("

    const-string v9, ")"

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    new-instance p2, Lnv3;

    invoke-interface {p1, v1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lnv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_9
    const-string p0, "No returnType in ProtoBuf.Function"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final d(Lhd6;)Z
    .locals 2

    sget-object v0, Lfv3;->a:Lqm1;

    sget-object v1, Ljw3;->e:Ldq2;

    invoke-virtual {p0, v1}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Lrd6;Lu35;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lrd6;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lrd6;->r:I

    invoke-interface {p1, p0}, Lu35;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfb0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lmz5;
    .locals 4

    invoke-static {p0}, Lkv;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lmz5;

    new-instance v1, Lpv3;

    sget-object v2, Liw3;->h:Lyv3;

    sget-object v3, Lkw3;->a:Lvi1;

    invoke-virtual {v2, v0, v3}, Lyv3;->a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;

    move-result-object v2

    check-cast v2, Liw3;

    invoke-direct {v1, v2, p1}, Lpv3;-><init>(Liw3;[Ljava/lang/String;)V

    sget-object p1, Lkc6;->T:Lyv3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpd0;

    invoke-direct {v2, v0}, Lpd0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2, v3}, Lyv3;->b(Lpd0;Lvi1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Lpd0;->a(I)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1}, Lnv4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkc6;

    invoke-direct {p0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Le50;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Le50;-><init>(B)V

    new-instance v0, Lmp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lmp3;->a:Lz0;

    throw v0

    :catch_0
    move-exception p0

    iput-object p1, p0, Lmp3;->a:Lz0;

    throw p0
.end method
