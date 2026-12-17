.class public final Laq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lzp0;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lsb7;

.field public H:Ltb7;

.field public I:Lwb7;

.field public J:Z

.field public K:Ld26;

.field public L:Ll80;

.field public final M:Ltp0;

.field public N:Lt7;

.field public O:Lpm1;

.field public P:Lu97;

.field public final Q:Llq0;

.field public final R:Lsu0;

.field public S:Z

.field public T:J

.field public U:Lkq0;

.field public final a:Lk68;

.field public final b:Lhq0;

.field public final c:Ltb7;

.field public final d:Lb35;

.field public final e:Ll80;

.field public final f:Ll80;

.field public final g:Lat2;

.field public final h:Lnq0;

.field public final i:Ljava/util/ArrayList;

.field public j:Lt16;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lwl2;

.field public o:[I

.field public p:Ly15;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lwl2;

.field public u:Ld26;

.field public v:La25;

.field public w:Z

.field public final x:Lwl2;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lk68;Lhq0;Ltb7;Lb35;Ll80;Ll80;Lat2;Lnq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0;->a:Lk68;

    iput-object p2, p0, Laq0;->b:Lhq0;

    iput-object p3, p0, Laq0;->c:Ltb7;

    iput-object p4, p0, Laq0;->d:Lb35;

    iput-object p5, p0, Laq0;->e:Ll80;

    iput-object p6, p0, Laq0;->f:Ll80;

    iput-object p7, p0, Laq0;->g:Lat2;

    iput-object p8, p0, Laq0;->h:Lnq0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laq0;->i:Ljava/util/ArrayList;

    new-instance p1, Lwl2;

    const/4 p4, 0x2

    invoke-direct {p1, p4}, Lwl2;-><init>(B)V

    iput-object p1, p0, Laq0;->n:Lwl2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laq0;->s:Ljava/util/ArrayList;

    new-instance p1, Lwl2;

    invoke-direct {p1, p4}, Lwl2;-><init>(B)V

    iput-object p1, p0, Laq0;->t:Lwl2;

    sget-object p1, Ld26;->d:Ld26;

    iput-object p1, p0, Laq0;->u:Ld26;

    new-instance p1, Lwl2;

    invoke-direct {p1, p4}, Lwl2;-><init>(B)V

    iput-object p1, p0, Laq0;->x:Lwl2;

    const/4 p1, -0x1

    iput p1, p0, Laq0;->z:I

    invoke-virtual {p2}, Lhq0;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lhq0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Laq0;->C:Z

    new-instance p1, Lzp0;

    invoke-direct {p1, p0, p4}, Lzp0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Laq0;->D:Lzp0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laq0;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ltb7;->l()Lsb7;

    move-result-object p1

    invoke-virtual {p1}, Lsb7;->c()V

    iput-object p1, p0, Laq0;->G:Lsb7;

    new-instance p1, Ltb7;

    invoke-direct {p1}, Ltb7;-><init>()V

    invoke-virtual {p2}, Lhq0;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ltb7;->f()V

    :cond_2
    invoke-virtual {p2}, Lhq0;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, La25;

    invoke-direct {p3}, La25;-><init>()V

    iput-object p3, p1, Ltb7;->t:La25;

    :cond_3
    iput-object p1, p0, Laq0;->H:Ltb7;

    invoke-virtual {p1}, Ltb7;->m()Lwb7;

    move-result-object p1

    invoke-virtual {p1, p6}, Lwb7;->e(Z)V

    iput-object p1, p0, Laq0;->I:Lwb7;

    new-instance p1, Ltp0;

    invoke-direct {p1, p0, p5}, Ltp0;-><init>(Laq0;Ll80;)V

    iput-object p1, p0, Laq0;->M:Ltp0;

    iget-object p1, p0, Laq0;->H:Ltb7;

    invoke-virtual {p1}, Ltb7;->l()Lsb7;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lsb7;->a(I)Lt7;

    move-result-object p3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsb7;->c()V

    iput-object p3, p0, Laq0;->N:Lt7;

    new-instance p1, Lpm1;

    invoke-direct {p1}, Lpm1;-><init>()V

    iput-object p1, p0, Laq0;->O:Lpm1;

    new-instance p1, Llq0;

    invoke-direct {p1, p0}, Llq0;-><init>(Laq0;)V

    iput-object p1, p0, Laq0;->Q:Llq0;

    invoke-virtual {p2}, Lhq0;->j()Lsu0;

    move-result-object p1

    invoke-virtual {p0}, Laq0;->E()Llq0;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lve1;->a:Lve1;

    :goto_2
    invoke-interface {p1, p2}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    iput-object p1, p0, Laq0;->R:Lsu0;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lsb7;->c()V

    throw p0
.end method

.method public static final T(IILaq0;Z)I
    .locals 11

    iget-object v0, p2, Laq0;->G:Lsb7;

    iget-object v1, p2, Laq0;->M:Ltp0;

    invoke-virtual {v0, p0}, Lsb7;->j(I)Z

    move-result v2

    iget-object v3, v0, Lsb7;->b:[I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v0, p0}, Lsb7;->i(I)I

    move-result p1

    invoke-virtual {v0, v3, p0}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p1, v1, :cond_6

    sget-object p1, Lbq0;->e:Lvn5;

    invoke-static {p3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, p0, v4}, Lsb7;->h(II)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lam6;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lam6;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lam6;->a:Lzl6;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of p3, p1, Lxp0;

    if-eqz p3, :cond_2

    move-object v1, p1

    check-cast v1, Lxp0;

    :cond_2
    if-eqz v1, :cond_5

    iget-object p1, v1, Lxp0;->a:Lyp0;

    iget-object p1, p1, Lyp0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laq0;

    iget-object v1, p3, Laq0;->c:Ltb7;

    iget v2, v1, Ltb7;->b:I

    if-lez v2, :cond_4

    iget-object v1, v1, Ltb7;->a:[I

    aget v1, v1, v5

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p3, Laq0;->h:Lnq0;

    iget-object v2, v1, Lnq0;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lnq0;->p()V

    iget-object v3, v1, Lnq0;->w:Ly25;

    invoke-static {}, Li58;->m()Ly25;

    move-result-object v6

    iput-object v6, v1, Lnq0;->w:Ly25;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v1, Lnq0;->E:Laq0;

    invoke-virtual {v6, v3}, Laq0;->j0(Ly25;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    new-instance v1, Ll80;

    invoke-direct {v1}, Ll80;-><init>()V

    iput-object v1, p3, Laq0;->L:Ll80;

    iget-object v2, p3, Laq0;->c:Ltb7;

    invoke-virtual {v2}, Ltb7;->l()Lsb7;

    move-result-object v2

    :try_start_2
    iput-object v2, p3, Laq0;->G:Lsb7;

    iget-object v3, p3, Laq0;->M:Ltp0;

    iget-object v6, v3, Ltp0;->b:Ll80;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, v3, Ltp0;->b:Ll80;

    invoke-virtual {p3, v4}, Laq0;->S(I)V

    iget-object v1, p3, Laq0;->M:Ltp0;

    invoke-virtual {v1}, Ltp0;->b()V

    iget-boolean v7, v1, Ltp0;->c:Z

    if-eqz v7, :cond_3

    iget-object v7, v1, Ltp0;->b:Ll80;

    iget-object v7, v7, Ll80;->k:Lnv5;

    sget-object v8, Lfv5;->d:Lfv5;

    invoke-virtual {v7, v8}, Lnv5;->h0(Lsm1;)V

    iget-boolean v7, v1, Ltp0;->c:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v4}, Ltp0;->d(Z)V

    invoke-virtual {v1, v4}, Ltp0;->d(Z)V

    iget-object v7, v1, Ltp0;->b:Ll80;

    iget-object v7, v7, Ll80;->k:Lnv5;

    sget-object v8, Lpu5;->d:Lpu5;

    invoke-virtual {v7, v8}, Lnv5;->h0(Lsm1;)V

    iput-boolean v4, v1, Ltp0;->c:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    iput-object v6, v3, Ltp0;->b:Ll80;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Lsb7;->c()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_5
    iput-object v6, v3, Ltp0;->b:Ll80;

    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-virtual {v2}, Lsb7;->c()V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    iput-object v3, v1, Lnq0;->w:Ly25;

    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    :goto_4
    iget-object v1, p2, Laq0;->b:Lhq0;

    iget-object p3, p3, Laq0;->h:Lnq0;

    invoke-virtual {v1, p3}, Lhq0;->r(Lnq0;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0, p0}, Lsb7;->o(I)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p0}, Lsb7;->l(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v0, p0}, Lsb7;->o(I)I

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v0, p0}, Lsb7;->d(I)Z

    move-result v2

    if-eqz v2, :cond_10

    mul-int/lit8 v2, p0, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, p0

    add-int/lit8 v6, p0, 0x1

    move v7, v4

    :goto_5
    if-ge v6, v2, :cond_e

    invoke-virtual {v0, v6}, Lsb7;->l(I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Ltp0;->c()V

    invoke-virtual {v0, v6}, Lsb7;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Ltp0;->c()V

    iget-object v10, v1, Ltp0;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v8, :cond_b

    if-eqz p3, :cond_a

    goto :goto_6

    :cond_a
    move v9, v4

    goto :goto_7

    :cond_b
    :goto_6
    move v9, v5

    :goto_7
    if-eqz v8, :cond_c

    move v10, v4

    goto :goto_8

    :cond_c
    add-int v10, p1, v7

    :goto_8
    invoke-static {v6, v10, p2, v9}, Laq0;->T(IILaq0;Z)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Ltp0;->c()V

    invoke-virtual {v1}, Ltp0;->a()V

    :cond_d
    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v3, v8

    add-int/2addr v6, v8

    goto :goto_5

    :cond_e
    invoke-virtual {v0, p0}, Lsb7;->l(I)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_9

    :cond_f
    return v7

    :cond_10
    invoke-virtual {v0, p0}, Lsb7;->l(I)Z

    move-result p1

    if-eqz p1, :cond_11

    :goto_9
    return v5

    :cond_11
    invoke-virtual {v0, p0}, Lsb7;->o(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Ljq0;
    .locals 2

    iget-object v0, p0, Laq0;->U:Lkq0;

    if-nez v0, :cond_0

    new-instance v0, Lkq0;

    iget-object v1, p0, Laq0;->h:Lnq0;

    invoke-direct {v0, v1}, Lkq0;-><init>(Lgq0;)V

    iput-object v0, p0, Laq0;->U:Lkq0;

    :cond_0
    return-object v0
.end method

.method public final B()Ld26;
    .locals 0

    invoke-virtual {p0}, Laq0;->n()Ld26;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lsi6;
    .locals 1

    iget v0, p0, Laq0;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Laq0;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Laq0;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laq0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laq0;->C()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lsi6;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E()Llq0;
    .locals 1

    iget-object v0, p0, Laq0;->b:Lhq0;

    invoke-virtual {v0}, Lhq0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laq0;->Q:Llq0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget-boolean p0, p0, Laq0;->S:Z

    return p0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Laq0;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laq0;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laq0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laq0;->C()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lsi6;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Laq0;->f:Ll80;

    iget-object p0, p0, Laq0;->M:Ltp0;

    iget-object v1, p0, Ltp0;->b:Ll80;

    :try_start_0
    iput-object v0, p0, Ltp0;->b:Ll80;

    iget-object v0, v0, Ll80;->k:Lnv5;

    sget-object v2, Ldv5;->d:Ldv5;

    invoke-virtual {v0, v2}, Lnv5;->h0(Lsm1;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ltp0;->b()V

    iget-object p1, p0, Ltp0;->b:Ll80;

    iget-object p1, p1, Ll80;->k:Lnv5;

    sget-object v0, Lqu5;->d:Lqu5;

    invoke-virtual {p1, v0}, Lnv5;->h0(Lsm1;)V

    iput v2, p0, Ltp0;->f:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ltp0;->b:Ll80;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz5;

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lf15;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Lf15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Ltp0;->b:Ll80;

    throw p1
.end method

.method public final I(Ld26;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laq0;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Laq0;->n0(Ljava/lang/Object;)V

    iget-wide v2, p0, Laq0;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 p2, 0x0

    :try_start_0
    iput-wide v4, p0, Laq0;->T:J

    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laq0;->I:Lwb7;

    invoke-static {v0}, Lwb7;->y(Lwb7;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_2

    :cond_1
    move v0, p2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Laq0;->P(Ld26;)V

    :cond_3
    sget-object v4, Lbq0;->c:Lvn5;

    const/16 v5, 0xca

    invoke-virtual {p0, v5, p2, v4, p1}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Laq0;->K:Ld26;

    iput-boolean v0, p0, Laq0;->w:Z

    throw v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    new-instance v0, Lwp0;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lwp0;-><init>(Laq0;B)V

    invoke-static {p1, v0}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p2}, Laq0;->r(Z)V

    iput-object v1, p0, Laq0;->K:Ld26;

    iput-wide v2, p0, Laq0;->T:J

    invoke-virtual {p0, p2}, Laq0;->r(Z)V

    throw p1
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Laq0;->S:Z

    sget-object v1, Lrp0;->a:Lsp8;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Laq0;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lbq0;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Laq0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Ldp6;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0}, Lhq0;->h()Lgq0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lnq0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lnq0;->f:Ltb7;

    invoke-virtual {v1}, Ltb7;->l()Lsb7;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lsb7;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lmv6;->F(Lsb7;Lhq0;II)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lsb7;->c()V

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ltb7;->l()Lsb7;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lmv6;->f0(Lsb7;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lsb7;->c()V

    iget-object v0, v0, Lnq0;->E:Laq0;

    invoke-virtual {v0}, Laq0;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lsb7;->c()V

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lsb7;->c()V

    throw p0
.end method

.method public final L(I)I
    .locals 4

    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Laq0;->G:Lsb7;

    invoke-virtual {v2, v0}, Lsb7;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Laq0;->G:Lsb7;

    iget-object v2, v2, Lsb7;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(Lnq0;Lnq0;Ljava/lang/Integer;Ljava/util/List;Lnt1;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Laq0;->F:Z

    iget v1, p0, Laq0;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Laq0;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Laq0;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Lsi6;

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Laq0;->i0(Lsi6;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Laq0;->i0(Lsi6;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lnq0;->A:Lnq0;

    iput p3, p1, Lnq0;->B:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Lnq0;->A:Lnq0;

    iput v2, p1, Lnq0;->B:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Lnq0;->A:Lnq0;

    iput v2, p1, Lnq0;->B:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Laq0;->F:Z

    iput v1, p0, Laq0;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Laq0;->F:Z

    iput v1, p0, Laq0;->k:I

    throw p1
.end method

.method public final N()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lt14;->G:Lt14;

    iget-boolean v2, v0, Laq0;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Laq0;->F:Z

    iget-object v4, v0, Laq0;->G:Lsb7;

    iget v5, v4, Lsb7;->i:I

    iget-object v6, v4, Lsb7;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Laq0;->k:I

    iget-wide v10, v0, Laq0;->T:J

    iget v12, v0, Laq0;->l:I

    iget v13, v0, Laq0;->m:I

    iget v4, v4, Lsb7;->g:I

    iget-object v14, v0, Laq0;->s:Ljava/util/ArrayList;

    invoke-static {v14, v4}, Ldn3;->w(Ljava/util/List;I)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp3;

    iget v15, v4, Lqp3;->b:I

    if-ge v15, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_1
    if-eqz v4, :cond_2a

    iget-object v15, v4, Lqp3;->a:Lsi6;

    iget v8, v4, Lqp3;->b:I

    move-object/from16 v20, v1

    invoke-static {v14, v8}, Ldn3;->w(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp3;

    :cond_2
    iget-object v1, v4, Lqp3;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L

    if-nez v1, :cond_4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_2
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_3
    :goto_3
    move/from16 v1, v18

    goto/16 :goto_6

    :cond_4
    const/16 v28, 0x8

    iget-object v4, v15, Lsi6;->g:Ly25;

    if-nez v4, :cond_5

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    goto :goto_2

    :cond_5
    move/from16 v29, v7

    instance-of v7, v1, Li41;

    if-eqz v7, :cond_7

    check-cast v1, Li41;

    iget-object v7, v1, Li41;->c:Lfd7;

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move/from16 v30, v9

    invoke-virtual {v1}, Li41;->g()Lh41;

    move-result-object v9

    iget-object v9, v9, Lh41;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lfd7;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_6

    :cond_7
    move/from16 v30, v9

    instance-of v7, v1, Lz25;

    if-eqz v7, :cond_f

    check-cast v1, Lz25;

    invoke-virtual {v1}, Lz25;->h()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Lz25;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lz25;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_4
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_c

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_9

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, Li41;

    if-eqz v12, :cond_3

    check-cast v7, Li41;

    iget-object v12, v7, Li41;->c:Lfd7;

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-virtual {v7}, Li41;->g()Lh41;

    move-result-object v13

    iget-object v13, v13, Lh41;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lfd7;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_3

    :cond_9
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_a
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_5

    :cond_b
    move/from16 v7, v28

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v1, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_4

    :cond_d
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    move/from16 v34, v6

    goto/16 :goto_2

    :goto_6
    if-eqz v1, :cond_21

    iget-object v1, v0, Laq0;->G:Lsb7;

    invoke-virtual {v1, v8}, Lsb7;->r(I)V

    iget-object v1, v0, Laq0;->G:Lsb7;

    iget v1, v1, Lsb7;->g:I

    invoke-virtual {v0, v3, v1, v5}, Laq0;->Q(III)V

    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3, v1}, Lsb7;->q(I)I

    move-result v3

    :goto_7
    if-eq v3, v5, :cond_10

    iget-object v4, v0, Laq0;->G:Lsb7;

    invoke-virtual {v4, v3}, Lsb7;->l(I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Laq0;->G:Lsb7;

    invoke-virtual {v4, v3}, Lsb7;->q(I)I

    move-result v3

    goto :goto_7

    :cond_10
    iget-object v4, v0, Laq0;->G:Lsb7;

    invoke-virtual {v4, v3}, Lsb7;->l(I)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    move/from16 v4, v30

    :goto_8
    if-ne v3, v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v3}, Laq0;->o0(I)I

    move-result v6

    iget-object v7, v0, Laq0;->G:Lsb7;

    invoke-virtual {v7, v1}, Lsb7;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Laq0;->G:Lsb7;

    iget-object v9, v7, Lsb7;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lsb7;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v3}, Laq0;->o0(I)I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_9

    :cond_15
    :goto_b
    iput v4, v0, Laq0;->k:I

    invoke-virtual {v0, v1}, Laq0;->L(I)I

    move-result v3

    iput v3, v0, Laq0;->m:I

    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3, v1}, Lsb7;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_c
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_11

    :cond_17
    iget-object v9, v0, Laq0;->G:Lsb7;

    invoke-virtual {v9, v3}, Lsb7;->k(I)Z

    move-result v12

    iget-object v13, v9, Lsb7;->b:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v13, v3}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_d
    move/from16 v17, v1

    goto :goto_f

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_d

    :cond_19
    move/from16 v17, v1

    const/4 v9, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v9, v3}, Lsb7;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1c

    invoke-virtual {v9, v13, v3}, Lsb7;->b([II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v9, Lrp0;->a:Lsp8;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v9, v1

    goto :goto_f

    :cond_1c
    :goto_e
    move v9, v12

    :goto_f
    const v1, 0x78cc281

    if-ne v9, v1, :cond_1d

    int-to-long v8, v9

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_11

    :cond_1d
    iget-object v1, v0, Laq0;->G:Lsb7;

    invoke-virtual {v1, v3}, Lsb7;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v3}, Laq0;->L(I)I

    move-result v1

    :goto_10
    int-to-long v12, v9

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Laq0;->G:Lsb7;

    invoke-virtual {v1, v3}, Lsb7;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_c

    :goto_11
    iput-wide v6, v0, Laq0;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Laq0;->K:Ld26;

    iget-object v3, v15, Lsi6;->d:Lbu1;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Laq0;->K:Ld26;

    iget-object v3, v0, Laq0;->G:Lsb7;

    iget-object v4, v3, Lsb7;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lsb7;->g:I

    if-lt v6, v5, :cond_1f

    if-gt v6, v4, :cond_1f

    goto :goto_12

    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbq0;->a(Ljava/lang/String;)V

    :goto_12
    iput v5, v3, Lsb7;->i:I

    iput v4, v3, Lsb7;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lsb7;->l:I

    iput v4, v3, Lsb7;->m:I

    move/from16 v19, v2

    move v1, v4

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_1b

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    iget-object v4, v0, Laq0;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Laq0;->g:Lat2;

    invoke-virtual {v6}, Lat2;->R()V

    iget-object v6, v15, Lsi6;->a:Lnq0;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lsi6;->f:Lj25;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lsi6;->d(Z)V

    :try_start_0
    iget-object v8, v7, Lj25;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lj25;->c:[I

    iget-object v7, v7, Lj25;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_24

    const/4 v13, 0x0

    :goto_13
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_25

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, Lnq0;->z(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    const/16 v1, 0x8

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_19

    :cond_22
    move-wide/from16 v38, v1

    goto :goto_15

    :goto_16
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_14

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_24

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    const/16 v1, 0x8

    :goto_17
    if-eq v13, v12, :cond_24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_13

    :goto_18
    invoke-virtual {v15, v1}, Lsi6;->d(Z)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v15, v1}, Lsi6;->d(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1b
    iget-object v2, v0, Laq0;->G:Lsb7;

    iget v2, v2, Lsb7;->g:I

    invoke-static {v14, v2}, Ldn3;->w(Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp3;

    iget v4, v2, Lqp3;->b:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_29

    move-object v4, v2

    goto :goto_1c

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_1c
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_1

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, Laq0;->Q(III)V

    iget-object v1, v0, Laq0;->G:Lsb7;

    invoke-virtual {v1}, Lsb7;->t()V

    invoke-virtual {v0, v5}, Laq0;->o0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Laq0;->k:I

    add-int v12, v32, v1

    iput v12, v0, Laq0;->l:I

    move/from16 v1, v33

    iput v1, v0, Laq0;->m:I

    goto :goto_1d

    :cond_2b
    invoke-virtual {v0}, Laq0;->W()V

    :goto_1d
    iput-wide v10, v0, Laq0;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Laq0;->F:Z

    return-void
.end method

.method public final O()V
    .locals 8

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->g:I

    invoke-virtual {p0, v0}, Laq0;->S(I)V

    iget-object p0, p0, Laq0;->M:Ltp0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltp0;->d(Z)V

    iget-object v1, p0, Ltp0;->d:Lwl2;

    iget-object v2, p0, Ltp0;->a:Laq0;

    iget-object v3, v2, Laq0;->G:Lsb7;

    iget v4, v3, Lsb7;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lsb7;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Lwl2;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Ltp0;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Ltp0;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Ltp0;->d(Z)V

    iget-object v5, p0, Ltp0;->b:Ll80;

    iget-object v5, v5, Ll80;->k:Lnv5;

    sget-object v7, Ltu5;->d:Ltu5;

    invoke-virtual {v5, v7}, Lnv5;->h0(Lsm1;)V

    iput-boolean v6, p0, Ltp0;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lsb7;->a(I)Lt7;

    move-result-object v3

    invoke-virtual {v1, v4}, Lwl2;->c(I)V

    invoke-virtual {p0, v0}, Ltp0;->d(Z)V

    iget-object v1, p0, Ltp0;->b:Ll80;

    iget-object v1, v1, Ll80;->k:Lnv5;

    sget-object v4, Lsu5;->d:Lsu5;

    invoke-virtual {v1, v4}, Lnv5;->h0(Lsm1;)V

    invoke-static {v1, v0, v3}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iput-boolean v6, p0, Ltp0;->c:Z

    :cond_1
    iget-object v0, p0, Ltp0;->b:Ll80;

    iget-object v0, v0, Ll80;->k:Lnv5;

    sget-object v1, Lbv5;->d:Lbv5;

    invoke-virtual {v0, v1}, Lnv5;->h0(Lsm1;)V

    iget v0, p0, Ltp0;->f:I

    iget-object v1, v2, Laq0;->G:Lsb7;

    iget-object v2, v1, Lsb7;->b:[I

    iget v1, v1, Lsb7;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Ltp0;->f:I

    return-void
.end method

.method public final P(Ld26;)V
    .locals 1

    iget-object v0, p0, Laq0;->v:La25;

    if-nez v0, :cond_0

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    iput-object v0, p0, Laq0;->v:La25;

    :cond_0
    iget-object p0, p0, Laq0;->G:Lsb7;

    iget p0, p0, Lsb7;->g:I

    invoke-virtual {v0, p0, p1}, La25;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(III)V
    .locals 6

    iget-object v0, p0, Laq0;->G:Lsb7;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Lsb7;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lsb7;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lsb7;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Lsb7;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Lsb7;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Lsb7;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Lsb7;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lsb7;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Lsb7;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Laq0;->M:Ltp0;

    invoke-virtual {v1}, Ltp0;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Laq0;->q(II)V

    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Laq0;->S:Z

    sget-object v1, Lrp0;->a:Lsp8;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Laq0;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lbq0;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Laq0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Ldp6;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Lam6;

    if-eqz p0, :cond_3

    check-cast v0, Lam6;

    iget-object p0, v0, Lam6;->a:Lzl6;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0, p1}, Lsb7;->l(I)Z

    move-result v0

    iget-object v1, p0, Laq0;->M:Ltp0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ltp0;->c()V

    iget-object v2, p0, Laq0;->G:Lsb7;

    invoke-virtual {v2, p1}, Lsb7;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ltp0;->c()V

    iget-object v3, v1, Ltp0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v0}, Laq0;->T(IILaq0;Z)I

    invoke-virtual {v1}, Ltp0;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ltp0;->a()V

    :cond_1
    return-void
.end method

.method public final U(IZ)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Laq0;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Laq0;->y:Z

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, Laq0;->P:Lu97;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Laq0;->C()Lsi6;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lu97;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p2, Lsi6;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_3

    return v0

    :cond_3
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Lsi6;->b:I

    iget-boolean v2, p0, Laq0;->y:Z

    if-eqz v2, :cond_4

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_4
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lsi6;->b:I

    iget-object p1, p0, Laq0;->M:Ltp0;

    iget-object p1, p1, Ltp0;->b:Ll80;

    iget-object p1, p1, Ll80;->k:Lnv5;

    sget-object v0, Lav5;->d:Lav5;

    invoke-virtual {p1, v0}, Lnv5;->h0(Lsm1;)V

    invoke-static {p1, v1, p2}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p2}, Lhq0;->q(Lsi6;)V

    return v1

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {p0}, Laq0;->G()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final V()V
    .locals 15

    iget-object v0, p0, Laq0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Laq0;->l:I

    iget-object v1, p0, Laq0;->G:Lsb7;

    invoke-virtual {v1}, Lsb7;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Laq0;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->g()I

    move-result v1

    iget-object v2, v0, Lsb7;->b:[I

    iget v3, v0, Lsb7;->g:I

    iget v4, v0, Lsb7;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lsb7;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Laq0;->m:I

    sget-object v7, Lrp0;->a:Lsp8;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Laq0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Laq0;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Laq0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Laq0;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Laq0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lsb7;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Laq0;->c0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Laq0;->N()V

    invoke-virtual {v0}, Lsb7;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Laq0;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Laq0;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Laq0;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Laq0;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Laq0;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Laq0;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Laq0;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Laq0;->T:J

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v1, v0, Lsb7;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lsb7;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Laq0;->l:I

    invoke-virtual {v0}, Lsb7;->t()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget v0, p0, Laq0;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Laq0;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Laq0;->C()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lsi6;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lsi6;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Laq0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laq0;->W()V

    return-void

    :cond_3
    invoke-virtual {p0}, Laq0;->N()V

    :cond_4
    return-void
.end method

.method public final Y(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Laq0;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lbq0;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Laq0;->m:I

    sget-object v8, Lrp0;->a:Lsp8;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Laq0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Laq0;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Laq0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Laq0;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Laq0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Laq0;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Laq0;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Laq0;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Laq0;->G:Lsb7;

    iget v11, v2, Lsb7;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lsb7;->k:I

    iget-object v2, v0, Laq0;->I:Lwb7;

    iget v11, v2, Lwb7;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Laq0;->j:Lt16;

    if-eqz v2, :cond_a

    new-instance v3, Lh04;

    sub-int/2addr v12, v11

    invoke-direct {v3, v1, v12, v5, v6}, Lh04;-><init>(IIILjava/lang/Object;)V

    iget v1, v0, Laq0;->k:I

    iget v4, v2, Lt16;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lt16;->e:La25;

    new-instance v6, Lv23;

    invoke-direct {v6, v5, v1, v9}, Lv23;-><init>(III)V

    invoke-virtual {v4, v12, v6}, La25;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lt16;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Laq0;->y(ZLt16;)V

    return-void

    :cond_b
    if-eq v2, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, Laq0;->y:Z

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v9

    :goto_6
    iget-object v11, v0, Laq0;->j:Lt16;

    if-nez v11, :cond_f

    iget-object v11, v0, Laq0;->G:Lsb7;

    invoke-virtual {v11}, Lsb7;->g()I

    move-result v11

    if-nez v2, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Laq0;->G:Lsb7;

    iget v14, v11, Lsb7;->g:I

    iget v15, v11, Lsb7;->h:I

    if-ge v14, v15, :cond_e

    iget-object v15, v11, Lsb7;->b:[I

    invoke-virtual {v11, v15, v14}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v13

    :goto_7
    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v4, v10}, Laq0;->c0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p2, v2

    goto :goto_b

    :cond_10
    new-instance v11, Lt16;

    iget-object v14, v0, Laq0;->G:Lsb7;

    iget-object v15, v14, Lsb7;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lsb7;->k:I

    if-lez v13, :cond_12

    :cond_11
    move/from16 p2, v2

    goto :goto_a

    :cond_12
    iget v13, v14, Lsb7;->g:I

    :goto_8
    iget v12, v14, Lsb7;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lh04;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000

    and-int v21, v20, v21

    if-eqz v21, :cond_13

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p2, v2

    move/from16 v2, v20

    :goto_9
    invoke-direct {v12, v7, v13, v2, v9}, Lh04;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, Laq0;->k:I

    invoke-direct {v11, v2, v5}, Lt16;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Laq0;->j:Lt16;

    :goto_b
    iget-object v2, v0, Laq0;->j:Lt16;

    if-eqz v2, :cond_2b

    iget-object v5, v2, Lt16;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lt16;->e:La25;

    iget v9, v2, Lt16;->b:I

    if-eqz v3, :cond_14

    new-instance v11, Lyr3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v2, Lt16;->f:Lhn7;

    invoke-virtual {v12}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls15;

    iget-object v12, v12, Ls15;->a:Ly25;

    invoke-virtual {v12, v11}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Ln25;

    if-eqz v14, :cond_18

    check-cast v13, Ln25;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln25;->k(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Ln25;->h()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, Ln25;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_17

    invoke-virtual {v13}, Ln25;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Lh04;

    if-nez p2, :cond_2c

    if-eqz v13, :cond_2c

    iget v1, v13, Lh04;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv23;

    if-eqz v3, :cond_19

    iget v3, v3, Lv23;->b:I

    goto :goto_e

    :cond_19
    const/4 v3, -0x1

    :goto_e
    add-int/2addr v3, v9

    iput v3, v0, Laq0;->k:I

    invoke-virtual {v7, v1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv23;

    if-eqz v3, :cond_1a

    iget v5, v3, Lv23;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v2, Lt16;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Ljn3;->c:[Ljava/lang/Object;

    iget-object v7, v7, Ljn3;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v24, v11, v20

    cmp-long v16, v24, p2

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Lv23;

    move/from16 v16, v3

    iget v3, v15, Lv23;->a:I

    if-ne v3, v5, :cond_1b

    iput v2, v15, Lv23;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v3, :cond_1d

    if-ge v3, v5, :cond_1d

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lv23;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v16, v3

    move/from16 v18, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v18

    goto :goto_11

    :cond_1e
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v16, v3

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v16, v3

    goto/16 :goto_1a

    :cond_21
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L

    if-le v2, v5, :cond_27

    iget-object v3, v7, Ljn3;->c:[Ljava/lang/Object;

    iget-object v6, v7, Ljn3;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v20

    cmp-long v13, v13, p2

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lv23;

    iget v14, v13, Lv23;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Lv23;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lv23;->a:I

    :cond_23
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v24, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_15

    :cond_25
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v24, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Laq0;->M:Ltp0;

    iget v3, v2, Ltp0;->f:I

    iget-object v5, v2, Ltp0;->a:Laq0;

    iget-object v6, v5, Laq0;->G:Lsb7;

    iget v6, v6, Lsb7;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Ltp0;->f:I

    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3, v1}, Lsb7;->r(I)V

    if-lez v16, :cond_2a

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ltp0;->d(Z)V

    iget-object v1, v2, Ltp0;->d:Lwl2;

    iget-object v3, v5, Laq0;->G:Lsb7;

    iget v5, v3, Lsb7;->c:I

    if-lez v5, :cond_29

    iget v5, v3, Lsb7;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lwl2;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_29

    iget-boolean v6, v2, Ltp0;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, Ltp0;->e:Z

    if-eqz v6, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ltp0;->d(Z)V

    iget-object v6, v2, Ltp0;->b:Ll80;

    iget-object v6, v6, Ll80;->k:Lnv5;

    sget-object v7, Ltu5;->d:Ltu5;

    invoke-virtual {v6, v7}, Lnv5;->h0(Lsm1;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Ltp0;->c:Z

    :cond_28
    if-lez v5, :cond_29

    invoke-virtual {v3, v5}, Lsb7;->a(I)Lt7;

    move-result-object v3

    invoke-virtual {v1, v5}, Lwl2;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ltp0;->d(Z)V

    iget-object v1, v2, Ltp0;->b:Ll80;

    iget-object v1, v1, Ll80;->k:Lnv5;

    sget-object v5, Lsu5;->d:Lsu5;

    invoke-virtual {v1, v5}, Lnv5;->h0(Lsm1;)V

    invoke-static {v1, v14, v3}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Ltp0;->c:Z

    :cond_29
    iget-object v1, v2, Ltp0;->b:Ll80;

    iget-object v1, v1, Ll80;->k:Lnv5;

    sget-object v2, Lxu5;->d:Lxu5;

    invoke-virtual {v1, v2}, Lnv5;->h0(Lsm1;)V

    iget-object v2, v1, Lnv5;->m:[I

    iget v3, v1, Lnv5;->n:I

    iget-object v5, v1, Lnv5;->k:[Lsm1;

    iget v1, v1, Lnv5;->l:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lsm1;->b:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_2a
    invoke-virtual {v0, v4, v10}, Laq0;->c0(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2c
    iget-object v2, v0, Laq0;->G:Lsb7;

    iget v3, v2, Lsb7;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lsb7;->k:I

    iput-boolean v11, v0, Laq0;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Laq0;->K:Ld26;

    iget-object v3, v0, Laq0;->I:Lwb7;

    iget-boolean v3, v3, Lwb7;->w:Z

    if-eqz v3, :cond_2d

    iget-object v3, v0, Laq0;->H:Ltb7;

    invoke-virtual {v3}, Ltb7;->m()Lwb7;

    move-result-object v3

    iput-object v3, v0, Laq0;->I:Lwb7;

    invoke-virtual {v3}, Lwb7;->L()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Laq0;->J:Z

    iput-object v2, v0, Laq0;->K:Ld26;

    :cond_2d
    iget-object v2, v0, Laq0;->I:Lwb7;

    invoke-virtual {v2}, Lwb7;->d()V

    iget-object v2, v0, Laq0;->I:Lwb7;

    iget v3, v2, Lwb7;->t:I

    if-eqz v10, :cond_2e

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    if-eqz v4, :cond_30

    if-nez p3, :cond_2f

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2f
    move-object/from16 v8, p3

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v1, v8, v14, v4}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1e

    :cond_30
    const/4 v14, 0x0

    if-nez p3, :cond_31

    move-object v4, v8

    goto :goto_1d

    :cond_31
    move-object/from16 v4, p3

    :goto_1d
    invoke-virtual {v2, v1, v4, v14, v8}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1e
    iget-object v2, v0, Laq0;->I:Lwb7;

    invoke-virtual {v2, v3}, Lwb7;->b(I)Lt7;

    move-result-object v2

    iput-object v2, v0, Laq0;->N:Lt7;

    new-instance v2, Lh04;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v1, v12, v3, v6}, Lh04;-><init>(IIILjava/lang/Object;)V

    iget v1, v0, Laq0;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lv23;

    invoke-direct {v4, v3, v1, v14}, Lv23;-><init>(III)V

    invoke-virtual {v7, v12, v4}, La25;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lt16;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_32

    move v9, v14

    goto :goto_1f

    :cond_32
    iget v9, v0, Laq0;->k:I

    :goto_1f
    invoke-direct {v13, v9, v1}, Lt16;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v13, v2

    :goto_21
    invoke-virtual {v0, v10, v13}, Laq0;->y(ZLt16;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Laq0;->k()V

    iget-object v0, p0, Laq0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Laq0;->n:Lwl2;

    const/4 v1, 0x0

    iput v1, v0, Lwl2;->c:I

    iget-object v0, p0, Laq0;->t:Lwl2;

    iput v1, v0, Lwl2;->c:I

    iget-object v0, p0, Laq0;->x:Lwl2;

    iput v1, v0, Lwl2;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Laq0;->v:La25;

    iget-object v0, p0, Laq0;->O:Lpm1;

    iget-object v2, v0, Lpm1;->l:Lnv5;

    invoke-virtual {v2}, Lnv5;->d0()V

    iget-object v0, v0, Lpm1;->k:Lnv5;

    invoke-virtual {v0}, Lnv5;->d0()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laq0;->T:J

    iput v1, p0, Laq0;->A:I

    iput-boolean v1, p0, Laq0;->r:Z

    iput-boolean v1, p0, Laq0;->S:Z

    iput-boolean v1, p0, Laq0;->y:Z

    iput-boolean v1, p0, Laq0;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Laq0;->z:I

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget-boolean v1, v0, Lsb7;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lsb7;->c()V

    :cond_0
    iget-object v0, p0, Laq0;->I:Lwb7;

    iget-boolean v0, v0, Lwb7;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laq0;->z()V

    :cond_1
    return-void
.end method

.method public final a0(ILvn5;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lbu1;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Laq0;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laq0;->O:Lpm1;

    iget-object p0, p0, Lpm1;->k:Lnv5;

    sget-object v0, Ljv5;->d:Ljv5;

    invoke-virtual {p0, v0}, Lnv5;->h0(Lsm1;)V

    invoke-static {p0, v3, p2}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lw38;->s(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Laq0;->M:Ltp0;

    invoke-virtual {p0}, Ltp0;->b()V

    iget-object p0, p0, Ltp0;->b:Ll80;

    iget-object p0, p0, Ll80;->k:Lnv5;

    sget-object v0, Ljv5;->d:Ljv5;

    invoke-virtual {p0, v0}, Lnv5;->h0(Lsm1;)V

    invoke-static {v1, p1}, Lw38;->s(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lls4;->T(Lnv5;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lyp0;
    .locals 9

    const/16 v0, 0xce

    sget-object v1, Lbq0;->e:Lvn5;

    invoke-virtual {p0, v0, v1}, Laq0;->a0(ILvn5;)V

    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laq0;->I:Lwb7;

    invoke-static {v0}, Lwb7;->y(Lwb7;)V

    :cond_0
    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lam6;

    if-eqz v1, :cond_1

    check-cast v0, Lam6;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ldp6;

    new-instance v1, Lxp0;

    new-instance v2, Lyp0;

    iget-wide v4, p0, Laq0;->T:J

    iget-boolean v6, p0, Laq0;->q:Z

    iget-boolean v7, p0, Laq0;->C:Z

    iget-object v3, p0, Laq0;->h:Lnq0;

    iget-object v8, v3, Lnq0;->C:Lat2;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lyp0;-><init>(Laq0;JZZLat2;)V

    invoke-direct {v1, v2}, Lxp0;-><init>(Lyp0;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, Lam6;-><init>(Lzl6;I)V

    invoke-virtual {v3, v0}, Laq0;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    iget-object p0, v0, Lam6;->a:Lzl6;

    check-cast p0, Lxp0;

    iget-object p0, p0, Lxp0;->a:Lyp0;

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v0

    iget-object v1, p0, Lyp0;->f:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Laq0;->G:Lsb7;

    iget p1, p0, Lsb7;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lsb7;->b:[I

    iget p2, p0, Lsb7;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lu76;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lsb7;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Laq0;->G:Lsb7;

    invoke-virtual {p2}, Lsb7;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Laq0;->M:Ltp0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ltp0;->d(Z)V

    iget-object p2, p2, Ltp0;->b:Ll80;

    iget-object p2, p2, Ll80;->k:Lnv5;

    sget-object v1, Liv5;->d:Liv5;

    invoke-virtual {p2, v1}, Lnv5;->h0(Lsm1;)V

    invoke-static {p2, v0, p1}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Laq0;->G:Lsb7;

    invoke-virtual {p0}, Lsb7;->u()V

    return-void
.end method

.method public final d(D)Z
    .locals 2

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(I)V
    .locals 9

    iget-object v0, p0, Laq0;->j:Lt16;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Laq0;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Laq0;->m:I

    iget-wide v3, p0, Laq0;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Laq0;->T:J

    iget v0, p0, Laq0;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Laq0;->m:I

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget-boolean v4, p0, Laq0;->S:Z

    sget-object v5, Lrp0;->a:Lsp8;

    if-eqz v4, :cond_2

    iget v4, v0, Lsb7;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lsb7;->k:I

    iget-object v0, p0, Laq0;->I:Lwb7;

    invoke-virtual {v0, p1, v5, v1, v5}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Laq0;->y(ZLt16;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lsb7;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lsb7;->g:I

    iget v6, v0, Lsb7;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lsb7;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsb7;->u()V

    invoke-virtual {p0, v1, v2}, Laq0;->y(ZLt16;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Lsb7;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Lsb7;->g:I

    iget v6, v0, Lsb7;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Laq0;->k:I

    invoke-virtual {p0}, Laq0;->O()V

    invoke-virtual {v0}, Lsb7;->s()I

    move-result v7

    iget-object v8, p0, Laq0;->M:Ltp0;

    invoke-virtual {v8, v6, v7}, Ltp0;->e(II)V

    iget-object v6, p0, Laq0;->s:Ljava/util/ArrayList;

    iget v7, v0, Lsb7;->g:I

    invoke-static {v4, v7, v6}, Ldn3;->Z(IILjava/util/List;)V

    :goto_1
    iget v4, v0, Lsb7;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lsb7;->k:I

    iput-boolean v3, p0, Laq0;->S:Z

    iput-object v2, p0, Laq0;->K:Ld26;

    iget-object v0, p0, Laq0;->I:Lwb7;

    iget-boolean v0, v0, Lwb7;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Laq0;->H:Ltb7;

    invoke-virtual {v0}, Ltb7;->m()Lwb7;

    move-result-object v0

    iput-object v0, p0, Laq0;->I:Lwb7;

    invoke-virtual {v0}, Lwb7;->L()V

    iput-boolean v1, p0, Laq0;->J:Z

    iput-object v2, p0, Laq0;->K:Ld26;

    :cond_7
    iget-object v0, p0, Laq0;->I:Lwb7;

    invoke-virtual {v0}, Lwb7;->d()V

    iget v3, v0, Lwb7;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Lwb7;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lwb7;->b(I)Lt7;

    move-result-object p1

    iput-object p1, p0, Laq0;->N:Lt7;

    invoke-virtual {p0, v1, v2}, Laq0;->y(ZLt16;)V

    return-void
.end method

.method public final e(F)Z
    .locals 2

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)Laq0;
    .locals 6

    invoke-virtual {p0, p1}, Laq0;->d0(I)V

    iget-boolean p1, p0, Laq0;->S:Z

    iget-object v0, p0, Laq0;->g:Lat2;

    iget-object v1, p0, Laq0;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Laq0;->h:Lnq0;

    if-eqz p1, :cond_0

    new-instance p1, Lsi6;

    invoke-direct {p1, v2}, Lsi6;-><init>(Lnq0;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    iget v1, p0, Laq0;->B:I

    iput v1, p1, Lsi6;->e:I

    iget v1, p1, Lsi6;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lsi6;->b:I

    invoke-virtual {v0}, Lat2;->R()V

    return-object p0

    :cond_0
    iget-object p1, p0, Laq0;->G:Lsb7;

    iget p1, p1, Lsb7;->i:I

    iget-object v3, p0, Laq0;->s:Ljava/util/ArrayList;

    invoke-static {v3, p1}, Ldn3;->w(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp3;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Laq0;->G:Lsb7;

    invoke-virtual {v3}, Lsb7;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lsi6;

    invoke-direct {v3, v2}, Lsi6;-><init>(Lnq0;)V

    invoke-virtual {p0, v3}, Laq0;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v3, Lsi6;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget p1, v3, Lsi6;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lsi6;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    iget v5, v3, Lsi6;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Lsi6;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Laq0;->B:I

    iput p1, v3, Lsi6;->e:I

    iget p1, v3, Lsi6;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lsi6;->b:I

    invoke-virtual {v0}, Lat2;->R()V

    iget p1, v3, Lsi6;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lsi6;->b:I

    iget-object p1, p0, Laq0;->M:Ltp0;

    iget-object p1, p1, Ltp0;->b:Ll80;

    iget-object p1, p1, Ll80;->k:Lnv5;

    sget-object v0, Lgv5;->d:Lgv5;

    invoke-virtual {p1, v0}, Lnv5;->h0(Lsm1;)V

    invoke-static {p1, v2, v3}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget-boolean p1, p0, Laq0;->y:Z

    if-nez p1, :cond_8

    iget p1, v3, Lsi6;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Laq0;->y:Z

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lsi6;->b:I

    :cond_8
    return-object p0
.end method

.method public final f(I)Z
    .locals 2

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Laq0;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0}, Lsb7;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Laq0;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->g:I

    iput v0, p0, Laq0;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq0;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)Z
    .locals 2

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq0;->r:Z

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Laq0;->m:I

    iget-object v1, p0, Laq0;->c:Ltb7;

    invoke-virtual {v1}, Ltb7;->l()Lsb7;

    move-result-object v1

    iput-object v1, p0, Laq0;->G:Lsb7;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Laq0;->b:Lhq0;

    invoke-virtual {v1}, Lhq0;->t()V

    invoke-virtual {v1}, Lhq0;->i()Ld26;

    move-result-object v3

    iget-object v4, p0, Laq0;->x:Lwl2;

    iget-boolean v5, p0, Laq0;->w:Z

    invoke-virtual {v4, v5}, Lwl2;->c(I)V

    invoke-virtual {p0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Laq0;->w:Z

    iput-object v2, p0, Laq0;->K:Ld26;

    iget-boolean v4, p0, Laq0;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lhq0;->e()Z

    move-result v4

    iput-boolean v4, p0, Laq0;->q:Z

    :cond_0
    iget-boolean v4, p0, Laq0;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lhq0;->f()Z

    move-result v4

    iput-boolean v4, p0, Laq0;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Lmq0;->a:Lzc1;

    new-instance v5, Lbi7;

    invoke-virtual {p0}, Laq0;->E()Llq0;

    move-result-object v6

    invoke-direct {v5, v6}, Lbi7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Ld26;->d(Lef6;Loc8;)Ld26;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Laq0;->u:Ld26;

    sget-object v4, Lum3;->a:Lzc1;

    invoke-static {v3, v4}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Laq0;->A()Ljq0;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lhq0;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lhq0;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Laq0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)Z
    .locals 2

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Lsi6;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lsi6;->c:Lt7;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laq0;->G:Lsb7;

    iget-object v1, v1, Lsb7;->a:Ltb7;

    invoke-virtual {v1, v0}, Ltb7;->d(Lt7;)I

    move-result v0

    iget-boolean v1, p0, Laq0;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Laq0;->G:Lsb7;

    iget v1, v1, Lsb7;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Laq0;->s:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ldn3;->w(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Li41;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lqp3;

    invoke-direct {v3, p1, v0, p2}, Lqp3;-><init>(Lsi6;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp3;

    instance-of p1, p2, Li41;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqp3;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Lqp3;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Lz25;

    if-eqz v0, :cond_4

    check-cast p1, Lz25;

    invoke-virtual {p1, p2}, Lz25;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Llz6;->a:Lz25;

    new-instance v0, Lz25;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz25;-><init>(I)V

    invoke-virtual {v0, p1}, Lz25;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lz25;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lqp3;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Lqp3;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Ly25;)V
    .locals 14

    iget-object p0, p0, Laq0;->s:Ljava/util/ArrayList;

    invoke-static {p0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp3;

    iget-object v2, v1, Lqp3;->a:Lsi6;

    iget-object v2, v2, Lsi6;->c:Lt7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt7;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Lqp3;->b:I

    iget v2, v2, Lt7;->a:I

    if-eq v3, v2, :cond_1

    iput v2, v1, Lqp3;->b:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Ly25;->b:[Ljava/lang/Object;

    iget-object v1, p1, Ly25;->c:[Ljava/lang/Object;

    iget-object p1, p1, Ly25;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    check-cast v11, Lsi6;

    iget-object v12, v11, Lsi6;->c:Lt7;

    if-eqz v12, :cond_4

    iget v12, v12, Lt7;->a:I

    sget-object v13, Lt14;->D:Lt14;

    if-ne v10, v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v13, Lqp3;

    invoke-direct {v13, v11, v12, v10}, Lqp3;-><init>(Lsi6;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object p1, Ldn3;->i:Lte;

    invoke-static {p0, p1}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Laq0;->j:Lt16;

    const/4 v1, 0x0

    iput v1, p0, Laq0;->k:I

    iput v1, p0, Laq0;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laq0;->T:J

    iput-boolean v1, p0, Laq0;->r:Z

    iget-object v2, p0, Laq0;->M:Ltp0;

    iput-boolean v1, v2, Ltp0;->c:Z

    iget-object v3, v2, Ltp0;->d:Lwl2;

    iput v1, v3, Lwl2;->c:I

    iput v1, v2, Ltp0;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Ltp0;->e:Z

    iput v1, v2, Ltp0;->g:I

    iget-object v3, v2, Ltp0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Ltp0;->i:I

    iput v3, v2, Ltp0;->j:I

    iput v3, v2, Ltp0;->k:I

    iput v1, v2, Ltp0;->l:I

    iget-object v1, p0, Laq0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Laq0;->o:[I

    iput-object v0, p0, Laq0;->p:Ly15;

    return-void
.end method

.method public final k0(II)V
    .locals 2

    invoke-virtual {p0, p1}, Laq0;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Laq0;->p:Ly15;

    if-nez v0, :cond_0

    new-instance v0, Ly15;

    invoke-direct {v0}, Ly15;-><init>()V

    iput-object v0, p0, Laq0;->p:Ly15;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ly15;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Laq0;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljn;->v0([II)V

    iput-object v0, p0, Laq0;->o:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final l(Lef6;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laq0;->n()Ld26;

    move-result-object p0

    invoke-static {p0, p1}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Laq0;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Laq0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Laq0;->o0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Laq0;->k0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt16;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lt16;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Laq0;->G:Lsb7;

    if-gez p1, :cond_2

    iget p1, v2, Lsb7;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lsb7;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Laq0;->G:Lsb7;

    invoke-virtual {v2, p1}, Lsb7;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m(Lnt1;)V
    .locals 8

    iget-boolean v0, p0, Laq0;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laq0;->r:Z

    iget-boolean v1, p0, Laq0;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lbq0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Laq0;->n:Lwl2;

    iget-object v2, v1, Lwl2;->b:[I

    iget v1, v1, Lwl2;->c:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Laq0;->I:Lwb7;

    iget v4, v2, Lwb7;->v:I

    invoke-virtual {v2, v4}, Lwb7;->b(I)Lt7;

    move-result-object v2

    iget v4, p0, Laq0;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Laq0;->l:I

    iget-object p0, p0, Laq0;->O:Lpm1;

    iget-object v4, p0, Lpm1;->k:Lnv5;

    sget-object v5, Luu5;->e:Luu5;

    invoke-virtual {v4, v5}, Lnv5;->h0(Lsm1;)V

    invoke-static {v4, v0, p1}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget-object p1, v4, Lnv5;->m:[I

    iget v5, v4, Lnv5;->n:I

    iget-object v6, v4, Lnv5;->k:[Lsm1;

    iget v7, v4, Lnv5;->l:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lsm1;->b:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget-object p0, p0, Lpm1;->l:Lnv5;

    sget-object p1, Luu5;->f:Luu5;

    invoke-virtual {p0, p1}, Lnv5;->h0(Lsm1;)V

    iget-object p1, p0, Lnv5;->m:[I

    iget v4, p0, Lnv5;->n:I

    iget-object v5, p0, Lnv5;->k:[Lsm1;

    iget v6, p0, Lnv5;->l:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lsm1;->b:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    return-void
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lzl6;

    if-eqz v0, :cond_1

    new-instance v0, Lam6;

    move-object v1, p1

    check-cast v1, Lzl6;

    iget v2, p0, Laq0;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lam6;-><init>(Lzl6;I)V

    iget-boolean v1, p0, Laq0;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Laq0;->M:Ltp0;

    iget-object v1, v1, Ltp0;->b:Ll80;

    iget-object v1, v1, Ll80;->k:Lnv5;

    sget-object v2, Lzu5;->d:Lzu5;

    invoke-virtual {v1, v2}, Lnv5;->h0(Lsm1;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Laq0;->d:Lb35;

    invoke-virtual {v1, p1}, Lb35;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Laq0;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Ld26;
    .locals 6

    iget-object v0, p0, Laq0;->K:Ld26;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->i:I

    iget-boolean v1, p0, Laq0;->S:Z

    sget-object v2, Lbq0;->c:Lvn5;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Laq0;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Laq0;->I:Lwb7;

    iget v1, v1, Lwb7;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Laq0;->I:Lwb7;

    invoke-virtual {v4, v1}, Lwb7;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Laq0;->I:Lwb7;

    invoke-virtual {v4, v1}, Lwb7;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Laq0;->I:Lwb7;

    invoke-virtual {v0, v1}, Lwb7;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld26;

    iput-object v0, p0, Laq0;->K:Ld26;

    return-object v0

    :cond_1
    iget-object v4, p0, Laq0;->I:Lwb7;

    iget-object v5, v4, Lwb7;->b:[I

    invoke-virtual {v4, v5, v1}, Lwb7;->D([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Laq0;->G:Lsb7;

    iget v1, v1, Lsb7;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Laq0;->G:Lsb7;

    invoke-virtual {v1, v0}, Lsb7;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Laq0;->G:Lsb7;

    iget-object v4, v1, Lsb7;->b:[I

    invoke-virtual {v1, v4, v0}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Laq0;->v:La25;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld26;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Laq0;->G:Lsb7;

    iget-object v2, v1, Lsb7;->b:[I

    invoke-virtual {v1, v2, v0}, Lsb7;->b([II)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld26;

    :cond_4
    iput-object v1, p0, Laq0;->K:Ld26;

    return-object v1

    :cond_5
    iget-object v1, p0, Laq0;->G:Lsb7;

    invoke-virtual {v1, v0}, Lsb7;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Laq0;->u:Ld26;

    iput-object v0, p0, Laq0;->K:Ld26;

    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Laq0;->I:Lwb7;

    iget v0, p0, Lwb7;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lwb7;->i:I

    iget v1, p0, Lwb7;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lwb7;->s:La25;

    if-nez v0, :cond_0

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    :cond_0
    iput-object v0, p0, Lwb7;->s:La25;

    iget p0, p0, Lwb7;->v:I

    invoke-virtual {v0, p0}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ln25;

    invoke-direct {v1}, Ln25;-><init>()V

    invoke-virtual {v0, p0, v1}, La25;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Ln25;

    invoke-virtual {v1, p1}, Ln25;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lwb7;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Laq0;->G:Lsb7;

    iget-boolean v1, v0, Lsb7;->n:Z

    iget-object v2, p0, Laq0;->M:Ltp0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lsb7;->l:I

    iget-object v5, v0, Lsb7;->b:[I

    iget v0, v0, Lsb7;->i:I

    invoke-static {v5, v0}, Lvb7;->c([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Ltp0;->a:Laq0;

    iget-object v0, v0, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->i:I

    iget v5, v2, Ltp0;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Laq0;->G:Lsb7;

    iget v0, p0, Lsb7;->i:I

    invoke-virtual {p0, v0}, Lsb7;->a(I)Lt7;

    move-result-object p0

    iget-object v0, v2, Ltp0;->b:Ll80;

    iget-object v0, v0, Ll80;->k:Lnv5;

    sget-object v2, Luu5;->g:Luu5;

    invoke-virtual {v0, v2}, Lnv5;->h0(Lsm1;)V

    invoke-static {v0, v3, p1, v4, p0}, Lls4;->T(Lnv5;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lnv5;->m:[I

    iget p1, v0, Lnv5;->n:I

    iget-object v2, v0, Lnv5;->k:[Lsm1;

    iget v0, v0, Lnv5;->l:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lsm1;->b:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Ltp0;->d(Z)V

    iget-object p0, v2, Ltp0;->b:Ll80;

    iget-object p0, p0, Ll80;->k:Lnv5;

    sget-object v0, Luu5;->h:Luu5;

    invoke-virtual {p0, v0}, Lnv5;->h0(Lsm1;)V

    invoke-static {p0, v3, p1}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget-object p1, p0, Lnv5;->m:[I

    iget v0, p0, Lnv5;->n:I

    iget-object v2, p0, Lnv5;->k:[Lsm1;

    iget p0, p0, Lnv5;->l:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lsm1;->b:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Lsb7;->i:I

    invoke-virtual {v0, p0}, Lsb7;->a(I)Lt7;

    move-result-object p0

    iget-object v0, v2, Ltp0;->b:Ll80;

    iget-object v0, v0, Ll80;->k:Lnv5;

    sget-object v1, Lhu5;->d:Lhu5;

    invoke-virtual {v0, v1}, Lnv5;->h0(Lsm1;)V

    invoke-static {v0, v3, p0, v4, p1}, Lls4;->T(Lnv5;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final o()Lkp0;
    .locals 9

    iget-object v0, p0, Laq0;->b:Lhq0;

    invoke-virtual {v0}, Lhq0;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    iget-object v2, p0, Laq0;->I:Lwb7;

    iget v3, v2, Lwb7;->t:I

    invoke-static {v2, v1, v3, v1}, Lmv6;->r(Lwb7;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbc4;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Laq0;->G:Lsb7;

    iget-boolean v2, v1, Lsb7;->f:Z

    iget-object v3, v1, Lsb7;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lsb7;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Ljh6;

    invoke-direct {v2, v1}, Ljh6;-><init>(Ljava/lang/Object;)V

    iget v4, v1, Lsb7;->i:I

    iget v5, v1, Lsb7;->l:I

    invoke-static {v3, v4}, Lvb7;->c([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lsb7;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v3, v4}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lrp0;->a:Lsp8;

    :goto_1
    invoke-virtual {v1, v4}, Lsb7;->i(I)I

    move-result v7

    iget-object v8, v1, Lsb7;->a:Ltb7;

    invoke-virtual {v8, v4}, Ltb7;->o(I)Lx23;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Llp0;->h(ILjava/lang/Object;Lx23;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lsb7;->a(I)Lt7;

    move-result-object v5

    invoke-virtual {v1, v4}, Lsb7;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Llp0;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lye1;->a:Lye1;

    :goto_2
    invoke-virtual {v0, v1}, Lbc4;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Laq0;->K()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbc4;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    new-instance v0, Lkp0;

    invoke-direct {v0, p0}, Lkp0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final o0(I)I
    .locals 1

    if-gez p1, :cond_2

    iget-object p0, p0, Laq0;->p:Ly15;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ly15;->c(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Ly15;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ly15;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lan4;->z0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Laq0;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Laq0;->G:Lsb7;

    invoke-virtual {p0, p1}, Lsb7;->o(I)I

    move-result p0

    return p0
.end method

.method public final p(Ly25;Lbu1;)V
    .locals 9

    const-string v0, "Check failed"

    iget-object v1, p0, Laq0;->s:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Laq0;->F:Z

    if-eqz v4, :cond_0

    const-string v4, "Reentrant composition is not supported"

    invoke-static {v4}, Lbq0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Laq0;->g:Lat2;

    invoke-virtual {v4}, Lat2;->R()V

    const-string v4, "Compose:recompose"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-virtual {v4}, Lsc7;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    iput v4, p0, Laq0;->B:I

    const/4 v4, 0x0

    iput-object v4, p0, Laq0;->v:La25;

    invoke-virtual {p0, p1}, Laq0;->j0(Ly25;)V

    const/4 p1, 0x0

    iput p1, p0, Laq0;->k:I

    iput-boolean v2, p0, Laq0;->F:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Laq0;->h0()V

    invoke-virtual {p0}, Laq0;->J()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Laq0;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, Laq0;->D:Lzp0;

    invoke-static {}, Lgd7;->a()Lh35;

    move-result-object v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v5}, Lh35;->b(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x2

    sget-object v7, Lbq0;->a:Lvn5;

    const/16 v8, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v8, v7}, Laq0;->a0(ILvn5;)V

    invoke-static {v5, p2}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p2, p0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Laq0;->r(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Laq0;->w:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, Lrp0;->a:Lsp8;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v8, v7}, Laq0;->a0(ILvn5;)V

    invoke-static {v5, v4}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v4, Lbu1;

    invoke-static {v5, v4}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {v4, p0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Laq0;->V()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v6, Lh35;->c:I

    sub-int/2addr p2, v2

    invoke-virtual {v6, p2}, Lh35;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, Laq0;->x()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Laq0;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Laq0;->I:Lwb7;

    iget-boolean p1, p1, Lwb7;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Laq0;->z()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v6, Lh35;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Lh35;->l(I)Ljava/lang/Object;

    throw p2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v3, Lwp0;

    invoke-direct {v3, p0, v2}, Lwp0;-><init>(Laq0;B)V

    invoke-static {p2, v3}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    throw p2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Laq0;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Laq0;->a()V

    iget-object p1, p0, Laq0;->I:Lwb7;

    iget-boolean p1, p1, Lwb7;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Laq0;->z()V

    throw p2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Laq0;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laq0;->r:Z

    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "useNode() called while inserting"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Laq0;->G:Lsb7;

    iget v1, v0, Lsb7;->i:I

    invoke-virtual {v0, v1}, Lsb7;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laq0;->M:Ltp0;

    invoke-virtual {v1}, Ltp0;->c()V

    iget-object v2, v1, Ltp0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Laq0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lap0;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ltp0;->b()V

    iget-object p0, v1, Ltp0;->b:Ll80;

    iget-object p0, p0, Ll80;->k:Lnv5;

    sget-object v0, Llv5;->d:Llv5;

    invoke-virtual {p0, v0}, Lnv5;->h0(Lsm1;)V

    :cond_2
    return-void
.end method

.method public final q(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Laq0;->G:Lsb7;

    invoke-virtual {v0, p1}, Lsb7;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Laq0;->q(II)V

    iget-object p2, p0, Laq0;->G:Lsb7;

    invoke-virtual {p2, p1}, Lsb7;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Laq0;->G:Lsb7;

    invoke-virtual {p2, p1}, Lsb7;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Laq0;->M:Ltp0;

    invoke-virtual {p0}, Ltp0;->c()V

    iget-object p0, p0, Ltp0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Laq0;->n:Lwl2;

    iget-object v2, v1, Lwl2;->b:[I

    iget v3, v1, Lwl2;->c:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Laq0;->S:Z

    sget-object v5, Lrp0;->a:Lsp8;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Laq0;->I:Lwb7;

    iget v8, v4, Lwb7;->v:I

    invoke-virtual {v4, v8}, Lwb7;->r(I)I

    move-result v4

    iget-object v9, v0, Laq0;->I:Lwb7;

    invoke-virtual {v9, v8}, Lwb7;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Laq0;->I:Lwb7;

    invoke-virtual {v10, v8}, Lwb7;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Laq0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Laq0;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Laq0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Laq0;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Laq0;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Laq0;->G:Lsb7;

    iget v8, v4, Lsb7;->i:I

    invoke-virtual {v4, v8}, Lsb7;->i(I)I

    move-result v4

    iget-object v9, v0, Laq0;->G:Lsb7;

    iget-object v10, v9, Lsb7;->b:[I

    invoke-virtual {v9, v10, v8}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Laq0;->G:Lsb7;

    iget-object v11, v10, Lsb7;->b:[I

    invoke-virtual {v10, v11, v8}, Lsb7;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Laq0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Laq0;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Laq0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Laq0;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Laq0;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Laq0;->l:I

    iget-object v4, v0, Laq0;->j:Lt16;

    iget-object v5, v0, Laq0;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Laq0;->M:Ltp0;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lt16;->e:La25;

    iget v11, v4, Lt16;->b:I

    iget-object v12, v4, Lt16;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lt16;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lh04;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Lh04;->c:I

    invoke-virtual {v10, v1}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv23;

    if-eqz v1, :cond_8

    iget v1, v1, Lv23;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lh04;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lh04;->d:I

    invoke-virtual {v9, v3, v8}, Ltp0;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lt16;->a(II)Z

    iget v3, v9, Ltp0;->f:I

    iget-object v8, v9, Ltp0;->a:Laq0;

    iget-object v8, v8, Laq0;->G:Lsb7;

    iget v8, v8, Lsb7;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Ltp0;->f:I

    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3, v1}, Lsb7;->r(I)V

    invoke-virtual {v0}, Laq0;->O()V

    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3}, Lsb7;->s()I

    iget-object v3, v0, Laq0;->G:Lsb7;

    iget-object v3, v3, Lsb7;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v3, v5}, Ldn3;->Z(IILjava/util/List;)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh04;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lh04;->c:I

    invoke-virtual {v10, v8}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv23;

    if-eqz v8, :cond_b

    iget v8, v8, Lv23;->b:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lh04;->c:I

    invoke-virtual {v10, v4}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv23;

    if-eqz v4, :cond_c

    iget v4, v4, Lv23;->c:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Lh04;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, Ltp0;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Ltp0;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Ltp0;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Ltp0;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Ltp0;->c()V

    iput v6, v9, Ltp0;->j:I

    iput v7, v9, Ltp0;->k:I

    iput v4, v9, Ltp0;->l:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Ljn3;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Ljn3;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lv23;

    move-object/from16 v39, v7

    iget v7, v5, Lv23;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lv23;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lv23;->b:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Ljn3;->c:[Ljava/lang/Object;

    iget-object v5, v10, Ljn3;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lv23;

    move-object/from16 v39, v5

    iget v5, v4, Lv23;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lv23;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lv23;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lh04;->c:I

    invoke-virtual {v10, v5}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv23;

    if-eqz v5, :cond_1f

    iget v3, v5, Lv23;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Lh04;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ltp0;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Laq0;->G:Lsb7;

    iget v3, v1, Lsb7;->h:I

    iget v4, v9, Ltp0;->f:I

    iget-object v5, v9, Ltp0;->a:Laq0;

    iget-object v5, v5, Laq0;->G:Lsb7;

    iget v5, v5, Lsb7;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Ltp0;->f:I

    invoke-virtual {v1}, Lsb7;->t()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Laq0;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Laq0;->G:Lsb7;

    iget v5, v4, Lsb7;->m:I

    iget v4, v4, Lsb7;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ltp0;->d(Z)V

    iget-object v4, v9, Ltp0;->d:Lwl2;

    iget-object v6, v9, Ltp0;->a:Laq0;

    iget-object v6, v6, Laq0;->G:Lsb7;

    iget v7, v6, Lsb7;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lsb7;->i:I

    invoke-virtual {v4, v3}, Lwl2;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Ltp0;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Ltp0;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ltp0;->d(Z)V

    iget-object v8, v9, Ltp0;->b:Ll80;

    iget-object v8, v8, Ll80;->k:Lnv5;

    sget-object v10, Ltu5;->d:Ltu5;

    invoke-virtual {v8, v10}, Lnv5;->h0(Lsm1;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ltp0;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lsb7;->a(I)Lt7;

    move-result-object v6

    invoke-virtual {v4, v7}, Lwl2;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ltp0;->d(Z)V

    iget-object v7, v9, Ltp0;->b:Ll80;

    iget-object v7, v7, Ll80;->k:Lnv5;

    sget-object v8, Lsu5;->d:Lsu5;

    invoke-virtual {v7, v8}, Lnv5;->h0(Lsm1;)V

    invoke-static {v7, v4, v6}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ltp0;->c:Z

    :cond_25
    iget-object v4, v9, Ltp0;->b:Ll80;

    iget-object v4, v4, Ll80;->k:Lnv5;

    sget-object v6, Lhv5;->d:Lhv5;

    invoke-virtual {v4, v6}, Lnv5;->h0(Lsm1;)V

    iget-object v6, v4, Lnv5;->m:[I

    iget v7, v4, Lnv5;->n:I

    iget-object v8, v4, Lnv5;->k:[Lsm1;

    iget v4, v4, Lnv5;->l:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lsm1;->b:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, Laq0;->k:I

    :goto_1c
    iget-object v5, v0, Laq0;->G:Lsb7;

    iget v6, v5, Lsb7;->k:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, Lsb7;->g:I

    iget v5, v5, Lsb7;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, Laq0;->O:Lpm1;

    iget-object v4, v2, Lpm1;->l:Lnv5;

    invoke-virtual {v4}, Lnv5;->g0()Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lbq0;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Lpm1;->k:Lnv5;

    iget-object v5, v4, Lnv5;->k:[Lsm1;

    iget v6, v4, Lnv5;->l:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lnv5;->l:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lnv5;->h0(Lsm1;)V

    iget-object v5, v4, Lnv5;->o:[Ljava/lang/Object;

    iget-object v6, v2, Lnv5;->o:[Ljava/lang/Object;

    iget v10, v2, Lnv5;->p:I

    iget v11, v7, Lsm1;->c:I

    sub-int/2addr v10, v11

    iget v12, v4, Lnv5;->p:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lnv5;->o:[Ljava/lang/Object;

    iget v6, v4, Lnv5;->p:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lnv5;->m:[I

    iget-object v6, v2, Lnv5;->m:[I

    iget v2, v2, Lnv5;->n:I

    iget v7, v7, Lsm1;->b:I

    sub-int/2addr v2, v7

    iget v8, v4, Lnv5;->n:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, Ljn;->l0(III[I[I)V

    iget v2, v4, Lnv5;->p:I

    sub-int/2addr v2, v11

    iput v2, v4, Lnv5;->p:I

    iget v2, v4, Lnv5;->n:I

    sub-int/2addr v2, v7

    iput v2, v4, Lnv5;->n:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Laq0;->G:Lsb7;

    iget v5, v4, Lsb7;->k:I

    if-lez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lu76;->a(Ljava/lang/String;)V

    :goto_1e
    iget v5, v4, Lsb7;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lsb7;->k:I

    iget-object v4, v0, Laq0;->I:Lwb7;

    iget v5, v4, Lwb7;->v:I

    invoke-virtual {v4}, Lwb7;->i()V

    iget-object v4, v0, Laq0;->G:Lsb7;

    iget v4, v4, Lsb7;->k:I

    if-lez v4, :cond_2c

    goto/16 :goto_22

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Laq0;->I:Lwb7;

    invoke-virtual {v5}, Lwb7;->j()V

    iget-object v5, v0, Laq0;->I:Lwb7;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lwb7;->e(Z)V

    iget-object v5, v0, Laq0;->N:Lt7;

    iget-object v6, v0, Laq0;->O:Lpm1;

    iget-object v6, v6, Lpm1;->k:Lnv5;

    invoke-virtual {v6}, Lnv5;->f0()Z

    move-result v6

    iget-object v7, v0, Laq0;->H:Ltb7;

    if-eqz v6, :cond_2f

    invoke-virtual {v9}, Ltp0;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ltp0;->d(Z)V

    iget-object v6, v9, Ltp0;->d:Lwl2;

    iget-object v8, v9, Ltp0;->a:Laq0;

    iget-object v8, v8, Laq0;->G:Lsb7;

    iget v10, v8, Lsb7;->c:I

    if-lez v10, :cond_2e

    iget v10, v8, Lsb7;->i:I

    invoke-virtual {v6, v3}, Lwl2;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2e

    iget-boolean v3, v9, Ltp0;->c:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, Ltp0;->e:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ltp0;->d(Z)V

    iget-object v3, v9, Ltp0;->b:Ll80;

    iget-object v3, v3, Ll80;->k:Lnv5;

    sget-object v11, Ltu5;->d:Ltu5;

    invoke-virtual {v3, v11}, Lnv5;->h0(Lsm1;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ltp0;->c:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v8, v10}, Lsb7;->a(I)Lt7;

    move-result-object v3

    invoke-virtual {v6, v10}, Lwl2;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ltp0;->d(Z)V

    iget-object v6, v9, Ltp0;->b:Ll80;

    iget-object v6, v6, Ll80;->k:Lnv5;

    sget-object v10, Lsu5;->d:Lsu5;

    invoke-virtual {v6, v10}, Lnv5;->h0(Lsm1;)V

    invoke-static {v6, v8, v3}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ltp0;->c:Z

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x1

    :goto_1f
    invoke-virtual {v9}, Ltp0;->c()V

    iget-object v3, v9, Ltp0;->b:Ll80;

    iget-object v3, v3, Ll80;->k:Lnv5;

    sget-object v6, Lvu5;->d:Lvu5;

    invoke-virtual {v3, v6}, Lnv5;->h0(Lsm1;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lls4;->T(Lnv5;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_20

    :cond_2f
    const/4 v6, 0x0

    iget-object v8, v0, Laq0;->O:Lpm1;

    invoke-virtual {v9}, Ltp0;->b()V

    invoke-virtual {v9, v6}, Ltp0;->d(Z)V

    iget-object v6, v9, Ltp0;->d:Lwl2;

    iget-object v10, v9, Ltp0;->a:Laq0;

    iget-object v10, v10, Laq0;->G:Lsb7;

    iget v11, v10, Lsb7;->c:I

    if-lez v11, :cond_31

    iget v11, v10, Lsb7;->i:I

    invoke-virtual {v6, v3}, Lwl2;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_31

    iget-boolean v3, v9, Ltp0;->c:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, Ltp0;->e:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ltp0;->d(Z)V

    iget-object v3, v9, Ltp0;->b:Ll80;

    iget-object v3, v3, Ll80;->k:Lnv5;

    sget-object v12, Ltu5;->d:Ltu5;

    invoke-virtual {v3, v12}, Lnv5;->h0(Lsm1;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ltp0;->c:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, Lsb7;->a(I)Lt7;

    move-result-object v3

    invoke-virtual {v6, v11}, Lwl2;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ltp0;->d(Z)V

    iget-object v10, v9, Ltp0;->b:Ll80;

    iget-object v10, v10, Ll80;->k:Lnv5;

    sget-object v11, Lsu5;->d:Lsu5;

    invoke-virtual {v10, v11}, Lnv5;->h0(Lsm1;)V

    invoke-static {v10, v6, v3}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ltp0;->c:Z

    :cond_31
    invoke-virtual {v9}, Ltp0;->c()V

    iget-object v3, v9, Ltp0;->b:Ll80;

    iget-object v3, v3, Ll80;->k:Lnv5;

    sget-object v6, Lwu5;->d:Lwu5;

    invoke-virtual {v3, v6}, Lnv5;->h0(Lsm1;)V

    iget v6, v3, Lnv5;->p:I

    iget-object v9, v3, Lnv5;->k:[Lsm1;

    iget v10, v3, Lnv5;->l:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lsm1;->c:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lnv5;->o:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Lpm1;

    invoke-direct {v3}, Lpm1;-><init>()V

    iput-object v3, v0, Laq0;->O:Lpm1;

    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v0, Laq0;->S:Z

    iget-object v5, v0, Laq0;->c:Ltb7;

    iget v5, v5, Ltb7;->b:I

    if-nez v5, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0, v4, v3}, Laq0;->k0(II)V

    invoke-virtual {v0, v4, v2}, Laq0;->l0(II)V

    goto :goto_22

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, Ltp0;->a()V

    :cond_34
    iget-object v3, v9, Ltp0;->a:Laq0;

    iget-object v3, v3, Laq0;->G:Lsb7;

    iget v3, v3, Lsb7;->i:I

    iget-object v4, v9, Ltp0;->d:Lwl2;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lwl2;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_21

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lbq0;->a(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v5}, Lwl2;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ltp0;->d(Z)V

    invoke-virtual {v4}, Lwl2;->b()I

    iget-object v3, v9, Ltp0;->b:Ll80;

    iget-object v3, v3, Ll80;->k:Lnv5;

    sget-object v4, Lpu5;->d:Lpu5;

    invoke-virtual {v3, v4}, Lnv5;->h0(Lsm1;)V

    :cond_36
    iget-object v3, v0, Laq0;->G:Lsb7;

    iget v3, v3, Lsb7;->i:I

    invoke-virtual {v0, v3}, Laq0;->o0(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, Laq0;->l0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, Laq0;->G:Lsb7;

    invoke-virtual {v3}, Lsb7;->e()V

    invoke-virtual {v9}, Ltp0;->c()V

    :goto_22
    iget-object v3, v0, Laq0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt16;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, Lt16;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lt16;->c:I

    :cond_39
    iput-object v3, v0, Laq0;->j:Lt16;

    invoke-virtual/range {v21 .. v21}, Lwl2;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Laq0;->k:I

    invoke-virtual/range {v21 .. v21}, Lwl2;->b()I

    move-result v1

    iput v1, v0, Laq0;->m:I

    invoke-virtual/range {v21 .. v21}, Lwl2;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Laq0;->l:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, Laq0;->O()V

    iget-object v7, v0, Laq0;->G:Lsb7;

    invoke-virtual {v7}, Lsb7;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Ltp0;->e(II)V

    iget-object v7, v0, Laq0;->G:Lsb7;

    iget v7, v7, Lsb7;->g:I

    move-object/from16 v10, v37

    invoke-static {v6, v7, v10}, Ldn3;->Z(IILjava/util/List;)V

    goto/16 :goto_1c
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    invoke-virtual {p0}, Laq0;->C()Lsi6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lsi6;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsi6;->b:I

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    return-void
.end method

.method public final v()Lsi6;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Laq0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsi6;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, Lsi6;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lsi6;->b:I

    iget-object v5, v0, Laq0;->g:Lat2;

    invoke-virtual {v5}, Lat2;->R()V

    iget v5, v0, Laq0;->B:I

    iget-object v6, v1, Lsi6;->f:Lj25;

    if-eqz v6, :cond_5

    iget v7, v1, Lsi6;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lj25;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lj25;->c:[I

    iget-object v9, v6, Lj25;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_2

    new-instance v2, Lkb5;

    invoke-direct {v2, v1, v5, v6, v3}, Lkb5;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Laq0;->M:Ltp0;

    if-eqz v2, :cond_6

    iget-object v5, v4, Ltp0;->b:Ll80;

    iget-object v5, v5, Ll80;->k:Lnv5;

    sget-object v6, Lou5;->d:Lou5;

    invoke-virtual {v5, v6}, Lnv5;->h0(Lsm1;)V

    iget-object v6, v0, Laq0;->h:Lnq0;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lls4;->T(Lnv5;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, Lsi6;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lsi6;->b:I

    iget-object v2, v4, Ltp0;->b:Ll80;

    iget-object v2, v2, Ll80;->k:Lnv5;

    sget-object v4, Lru5;->d:Lru5;

    invoke-virtual {v2, v4}, Lnv5;->h0(Lsm1;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lls4;->S(Lnv5;ILjava/lang/Object;)V

    iget v2, v1, Lsi6;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, Lsi6;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lsi6;->b:I

    iput-boolean v7, v0, Laq0;->y:Z

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, Lsi6;->b:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v2, v0, Laq0;->q:Z

    if-eqz v2, :cond_c

    :goto_5
    iget-object v2, v1, Lsi6;->c:Lt7;

    if-nez v2, :cond_b

    iget-boolean v2, v0, Laq0;->S:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Laq0;->I:Lwb7;

    iget v3, v2, Lwb7;->v:I

    invoke-virtual {v2, v3}, Lwb7;->b(I)Lt7;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v2, v0, Laq0;->G:Lsb7;

    iget v3, v2, Lsb7;->i:I

    invoke-virtual {v2, v3}, Lsb7;->a(I)Lt7;

    move-result-object v2

    :goto_6
    iput-object v2, v1, Lsi6;->c:Lt7;

    :cond_b
    iget v2, v1, Lsi6;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lsi6;->b:I

    move-object v4, v1

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    return-object v4
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Laq0;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Laq0;->z:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lu76;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Laq0;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laq0;->y:Z

    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    iget-object v1, p0, Laq0;->b:Lhq0;

    invoke-virtual {v1}, Lhq0;->c()V

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    iget-object v1, p0, Laq0;->M:Ltp0;

    iget-boolean v2, v1, Ltp0;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ltp0;->d(Z)V

    invoke-virtual {v1, v0}, Ltp0;->d(Z)V

    iget-object v2, v1, Ltp0;->b:Ll80;

    iget-object v2, v2, Ll80;->k:Lnv5;

    sget-object v3, Lpu5;->d:Lpu5;

    invoke-virtual {v2, v3}, Lnv5;->h0(Lsm1;)V

    iput-boolean v0, v1, Ltp0;->c:Z

    :cond_0
    invoke-virtual {v1}, Ltp0;->b()V

    iget-object v1, v1, Ltp0;->d:Lwl2;

    iget v1, v1, Lwl2;->c:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lbq0;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Laq0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lbq0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Laq0;->k()V

    iget-object v1, p0, Laq0;->G:Lsb7;

    invoke-virtual {v1}, Lsb7;->c()V

    iget-object v1, p0, Laq0;->x:Lwl2;

    invoke-virtual {v1}, Lwl2;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Laq0;->w:Z

    return-void
.end method

.method public final y(ZLt16;)V
    .locals 2

    iget-object v0, p0, Laq0;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Laq0;->j:Lt16;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Laq0;->j:Lt16;

    iget p2, p0, Laq0;->l:I

    iget-object v0, p0, Laq0;->n:Lwl2;

    invoke-virtual {v0, p2}, Lwl2;->c(I)V

    iget p2, p0, Laq0;->m:I

    invoke-virtual {v0, p2}, Lwl2;->c(I)V

    iget p2, p0, Laq0;->k:I

    invoke-virtual {v0, p2}, Lwl2;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Laq0;->k:I

    :cond_0
    iput p2, p0, Laq0;->l:I

    iput p2, p0, Laq0;->m:I

    return-void
.end method

.method public final z()V
    .locals 2

    new-instance v0, Ltb7;

    invoke-direct {v0}, Ltb7;-><init>()V

    iget-boolean v1, p0, Laq0;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltb7;->f()V

    :cond_0
    iget-object v1, p0, Laq0;->b:Lhq0;

    invoke-virtual {v1}, Lhq0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, La25;

    invoke-direct {v1}, La25;-><init>()V

    iput-object v1, v0, Ltb7;->t:La25;

    :cond_1
    iput-object v0, p0, Laq0;->H:Ltb7;

    invoke-virtual {v0}, Ltb7;->m()Lwb7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwb7;->e(Z)V

    iput-object v0, p0, Laq0;->I:Lwb7;

    return-void
.end method
