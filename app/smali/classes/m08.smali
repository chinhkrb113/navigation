.class public final Lm08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1;

.field public final b:Lm08;

.field public final c:Ljava/lang/String;

.field public final d:Lg06;

.field public final e:Lg06;

.field public final f:Le06;

.field public final g:Le06;

.field public final h:Lg06;

.field public final i:Lkd7;

.field public final j:Lkd7;

.field public final k:Lg06;

.field public final l:Li41;


# direct methods
.method public constructor <init>(Li1;Lm08;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm08;->a:Li1;

    iput-object p2, p0, Lm08;->b:Lm08;

    iput-object p3, p0, Lm08;->c:Ljava/lang/String;

    invoke-virtual {p1}, Li1;->h0()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lm08;->d:Lg06;

    new-instance p2, Lk08;

    invoke-virtual {p1}, Li1;->h0()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Li1;->h0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lk08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lm08;->e:Lg06;

    new-instance p2, Le06;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Le06;-><init>(J)V

    iput-object p2, p0, Lm08;->f:Le06;

    new-instance p2, Le06;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Le06;-><init>(J)V

    iput-object p2, p0, Lm08;->g:Le06;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p3

    iput-object p3, p0, Lm08;->h:Lg06;

    new-instance p3, Lkd7;

    invoke-direct {p3}, Lkd7;-><init>()V

    iput-object p3, p0, Lm08;->i:Lkd7;

    new-instance p3, Lkd7;

    invoke-direct {p3}, Lkd7;-><init>()V

    iput-object p3, p0, Lm08;->j:Lkd7;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lm08;->k:Lg06;

    new-instance p2, Lg08;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lg08;-><init>(Lm08;B)V

    invoke-static {p2}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p2

    iput-object p2, p0, Lm08;->l:Li41;

    invoke-virtual {p1, p0}, Li1;->q0(Lm08;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laq0;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lm08;->g()Z

    move-result v1

    const v3, 0x18d14d41

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    invoke-virtual {p0, p1}, Lm08;->o(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v1, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v1, Lg08;

    invoke-direct {v1, p0, v5}, Lg08;-><init>(Lm08;B)V

    invoke-static {v1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v6

    invoke-virtual {p2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkh7;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    invoke-static {p2}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lbv0;

    invoke-virtual {p2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v3, v4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, Lun4;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, p0, v0}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, p2}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    :goto_7
    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {p2, v3}, Laq0;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {p2, v3}, Laq0;->d0(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Laq0;->X()V

    :goto_9
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lsj0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll08;

    iget-object v6, v6, Ll08;->u:Le06;

    invoke-virtual {v6}, Le06;->e()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    invoke-virtual {v1}, Lm08;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    const/4 v5, 0x0

    iput-object v5, v4, Ll08;->f:Llo7;

    iput-object v5, v4, Ll08;->e:Le27;

    iput-boolean v2, v4, Ll08;->r:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    invoke-virtual {v1}, Lm08;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    iget-object v4, v4, Ll08;->e:Le27;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm08;

    invoke-virtual {v3}, Lm08;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lm08;->b:Lm08;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm08;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lm08;->f:Le06;

    invoke-virtual {p0}, Le06;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lj08;
    .locals 0

    iget-object p0, p0, Lm08;->e:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj08;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lm08;->k:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, Lm08;->g:Le06;

    invoke-virtual {v0}, Le06;->e()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lm08;->a:Li1;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Le06;->g(J)V

    iget-object v0, v2, Li1;->a:Ljava/lang/Object;

    check-cast v0, Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Li1;->a:Ljava/lang/Object;

    check-cast v0, Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Li1;->a:Ljava/lang/Object;

    check-cast v0, Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lm08;->h:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll08;

    iget-object v6, v5, Ll08;->g:Lg06;

    iget-object v7, v5, Ll08;->g:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Ll08;->b()Llo7;

    move-result-object v6

    invoke-virtual {v6}, Llo7;->b()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Ll08;->b()Llo7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Llo7;->f(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll08;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ll08;->b()Llo7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Llo7;->d(J)Lhi;

    move-result-object v6

    iput-object v6, v5, Ll08;->t:Lhi;

    invoke-virtual {v5}, Ll08;->b()Llo7;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lwh;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lm08;->j:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm08;

    iget-object v6, v5, Lm08;->d:Lg06;

    iget-object v7, v5, Lm08;->a:Li1;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lm08;->h(JZ)V

    :cond_6
    iget-object v5, v5, Lm08;->d:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Li1;->h0()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lm08;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lm08;->g:Le06;

    invoke-virtual {v2, v0, v1}, Le06;->g(J)V

    iget-object v0, p0, Lm08;->a:Li1;

    instance-of v1, v0, Lg35;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg35;

    iget-object v2, p0, Lm08;->d:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg35;->p0(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lm08;->b:Lm08;

    if-nez v1, :cond_1

    iget-object v1, p0, Lm08;->f:Le06;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Le06;->g(J)V

    :cond_1
    iget-object v0, v0, Li1;->a:Ljava/lang/Object;

    check-cast v0, Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm08;

    invoke-virtual {v2}, Lm08;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(F)V
    .locals 8

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v4, Ll08;->f:Llo7;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v7

    iget-object v6, v6, Llo7;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Llo7;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Ll08;->e:Le27;

    iput-object v6, v4, Ll08;->f:Llo7;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v5

    iget-object v5, v5, Llo7;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v5

    iget-object v5, v5, Llo7;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v6

    invoke-virtual {v6, v5}, Llo7;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v6

    invoke-virtual {v6, v5}, Llo7;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ll08;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v5

    invoke-virtual {v5}, Llo7;->b()J

    move-result-wide v5

    iget-object v4, v4, Ll08;->u:Le06;

    invoke-virtual {v4, v5, v6}, Le06;->g(J)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, Ll08;->h:Lc06;

    invoke-virtual {v4, p1}, Lc06;->g(F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    invoke-virtual {v1, p1}, Lm08;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lm08;->g:Le06;

    invoke-virtual {v2, v0, v1}, Le06;->g(J)V

    iget-object v0, p0, Lm08;->a:Li1;

    iget-object v1, v0, Li1;->a:Ljava/lang/Object;

    check-cast v1, Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm08;->g()Z

    move-result v1

    iget-object v2, p0, Lm08;->d:Lg06;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Li1;->h0()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Li1;->h0()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lg35;

    if-eqz v1, :cond_1

    check-cast v0, Lg35;

    invoke-virtual {v0, p1}, Lg35;->p0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm08;->k:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lk08;

    invoke-direct {v0, p1, p2}, Lk08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lm08;->e:Lg06;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lm08;->j:Lkd7;

    invoke-virtual {p1}, Lkd7;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm08;

    invoke-virtual {v2}, Lm08;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lm08;->a:Li1;

    invoke-virtual {v3}, Li1;->h0()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lm08;->d:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lm08;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lm08;->i:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll08;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Ll08;->c(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(J)V
    .locals 5

    iget-object v0, p0, Lm08;->g:Le06;

    invoke-virtual {v0}, Le06;->e()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Le06;->g(J)V

    :cond_0
    iget-object v0, p0, Lm08;->b:Lm08;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm08;->f:Le06;

    invoke-virtual {v0, p1, p2}, Le06;->g(J)V

    :cond_1
    iget-object v0, p0, Lm08;->h:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    invoke-virtual {v4, p1, p2}, Ll08;->c(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    iget-object v3, v1, Lm08;->d:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lm08;->a:Li1;

    invoke-virtual {v4}, Li1;->h0()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, p1, p2}, Lm08;->l(J)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final m(Le27;)V
    .locals 13

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    iget-object v5, v4, Ll08;->s:Lg06;

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v6

    iget-object v6, v6, Llo7;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v7

    iget-object v7, v7, Llo7;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v6

    iput-object v6, v4, Ll08;->f:Llo7;

    iput-object p1, v4, Ll08;->e:Le27;

    :cond_0
    new-instance v7, Llo7;

    iget-object v8, v4, Ll08;->w:Lyf7;

    iget-object v9, v4, Ll08;->a:Lo28;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v4, Ll08;->t:Lhi;

    invoke-virtual {v5}, Lhi;->c()Lhi;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    iget-object v5, v4, Ll08;->d:Lg06;

    invoke-virtual {v5, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v5

    invoke-virtual {v5}, Llo7;->b()J

    move-result-wide v5

    iget-object v7, v4, Ll08;->u:Le06;

    invoke-virtual {v7, v5, v6}, Le06;->g(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Ll08;->r:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    invoke-virtual {v1, p1}, Lm08;->m(Le27;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 12

    iget-object v0, p0, Lm08;->i:Lkd7;

    invoke-virtual {v0}, Lkd7;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll08;

    iget-object v5, v4, Ll08;->e:Le27;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, Ll08;->f:Llo7;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v7, v5, Le27;->g:J

    long-to-double v7, v7

    iget v9, v5, Le27;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lmt4;->W(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Llo7;->f(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Ll08;->r:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v9

    invoke-virtual {v9, v6}, Llo7;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v9

    invoke-virtual {v9, v6}, Llo7;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll08;->b()Llo7;

    move-result-object v9

    invoke-virtual {v9}, Llo7;->b()J

    move-result-wide v9

    iget-object v11, v4, Ll08;->u:Le06;

    invoke-virtual {v11, v9, v10}, Le06;->g(J)V

    iget-object v9, v4, Ll08;->h:Lc06;

    invoke-virtual {v9}, Lc06;->e()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v9, v4, Ll08;->r:Z

    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v6}, Ll08;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v6, v4, Ll08;->x:Lm08;

    invoke-virtual {v6}, Lm08;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ll08;->c(J)V

    :goto_2
    iget-wide v9, v5, Le27;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    iput-object v5, v4, Ll08;->e:Le27;

    iput-object v5, v4, Ll08;->f:Llo7;

    goto :goto_3

    :cond_5
    iput-boolean v2, v5, Le27;->c:Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm08;

    invoke-virtual {v1}, Lm08;->n()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lm08;->d:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lk08;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lk08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lm08;->e:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lm08;->a:Li1;

    invoke-virtual {v1}, Li1;->h0()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Li1;->p0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lm08;->g:Le06;

    invoke-virtual {p1}, Le06;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lm08;->h:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lm08;->i:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll08;

    const/high16 v2, -0x40000000

    iget-object v1, v1, Ll08;->h:Lc06;

    invoke-virtual {v1, v2}, Lc06;->g(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lm08;->i:Lkd7;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll08;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
