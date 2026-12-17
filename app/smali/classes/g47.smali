.class public final Lg47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk47;

.field public final b:Lg06;

.field public final c:Lg06;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Li43;

.field public f:Lkotlin/jvm/functions/Function1;

.field public final g:Lm16;

.field public final h:Lvp1;

.field public final i:Lg06;

.field public final j:Li41;

.field public k:Lcm5;

.field public l:Lj24;

.field public final m:Lg06;

.field public final n:Lg06;

.field public final o:Lg06;

.field public final p:Lg06;

.field public final q:Lg06;

.field public final r:Lg06;

.field public final s:Lg06;

.field public t:Lx37;

.field public u:Z

.field public v:Lbv0;

.field public w:Lk56;

.field public x:Z


# direct methods
.method public constructor <init>(Lk47;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg47;->a:Lk47;

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->b:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->c:Lg06;

    new-instance v1, Lg37;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lg37;-><init>(Lg47;B)V

    iput-object v1, p0, Lg47;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lm16;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lm16;-><init>(B)V

    iput-object v1, p0, Lg47;->g:Lm16;

    new-instance v1, Lvp1;

    invoke-direct {v1}, Lvp1;-><init>()V

    iput-object v1, p0, Lg47;->h:Lvp1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->i:Lg06;

    new-instance v1, Lh37;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lh37;-><init>(Lg47;B)V

    invoke-static {v1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v1

    iput-object v1, p0, Lg47;->j:Li41;

    sget-object v1, Lx54;->r:Lx54;

    new-instance v2, Lg06;

    sget-object v3, Lz98;->a:Lz98;

    invoke-direct {v2, v3, v1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v2, p0, Lg47;->m:Lg06;

    new-instance v1, Lcm5;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcm5;-><init>(J)V

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->n:Lg06;

    new-instance v1, Lcm5;

    invoke-direct {v1, v2, v3}, Lcm5;-><init>(J)V

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->o:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->p:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->q:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lg47;->r:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lg47;->s:Lg06;

    new-instance v0, Lg37;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lg37;-><init>(Lg47;B)V

    iput-object v0, p1, Lk47;->e:Lg37;

    new-instance v0, Lzd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lzd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lk47;->f:Lzd;

    new-instance v0, Le47;

    invoke-direct {v0, p0}, Le47;-><init>(Lg47;)V

    iput-object v0, p1, Lk47;->g:Le47;

    new-instance v0, Lh37;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lh37;-><init>(Lg47;B)V

    iput-object v0, p1, Lk47;->h:Lh37;

    new-instance v0, Lg37;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg37;-><init>(Lg47;B)V

    iput-object v0, p1, Lk47;->i:Lg37;

    new-instance v0, Lg37;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg37;-><init>(Lg47;B)V

    iput-object v0, p1, Lk47;->j:Lg37;

    return-void
.end method


# virtual methods
.method public final a(Lj24;J)J
    .locals 1

    iget-object v0, p0, Lg47;->l:Lj24;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg47;->j()Lj24;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lj24;->J(Lj24;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L

    return-wide p0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg47;->a:Lk47;

    invoke-virtual {v0}, Lk47;->a()Lg25;

    move-result-object v2

    iget v2, v2, Lg25;->e:I

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Loi;

    invoke-direct {v2}, Loi;-><init>()V

    invoke-virtual {p0}, Lg47;->j()Lj24;

    move-result-object v3

    invoke-virtual {v0, v3}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt15;

    invoke-virtual {v0}, Lk47;->a()Lg25;

    move-result-object v7

    iget-wide v8, v5, Lt15;->a:J

    invoke-virtual {v7, v8, v9}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld37;

    if-eqz v5, :cond_2

    iget-object v7, v5, Ld37;->a:Lc37;

    iget v7, v7, Lc37;->b:I

    iget-object v5, v5, Ld37;->b:Lc37;

    iget v5, v5, Lc37;->b:I

    if-eq v7, v5, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    if-eq v4, v6, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt15;

    invoke-virtual {v0}, Lk47;->a()Lg25;

    move-result-object v9

    iget-wide v10, v8, Lt15;->a:J

    invoke-virtual {v9, v10, v11}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld37;

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lt15;->d()Lqi;

    move-result-object v8

    iget-object v10, v9, Ld37;->a:Lc37;

    iget v10, v10, Lc37;->b:I

    iget-object v9, v9, Ld37;->b:Lc37;

    iget v9, v9, Lc37;->b:I

    invoke-static {v10, v9}, Lrf7;->c(II)J

    move-result-wide v9

    if-lt v7, v4, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v6

    :goto_2
    invoke-static {v9, v10}, Liw7;->f(J)I

    move-result v12

    invoke-static {v9, v10}, Liw7;->e(J)I

    move-result v9

    invoke-virtual {v2, v8, v12, v9}, Loi;->c(Lqi;II)V

    if-nez v11, :cond_5

    const/16 v8, 0xa

    iget-object v9, v2, Loi;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Loi;->f()Lqi;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v2, v0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    move-object v1, v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Lg47;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final c(Lc37;)Lt15;
    .locals 2

    iget-object p0, p0, Lg47;->a:Lk47;

    iget-object p0, p0, Lk47;->c:Lg25;

    iget-wide v0, p1, Lc37;->c:J

    invoke-virtual {p0, v0, v1}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt15;

    return-object p0
.end method

.method public final d()Lmz5;
    .locals 15

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg47;->a:Lk47;

    iget-object v1, v0, Lk47;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Loi;

    invoke-direct {v1}, Loi;-><init>()V

    invoke-virtual {p0}, Lg47;->j()Lj24;

    move-result-object p0

    invoke-virtual {v0, p0}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt15;

    invoke-virtual {v0}, Lk47;->a()Lg25;

    move-result-object v5

    iget-wide v6, v3, Lt15;->a:J

    invoke-virtual {v5, v6, v7}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld37;

    if-eqz v3, :cond_1

    iget-object v5, v3, Ld37;->a:Lc37;

    iget v5, v5, Lc37;->b:I

    iget-object v3, v3, Ld37;->b:Lc37;

    iget v3, v3, Lc37;->b:I

    if-eq v5, v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eq v2, v4, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move v7, v4

    move v8, v7

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_8

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt15;

    invoke-virtual {v0}, Lk47;->a()Lg25;

    move-result-object v10

    iget-wide v11, v9, Lt15;->a:J

    invoke-virtual {v10, v11, v12}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld37;

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lt15;->d()Lqi;

    move-result-object v9

    iget-object v11, v10, Ld37;->a:Lc37;

    iget v11, v11, Lc37;->b:I

    iget-object v10, v10, Ld37;->b:Lc37;

    iget v10, v10, Lc37;->b:I

    invoke-static {v11, v10}, Lrf7;->c(II)J

    move-result-wide v10

    if-lt v6, v2, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    move v12, v5

    :goto_2
    if-ne v7, v4, :cond_4

    invoke-static {v10, v11}, Liw7;->f(J)I

    move-result v7

    invoke-static {v10, v11}, Liw7;->f(J)I

    move-result v13

    invoke-virtual {v1, v9, v5, v13}, Loi;->c(Lqi;II)V

    :cond_4
    invoke-static {v10, v11}, Liw7;->f(J)I

    move-result v13

    invoke-static {v10, v11}, Liw7;->e(J)I

    move-result v14

    invoke-virtual {v1, v9, v13, v14}, Loi;->c(Lqi;II)V

    iget-object v13, v1, Loi;->a:Ljava/lang/StringBuilder;

    if-nez v12, :cond_5

    const/16 v9, 0xa

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v10, v11}, Liw7;->e(J)I

    move-result v10

    iget-object v11, v9, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v1, v9, v10, v11}, Loi;->c(Lqi;II)V

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    move v7, v4

    move v8, v7

    :cond_8
    invoke-virtual {v1}, Loi;->f()Lqi;

    move-result-object p0

    if-eq v7, v4, :cond_a

    if-ne v8, v4, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lmz5;

    invoke-static {v7, v8}, Lrf7;->c(II)J

    move-result-wide v1

    new-instance v3, Liw7;

    invoke-direct {v3, v1, v2}, Liw7;-><init>(J)V

    invoke-direct {v0, p0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lt33;
    .locals 0

    iget-object p0, p0, Lg47;->r:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt33;

    return-object p0
.end method

.method public final f()Ld37;
    .locals 0

    iget-object p0, p0, Lg47;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld37;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lg47;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 8

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Ld37;->b:Lc37;

    iget-object v0, v0, Ld37;->a:Lc37;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v3, v0, Lc37;->c:J

    iget-wide v5, v2, Lc37;->c:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg47;->j()Lj24;

    move-result-object v0

    iget-object p0, p0, Lg47;->a:Lk47;

    invoke-virtual {p0, v0}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt15;

    invoke-virtual {p0}, Lk47;->a()Lg25;

    move-result-object v5

    iget-wide v6, v4, Lt15;->a:J

    invoke-virtual {v5, v6, v7}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld37;

    if-eqz v4, :cond_3

    iget-object v5, v4, Ld37;->a:Lc37;

    iget v5, v5, Lc37;->b:I

    iget-object v4, v4, Ld37;->b:Lc37;

    iget v4, v4, Lc37;->b:I

    if-eq v5, v4, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lig4;->a:Lg25;

    iget-object v1, p0, Lg47;->a:Lk47;

    iget-object v1, v1, Lk47;->k:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg47;->x:Z

    invoke-virtual {p0}, Lg47;->o()V

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg47;->d:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lg47;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg47;->e:Li43;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Li43;->a(I)V

    :cond_0
    return-void
.end method

.method public final j()Lj24;
    .locals 1

    iget-object p0, p0, Lg47;->l:Lj24;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unattached coordinates"

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "null coordinates"

    invoke-static {p0}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lg47;->c:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg47;->o()V

    :cond_0
    return-void
.end method

.method public final l(Ld37;)V
    .locals 1

    iget-object v0, p0, Lg47;->b:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg47;->m()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lg47;->f()Ld37;

    move-result-object v1

    iget-object v2, v0, Lg47;->l:Lj24;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Ld37;->a:Lc37;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Lg47;->c(Lc37;)Lt15;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v5, v1, Ld37;->b:Lc37;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Lg47;->c(Lc37;)Lt15;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lt15;->c()Lj24;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lt15;->c()Lj24;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    iget-object v8, v0, Lg47;->q:Lg06;

    iget-object v9, v0, Lg47;->p:Lg06;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lj24;->i()Z

    move-result v10

    if-eqz v10, :cond_c

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    goto :goto_7

    :cond_4
    invoke-static {v2}, Lv5a;->Q(Lj24;)Lej6;

    move-result-object v10

    const-wide v13, 0x7fffffff7fffffffL

    if-eqz v6, :cond_6

    const/4 v15, 0x1

    const-wide v16, 0x7fc000007fc00000L

    invoke-virtual {v4, v1, v15}, Lt15;->a(Ld37;Z)J

    move-result-wide v11

    and-long v18, v11, v13

    cmp-long v4, v18, v16

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2, v6, v11, v12}, Lj24;->J(Lj24;J)J

    move-result-wide v11

    new-instance v4, Lcm5;

    invoke-direct {v4, v11, v12}, Lcm5;-><init>(J)V

    invoke-virtual {v0}, Lg47;->e()Lt33;

    move-result-object v6

    sget-object v15, Lt33;->SelectionStart:Lt33;

    if-eq v6, v15, :cond_8

    invoke-static {v10, v11, v12}, Lv5a;->s(Lej6;J)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_6
    const-wide v16, 0x7fc000007fc00000L

    :cond_7
    :goto_4
    move-object v4, v3

    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lt15;->a(Ld37;Z)J

    move-result-wide v4

    and-long v11, v4, v13

    cmp-long v1, v11, v16

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v2, v7, v4, v5}, Lj24;->J(Lj24;J)J

    move-result-wide v1

    new-instance v4, Lcm5;

    invoke-direct {v4, v1, v2}, Lcm5;-><init>(J)V

    invoke-virtual {v0}, Lg47;->e()Lt33;

    move-result-object v0

    sget-object v5, Lt33;->SelectionEnd:Lt33;

    if-eq v0, v5, :cond_a

    invoke-static {v10, v1, v2}, Lv5a;->s(Lej6;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v3, v4

    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(JJZLe37;)Z
    .locals 34

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    sget-object v1, Lt33;->SelectionStart:Lt33;

    goto :goto_0

    :cond_0
    sget-object v1, Lt33;->SelectionEnd:Lt33;

    :goto_0
    iget-object v2, v0, Lg47;->r:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcm5;

    move-wide/from16 v3, p1

    invoke-direct {v1, v3, v4}, Lcm5;-><init>(J)V

    iget-object v2, v0, Lg47;->s:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg47;->j()Lj24;

    move-result-object v7

    iget-object v1, v0, Lg47;->a:Lk47;

    invoke-virtual {v1, v7}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v11

    sget v2, Lhg4;->a:I

    new-instance v2, Le25;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Le25;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_1

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt15;

    iget-wide v9, v9, Lt15;->a:J

    invoke-virtual {v2, v8, v9, v10}, Le25;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-instance v10, Lz66;

    invoke-direct {v10, v2, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    const-wide v13, 0x7fffffff7fffffffL

    and-long v5, p3, v13

    const-wide v15, 0x7fc000007fc00000L

    cmp-long v2, v5, v15

    const/16 v17, 0x0

    if-nez v2, :cond_2

    move-object/from16 v9, v17

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lg47;->f()Ld37;

    move-result-object v2

    move-object v9, v2

    :goto_2
    new-instance v20, Lz37;

    move-wide/from16 v5, p3

    move/from16 v8, p5

    move-object/from16 v2, v20

    invoke-direct/range {v2 .. v10}, Lz37;-><init>(JJLj24;ZLd37;Lz66;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    iget-object v6, v2, Lz37;->g:Le25;

    iget-object v7, v2, Lz37;->h:Ljava/util/ArrayList;

    if-ge v4, v3, :cond_17

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt15;

    invoke-virtual {v8}, Lt15;->c()Lj24;

    move-result-object v9

    if-nez v9, :cond_3

    :goto_4
    move-object/from16 v31, v1

    move/from16 p2, v3

    move/from16 p4, v4

    move-object/from16 v30, v11

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    const/16 p5, 0x0

    move-object v15, v2

    goto/16 :goto_14

    :cond_3
    iget-object v10, v8, Lt15;->c:Lk37;

    invoke-virtual {v10}, Lk37;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzv7;

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v26, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v28, v15

    iget-object v15, v2, Lz37;->c:Lj24;

    invoke-interface {v15, v9, v13, v14}, Lj24;->J(Lj24;J)J

    move-result-wide v13

    move-object v9, v6

    iget-wide v5, v2, Lz37;->a:J

    invoke-static {v5, v6, v13, v14}, Lcm5;->g(JJ)J

    move-result-wide v5

    move-wide/from16 p2, v13

    const/4 v15, 0x0

    iget-wide v12, v2, Lz37;->b:J

    and-long v18, v12, v26

    cmp-long v14, v18, v28

    if-nez v14, :cond_5

    move/from16 p2, v3

    move v14, v4

    move-wide/from16 v3, v28

    goto :goto_5

    :cond_5
    move v14, v4

    move-wide/from16 v32, p2

    move/from16 p2, v3

    move-wide/from16 v3, v32

    invoke-static {v12, v13, v3, v4}, Lcm5;->g(JJ)J

    move-result-wide v3

    :goto_5
    iget-wide v12, v8, Lt15;->a:J

    move-object/from16 p3, v9

    iget-wide v8, v10, Lzv7;->c:J

    const/16 v16, 0x20

    move-wide/from16 v18, v8

    shr-long v8, v18, v16

    long-to-int v8, v8

    int-to-float v8, v8

    const-wide v20, 0xffffffffL

    move/from16 v22, v8

    and-long v8, v18, v20

    long-to-int v8, v8

    int-to-float v8, v8

    move/from16 v18, v8

    shr-long v8, v5, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/16 v16, 0x0

    cmpg-float v9, v9, v16

    if-gez v9, :cond_6

    sget-object v8, Lw71;->BEFORE:Lw71;

    :goto_6
    move-object/from16 p4, v8

    goto :goto_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v22

    if-lez v8, :cond_7

    sget-object v8, Lw71;->AFTER:Lw71;

    goto :goto_6

    :cond_7
    sget-object v8, Lw71;->ON:Lw71;

    goto :goto_6

    :goto_7
    and-long v8, v5, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v16

    if-gez v9, :cond_8

    sget-object v8, Lw71;->BEFORE:Lw71;

    :goto_8
    move-object/from16 v19, v8

    goto :goto_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v18

    if-lez v8, :cond_9

    sget-object v8, Lw71;->AFTER:Lw71;

    goto :goto_8

    :cond_9
    sget-object v8, Lw71;->ON:Lw71;

    goto :goto_8

    :goto_9
    iget-boolean v8, v2, Lz37;->d:Z

    iget-object v9, v2, Lz37;->e:Ld37;

    if-eqz v8, :cond_b

    move/from16 p5, v15

    if-eqz v9, :cond_a

    iget-object v15, v9, Ld37;->b:Lc37;

    move-object/from16 v23, v15

    :goto_a
    move-object/from16 v18, p4

    move-object/from16 v20, v2

    move-wide/from16 v21, v12

    goto :goto_b

    :cond_a
    move-object/from16 v23, v17

    goto :goto_a

    :goto_b
    invoke-static/range {v18 .. v23}, Llt1;->o(Lw71;Lw71;Lz37;JLc37;)Lw71;

    move-result-object v2

    move-object/from16 v31, v1

    move-object v1, v2

    move/from16 v16, v8

    move-object/from16 v30, v11

    move/from16 p4, v14

    move-object/from16 v8, v18

    move-object v12, v8

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v11, v1

    :goto_c
    move-object/from16 v15, v20

    goto :goto_e

    :cond_b
    move-object/from16 v18, p4

    move-object/from16 v20, v2

    move-wide/from16 v21, v12

    move/from16 p5, v15

    if-eqz v9, :cond_c

    iget-object v2, v9, Ld37;->a:Lc37;

    move-object/from16 v23, v2

    goto :goto_d

    :cond_c
    move-object/from16 v23, v17

    :goto_d
    invoke-static/range {v18 .. v23}, Llt1;->o(Lw71;Lw71;Lz37;JLc37;)Lw71;

    move-result-object v2

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v31, v1

    move/from16 v16, v8

    move-object/from16 v30, v11

    move-object v11, v12

    move-object v1, v13

    move/from16 p4, v14

    move-object v8, v2

    move-object v14, v8

    goto :goto_c

    :goto_e
    invoke-static {v12, v13}, Lmz0;->H(Lw71;Lw71;)Lw71;

    move-result-object v12

    sget-object v13, Lw71;->ON:Lw71;

    if-eq v12, v13, :cond_d

    if-eq v12, v2, :cond_16

    :cond_d
    iget-object v2, v10, Lzv7;->a:Lyv7;

    iget-object v2, v2, Lyv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v12, v15, Lz37;->f:Lz66;

    if-eqz v16, :cond_11

    invoke-static {v5, v6, v10}, Llt1;->B(JLzv7;)I

    move-result v5

    if-eqz v9, :cond_10

    iget-object v6, v9, Ld37;->b:Lc37;

    if-eqz v6, :cond_10

    move-object v13, v1

    iget-wide v0, v6, Lc37;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    move/from16 v2, p5

    goto :goto_f

    :cond_e
    if-lez v0, :cond_f

    goto :goto_f

    :cond_f
    iget v2, v6, Lc37;->b:I

    goto :goto_f

    :cond_10
    move-object v13, v1

    move v2, v5

    :goto_f
    move/from16 v23, v2

    goto :goto_12

    :cond_11
    move-object v13, v1

    invoke-static {v5, v6, v10}, Llt1;->B(JLzv7;)I

    move-result v0

    if-eqz v9, :cond_14

    iget-object v1, v9, Ld37;->a:Lc37;

    if-eqz v1, :cond_14

    iget-wide v5, v1, Lc37;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v12, v5, v6}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_12

    move/from16 v2, p5

    goto :goto_10

    :cond_12
    if-lez v5, :cond_13

    goto :goto_10

    :cond_13
    iget v2, v1, Lc37;->b:I

    :goto_10
    move v5, v2

    goto :goto_11

    :cond_14
    move v5, v0

    :goto_11
    move/from16 v23, v0

    :goto_12
    and-long v0, v3, v26

    cmp-long v0, v0, v28

    if-nez v0, :cond_15

    const/16 v24, -0x1

    goto :goto_13

    :cond_15
    invoke-static {v3, v4, v10}, Llt1;->B(JLzv7;)I

    move-result v0

    move/from16 v24, v0

    :goto_13
    iget v0, v15, Lz37;->k:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v15, Lz37;->k:I

    new-instance v18, Lw27;

    move-object/from16 v25, v10

    move-wide/from16 v19, v21

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-direct/range {v18 .. v25}, Lw27;-><init>(JIIIILzv7;)V

    move-object/from16 v2, v18

    move-wide/from16 v0, v19

    iget v3, v15, Lz37;->i:I

    invoke-virtual {v15, v3, v8, v14}, Lz37;->a(ILw71;Lw71;)I

    move-result v3

    iput v3, v15, Lz37;->i:I

    iget v3, v15, Lz37;->j:I

    invoke-virtual {v15, v3, v11, v13}, Lz37;->a(ILw71;Lw71;)I

    move-result v3

    iput v3, v15, Lz37;->j:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v9, p3

    invoke-virtual {v9, v3, v0, v1}, Le25;->e(IJ)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_14
    add-int/lit8 v4, p4, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    move-object v2, v15

    move-wide/from16 v13, v26

    move-wide/from16 v15, v28

    move-object/from16 v11, v30

    move-object/from16 v1, v31

    goto/16 :goto_3

    :cond_17
    move-object/from16 v31, v1

    move-object v15, v2

    move-object v9, v6

    const/16 p5, 0x0

    iget v0, v15, Lz37;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v1, :cond_1a

    new-instance v18, Lr15;

    iget v2, v15, Lz37;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_18

    move/from16 v21, v0

    goto :goto_15

    :cond_18
    move/from16 v21, v2

    :goto_15
    iget v2, v15, Lz37;->j:I

    if-ne v2, v3, :cond_19

    move/from16 v22, v0

    goto :goto_16

    :cond_19
    move/from16 v22, v2

    :goto_16
    iget-boolean v0, v15, Lz37;->d:Z

    iget-object v2, v15, Lz37;->e:Ld37;

    move/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v24}, Lr15;-><init>(Le25;Ljava/util/ArrayList;IIZLd37;)V

    move-object/from16 v4, v18

    goto :goto_19

    :cond_1a
    move-object/from16 v20, v7

    const/4 v3, -0x1

    invoke-static/range {v20 .. v20}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lw27;

    iget v2, v15, Lz37;->i:I

    if-ne v2, v3, :cond_1b

    move v6, v0

    goto :goto_17

    :cond_1b
    move v6, v2

    :goto_17
    iget v2, v15, Lz37;->j:I

    if-ne v2, v3, :cond_1c

    move v7, v0

    goto :goto_18

    :cond_1c
    move v7, v2

    :goto_18
    new-instance v4, Leb7;

    iget-boolean v5, v15, Lz37;->d:Z

    iget-object v8, v15, Lz37;->e:Ld37;

    invoke-direct/range {v4 .. v9}, Leb7;-><init>(ZIILd37;Lw27;)V

    goto :goto_19

    :cond_1d
    move-object/from16 v4, v17

    :goto_19
    if-nez v4, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object/from16 v0, p0

    iget-object v2, v0, Lg47;->t:Lx37;

    invoke-interface {v4, v2}, Lx37;->k(Lx37;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_1a
    return p5

    :cond_1f
    move-object/from16 v2, p6

    invoke-virtual {v2, v4}, Le37;->a(Lx37;)Ld37;

    move-result-object v2

    invoke-virtual {v0}, Lg47;->f()Ld37;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v0}, Lg47;->g()Z

    move-result v3

    if-eqz v3, :cond_21

    move-object/from16 v3, v31

    iget-object v5, v3, Lk47;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, p5

    :goto_1b
    if-ge v7, v6, :cond_22

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt15;

    invoke-virtual {v8}, Lt15;->d()Lqi;

    move-result-object v8

    iget-object v8, v8, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    iget-object v5, v0, Lg47;->e:Li43;

    if-eqz v5, :cond_22

    const/16 v6, 0x9

    invoke-interface {v5, v6}, Li43;->a(I)V

    goto :goto_1c

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_21
    move-object/from16 v3, v31

    :cond_22
    :goto_1c
    invoke-interface {v4, v2}, Lx37;->l(Ld37;)Lg25;

    move-result-object v5

    iget-object v3, v3, Lk47;->k:Lg06;

    invoke-virtual {v3, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lg47;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, p5

    iput-boolean v15, v0, Lg47;->u:Z

    :cond_23
    iput-object v4, v0, Lg47;->t:Lx37;

    return v1
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lg47;->i:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lg47;->x:Z

    iget-object v1, p0, Lg47;->g:Lm16;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lg47;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lg47;->j:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej6;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lm16;->A()V

    return-void

    :cond_2
    iget-object p0, v1, Lm16;->a:Ljava/lang/Object;

    check-cast p0, Lot7;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lot7;->D:Lgg7;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lot7;->D:Lgg7;

    :cond_4
    :goto_0
    return-void
.end method
