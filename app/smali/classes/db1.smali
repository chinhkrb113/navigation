.class public abstract Ldb1;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Ls66;
.implements Lcl3;
.implements Loq0;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Z

.field public C:Lc25;

.field public D:Lnz;

.field public E:Lfb1;

.field public F:Z

.field public G:Z

.field public H:Laa1;

.field public I:Lda1;

.field public J:Lca1;

.field public K:Lba1;

.field public L:Lg04;

.field public M:Lgg8;

.field public N:J

.field public O:Lt22;

.field public P:Lbl3;

.field public Q:J

.field public z:Ltv5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;)V
    .locals 0

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p4, p0, Ldb1;->z:Ltv5;

    iput-object p1, p0, Ldb1;->A:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Ldb1;->B:Z

    iput-object p3, p0, Ldb1;->C:Lc25;

    const-wide p1, 0x7fc000007fc00000L

    iput-wide p1, p0, Ldb1;->N:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ldb1;->Q:J

    return-void
.end method

.method public static e1(Ldb1;Lp66;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ldb1;->J:Lca1;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lca1;

    const/16 v1, 0xe

    invoke-direct {p6, v1}, Lg04;-><init>(B)V

    const/4 v1, 0x0

    iput-object v1, p6, Lca1;->T0:Lp66;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lca1;->U0:J

    iput-boolean v0, p6, Lca1;->V0:Z

    iput-object p6, p0, Ldb1;->J:Lca1;

    :cond_1
    iput-object p1, p6, Lca1;->T0:Lp66;

    iput-wide p2, p6, Lca1;->U0:J

    iget-object p1, p0, Ldb1;->O:Lt22;

    iget-object p2, p0, Ldb1;->z:Ltv5;

    if-nez p1, :cond_2

    new-instance p1, Lt22;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lt22;-><init>(Ltv5;I)V

    iput-object p1, p0, Ldb1;->O:Lt22;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lt22;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lt22;->a:J

    :goto_0
    iput-boolean v0, p6, Lca1;->V0:Z

    iput-object p6, p0, Ldb1;->L:Lg04;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    iget-boolean v0, p0, Ldb1;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldb1;->c1()V

    iget-boolean v0, p0, Ldb1;->F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldb1;->l1()Lo80;

    move-result-object v0

    sget-object v1, Lea1;->a:Lea1;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldb1;->M:Lgg8;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb1;->G:Z

    return-void
.end method

.method public final Q0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb1;->F:Z

    invoke-virtual {p0}, Ldb1;->a1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldb1;->Q:J

    return-void
.end method

.method public final a1()V
    .locals 3

    iget-object v0, p0, Ldb1;->E:Lfb1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldb1;->C:Lc25;

    if-eqz v1, :cond_0

    new-instance v2, Leb1;

    invoke-direct {v2, v0}, Leb1;-><init>(Lfb1;)V

    invoke-virtual {v1, v2}, Lc25;->b(Lao3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldb1;->E:Lfb1;

    :cond_1
    return-void
.end method

.method public abstract b1(Lkd;Lyl;)Ljava/lang/Object;
.end method

.method public final c1()V
    .locals 4

    iget-object v0, p0, Ldb1;->H:Laa1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Laa1;

    sget-object v2, Lz91;->NotInitialized:Lz91;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lg04;-><init>(B)V

    iput-object v2, v0, Laa1;->T0:Lz91;

    iput-boolean v1, v0, Laa1;->U0:Z

    iput-object v0, p0, Ldb1;->H:Laa1;

    :cond_0
    sget-object v2, Lz91;->NotInitialized:Lz91;

    iput-object v2, v0, Laa1;->T0:Lz91;

    iput-boolean v1, v0, Laa1;->U0:Z

    iput-object v0, p0, Ldb1;->L:Lg04;

    return-void
.end method

.method public final d1(Lp66;JLt22;)V
    .locals 3

    iget-object v0, p0, Ldb1;->K:Lba1;

    if-nez v0, :cond_0

    new-instance v0, Lba1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg04;-><init>(B)V

    const/4 v1, 0x0

    iput-object v1, v0, Lba1;->T0:Lp66;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lba1;->U0:J

    iput-object v0, p0, Ldb1;->K:Lba1;

    :cond_0
    iput-object p1, v0, Lba1;->T0:Lp66;

    iput-wide p2, v0, Lba1;->U0:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lt22;->a:J

    iput-object v0, p0, Ldb1;->L:Lg04;

    return-void
.end method

.method public final f1(Lia1;)V
    .locals 1

    instance-of v0, p1, Lga1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldb1;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb1;->F:Z

    invoke-virtual {p0}, Ldb1;->q1()V

    :cond_0
    invoke-virtual {p0}, Ldb1;->l1()Lo80;

    move-result-object p0

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g1(J)V
    .locals 0

    return-void
.end method

.method public abstract h1(Lha1;)V
.end method

.method public final i0()V
    .locals 2

    iget-object p0, p0, Ldb1;->P:Lbl3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbl3;->a()V

    iget-object v0, p0, Lbl3;->a:Ldb1;

    iget-boolean v1, v0, Ldb1;->F:Z

    if-eqz v1, :cond_0

    sget-object v1, Lea1;->a:Lea1;

    invoke-virtual {v0, v1}, Ldb1;->f1(Lia1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbl3;->g:Lgg8;

    iget-object p0, p0, Lbl3;->k:Lzx;

    const/4 v0, 0x0

    iput v0, p0, Lzx;->a:I

    iget-object p0, p0, Lzx;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final i1(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lab1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lab1;

    iget v1, v0, Lab1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab1;

    invoke-direct {v0, p0, p1}, Lab1;-><init>(Ldb1;Llt0;)V

    :goto_0
    iget-object p1, v0, Lab1;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lab1;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb1;->E:Lfb1;

    if-eqz p1, :cond_4

    iget-object v2, p0, Ldb1;->C:Lc25;

    if-eqz v2, :cond_3

    new-instance v5, Leb1;

    invoke-direct {v5, p1}, Leb1;-><init>(Lfb1;)V

    iput v4, v0, Lab1;->f:I

    invoke-virtual {v2, v5, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Ldb1;->E:Lfb1;

    :cond_4
    new-instance p1, Lha1;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lha1;-><init>(JZ)V

    invoke-virtual {p0, p1}, Ldb1;->h1(Lha1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final j1(Lga1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbb1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbb1;

    iget v1, v0, Lbb1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb1;

    invoke-direct {v0, p0, p2}, Lbb1;-><init>(Ldb1;Llt0;)V

    :goto_0
    iget-object p2, v0, Lbb1;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lbb1;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbb1;->e:Lfb1;

    iget-object v0, v0, Lbb1;->d:Lga1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lbb1;->d:Lga1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Ldb1;->E:Lfb1;

    if-eqz p2, :cond_4

    iget-object v2, p0, Ldb1;->C:Lc25;

    if-eqz v2, :cond_4

    new-instance v5, Leb1;

    invoke-direct {v5, p2}, Leb1;-><init>(Lfb1;)V

    iput-object p1, v0, Lbb1;->d:Lga1;

    iput v4, v0, Lbb1;->h:I

    invoke-virtual {v2, v5, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lfb1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ldb1;->C:Lc25;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lbb1;->d:Lga1;

    iput-object p2, v0, Lbb1;->e:Lfb1;

    iput v3, v0, Lbb1;->h:I

    invoke-virtual {v2, p2, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Ldb1;->E:Lfb1;

    iget-wide p1, p1, Lga1;->a:J

    invoke-virtual {p0, p1, p2}, Ldb1;->g1(J)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final k1(Lha1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcb1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcb1;

    iget v1, v0, Lcb1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb1;

    invoke-direct {v0, p0, p2}, Lcb1;-><init>(Ldb1;Llt0;)V

    :goto_0
    iget-object p2, v0, Lcb1;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lcb1;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcb1;->d:Lha1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Ldb1;->E:Lfb1;

    if-eqz p2, :cond_4

    iget-object v2, p0, Ldb1;->C:Lc25;

    if-eqz v2, :cond_3

    new-instance v5, Lgb1;

    invoke-direct {v5, p2}, Lgb1;-><init>(Lfb1;)V

    iput-object p1, v0, Lcb1;->d:Lha1;

    iput v4, v0, Lcb1;->g:I

    invoke-virtual {v2, v5, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Ldb1;->E:Lfb1;

    :cond_4
    invoke-virtual {p0, p1}, Ldb1;->h1(Lha1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final l1()Lo80;
    .locals 0

    iget-object p0, p0, Ldb1;->D:Lnz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m1()Lgg8;
    .locals 0

    iget-object p0, p0, Ldb1;->M:Lgg8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n1(Lp66;J)V
    .locals 6

    iget-object v0, p0, Lnz4;->a:Lnz4;

    invoke-static {v0}, Lls4;->P(La31;)Li95;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Li95;->x(J)J

    move-result-wide v0

    iget-wide v2, p0, Ldb1;->N:J

    const-wide v4, 0x7fc000007fc00000L

    invoke-static {v2, v3, v4, v5}, Lcm5;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ldb1;->N:J

    invoke-static {v0, v1, v2, v3}, Lcm5;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ldb1;->N:J

    invoke-static {v0, v1, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Ldb1;->Q:J

    invoke-static {v4, v5, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ldb1;->Q:J

    :cond_0
    iput-wide v0, p0, Ldb1;->N:J

    invoke-virtual {p0}, Ldb1;->m1()Lgg8;

    move-result-object v0

    iget-wide v1, p0, Ldb1;->Q:J

    invoke-static {v0, p1, v1, v2}, Lcf7;->a(Lgg8;Lp66;J)V

    invoke-virtual {p0}, Ldb1;->l1()Lo80;

    move-result-object p0

    new-instance p1, Lfa1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lfa1;-><init>(JZ)V

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o1(Lp66;Lp66;J)V
    .locals 5

    iget-object v0, p0, Ldb1;->M:Lgg8;

    if-nez v0, :cond_0

    new-instance v0, Lgg8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    iput-object v0, p0, Ldb1;->M:Lgg8;

    :cond_0
    invoke-virtual {p0}, Ldb1;->m1()Lgg8;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lcf7;->a(Lgg8;Lp66;J)V

    iget-wide v3, p2, Lp66;->c:J

    invoke-static {v3, v4, p3, p4}, Lcm5;->g(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Ldb1;->Q:J

    iget-object p4, p0, Ldb1;->A:Lkotlin/jvm/functions/Function1;

    iget p1, p1, Lp66;->i:I

    new-instance v0, Ly66;

    invoke-direct {v0, p1}, Ly66;-><init>(I)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ldb1;->F:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ldb1;->D:Lnz;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Ldb1;->D:Lnz;

    :cond_1
    invoke-virtual {p0}, Ldb1;->q1()V

    :cond_2
    invoke-static {p0}, Lls4;->P(La31;)Li95;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Li95;->x(J)J

    move-result-wide v0

    iput-wide v0, p0, Ldb1;->N:J

    invoke-virtual {p0}, Ldb1;->l1()Lo80;

    move-result-object p0

    new-instance p1, Lga1;

    invoke-direct {p1, p2, p3}, Lga1;-><init>(J)V

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract p1()Z
.end method

.method public final q1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb1;->F:Z

    iget-object v0, p0, Ldb1;->D:Lnz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Ldb1;->D:Lnz;

    :cond_0
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v2, Lyl;

    invoke-direct {v2, p0, v1}, Lyl;-><init>(Ldb1;Ljt0;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final r1(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;Z)V
    .locals 2

    iput-object p1, p0, Ldb1;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p0, Ldb1;->B:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Ldb1;->B:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ldb1;->a1()V

    iput-object v1, p0, Ldb1;->P:Lbl3;

    :cond_0
    move p5, v0

    :cond_1
    iget-object p1, p0, Ldb1;->C:Lc25;

    invoke-static {p1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ldb1;->a1()V

    iput-object p3, p0, Ldb1;->C:Lc25;

    :cond_2
    iget-object p1, p0, Ldb1;->z:Ltv5;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Ldb1;->z:Ltv5;

    goto :goto_0

    :cond_3
    move v0, p5

    :goto_0
    if-eqz v0, :cond_7

    iget-boolean p1, p0, Ldb1;->G:Z

    sget-object p2, Lea1;->a:Lea1;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ldb1;->c1()V

    iget-boolean p1, p0, Ldb1;->F:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ldb1;->l1()Lo80;

    move-result-object p1

    invoke-interface {p1, p2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Ldb1;->M:Lgg8;

    :cond_5
    iget-object p0, p0, Ldb1;->P:Lbl3;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lbl3;->a()V

    iget-object p1, p0, Lbl3;->a:Ldb1;

    iget-boolean p3, p1, Ldb1;->F:Z

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Ldb1;->f1(Lia1;)V

    :cond_6
    iput-object v1, p0, Lbl3;->g:Lgg8;

    iget-object p0, p0, Lbl3;->k:Lzx;

    const/4 p1, 0x0

    iput p1, p0, Lzx;->a:I

    iget-object p0, p0, Lzx;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    return-void
.end method

.method public final v(Lfd;Lj66;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lfd;->b:I

    iget-object v1, v1, Lfd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Ldb1;->B:Z

    if-eqz v4, :cond_3b

    iget-object v4, v0, Ldb1;->P:Lbl3;

    if-nez v4, :cond_0

    new-instance v4, Lbl3;

    invoke-direct {v4, v0}, Lbl3;-><init>(Ldb1;)V

    iput-object v4, v0, Ldb1;->P:Lbl3;

    :cond_0
    move-object v5, v4

    iget-object v0, v5, Lbl3;->a:Ldb1;

    iget-object v4, v5, Lbl3;->f:Lul4;

    const/4 v11, 0x0

    if-nez v4, :cond_2

    iget-object v4, v5, Lbl3;->b:Lwk3;

    if-nez v4, :cond_1

    new-instance v4, Lwk3;

    sget-object v6, Lvk3;->NotInitialized:Lvk3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lwk3;->C:Lvk3;

    iput-boolean v11, v4, Lwk3;->D:Z

    iput-object v4, v5, Lbl3;->b:Lwk3;

    :cond_1
    iput-object v4, v5, Lbl3;->f:Lul4;

    :cond_2
    instance-of v6, v4, Lwk3;

    const-wide v12, 0x7fffffffffffffffL

    const/4 v7, 0x1

    const-wide/16 v14, 0x0

    if-eqz v6, :cond_b

    check-cast v4, Lwk3;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_17

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luk3;

    iget-boolean v9, v8, Luk3;->h:Z

    if-nez v9, :cond_4

    iget-boolean v8, v8, Luk3;->d:Z

    if-eqz v8, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Luk3;

    iget-object v1, v4, Lwk3;->C:Lvk3;

    sget-object v8, Lal3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-ne v1, v7, :cond_7

    invoke-virtual {v0}, Ldb1;->p1()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lvk3;->Yes:Lvk3;

    goto :goto_1

    :cond_6
    sget-object v0, Lvk3;->No:Lvk3;

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lwk3;->C:Lvk3;

    :goto_1
    iput-object v0, v4, Lwk3;->C:Lvk3;

    sget-object v1, Lj66;->Initial:Lj66;

    if-ne v2, v1, :cond_8

    sget-object v1, Lvk3;->No:Lvk3;

    if-ne v0, v1, :cond_8

    iput-boolean v7, v6, Luk3;->i:Z

    iput-boolean v7, v4, Lwk3;->D:Z

    :cond_8
    sget-object v1, Lj66;->Main:Lj66;

    if-ne v2, v1, :cond_3b

    sget-object v1, Lvk3;->Yes:Lvk3;

    if-ne v0, v1, :cond_9

    iget-wide v7, v6, Luk3;->a:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lbl3;->c(Lbl3;Luk3;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lwk3;->D:Z

    if-eqz v0, :cond_3b

    new-instance v8, Ltk3;

    invoke-direct {v8, v3}, Ltk3;-><init>(I)V

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lbl3;->f(Luk3;Luk3;Ltk3;J)V

    new-instance v0, Ltk3;

    invoke-direct {v0, v3}, Ltk3;-><init>(I)V

    invoke-virtual {v5, v6, v0, v14, v15}, Lbl3;->e(Luk3;Ltk3;J)V

    iget-wide v0, v6, Luk3;->a:J

    iget-object v2, v5, Lbl3;->c:Lzk3;

    if-nez v2, :cond_a

    new-instance v2, Lzk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lzk3;->C:J

    iput-object v2, v5, Lbl3;->c:Lzk3;

    :cond_a
    iput-wide v0, v2, Lzk3;->C:J

    iput-object v2, v5, Lbl3;->f:Lul4;

    return-void

    :cond_b
    instance-of v6, v4, Lyk3;

    if-eqz v6, :cond_25

    check-cast v4, Lyk3;

    sget-object v6, Lj66;->Initial:Lj66;

    if-ne v2, v6, :cond_c

    goto/16 :goto_17

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v11

    :goto_2
    if-ge v10, v6, :cond_e

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Luk3;

    const/16 p0, 0x0

    iget-wide v8, v15, Luk3;->a:J

    iget-wide v11, v4, Lyk3;->D:J

    invoke-static {v8, v9, v11, v12}, Lwn5;->p0(JJ)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_2

    :cond_e
    const/16 p0, 0x0

    const/4 v14, 0x0

    :goto_3
    check-cast v14, Luk3;

    if-nez v14, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v6, :cond_10

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Luk3;

    iget-boolean v10, v10, Luk3;->d:Z

    if-eqz v10, :cond_f

    goto :goto_5

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    :goto_5
    move-object v14, v9

    check-cast v14, Luk3;

    if-nez v14, :cond_11

    invoke-virtual {v5}, Lbl3;->a()V

    return-void

    :cond_11
    iget-wide v8, v14, Luk3;->a:J

    iput-wide v8, v4, Lyk3;->D:J

    :cond_12
    sget-object v6, Lj66;->Main:Lj66;

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_15

    iget-boolean v6, v14, Luk3;->i:Z

    if-nez v6, :cond_1f

    invoke-static {v14}, Lwl4;->p(Luk3;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Luk3;

    iget-boolean v7, v7, Luk3;->d:Z

    if-eqz v7, :cond_13

    move-object v9, v6

    goto :goto_7

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    const/4 v9, 0x0

    :goto_7
    check-cast v9, Luk3;

    if-nez v9, :cond_16

    invoke-virtual {v5}, Lbl3;->a()V

    :cond_15
    :goto_8
    move-object v7, v14

    goto/16 :goto_c

    :cond_16
    iget-wide v0, v9, Luk3;->a:J

    iput-wide v0, v4, Lyk3;->D:J

    goto :goto_8

    :cond_17
    sget-object v1, Ltq0;->s:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh8;

    sget v6, Lya1;->a:F

    invoke-interface {v1}, Lmh8;->f()F

    move-result v23

    iget-object v1, v5, Lbl3;->i:Lt22;

    if-eqz v1, :cond_1e

    iget-object v6, v0, Ldb1;->z:Ltv5;

    new-instance v8, Ltk3;

    invoke-direct {v8, v3}, Ltk3;-><init>(I)V

    invoke-static {v14, v6, v8}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide v19

    iget-object v0, v0, Ldb1;->z:Ltv5;

    iget-wide v8, v14, Luk3;->g:J

    if-nez v0, :cond_19

    :cond_18
    :goto_9
    move-object/from16 v18, v1

    move-wide/from16 v21, v8

    goto :goto_b

    :cond_19
    const-wide v21, 0xffffffffL

    const/16 v6, 0x20

    if-ne v3, v7, :cond_1a

    shr-long/2addr v8, v6

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_a

    :cond_1a
    const/4 v10, 0x2

    if-ne v3, v10, :cond_18

    and-long v8, v8, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_a
    sget-object v9, Ltv5;->Horizontal:Ltv5;

    if-ne v0, v9, :cond_1b

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p1, v6

    int-to-long v6, v0

    shl-long v8, v8, p1

    and-long v6, v6, v21

    or-long/2addr v8, v6

    goto :goto_9

    :cond_1b
    move/from16 p1, v6

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, p1

    and-long v8, v8, v21

    or-long/2addr v8, v6

    goto :goto_9

    :goto_b
    invoke-virtual/range {v18 .. v23}, Lt22;->d(JJF)J

    move-result-wide v0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v0

    const-wide v8, 0x7fc000007fc00000L

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1d

    const/4 v10, 0x1

    iput-boolean v10, v14, Luk3;->i:Z

    iget-object v6, v4, Lyk3;->C:Luk3;

    new-instance v8, Ltk3;

    invoke-direct {v8, v3}, Ltk3;-><init>(I)V

    move-wide v9, v0

    move-object v7, v14

    invoke-virtual/range {v5 .. v10}, Lbl3;->f(Luk3;Luk3;Ltk3;J)V

    new-instance v0, Ltk3;

    invoke-direct {v0, v3}, Ltk3;-><init>(I)V

    invoke-virtual {v5, v7, v0, v9, v10}, Lbl3;->e(Luk3;Ltk3;J)V

    iget-wide v0, v7, Luk3;->a:J

    iget-object v3, v5, Lbl3;->c:Lzk3;

    if-nez v3, :cond_1c

    new-instance v3, Lzk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    iput-wide v8, v3, Lzk3;->C:J

    iput-object v3, v5, Lbl3;->c:Lzk3;

    :cond_1c
    iput-wide v0, v3, Lzk3;->C:J

    iput-object v3, v5, Lbl3;->f:Lul4;

    goto :goto_c

    :cond_1d
    move-object v7, v14

    const/4 v10, 0x1

    iput-boolean v10, v4, Lyk3;->E:Z

    goto :goto_c

    :cond_1e
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1f
    move-object v7, v14

    iget-object v0, v4, Lyk3;->C:Luk3;

    if-eqz v0, :cond_21

    iget-wide v8, v4, Lyk3;->D:J

    iget-object v1, v5, Lbl3;->i:Lt22;

    if-eqz v1, :cond_20

    invoke-virtual {v5, v0, v8, v9, v1}, Lbl3;->b(Luk3;JLt22;)V

    goto :goto_c

    :cond_20
    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {v12}, Lea;->k(Ljava/lang/String;)V

    return-void

    :goto_c
    sget-object v0, Lj66;->Final:Lj66;

    if-ne v2, v0, :cond_3b

    iget-boolean v0, v4, Lyk3;->E:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v7, Luk3;->i:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, Lyk3;->C:Luk3;

    if-eqz v0, :cond_23

    iget-wide v1, v4, Lyk3;->D:J

    iget-object v3, v5, Lbl3;->i:Lt22;

    if-eqz v3, :cond_22

    invoke-virtual {v5, v0, v1, v2, v3}, Lbl3;->b(Luk3;JLt22;)V

    return-void

    :cond_22
    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v12}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, v4, Lyk3;->E:Z

    return-void

    :cond_25
    const/16 p0, 0x0

    instance-of v6, v4, Lxk3;

    if-eqz v6, :cond_2d

    check-cast v4, Lxk3;

    sget-object v6, Lj66;->Final:Lj66;

    if-eq v2, v6, :cond_26

    goto/16 :goto_17

    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luk3;

    iget-boolean v7, v7, Luk3;->i:Z

    if-eqz v7, :cond_27

    const/4 v7, 0x0

    goto :goto_e

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_28
    const/4 v7, 0x1

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v2, :cond_2c

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luk3;

    iget-boolean v6, v6, Luk3;->d:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_10

    :cond_29
    if-eqz v7, :cond_3b

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk3;

    iget-object v2, v0, Ldb1;->z:Ltv5;

    new-instance v6, Ltk3;

    invoke-direct {v6, v3}, Ltk3;-><init>(I)V

    invoke-static {v1, v2, v6}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide v1

    iget-object v6, v4, Lxk3;->C:Luk3;

    iget-object v0, v0, Ldb1;->z:Ltv5;

    new-instance v7, Ltk3;

    invoke-direct {v7, v3}, Ltk3;-><init>(I)V

    invoke-static {v6, v0, v7}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v9

    iget-object v6, v4, Lxk3;->C:Luk3;

    if-eqz v6, :cond_2a

    iget-wide v7, v4, Lxk3;->D:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lbl3;->c(Lbl3;Luk3;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_2c
    :goto_10
    invoke-virtual {v5}, Lbl3;->a()V

    return-void

    :cond_2d
    instance-of v6, v4, Lzk3;

    if-eqz v6, :cond_3a

    check-cast v4, Lzk3;

    sget-object v6, Lj66;->Main:Lj66;

    if-eq v2, v6, :cond_2e

    goto/16 :goto_17

    :cond_2e
    iget-wide v6, v4, Lzk3;->C:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v2, :cond_30

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Luk3;

    iget-wide v11, v11, Luk3;->a:J

    invoke-static {v11, v12, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_12

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_30
    const/4 v9, 0x0

    :goto_12
    check-cast v9, Luk3;

    if-nez v9, :cond_31

    goto/16 :goto_17

    :cond_31
    invoke-static {v9}, Lwl4;->p(Luk3;)Z

    move-result v2

    sget-object v6, Lea1;->a:Lea1;

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v2, :cond_33

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Luk3;

    iget-boolean v11, v11, Luk3;->d:Z

    if-eqz v11, :cond_32

    goto :goto_14

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_33
    const/4 v8, 0x0

    :goto_14
    check-cast v8, Luk3;

    if-nez v8, :cond_35

    iget-boolean v1, v9, Luk3;->i:Z

    if-nez v1, :cond_34

    invoke-static {v9}, Lwl4;->p(Luk3;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Ltk3;

    invoke-direct {v1, v3}, Ltk3;-><init>(I)V

    invoke-virtual {v5}, Lbl3;->d()Lgg8;

    move-result-object v16

    iget-object v2, v0, Ldb1;->z:Ltv5;

    iget-object v3, v5, Lbl3;->j:Lzx;

    iget-wide v6, v5, Lbl3;->l:J

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-wide/from16 v21, v6

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v22}, Lwl4;->g(Lgg8;Luk3;Ltv5;Ltk3;Lzx;J)V

    sget-object v1, Ltq0;->s:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh8;

    invoke-interface {v1}, Lmh8;->e()F

    move-result v1

    invoke-virtual {v5}, Lbl3;->d()Lgg8;

    move-result-object v2

    invoke-static {v1, v1}, Lve7;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lgg8;->b(J)J

    move-result-wide v1

    invoke-virtual {v5}, Lbl3;->d()Lgg8;

    move-result-object v3

    iget-object v3, v3, Lgg8;->a:Ljava/lang/Object;

    check-cast v3, Ls21;

    iget-object v4, v3, Ls21;->b:Ljava/lang/Object;

    check-cast v4, Lfg8;

    iget-object v6, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v6, [Lpz0;

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput v6, v4, Lfg8;->b:I

    iget-object v4, v3, Ls21;->c:Ljava/lang/Object;

    check-cast v4, Lfg8;

    iget-object v8, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v8, [Lpz0;

    invoke-static {v7, v8}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v6, v4, Lfg8;->b:I

    iput-wide v14, v3, Ls21;->a:J

    new-instance v3, Lha1;

    invoke-static {v1, v2}, Lmb1;->c(J)J

    move-result-wide v1

    const/4 v10, 0x1

    invoke-direct {v3, v1, v2, v10}, Lha1;-><init>(JZ)V

    invoke-virtual {v0, v3}, Ldb1;->f1(Lia1;)V

    goto :goto_15

    :cond_34
    invoke-virtual {v0, v6}, Ldb1;->f1(Lia1;)V

    :goto_15
    invoke-virtual {v5}, Lbl3;->a()V

    return-void

    :cond_35
    iget-wide v0, v8, Luk3;->a:J

    iput-wide v0, v4, Lzk3;->C:J

    return-void

    :cond_36
    iget-boolean v1, v9, Luk3;->i:Z

    if-eqz v1, :cond_37

    invoke-virtual {v0, v6}, Ldb1;->f1(Lia1;)V

    return-void

    :cond_37
    iget-object v1, v0, Ldb1;->z:Ltv5;

    new-instance v2, Ltk3;

    invoke-direct {v2, v3}, Ltk3;-><init>(I)V

    invoke-static {v9, v1, v2}, Lwl4;->G(Luk3;Ltv5;Ltk3;)J

    move-result-wide v6

    invoke-static {v9, v1, v2}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcm5;->d(J)F

    move-result v1

    cmpg-float v1, v1, p0

    if-nez v1, :cond_38

    goto :goto_17

    :cond_38
    iget-object v0, v0, Ldb1;->z:Ltv5;

    new-instance v1, Ltk3;

    invoke-direct {v1, v3}, Ltk3;-><init>(I)V

    invoke-static {v9, v0, v1}, Lwl4;->G(Luk3;Ltv5;Ltk3;)J

    move-result-wide v6

    invoke-static {v9, v0, v1}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v0

    iget-boolean v2, v9, Luk3;->i:Z

    if-eqz v2, :cond_39

    goto :goto_16

    :cond_39
    move-wide v14, v0

    :goto_16
    new-instance v0, Ltk3;

    invoke-direct {v0, v3}, Ltk3;-><init>(I)V

    invoke-virtual {v5, v9, v0, v14, v15}, Lbl3;->e(Luk3;Ltk3;J)V

    const/4 v10, 0x1

    iput-boolean v10, v9, Luk3;->i:Z

    return-void

    :cond_3a
    invoke-static {}, Lxl1;->o()V

    :cond_3b
    :goto_17
    return-void
.end method

.method public x(Li66;Lj66;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Ldb1;->G:Z

    iget-boolean v4, v0, Ldb1;->B:Z

    if-eqz v4, :cond_34

    iget-object v4, v0, Ldb1;->L:Lg04;

    const/16 v5, 0xe

    const/4 v6, 0x0

    if-nez v4, :cond_1

    iget-object v4, v0, Ldb1;->H:Laa1;

    if-nez v4, :cond_0

    new-instance v4, Laa1;

    sget-object v7, Lz91;->NotInitialized:Lz91;

    invoke-direct {v4, v5}, Lg04;-><init>(B)V

    iput-object v7, v4, Laa1;->T0:Lz91;

    iput-boolean v6, v4, Laa1;->U0:Z

    iput-object v4, v0, Ldb1;->H:Laa1;

    :cond_0
    iput-object v4, v0, Ldb1;->L:Lg04;

    :cond_1
    instance-of v7, v4, Laa1;

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_9

    check-cast v4, Laa1;

    iget-object v7, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-static {v1, v6, v6}, Ldo7;->e(Li66;ZZ)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_11

    :cond_3
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    iget-object v6, v4, Laa1;->T0:Lz91;

    sget-object v7, Lza1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v3, :cond_5

    invoke-virtual {v0}, Ldb1;->p1()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lz91;->Yes:Lz91;

    goto :goto_0

    :cond_4
    sget-object v6, Lz91;->No:Lz91;

    goto :goto_0

    :cond_5
    iget-object v6, v4, Laa1;->T0:Lz91;

    :goto_0
    iput-object v6, v4, Laa1;->T0:Lz91;

    sget-object v7, Lj66;->Initial:Lj66;

    if-ne v2, v7, :cond_6

    sget-object v7, Lz91;->No:Lz91;

    if-ne v6, v7, :cond_6

    invoke-virtual {v1}, Lp66;->a()V

    iput-boolean v3, v4, Laa1;->U0:Z

    :cond_6
    sget-object v3, Lj66;->Main:Lj66;

    if-ne v2, v3, :cond_34

    sget-object v2, Lz91;->Yes:Lz91;

    if-ne v6, v2, :cond_7

    iget-wide v2, v1, Lp66;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Ldb1;->e1(Ldb1;Lp66;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Laa1;->U0:Z

    if-eqz v2, :cond_34

    invoke-virtual {v0, v1, v1, v10, v11}, Ldb1;->o1(Lp66;Lp66;J)V

    invoke-virtual {v0, v1, v10, v11}, Ldb1;->n1(Lp66;J)V

    iget-wide v1, v1, Lp66;->a:J

    iget-object v3, v0, Ldb1;->I:Lda1;

    if-nez v3, :cond_8

    new-instance v3, Lda1;

    invoke-direct {v3, v5}, Lg04;-><init>(B)V

    iput-wide v8, v3, Lda1;->T0:J

    iput-object v3, v0, Ldb1;->I:Lda1;

    :cond_8
    iput-wide v1, v3, Lda1;->T0:J

    iput-object v3, v0, Ldb1;->L:Lg04;

    return-void

    :cond_9
    instance-of v7, v4, Lca1;

    const/4 v12, 0x0

    if-eqz v7, :cond_1f

    check-cast v4, Lca1;

    sget-object v7, Lj66;->Initial:Lj66;

    if-ne v2, v7, :cond_a

    goto/16 :goto_11

    :cond_a
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v6

    :goto_1
    if-ge v10, v7, :cond_c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lp66;

    iget-wide v13, v13, Lp66;->a:J

    move/from16 p1, v7

    iget-wide v6, v4, Lca1;->U0:J

    invoke-static {v13, v14, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p1

    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    move-object v11, v12

    :goto_2
    check-cast v11, Lp66;

    if-nez v11, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lp66;

    iget-boolean v11, v11, Lp66;->d:Z

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    move-object v10, v12

    :goto_4
    move-object v11, v10

    check-cast v11, Lp66;

    if-nez v11, :cond_f

    invoke-virtual {v0}, Ldb1;->c1()V

    return-void

    :cond_f
    iget-wide v6, v11, Lp66;->a:J

    iput-wide v6, v4, Lca1;->U0:J

    :cond_10
    sget-object v6, Lj66;->Main:Lj66;

    const-string v7, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_1b

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-static {v11}, Lmt4;->q(Lp66;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lp66;

    iget-boolean v8, v8, Lp66;->d:Z

    if-eqz v8, :cond_11

    move-object v12, v6

    goto :goto_6

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    :goto_6
    check-cast v12, Lp66;

    if-nez v12, :cond_13

    invoke-virtual {v0}, Ldb1;->c1()V

    goto/16 :goto_7

    :cond_13
    iget-wide v5, v12, Lp66;->a:J

    iput-wide v5, v4, Lca1;->U0:J

    goto :goto_7

    :cond_14
    sget-object v1, Ltq0;->s:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh8;

    iget v6, v11, Lp66;->i:I

    invoke-static {v1, v6}, Lya1;->k(Lmh8;I)F

    move-result v17

    iget-object v12, v0, Ldb1;->O:Lt22;

    if-eqz v12, :cond_17

    iget-wide v13, v11, Lp66;->c:J

    iget-wide v8, v11, Lp66;->g:J

    move-wide v15, v8

    invoke-virtual/range {v12 .. v17}, Lt22;->d(JJF)J

    move-result-wide v8

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v8

    const-wide v14, 0x7fc000007fc00000L

    cmp-long v1, v12, v14

    if-eqz v1, :cond_16

    invoke-virtual {v11}, Lp66;->a()V

    iget-object v1, v4, Lca1;->T0:Lp66;

    invoke-virtual {v0, v1, v11, v8, v9}, Ldb1;->o1(Lp66;Lp66;J)V

    invoke-virtual {v0, v11, v8, v9}, Ldb1;->n1(Lp66;J)V

    iget-wide v8, v11, Lp66;->a:J

    iget-object v1, v0, Ldb1;->I:Lda1;

    if-nez v1, :cond_15

    new-instance v1, Lda1;

    invoke-direct {v1, v5}, Lg04;-><init>(B)V

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lda1;->T0:J

    iput-object v1, v0, Ldb1;->I:Lda1;

    :cond_15
    iput-wide v8, v1, Lda1;->T0:J

    iput-object v1, v0, Ldb1;->L:Lg04;

    goto :goto_7

    :cond_16
    iput-boolean v3, v4, Lca1;->V0:Z

    goto :goto_7

    :cond_17
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v1, v4, Lca1;->T0:Lp66;

    if-eqz v1, :cond_1a

    iget-wide v5, v4, Lca1;->U0:J

    iget-object v3, v0, Ldb1;->O:Lt22;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v1, v5, v6, v3}, Ldb1;->d1(Lp66;JLt22;)V

    goto :goto_7

    :cond_19
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v10}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_7
    sget-object v1, Lj66;->Final:Lj66;

    if-ne v2, v1, :cond_34

    iget-boolean v1, v4, Lca1;->V0:Z

    if-eqz v1, :cond_34

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, Lca1;->T0:Lp66;

    if-eqz v1, :cond_1d

    iget-wide v2, v4, Lca1;->U0:J

    iget-object v4, v0, Ldb1;->O:Lt22;

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v1, v2, v3, v4}, Ldb1;->d1(Lp66;JLt22;)V

    return-void

    :cond_1c
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v10}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v4, Lca1;->V0:Z

    return-void

    :cond_1f
    instance-of v5, v4, Lba1;

    if-eqz v5, :cond_27

    check-cast v4, Lba1;

    sget-object v5, Lj66;->Final:Lj66;

    if-eq v2, v5, :cond_20

    goto/16 :goto_11

    :cond_20
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_22

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    invoke-virtual {v6}, Lp66;->b()Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v3, 0x0

    goto :goto_9

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_22
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v2, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-boolean v5, v5, Lp66;->d:Z

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_b

    :cond_23
    if-eqz v3, :cond_34

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    iget-wide v1, v1, Lp66;->c:J

    iget-object v3, v4, Lba1;->T0:Lp66;

    iget-wide v5, v3, Lp66;->c:J

    invoke-static {v1, v2, v5, v6}, Lcm5;->g(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lba1;->T0:Lp66;

    if-eqz v1, :cond_24

    move-wide v5, v2

    iget-wide v2, v4, Lba1;->U0:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Ldb1;->e1(Ldb1;Lp66;JJI)V

    return-void

    :cond_24
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_26
    :goto_b
    invoke-virtual {v0}, Ldb1;->c1()V

    return-void

    :cond_27
    instance-of v5, v4, Lda1;

    if-eqz v5, :cond_33

    check-cast v4, Lda1;

    sget-object v5, Lj66;->Main:Lj66;

    if-eq v2, v5, :cond_28

    goto/16 :goto_11

    :cond_28
    iget-wide v5, v4, Lda1;->T0:J

    iget-object v2, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_2a

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lp66;

    iget-wide v13, v13, Lp66;->a:J

    invoke-static {v13, v14, v5, v6}, Lwn5;->p0(JJ)Z

    move-result v13

    if-eqz v13, :cond_29

    goto :goto_d

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2a
    move-object v9, v12

    :goto_d
    check-cast v9, Lp66;

    if-nez v9, :cond_2b

    goto/16 :goto_11

    :cond_2b
    invoke-static {v9}, Lmt4;->q(Lp66;)Z

    move-result v2

    sget-object v5, Lea1;->a:Lea1;

    if-eqz v2, :cond_30

    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp66;

    iget-boolean v7, v7, Lp66;->d:Z

    if-eqz v7, :cond_2c

    goto :goto_f

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2d
    move-object v6, v12

    :goto_f
    check-cast v6, Lp66;

    if-nez v6, :cond_2f

    invoke-virtual {v9}, Lp66;->b()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v9}, Lmt4;->q(Lp66;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ldb1;->m1()Lgg8;

    move-result-object v1

    invoke-static {v1, v9, v10, v11}, Lcf7;->a(Lgg8;Lp66;J)V

    sget-object v1, Ltq0;->s:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh8;

    invoke-interface {v1}, Lmh8;->e()F

    move-result v1

    invoke-virtual {v0}, Ldb1;->m1()Lgg8;

    move-result-object v2

    invoke-static {v1, v1}, Lve7;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lgg8;->b(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ldb1;->m1()Lgg8;

    move-result-object v3

    iget-object v3, v3, Lgg8;->a:Ljava/lang/Object;

    check-cast v3, Ls21;

    iget-object v4, v3, Ls21;->b:Ljava/lang/Object;

    check-cast v4, Lfg8;

    iget-object v5, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v5, [Lpz0;

    invoke-static {v12, v5}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v4, Lfg8;->b:I

    iget-object v4, v3, Ls21;->c:Ljava/lang/Object;

    check-cast v4, Lfg8;

    iget-object v6, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v6, [Lpz0;

    invoke-static {v12, v6}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v4, Lfg8;->b:I

    iput-wide v10, v3, Ls21;->a:J

    invoke-virtual {v0}, Ldb1;->l1()Lo80;

    move-result-object v3

    new-instance v4, Lha1;

    invoke-static {v1, v2}, Lmb1;->c(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lha1;-><init>(JZ)V

    invoke-interface {v3, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Ldb1;->G:Z

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, Ldb1;->l1()Lo80;

    move-result-object v1

    invoke-interface {v1, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v0}, Ldb1;->c1()V

    return-void

    :cond_2f
    iget-wide v0, v6, Lp66;->a:J

    iput-wide v0, v4, Lda1;->T0:J

    return-void

    :cond_30
    invoke-virtual {v9}, Lp66;->b()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ldb1;->l1()Lo80;

    move-result-object v0

    invoke-interface {v0, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    invoke-static {v9, v3}, Lmt4;->M(Lp66;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcm5;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_32

    goto :goto_11

    :cond_32
    const/4 v5, 0x0

    invoke-static {v9, v5}, Lmt4;->M(Lp66;Z)J

    move-result-wide v1

    invoke-virtual {v0, v9, v1, v2}, Ldb1;->n1(Lp66;J)V

    invoke-virtual {v9}, Lp66;->a()V

    return-void

    :cond_33
    invoke-static {}, Lxl1;->o()V

    :cond_34
    :goto_11
    return-void
.end method
