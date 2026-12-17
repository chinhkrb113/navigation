.class public abstract Li95;
.super Lch4;
.source "SourceFile"

# interfaces
.implements Lpt4;
.implements Lj24;
.implements Lkx5;


# static fields
.field public static final V:Lcp6;

.field public static final W:Lg24;

.field public static final X:[F

.field public static final Y:Lg51;

.field public static final Z:Ld51;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lw31;

.field public E:Lk24;

.field public F:F

.field public G:Lxt4;

.field public H:Lj25;

.field public I:J

.field public J:F

.field public K:Lx25;

.field public L:Lg24;

.field public M:Lo77;

.field public N:Z

.field public O:Z

.field public P:Lh23;

.field public Q:Lj70;

.field public R:Lx7;

.field public final S:Lf95;

.field public T:Z

.field public U:Lix5;

.field public final x:La34;

.field public y:Li95;

.field public z:Li95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcp6;

    invoke-direct {v0}, Lcp6;-><init>()V

    sput-object v0, Li95;->V:Lcp6;

    new-instance v0, Lg24;

    invoke-direct {v0}, Lg24;-><init>()V

    sput-object v0, Li95;->W:Lg24;

    invoke-static {}, Lnt4;->a()[F

    move-result-object v0

    sput-object v0, Li95;->X:[F

    new-instance v0, Lg51;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Li95;->Y:Lg51;

    new-instance v0, Ld51;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Li95;->Z:Ld51;

    return-void
.end method

.method public constructor <init>(La34;)V
    .locals 2

    invoke-direct {p0}, Lch4;-><init>()V

    iput-object p1, p0, Li95;->x:La34;

    iget-object v0, p1, La34;->I:Lw31;

    iput-object v0, p0, Li95;->D:Lw31;

    iget-object p1, p1, La34;->J:Lk24;

    iput-object p1, p0, Li95;->E:Lk24;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Li95;->F:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li95;->I:J

    sget-object p1, Lmm4;->q:Ly73;

    iput-object p1, p0, Li95;->M:Lo77;

    new-instance p1, Lf95;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lf95;-><init>(Li95;B)V

    iput-object p1, p0, Li95;->S:Lf95;

    return-void
.end method

.method public static y1(Lj24;)Li95;
    .locals 1

    instance-of v0, p0, Lfh4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfh4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    check-cast p0, Li95;

    return-object p0
.end method


# virtual methods
.method public final A1(Li95;[F)V
    .locals 5

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li95;->z:Li95;

    invoke-virtual {v0, p1, p2}, Li95;->A1(Li95;[F)V

    iget-wide v0, p0, Li95;->I:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lln3;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Li95;->X:[F

    invoke-static {p1}, Lnt4;->d([F)V

    iget-wide v0, p0, Li95;->I:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lnt4;->g([FFF)V

    invoke-static {p2, p1}, Lnt4;->f([F[F)V

    :cond_0
    iget-object p0, p0, Li95;->U:Lix5;

    if-eqz p0, :cond_1

    check-cast p0, Lk23;

    invoke-virtual {p0}, Lk23;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lnt4;->f([F[F)V

    :cond_1
    return-void
.end method

.method public final B0()Lch4;
    .locals 0

    iget-object p0, p0, Li95;->y:Li95;

    return-object p0
.end method

.method public final B1(Li95;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_0

    check-cast v0, Lk23;

    invoke-virtual {v0}, Lk23;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lnt4;->f([F[F)V

    :cond_0
    iget-wide v0, p0, Li95;->I:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lln3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Li95;->X:[F

    invoke-static {v2}, Lnt4;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lnt4;->g([FFF)V

    invoke-static {p2, v2}, Lnt4;->f([F[F)V

    :cond_1
    iget-object p0, p0, Li95;->z:Li95;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C(J)J
    .locals 3

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    iget-object v1, p0, Li95;->x:La34;

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->D()V

    iget-object v1, v1, Lza;->l0:[F

    invoke-static {p1, p2, v1}, Lnt4;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lj24;->R(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcm5;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Li95;->N(Lj24;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Li95;->x:La34;

    if-nez p2, :cond_1

    iget-object p2, p0, Li95;->C:Lkotlin/jvm/functions/Function1;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Li95;->D:Lw31;

    iget-object v3, v2, La34;->I:Lw31;

    invoke-static {p2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Li95;->E:Lk24;

    iget-object v3, v2, La34;->J:Lk24;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, La34;->I:Lw31;

    iput-object v3, p0, Li95;->D:Lw31;

    iget-object v3, v2, La34;->J:Lk24;

    iput-object v3, p0, Li95;->E:Lk24;

    invoke-virtual {v2}, La34;->H()Z

    move-result v3

    iget-object v9, p0, Li95;->S:Lf95;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, Li95;->C:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Li95;->U:Lix5;

    if-nez p1, :cond_b

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object p1

    iget-object p2, p0, Li95;->R:Lx7;

    if-nez p2, :cond_2

    new-instance p2, Lf95;

    invoke-direct {p2, p0, v0}, Lf95;-><init>(Li95;B)V

    new-instance v3, Lx7;

    const/4 v5, 0x7

    invoke-direct {v3, p0, p2, v5}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, p0, Li95;->R:Lx7;

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, p2

    :goto_2
    move-object v7, p1

    check-cast v7, Lza;

    iget-object p1, v7, Lza;->F0:Ldt8;

    :cond_3
    iget-object p2, p1, Ldt8;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, p1, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Lh35;->k(Ljava/lang/Object;)Z

    :cond_4
    if-nez p2, :cond_3

    :cond_5
    iget p1, v3, Lh35;->c:I

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    check-cast p1, Lix5;

    if-eqz p1, :cond_a

    move-object p2, p1

    check-cast p2, Lk23;

    iget-object v3, p2, Lk23;->b:Lf23;

    if-eqz v3, :cond_9

    iget-object v5, p2, Lk23;->a:Lh23;

    iget-boolean v5, v5, Lh23;->s:Z

    if-nez v5, :cond_7

    const-string v5, "layer should have been released before reuse"

    invoke-static {v5}, Lrl3;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lf23;->b()Lh23;

    move-result-object v3

    iput-object v3, p2, Lk23;->a:Lh23;

    iput-boolean v0, p2, Lk23;->g:Z

    iput-object v8, p2, Lk23;->d:Lbu1;

    iput-object v9, p2, Lk23;->e:Lnt1;

    iput-boolean v0, p2, Lk23;->z:Z

    iput-boolean v0, p2, Lk23;->A:Z

    iput-boolean v1, p2, Lk23;->B:Z

    iget-object v3, p2, Lk23;->h:[F

    invoke-static {v3}, Lnt4;->d([F)V

    iget-object v3, p2, Lk23;->r:[F

    if-eqz v3, :cond_8

    invoke-static {v3}, Lnt4;->d([F)V

    :cond_8
    sget-wide v5, La08;->b:J

    iput-wide v5, p2, Lk23;->x:J

    iput-boolean v0, p2, Lk23;->C:Z

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p2, Lk23;->f:J

    iput-object v4, p2, Lk23;->y:Li58;

    iput v0, p2, Lk23;->w:I

    goto :goto_4

    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v4, Lk23;

    invoke-virtual {v7}, Lza;->getGraphicsContext()Lf23;

    move-result-object p1

    invoke-interface {p1}, Lf23;->b()Lh23;

    move-result-object v5

    invoke-virtual {v7}, Lza;->getGraphicsContext()Lf23;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lk23;-><init>(Lh23;Lf23;Lza;Lbu1;Lnt1;)V

    move-object p1, v4

    :goto_4
    iget-wide v3, p0, Lq46;->c:J

    move-object p2, p1

    check-cast p2, Lk23;

    invoke-virtual {p2, v3, v4}, Lk23;->e(J)V

    iget-wide v3, p0, Li95;->I:J

    invoke-virtual {p2, v3, v4}, Lk23;->d(J)V

    iput-object p1, p0, Li95;->U:Lix5;

    invoke-virtual {p0, v1}, Li95;->D1(Z)V

    iput-boolean v1, v2, La34;->T:Z

    invoke-virtual {v9}, Lf95;->f()Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, v1}, Li95;->D1(Z)V

    :cond_c
    return-void

    :cond_d
    iput-object v4, p0, Li95;->C:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Li95;->U:Lix5;

    if-eqz p1, :cond_12

    check-cast p1, Lk23;

    invoke-virtual {p1}, Lk23;->b()[F

    move-result-object p2

    invoke-static {p2}, Lls4;->z([F)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v2}, La34;->N()V

    :cond_e
    iput-object v4, p1, Lk23;->d:Lbu1;

    iput-object v4, p1, Lk23;->e:Lnt1;

    iput-boolean v1, p1, Lk23;->g:Z

    invoke-virtual {p1, v0}, Lk23;->f(Z)V

    iget-object p2, p1, Lk23;->b:Lf23;

    if-eqz p2, :cond_11

    iget-object v3, p1, Lk23;->a:Lh23;

    invoke-interface {p2, v3}, Lf23;->a(Lh23;)V

    iget-object p2, p1, Lk23;->c:Lza;

    iget-object v3, p2, Lza;->F0:Ldt8;

    :cond_f
    iget-object v5, v3, Ldt8;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    iget-object v6, v3, Ldt8;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v5}, Lh35;->k(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_f

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Ldt8;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, Lh35;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lza;->M:Ln25;

    invoke-virtual {p2, p1}, Ln25;->j(Ljava/lang/Object;)Z

    :cond_11
    iput-boolean v1, v2, La34;->T:Z

    invoke-virtual {v9}, Lf95;->f()Ljava/lang/Object;

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object p1

    iget-boolean p1, p1, Lnz4;->w:Z

    if-eqz p1, :cond_12

    invoke-virtual {v2}, La34;->I()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v2, La34;->x:Ljx5;

    if-eqz p1, :cond_12

    check-cast p1, Lza;

    invoke-virtual {p1, v2}, Lza;->z(La34;)V

    :cond_12
    iput-object v4, p0, Li95;->U:Lix5;

    iput-boolean v0, p0, Li95;->T:Z

    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Li95;->x:La34;

    iget-object v1, v0, La34;->P:Ld95;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ld95;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    iget-object p0, v0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->e:Lvn7;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lnz4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Lh06;

    if-eqz v5, :cond_0

    check-cast v1, Lh06;

    invoke-interface {v1, v0}, Lh06;->G0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lnz4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Lb31;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lh35;

    const/16 v7, 0x10

    new-array v7, v7, [Lnz4;

    invoke-direct {v4, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lnz4;->e:Lnz4;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final D0()Lj24;
    .locals 0

    return-object p0
.end method

.method public final D1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Li95;->U:Lix5;

    iget-object v2, v0, Li95;->C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3b

    if-eqz v2, :cond_3a

    sget-object v3, Li95;->V:Lcp6;

    invoke-virtual {v3}, Lcp6;->c()V

    iget-object v4, v0, Li95;->x:La34;

    iget-object v5, v4, La34;->I:Lw31;

    iput-object v5, v3, Lcp6;->B:Lw31;

    iget-object v5, v4, La34;->J:Lk24;

    iput-object v5, v3, Lcp6;->C:Lk24;

    iget-wide v5, v0, Lq46;->c:J

    invoke-static {v5, v6}, Lw38;->p0(J)J

    move-result-wide v5

    iput-wide v5, v3, Lcp6;->A:J

    invoke-static {v4}, Ld34;->a(La34;)Ljx5;

    move-result-object v5

    check-cast v5, Lza;

    invoke-virtual {v5}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v5

    sget-object v6, Lbq3;->C:Lbq3;

    new-instance v7, Ll8;

    const/16 v8, 0x19

    invoke-direct {v7, v2, v0, v8}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v5, Lmx5;->a:Lod7;

    invoke-virtual {v2, v0, v6, v7}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iget-object v2, v0, Li95;->L:Lg24;

    if-nez v2, :cond_0

    new-instance v2, Lg24;

    invoke-direct {v2}, Lg24;-><init>()V

    iput-object v2, v0, Li95;->L:Lg24;

    :cond_0
    sget-object v5, Li95;->W:Lg24;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lg24;->a:F

    iput v6, v5, Lg24;->a:F

    iget v6, v2, Lg24;->b:F

    iput v6, v5, Lg24;->b:F

    iget v6, v2, Lg24;->c:F

    iput v6, v5, Lg24;->c:F

    iget v6, v2, Lg24;->d:F

    iput v6, v5, Lg24;->d:F

    iget v6, v2, Lg24;->e:F

    iput v6, v5, Lg24;->e:F

    iget v6, v2, Lg24;->f:F

    iput v6, v5, Lg24;->f:F

    iget v6, v2, Lg24;->g:F

    iput v6, v5, Lg24;->g:F

    iget v6, v2, Lg24;->h:F

    iput v6, v5, Lg24;->h:F

    iget-wide v6, v2, Lg24;->i:J

    iput-wide v6, v5, Lg24;->i:J

    iget v6, v3, Lcp6;->b:F

    iput v6, v2, Lg24;->a:F

    iget v7, v3, Lcp6;->c:F

    iput v7, v2, Lg24;->b:F

    iget v7, v3, Lcp6;->e:F

    iput v7, v2, Lg24;->c:F

    iget v7, v3, Lcp6;->f:F

    iput v7, v2, Lg24;->d:F

    iget v7, v3, Lcp6;->s:F

    iput v7, v2, Lg24;->e:F

    iget v7, v3, Lcp6;->t:F

    iput v7, v2, Lg24;->f:F

    iget v7, v3, Lcp6;->u:F

    iput v7, v2, Lg24;->g:F

    iget v7, v3, Lcp6;->v:F

    iput v7, v2, Lg24;->h:F

    iget-wide v7, v3, Lcp6;->w:J

    iput-wide v7, v2, Lg24;->i:J

    check-cast v1, Lk23;

    iget-object v9, v1, Lk23;->c:Lza;

    iget v10, v3, Lcp6;->a:I

    iget v11, v1, Lk23;->w:I

    or-int/2addr v10, v11

    iget-object v11, v3, Lcp6;->C:Lk24;

    iput-object v11, v1, Lk23;->u:Lk24;

    iget-object v11, v3, Lcp6;->B:Lw31;

    iput-object v11, v1, Lk23;->t:Lw31;

    and-int/lit16 v11, v10, 0x1000

    if-eqz v11, :cond_1

    iput-wide v7, v1, Lk23;->x:J

    :cond_1
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_3

    iget-object v7, v1, Lk23;->a:Lh23;

    iget-object v7, v7, Lh23;->a:Lj23;

    invoke-interface {v7}, Lj23;->e()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7, v6}, Lj23;->D(F)V

    :cond_3
    :goto_0
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_5

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v7, v3, Lcp6;->c:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->O()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v6, v7}, Lj23;->q(F)V

    :cond_5
    :goto_1
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_6

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v7, v3, Lcp6;->d:F

    invoke-virtual {v6, v7}, Lh23;->g(F)V

    :cond_6
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_8

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v7, v3, Lcp6;->e:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->F()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v6, v7}, Lj23;->J(F)V

    :cond_8
    :goto_2
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_a

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v7, v3, Lcp6;->f:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->z()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v6, v7}, Lj23;->i(F)V

    :cond_a
    :goto_3
    and-int/lit8 v6, v10, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_c

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v12, v3, Lcp6;->g:F

    iget-object v13, v6, Lh23;->a:Lj23;

    invoke-interface {v13}, Lj23;->N()F

    move-result v14

    cmpg-float v14, v14, v12

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v13, v12}, Lj23;->f(F)V

    iput-boolean v8, v6, Lh23;->g:Z

    invoke-virtual {v6}, Lh23;->a()V

    :goto_4
    iget v6, v3, Lcp6;->g:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_c

    iget-boolean v6, v1, Lk23;->C:Z

    if-nez v6, :cond_c

    iget-object v6, v1, Lk23;->e:Lnt1;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_d

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-wide v12, v3, Lcp6;->h:J

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->x()J

    move-result-wide v14

    sget v16, Lfe0;->i:I

    invoke-static {v12, v13, v14, v15}, La68;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-interface {v6, v12, v13}, Lj23;->B(J)V

    :cond_d
    and-int/lit16 v6, v10, 0x80

    if-eqz v6, :cond_e

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-wide v12, v3, Lcp6;->r:J

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->A()J

    move-result-wide v14

    sget v16, Lfe0;->i:I

    invoke-static {v12, v13, v14, v15}, La68;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-interface {v6, v12, v13}, Lj23;->K(J)V

    :cond_e
    and-int/lit16 v6, v10, 0x400

    if-eqz v6, :cond_10

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v12, v3, Lcp6;->u:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->v()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v6, v12}, Lj23;->h(F)V

    :cond_10
    :goto_5
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_12

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v12, v3, Lcp6;->s:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->H()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v6, v12}, Lj23;->P(F)V

    :cond_12
    :goto_6
    and-int/lit16 v6, v10, 0x200

    if-eqz v6, :cond_14

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v12, v3, Lcp6;->t:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->t()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_13

    goto :goto_7

    :cond_13
    invoke-interface {v6, v12}, Lj23;->d(F)V

    :cond_14
    :goto_7
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_16

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v12, v3, Lcp6;->v:F

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->E()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v6, v12}, Lj23;->M(F)V

    :cond_16
    :goto_8
    const-wide v14, 0x7fc000007fc00000L

    const-wide v16, 0xffffffffL

    if-eqz v11, :cond_18

    iget-wide v12, v1, Lk23;->x:J

    const/16 v18, 0x20

    sget-wide v6, La08;->b:J

    invoke-static {v12, v13, v6, v7}, La08;->a(JJ)Z

    move-result v6

    iget-object v7, v1, Lk23;->a:Lh23;

    if-eqz v6, :cond_17

    iget-wide v12, v7, Lh23;->v:J

    invoke-static {v12, v13, v14, v15}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_19

    iput-wide v14, v7, Lh23;->v:J

    iget-object v6, v7, Lh23;->a:Lj23;

    invoke-interface {v6, v14, v15}, Lj23;->w(J)V

    goto :goto_9

    :cond_17
    iget-wide v12, v1, Lk23;->x:J

    shr-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v12, v1, Lk23;->f:J

    shr-long v12, v12, v18

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v6, v12

    iget-wide v12, v1, Lk23;->x:J

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move/from16 v19, v12

    iget-wide v11, v1, Lk23;->f:J

    and-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float v12, v19, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long/2addr v11, v13

    iget-wide v13, v7, Lh23;->v:J

    invoke-static {v13, v14, v11, v12}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_19

    iput-wide v11, v7, Lh23;->v:J

    iget-object v6, v7, Lh23;->a:Lj23;

    invoke-interface {v6, v11, v12}, Lj23;->w(J)V

    goto :goto_9

    :cond_18
    const/16 v18, 0x20

    :cond_19
    :goto_9
    and-int/lit16 v6, v10, 0x4000

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-boolean v7, v3, Lcp6;->y:Z

    invoke-virtual {v6, v7}, Lh23;->h(Z)V

    :cond_1a
    const/high16 v6, 0x20000

    and-int/2addr v6, v10

    if-eqz v6, :cond_1b

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-object v7, v3, Lcp6;->D:Ljm6;

    invoke-virtual {v6, v7}, Lh23;->i(Ljm6;)V

    :cond_1b
    const/high16 v6, 0x40000

    and-int/2addr v6, v10

    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->p()Lhe0;

    move-result-object v11

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-interface {v6}, Lj23;->C()V

    :cond_1c
    const/high16 v6, 0x80000

    and-int/2addr v6, v10

    if-eqz v6, :cond_1e

    iget-object v6, v1, Lk23;->a:Lh23;

    iget-byte v11, v3, Lcp6;->E:B

    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->c()I

    move-result v12

    if-ne v12, v11, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-interface {v6, v11}, Lj23;->l(I)V

    :cond_1e
    :goto_a
    const v6, 0x8000

    and-int/2addr v6, v10

    if-eqz v6, :cond_23

    iget-object v6, v1, Lk23;->a:Lh23;

    iget v11, v3, Lcp6;->z:I

    if-nez v11, :cond_1f

    const/4 v13, 0x0

    goto :goto_b

    :cond_1f
    if-ne v11, v8, :cond_20

    move v13, v8

    goto :goto_b

    :cond_20
    const/4 v13, 0x2

    if-ne v11, v13, :cond_22

    :goto_b
    iget-object v6, v6, Lh23;->a:Lj23;

    invoke-interface {v6}, Lj23;->o()I

    move-result v11

    if-ne v11, v13, :cond_21

    goto :goto_c

    :cond_21
    invoke-interface {v6, v13}, Lj23;->I(I)V

    goto :goto_c

    :cond_22
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_23
    :goto_c
    and-int/lit16 v6, v10, 0x1f1b

    if-eqz v6, :cond_24

    iput-boolean v8, v1, Lk23;->z:Z

    iput-boolean v8, v1, Lk23;->A:Z

    :cond_24
    iget-object v6, v1, Lk23;->y:Li58;

    iget-object v11, v3, Lcp6;->F:Li58;

    invoke-static {v6, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v3, Lcp6;->F:Li58;

    iput-object v6, v1, Lk23;->y:Li58;

    if-nez v6, :cond_25

    move-object/from16 v27, v9

    goto/16 :goto_e

    :cond_25
    iget-object v11, v1, Lk23;->a:Lh23;

    instance-of v13, v6, Lhw5;

    if-eqz v13, :cond_26

    move-object v13, v6

    check-cast v13, Lhw5;

    iget-object v13, v13, Lhw5;->y:Lej6;

    iget v14, v13, Lej6;->a:F

    iget v15, v13, Lej6;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v27, v9

    int-to-long v8, v12

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v8

    int-to-long v7, v12

    shl-long v19, v19, v18

    and-long v7, v7, v16

    or-long v22, v19, v7

    iget v7, v13, Lej6;->c:F

    sub-float/2addr v7, v14

    iget v8, v13, Lej6;->d:F

    sub-float/2addr v8, v15

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v12, v12, v18

    and-long v7, v7, v16

    or-long v24, v12, v7

    const/16 v26, 0x0

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v26}, Lh23;->j(JJF)V

    goto/16 :goto_d

    :cond_26
    move-object/from16 v27, v9

    move-object v7, v11

    instance-of v8, v6, Lgw5;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_27

    move-object v8, v6

    check-cast v8, Lgw5;

    iget-object v8, v8, Lgw5;->y:Lbe;

    const/4 v9, 0x0

    iput-object v9, v7, Lh23;->k:Li58;

    const-wide v14, 0x7fc000007fc00000L

    iput-wide v14, v7, Lh23;->i:J

    iput-wide v12, v7, Lh23;->h:J

    const/4 v11, 0x0

    iput v11, v7, Lh23;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v7, Lh23;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Lh23;->n:Z

    iput-object v8, v7, Lh23;->l:Lbe;

    invoke-virtual {v7}, Lh23;->a()V

    goto :goto_d

    :cond_27
    instance-of v8, v6, Liw5;

    if-eqz v8, :cond_2a

    move-object v8, v6

    check-cast v8, Liw5;

    iget-object v9, v8, Liw5;->z:Lbe;

    if-eqz v9, :cond_28

    const/4 v14, 0x0

    iput-object v14, v7, Lh23;->k:Li58;

    const-wide v14, 0x7fc000007fc00000L

    iput-wide v14, v7, Lh23;->i:J

    iput-wide v12, v7, Lh23;->h:J

    const/4 v11, 0x0

    iput v11, v7, Lh23;->j:F

    const/4 v8, 0x1

    iput-boolean v8, v7, Lh23;->g:Z

    const/4 v8, 0x0

    iput-boolean v8, v7, Lh23;->n:Z

    iput-object v9, v7, Lh23;->l:Lbe;

    invoke-virtual {v7}, Lh23;->a()V

    goto :goto_d

    :cond_28
    iget-object v8, v8, Liw5;->y:Lut6;

    iget v9, v8, Lut6;->b:F

    iget v12, v8, Lut6;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v19, v12

    int-to-long v11, v15

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long v22, v13, v11

    iget v11, v8, Lut6;->c:F

    sub-float v11, v11, v19

    iget v12, v8, Lut6;->d:F

    sub-float/2addr v12, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long v24, v13, v11

    iget-wide v8, v8, Lut6;->h:J

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v26}, Lh23;->j(JJF)V

    :goto_d
    instance-of v6, v6, Lgw5;

    if-eqz v6, :cond_29

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_29

    iget-object v6, v1, Lk23;->e:Lnt1;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    :cond_29
    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_2a
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2b
    move-object/from16 v27, v9

    const/4 v6, 0x0

    :goto_f
    iget v7, v3, Lcp6;->a:I

    iput v7, v1, Lk23;->w:I

    if-nez v10, :cond_2c

    if-eqz v6, :cond_2e

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v6, v27

    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_10

    :cond_2d
    move-object/from16 v6, v27

    :goto_10
    iget-boolean v1, v6, Lza;->u:Z

    if-eqz v1, :cond_2e

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lza;->N(F)V

    :cond_2e
    iget-boolean v1, v0, Li95;->B:Z

    iget-boolean v6, v3, Lcp6;->y:Z

    iput-boolean v6, v0, Li95;->B:Z

    iget v3, v3, Lcp6;->d:F

    iput v3, v0, Li95;->F:F

    iget v3, v5, Lg24;->a:F

    iget v6, v2, Lg24;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->b:F

    iget v6, v2, Lg24;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->c:F

    iget v6, v2, Lg24;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->d:F

    iget v6, v2, Lg24;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->e:F

    iget v6, v2, Lg24;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->f:F

    iget v6, v2, Lg24;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->g:F

    iget v6, v2, Lg24;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget v3, v5, Lg24;->h:F

    iget v6, v2, Lg24;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2f

    iget-wide v5, v5, Lg24;->i:J

    iget-wide v2, v2, Lg24;->i:J

    invoke-static {v5, v6, v2, v3}, La08;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_11

    :cond_2f
    const/4 v2, 0x0

    :goto_11
    if-eqz p1, :cond_31

    if-eqz v2, :cond_30

    iget-boolean v3, v0, Li95;->B:Z

    if-eq v1, v3, :cond_31

    :cond_30
    iget-object v1, v4, La34;->x:Ljx5;

    if-eqz v1, :cond_31

    check-cast v1, Lza;

    invoke-virtual {v1, v4}, Lza;->z(La34;)V

    :cond_31
    if-nez v2, :cond_3c

    iget-object v1, v4, La34;->Q:Le34;

    iget v2, v1, Le34;->l:I

    if-lez v2, :cond_34

    iget-boolean v2, v1, Le34;->k:Z

    if-nez v2, :cond_32

    iget-boolean v2, v1, Le34;->j:Z

    if-eqz v2, :cond_33

    :cond_32
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, La34;->U(Z)V

    :cond_33
    iget-object v1, v1, Le34;->p:Lvt4;

    invoke-virtual {v1}, Lvt4;->y0()V

    :cond_34
    invoke-virtual {v4}, La34;->N()V

    invoke-static {v4}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRectManager()Lgj6;

    move-result-object v2

    iget-object v3, v4, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->d:Li95;

    if-ne v0, v3, :cond_35

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Lgj6;->f(La34;Z)V

    goto :goto_13

    :cond_35
    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La34;->I()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_13

    :cond_36
    invoke-static {v4}, Lgj6;->g(La34;)J

    move-result-wide v5

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v5, v6, v9, v10}, Lln3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    iput-wide v5, v4, La34;->f:J

    iput-boolean v8, v4, La34;->g:Z

    invoke-virtual {v4}, La34;->z()Lh35;

    move-result-object v0

    iget-object v3, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    move v9, v8

    :goto_12
    if-ge v9, v0, :cond_37

    aget-object v5, v3, v9

    check-cast v5, La34;

    invoke-virtual {v2, v5, v8}, Lgj6;->f(La34;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_37
    invoke-virtual {v2, v4}, Lgj6;->e(La34;)V

    goto :goto_13

    :cond_38
    invoke-virtual {v2, v4}, Lgj6;->d(La34;)V

    :goto_13
    iget v0, v4, La34;->Z:I

    if-lez v0, :cond_3c

    iget-object v2, v1, Lza;->g0:Lst4;

    iget-object v2, v2, Lst4;->e:Ln53;

    if-lez v0, :cond_39

    iget-object v0, v2, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    invoke-virtual {v0, v4}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, La34;->Y:Z

    :cond_39
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lza;->G(La34;)V

    return-void

    :cond_3a
    const-string/jumbo v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_3b
    if-nez v2, :cond_3d

    :cond_3c
    return-void

    :cond_3d
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final E()Lj24;
    .locals 4

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    iget-object v1, p0, Li95;->x:La34;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La34;->H()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, La34;->U:Loz4;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Li95;->n1()V

    iget-object p0, v1, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->d:Li95;

    iget-object p0, p0, Li95;->z:Li95;

    return-object p0
.end method

.method public final E1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Li95;->U:Lix5;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Li95;->B:Z

    if-eqz v0, :cond_c

    check-cast v1, Lk23;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lk23;->a:Lh23;

    iget-boolean v8, v1, Lh23;->w:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lh23;->d()Li58;

    move-result-object v1

    instance-of v8, v1, Lhw5;

    if-eqz v8, :cond_1

    check-cast v1, Lhw5;

    iget-object v0, v1, Lhw5;->y:Lej6;

    iget v1, v0, Lej6;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lej6;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lej6;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lej6;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Liw5;

    if-eqz v8, :cond_9

    check-cast v1, Liw5;

    iget-object v1, v1, Liw5;->y:Lut6;

    iget v8, v1, Lut6;->c:F

    iget v9, v1, Lut6;->b:F

    iget v10, v1, Lut6;->d:F

    iget v11, v1, Lut6;->a:F

    iget-wide v12, v1, Lut6;->f:J

    iget-wide v14, v1, Lut6;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Lut6;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lut6;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_8

    cmpl-float v20, v5, v8

    if-gez v20, :cond_8

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_8

    cmpl-float v20, v4, v10

    if-ltz v20, :cond_2

    goto/16 :goto_1

    :cond_2
    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_7

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_7

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_7

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, v11

    cmpg-float v2, v5, v3

    if-gez v2, :cond_3

    cmpg-float v2, v4, v1

    if-gez v2, :cond_3

    move-object/from16 v2, v20

    iget-wide v9, v2, Lut6;->e:J

    move v8, v1

    move v7, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lan4;->R(FFFFJ)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move v1, v7

    move v7, v8

    move-object/from16 v2, v20

    move v8, v6

    move v6, v4

    cmpg-float v3, v5, v1

    if-gez v3, :cond_4

    cmpl-float v3, v6, v10

    if-lez v3, :cond_4

    move v8, v10

    iget-wide v9, v2, Lut6;->h:J

    move v7, v1

    invoke-static/range {v5 .. v10}, Lan4;->R(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v3, v8

    cmpl-float v1, v5, v12

    if-lez v1, :cond_5

    cmpg-float v1, v6, v3

    if-gez v1, :cond_5

    iget-wide v9, v2, Lut6;->f:J

    move v8, v3

    move v7, v12

    invoke-static/range {v5 .. v10}, Lan4;->R(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v1, v5, v7

    if-lez v1, :cond_6

    cmpl-float v1, v6, v0

    if-lez v1, :cond_6

    iget-wide v9, v2, Lut6;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, Lan4;->R(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move v6, v4

    move-object/from16 v2, v20

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    invoke-static {v0, v2}, Lbe;->e(Lbe;Lut6;)V

    invoke-static {v5, v6, v0}, Lan4;->Q(FFLbe;)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lgw5;

    if-eqz v0, :cond_a

    check-cast v1, Lgw5;

    iget-object v0, v1, Lgw5;->y:Lbe;

    invoke-static {v5, v6, v0}, Lan4;->Q(FFLbe;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Lxl1;->o()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final G0()Z
    .locals 0

    iget-object p0, p0, Li95;->G:Lxt4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Lj24;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Li95;->N(Lj24;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L0()La34;
    .locals 0

    iget-object p0, p0, Li95;->x:La34;

    return-object p0
.end method

.method public final M(J)J
    .locals 1

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Li95;->x:La34;

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0, p1, p2}, Lza;->H(J)J

    move-result-wide p1

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Li95;->N(Lj24;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M0()Lxt4;
    .locals 0

    iget-object p0, p0, Li95;->G:Lxt4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(Lj24;J)J
    .locals 3

    instance-of v0, p1, Lfh4;

    if-eqz v0, :cond_0

    check-cast p1, Lfh4;

    iget-object v0, p1, Lfh4;->a:Leh4;

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {v0}, Li95;->n1()V

    const-wide v0, -0x7fffffff80000000L

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lfh4;->N(Lj24;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Li95;->y1(Lj24;)Li95;

    move-result-object p1

    invoke-virtual {p1}, Li95;->n1()V

    invoke-virtual {p0, p1}, Li95;->a1(Li95;)Li95;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_3

    iget-object v1, p1, Li95;->U:Lix5;

    if-eqz v1, :cond_2

    check-cast v1, Lk23;

    invoke-virtual {v1}, Lk23;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lk23;->B:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v2}, Lnt4;->b(J[F)J

    move-result-wide p2

    :cond_2
    :goto_1
    iget-wide v1, p1, Li95;->I:J

    invoke-static {p2, p3, v1, v2}, Lwn5;->N0(JJ)J

    move-result-wide p2

    iget-object p1, p1, Li95;->z:Li95;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Li95;->U0(Li95;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N0()Lch4;
    .locals 0

    iget-object p0, p0, Li95;->z:Li95;

    return-object p0
.end method

.method public final O(Lj24;Z)Lej6;
    .locals 7

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Li95;->y1(Lj24;)Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->n1()V

    invoke-virtual {p0, v0}, Li95;->a1(Li95;)Li95;

    move-result-object v1

    iget-object v2, p0, Li95;->K:Lx25;

    if-nez v2, :cond_2

    new-instance v2, Lx25;

    invoke-direct {v2}, Lx25;-><init>()V

    iput-object v2, p0, Li95;->K:Lx25;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lx25;->a:F

    iput v3, v2, Lx25;->b:F

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lx25;->c:F

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lx25;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Li95;->v1(Lx25;ZZ)V

    invoke-virtual {v2}, Lx25;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lej6;->e:Lej6;

    return-object p0

    :cond_3
    iget-object v0, v0, Li95;->z:Li95;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Li95;->T0(Li95;Lx25;Z)V

    new-instance p0, Lej6;

    iget p1, v2, Lx25;->a:F

    iget p2, v2, Lx25;->b:F

    iget v0, v2, Lx25;->c:F

    iget v1, v2, Lx25;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lej6;-><init>(FFFF)V

    return-object p0
.end method

.method public final O0()J
    .locals 2

    iget-wide v0, p0, Li95;->I:J

    return-wide v0
.end method

.method public final R(J)J
    .locals 4

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Li95;->n1()V

    :goto_0
    if-eqz p0, :cond_4

    iget-object v0, p0, Li95;->x:La34;

    iget-object v1, v0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, La34;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRectManager()Lgj6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgj6;->b(La34;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lln3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lwn5;->N0(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_3

    check-cast v0, Lk23;

    invoke-virtual {v0}, Lk23;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lk23;->B:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Lnt4;->b(J[F)J

    move-result-wide p1

    :cond_3
    :goto_1
    iget-wide v0, p0, Li95;->I:J

    invoke-static {p1, p2, v0, v1}, Lwn5;->N0(JJ)J

    move-result-wide p1

    iget-object p0, p0, Li95;->z:Li95;

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final S0()V
    .locals 4

    iget-wide v0, p0, Li95;->I:J

    iget v2, p0, Li95;->J:F

    iget-object v3, p0, Li95;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1, v2, v3}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final T0(Li95;Lx25;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li95;->z:Li95;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Li95;->T0(Li95;Lx25;Z)V

    :cond_1
    iget-wide v0, p0, Li95;->I:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lx25;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lx25;->a:F

    iget v3, p2, Lx25;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lx25;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lx25;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lx25;->b:F

    iget v1, p2, Lx25;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lx25;->d:F

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_4

    check-cast v0, Lk23;

    invoke-virtual {v0}, Lk23;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lk23;->B:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lx25;->a:F

    iput v4, p2, Lx25;->b:F

    iput v4, p2, Lx25;->c:F

    iput v4, p2, Lx25;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Lnt4;->c([FLx25;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Li95;->B:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lq46;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lx25;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final U0(Li95;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Li95;->z:Li95;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Li95;->U0(Li95;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Li95;->b1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Li95;->b1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lq46;->e0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lq46;->b0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final W0(JJ)F
    .locals 7

    invoke-virtual {p0}, Lq46;->e0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const-wide v2, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lq46;->b0()I

    move-result v0

    int-to-float v0, v0

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Li95;->V0(J)J

    move-result-wide p3

    shr-long v4, p3, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v4, p1, v1

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v4, 0x0

    cmpg-float v5, p4, v4

    if-gez v5, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq46;->e0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr p4, v5

    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v4

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lq46;->b0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    shl-long p0, p1, v1

    and-long/2addr v5, v2

    or-long/2addr p0, v5

    cmpl-float p2, v0, v4

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v4

    if-lez p2, :cond_4

    :cond_3
    shr-long v4, p0, v1

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Infinityf

    return p0
.end method

.method public final X0(Lj70;Lh23;)V
    .locals 5

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_1

    check-cast v0, Lk23;

    iget-object p0, v0, Lk23;->v:Ll70;

    invoke-virtual {v0}, Lk23;->g()V

    iget-object v1, v0, Lk23;->a:Lh23;

    iget-object v1, v1, Lh23;->a:Lj23;

    invoke-interface {v1}, Lj23;->N()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lk23;->C:Z

    iget-object v1, p0, Ll70;->b:Lic8;

    invoke-virtual {v1, p1}, Lic8;->I(Lj70;)V

    iput-object p2, v1, Lic8;->c:Ljava/lang/Object;

    iget-object p1, v0, Lk23;->a:Lh23;

    invoke-static {p0, p1}, Lsz;->G(Lac1;Lh23;)V

    return-void

    :cond_1
    iget-wide v0, p0, Li95;->I:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lj70;->p(FF)V

    invoke-virtual {p0, p1, p2}, Li95;->Y0(Lj70;Lh23;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lj70;->p(FF)V

    return-void
.end method

.method public final Y0(Lj70;Lh23;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Li95;->f1(I)Lnz4;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Li95;->t1(Lj70;Lh23;)V

    return-void

    :cond_0
    iget-object v2, p0, Li95;->x:La34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v2

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->getSharedDrawScope()Lc34;

    move-result-object v3

    iget-wide v4, p0, Lq46;->c:J

    invoke-static {v4, v5}, Lw38;->p0(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lxb1;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lxb1;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lc34;->c(Lj70;JLi95;Lxb1;Lh23;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lnz4;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lb31;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lb31;

    iget-object p0, p0, Lb31;->y:Lnz4;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lnz4;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lh35;

    const/16 p2, 0x10

    new-array p2, p2, [Lnz4;

    invoke-direct {v10, p2}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract Z0()V
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->I:Lw31;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->I:Lw31;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final a1(Li95;)Li95;
    .locals 5

    iget-object v0, p1, Li95;->x:La34;

    iget-object v1, p0, Li95;->x:La34;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object v0

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v1

    iget-object v2, v1, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_0

    const-string/jumbo v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lnz4;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, La34;->z:I

    iget v3, v1, La34;->z:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, La34;->z:I

    iget v4, v0, La34;->z:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Li95;->x:La34;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    return-object p0
.end method

.method public final b1(J)J
    .locals 6

    iget-wide v0, p0, Li95;->I:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Li95;->U:Lix5;

    if-eqz p0, :cond_2

    check-cast p0, Lk23;

    invoke-virtual {p0}, Lk23;->a()[F

    move-result-object v0

    if-nez v0, :cond_0

    const-wide p0, 0x7f8000007f800000L

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lk23;->B:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, v0}, Lnt4;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract c1()Leh4;
.end method

.method public final d1()J
    .locals 3

    iget-object v0, p0, Li95;->D:Lw31;

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->K:Lmh8;

    invoke-interface {p0}, Lmh8;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lw31;->x0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Li95;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Li95;->x:La34;

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->D()V

    iget-object p0, p0, Lza;->k0:[F

    invoke-static {p1, p2, p0}, Lnt4;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract e1()Lnz4;
.end method

.method public final f1(I)Lnz4;
    .locals 2

    invoke-static {p1}, Lj95;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lnz4;->e:Lnz4;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Li95;->g1(Z)Lnz4;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lnz4;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lnz4;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g1(Z)Lnz4;
    .locals 2

    iget-object v0, p0, Li95;->x:La34;

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v1, v0, Ld95;->d:Li95;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Ld95;->f:Lnz4;

    return-object p0

    :cond_0
    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnz4;->f:Lnz4;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->J:Lk24;

    return-object p0
.end method

.method public final h1(Lnz4;Le95;JLz63;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Li95;->k1(Le95;JLz63;IZ)V

    return-void

    :cond_0
    iget v0, p5, Lz63;->c:I

    iget-object v1, p5, Lz63;->a:Ln25;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Ln25;->b:I

    invoke-virtual {p5, v2, v3}, Lz63;->f(II)V

    iget v2, p5, Lz63;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lz63;->c:I

    invoke-virtual {v1, p1}, Ln25;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lz63;->b:Lf25;

    const/high16 v2, -0x40800000

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lwl4;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lf25;->a(J)V

    invoke-interface {p2}, Le95;->b()I

    move-result v1

    invoke-static {p1, v1}, Lfk4;->M(La31;I)Lnz4;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Li95;->h1(Lnz4;Le95;JLz63;IZ)V

    iput v0, p5, Lz63;->c:I

    return-void
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object p0

    iget-boolean p0, p0, Lnz4;->w:Z

    return p0
.end method

.method public final i1(Lnz4;Le95;JLz63;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Li95;->k1(Le95;JLz63;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, Lz63;->c:I

    iget-object v0, v4, Lz63;->a:Ln25;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Ln25;->b:I

    invoke-virtual {v4, v1, v2}, Lz63;->f(II)V

    iget v1, v4, Lz63;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lz63;->c:I

    invoke-virtual {v0, p1}, Ln25;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lz63;->b:Lf25;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lwl4;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf25;->a(J)V

    invoke-interface {p2}, Le95;->b()I

    move-result v0

    invoke-static {p1, v0}, Lfk4;->M(La31;I)Lnz4;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, Li95;->s1(Lnz4;Le95;JLz63;IZFZ)V

    move-object v4, v5

    iput v10, v4, Lz63;->c:I

    return-void
.end method

.method public final j1(Le95;JLz63;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Le95;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Li95;->f1(I)Lnz4;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Li95;->E1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Li95;->d1()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Li95;->W0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Lz63;->c:I

    invoke-static {v5}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Lwl4;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lz63;->d()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lq01;->j(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li95;->i1(Lnz4;Le95;JLz63;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Li95;->k1(Le95;JLz63;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lq46;->e0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lq46;->b0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Li95;->h1(Lnz4;Le95;JLz63;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Li95;->d1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Li95;->W0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Infinityf

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Lz63;->c:I

    invoke-static {v5}, Lqw;->C(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lwl4;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Lz63;->d()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lq01;->j(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Li95;->s1(Lnz4;Le95;JLz63;IZFZ)V

    return-void
.end method

.method public final k([F)V
    .locals 6

    iget-object v0, p0, Li95;->x:La34;

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v1

    invoke-static {v1}, Li95;->y1(Lj24;)Li95;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Li95;->B1(Li95;[F)V

    instance-of p0, v0, Lot4;

    if-eqz p0, :cond_0

    check-cast v0, Lot4;

    check-cast v0, Lza;

    invoke-virtual {v0, p1}, Lza;->t([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Li95;->x(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lnt4;->g([FFF)V

    :cond_1
    return-void
.end method

.method public k1(Le95;JLz63;IZ)V
    .locals 0

    iget-object p0, p0, Li95;->y:Li95;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Li95;->b1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Li95;->j1(Le95;JLz63;IZ)V

    :cond_0
    return-void
.end method

.method public final l(Lj24;[F)V
    .locals 1

    invoke-static {p1}, Li95;->y1(Lj24;)Li95;

    move-result-object p1

    invoke-virtual {p1}, Li95;->n1()V

    invoke-virtual {p0, p1}, Li95;->a1(Li95;)Li95;

    move-result-object v0

    invoke-static {p2}, Lnt4;->d([F)V

    invoke-virtual {p1, v0, p2}, Li95;->B1(Li95;[F)V

    invoke-virtual {p0, v0, p2}, Li95;->A1(Li95;[F)V

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_0

    check-cast v0, Lk23;

    invoke-virtual {v0}, Lk23;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li95;->l1()V

    :cond_1
    return-void
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lq46;->c:J

    return-wide v0
.end method

.method public final m1()Z
    .locals 2

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_0

    iget v0, p0, Li95;->F:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li95;->m1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n1()V
    .locals 0

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->Q:Le34;

    invoke-virtual {p0}, Le34;->b()V

    return-void
.end method

.method public final o1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lj95;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Li95;->g1(Z)Lnz4;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lnz4;->a:Lnz4;

    iget v2, v2, Lnz4;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v6

    iget-object v6, v6, Lnz4;->e:Lnz4;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Li95;->g1(Z)Lnz4;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lnz4;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lnz4;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lh24;

    if-eqz v9, :cond_3

    check-cast v7, Lh24;

    iget-wide v9, p0, Lq46;->c:J

    invoke-interface {v7, v9, v10}, Lh24;->o(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lnz4;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lb31;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lnz4;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lh35;

    const/16 v11, 0x10

    new-array v11, v11, [Lnz4;

    invoke-direct {v8, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lh35;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lh35;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lnz4;->f:Lnz4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final p1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lj95;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lnz4;->e:Lnz4;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Li95;->g1(Z)Lnz4;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lnz4;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lnz4;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lh24;

    if-eqz v6, :cond_2

    check-cast v4, Lh24;

    invoke-interface {v4, p0}, Lh24;->l(Lj24;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lnz4;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lb31;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lnz4;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lh35;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final q1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Li95;->A:Z

    iget-object v0, p0, Li95;->S:Lf95;

    invoke-virtual {v0}, Lf95;->f()Ljava/lang/Object;

    invoke-virtual {p0}, Li95;->w1()V

    iget-wide v0, p0, Li95;->I:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lln3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->N()V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lj95;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Li95;->g1(Z)Lnz4;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lnz4;->a:Lnz4;

    iget v2, v2, Lnz4;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lnz4;->e:Lnz4;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Li95;->g1(Z)Lnz4;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    iget v1, p0, Lnz4;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Lnz4;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v3, Lnz4;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Lb31;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lh35;

    const/16 v7, 0x10

    new-array v7, v7, [Lnz4;

    invoke-direct {v4, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final s1(Lnz4;Le95;JLz63;IZFZ)V
    .locals 17

    move-object/from16 v6, p5

    iget-object v11, v6, Lz63;->a:Ln25;

    iget-object v12, v6, Lz63;->b:Lf25;

    if-nez p1, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v5, p6

    move-object v4, v6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Li95;->k1(Le95;JLz63;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    const/4 v0, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v7, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne v7, v0, :cond_10

    :goto_0
    move-object/from16 v0, p1

    move-object v1, v13

    :goto_1
    if-eqz v0, :cond_10

    instance-of v2, v0, Ls66;

    if-eqz v2, :cond_9

    check-cast v0, Ls66;

    invoke-interface {v0}, Ls66;->n()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v4, p0

    iget-object v5, v4, Li95;->x:La34;

    iget-object v6, v5, La34;->J:Lk24;

    sget v8, Lhz7;->b:I

    const-wide/high16 v8, -0x8000000000000000L

    and-long/2addr v8, v0

    const-wide/16 v15, 0x0

    cmp-long v8, v8, v15

    if-eqz v8, :cond_2

    sget-object v15, Lk24;->Ltr:Lk24;

    if-ne v6, v15, :cond_3

    :cond_2
    const/16 v6, 0x1e

    goto :goto_3

    :cond_3
    const/16 v6, 0x1e

    shr-long v9, v0, v6

    long-to-int v9, v9

    :goto_2
    and-int/lit16 v9, v9, 0x7fff

    goto :goto_4

    :goto_3
    long-to-int v9, v0

    goto :goto_2

    :goto_4
    neg-int v9, v9

    int-to-float v9, v9

    cmpl-float v3, v3, v9

    if-ltz v3, :cond_10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4}, Lq46;->e0()I

    move-result v3

    iget-object v5, v5, La34;->J:Lk24;

    if-eqz v8, :cond_5

    sget-object v8, Lk24;->Ltr:Lk24;

    if-ne v5, v8, :cond_4

    goto :goto_6

    :cond_4
    long-to-int v5, v0

    :goto_5
    and-int/lit16 v5, v5, 0x7fff

    goto :goto_7

    :cond_5
    :goto_6
    shr-long v5, v0, v6

    long-to-int v5, v5

    goto :goto_5

    :goto_7
    add-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    const-wide v2, 0xffffffffL

    and-long v2, p3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v5, 0xf

    shr-long v5, v0, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0x7fff

    neg-int v5, v5

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4}, Lq46;->b0()I

    move-result v3

    const/16 v5, 0x2d

    shr-long/2addr v0, v5

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_10

    new-instance v0, Lg95;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v1, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lg95;-><init>(Li95;Lnz4;Le95;JLz63;IZFZ)V

    iget v1, v6, Lz63;->c:I

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_6

    iget v1, v6, Lz63;->c:I

    add-int/lit8 v3, v1, 0x1

    iget v5, v11, Ln25;->b:I

    invoke-virtual {v6, v3, v5}, Lz63;->f(II)V

    iget v3, v6, Lz63;->c:I

    add-int/2addr v3, v14

    iput v3, v6, Lz63;->c:I

    invoke-virtual {v11, v2}, Ln25;->a(Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lwl4;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lf25;->a(J)V

    invoke-virtual {v0}, Lg95;->f()Ljava/lang/Object;

    iput v1, v6, Lz63;->c:I

    return-void

    :cond_6
    invoke-virtual {v6}, Lz63;->d()J

    move-result-wide v9

    iget v1, v6, Lz63;->c:I

    invoke-static {v9, v10}, Lq01;->w(J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    iput v3, v6, Lz63;->c:I

    add-int/lit8 v5, v3, 0x1

    iget v7, v11, Ln25;->b:I

    invoke-virtual {v6, v5, v7}, Lz63;->f(II)V

    iget v5, v6, Lz63;->c:I

    add-int/2addr v5, v14

    iput v5, v6, Lz63;->c:I

    invoke-virtual {v11, v2}, Ln25;->a(Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lwl4;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lf25;->a(J)V

    invoke-virtual {v0}, Lg95;->f()Ljava/lang/Object;

    iput v3, v6, Lz63;->c:I

    invoke-virtual {v6}, Lz63;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lq01;->r(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iget v2, v6, Lz63;->c:I

    add-int/2addr v2, v14

    invoke-virtual {v6, v0, v2}, Lz63;->f(II)V

    :cond_7
    iput v1, v6, Lz63;->c:I

    return-void

    :cond_8
    invoke-static {v9, v10}, Lq01;->r(J)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_12

    iget v1, v6, Lz63;->c:I

    add-int/lit8 v3, v1, 0x1

    iget v5, v11, Ln25;->b:I

    invoke-virtual {v6, v3, v5}, Lz63;->f(II)V

    iget v3, v6, Lz63;->c:I

    add-int/2addr v3, v14

    iput v3, v6, Lz63;->c:I

    invoke-virtual {v11, v2}, Ln25;->a(Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lwl4;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lf25;->a(J)V

    invoke-virtual {v0}, Lg95;->f()Ljava/lang/Object;

    iput v1, v6, Lz63;->c:I

    return-void

    :cond_9
    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    iget v3, v0, Lnz4;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_f

    instance-of v3, v0, Lb31;

    if-eqz v3, :cond_f

    move-object v3, v0

    check-cast v3, Lb31;

    iget-object v3, v3, Lb31;->y:Lnz4;

    const/4 v5, 0x0

    :goto_8
    if-eqz v3, :cond_e

    iget v7, v3, Lnz4;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v14, :cond_a

    move-object v0, v3

    goto :goto_9

    :cond_a
    if-nez v1, :cond_b

    new-instance v1, Lh35;

    new-array v7, v4, [Lnz4;

    invoke-direct {v1, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Lh35;->b(Ljava/lang/Object;)V

    move-object v0, v13

    :cond_c
    invoke-virtual {v1, v3}, Lh35;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_9
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_8

    :cond_e
    if-ne v5, v14, :cond_f

    :goto_a
    move/from16 v7, p6

    goto/16 :goto_1

    :cond_f
    invoke-static {v1}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Li95;->i1(Lnz4;Le95;JLz63;IZF)V

    return-void

    :cond_11
    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Le95;->a(Lnz4;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lh95;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lh95;-><init>(Li95;Lnz4;Le95;JLz63;IZF)V

    iget v1, v6, Lz63;->c:I

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_16

    iget v1, v6, Lz63;->c:I

    add-int/lit8 v3, v1, 0x1

    iget v4, v11, Ln25;->b:I

    invoke-virtual {v6, v3, v4}, Lz63;->f(II)V

    iget v4, v6, Lz63;->c:I

    add-int/2addr v4, v14

    iput v4, v6, Lz63;->c:I

    invoke-virtual {v11, v2}, Ln25;->a(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v9, v8, v15}, Lwl4;->a(FZZ)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lf25;->a(J)V

    invoke-virtual {v0}, Lh95;->f()Ljava/lang/Object;

    iput v1, v6, Lz63;->c:I

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_13

    invoke-virtual {v6}, Lz63;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lq01;->w(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    return-void

    :cond_13
    :goto_b
    iget v0, v6, Lz63;->c:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Ln25;->k(I)Ljava/lang/Object;

    if-ltz v1, :cond_15

    iget v2, v12, Lf25;->b:I

    if-ge v1, v2, :cond_15

    iget-object v3, v12, Lf25;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_14

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Ljn;->n0([J[JIII)V

    :cond_14
    iget v0, v12, Lf25;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lf25;->b:I

    return-void

    :cond_15
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lan4;->y0(Ljava/lang/String;)V

    throw v13

    :cond_16
    invoke-virtual {v6}, Lz63;->d()J

    move-result-wide v3

    iget v1, v6, Lz63;->c:I

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    iput v5, v6, Lz63;->c:I

    add-int/lit8 v7, v5, 0x1

    iget v10, v11, Ln25;->b:I

    invoke-virtual {v6, v7, v10}, Lz63;->f(II)V

    iget v7, v6, Lz63;->c:I

    add-int/2addr v7, v14

    iput v7, v6, Lz63;->c:I

    invoke-virtual {v11, v2}, Ln25;->a(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v9, v8, v15}, Lwl4;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lf25;->a(J)V

    invoke-virtual {v0}, Lh95;->f()Ljava/lang/Object;

    iput v5, v6, Lz63;->c:I

    invoke-virtual {v6}, Lz63;->d()J

    move-result-wide v7

    iget v0, v6, Lz63;->c:I

    add-int/2addr v0, v14

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    if-ge v0, v2, :cond_18

    invoke-static {v3, v4, v7, v8}, Lq01;->j(JJ)I

    move-result v0

    if-lez v0, :cond_18

    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v8}, Lq01;->w(J)Z

    move-result v2

    iget v3, v6, Lz63;->c:I

    if-eqz v2, :cond_17

    add-int/lit8 v3, v3, 0x2

    goto :goto_c

    :cond_17
    add-int/2addr v3, v14

    :goto_c
    invoke-virtual {v6, v0, v3}, Lz63;->f(II)V

    goto :goto_d

    :cond_18
    iget v0, v6, Lz63;->c:I

    add-int/2addr v0, v14

    iget v2, v11, Ln25;->b:I

    invoke-virtual {v6, v0, v2}, Lz63;->f(II)V

    :goto_d
    iput v1, v6, Lz63;->c:I

    return-void

    :cond_19
    move/from16 v9, p8

    invoke-interface/range {p2 .. p2}, Le95;->b()I

    move-result v0

    invoke-static {v2, v0}, Lfk4;->M(La31;I)Lnz4;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v5, v6

    move v7, v8

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Li95;->s1(Lnz4;Le95;JLz63;IZFZ)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Li95;->A:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public t1(Lj70;Lh23;)V
    .locals 8

    iget-object v0, p0, Li95;->x:La34;

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    invoke-virtual {v0}, La34;->y()Lh35;

    move-result-object v0

    iget-object v2, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La34;

    invoke-virtual {v4}, La34;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, La34;->i(Lj70;Lh23;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v5, Lam3;->c0:Ltd;

    iget-wide v0, p0, Lq46;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v3, p0, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v4, p0, p2

    const/high16 v1, 0x3f000000

    const/high16 v2, 0x3f000000

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lj70;->m(FFFFLtd;)V

    :cond_2
    return-void
.end method

.method public final u1(JFLkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Li95;->C1(Lkotlin/jvm/functions/Function1;Z)V

    iget-wide v1, p0, Li95;->I:J

    invoke-static {v1, v2, p1, p2}, Lln3;->a(JJ)Z

    move-result p4

    iget-object v1, p0, Li95;->x:La34;

    if-nez p4, :cond_2

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object p4

    const/high16 v2, -0x3f800000

    check-cast p4, Lza;

    invoke-virtual {p4, v2}, Lza;->N(F)V

    iput-wide p1, p0, Li95;->I:J

    iget-object p4, v1, La34;->Q:Le34;

    iget-object p4, p4, Le34;->p:Lvt4;

    invoke-virtual {p4}, Lvt4;->y0()V

    iget-object p4, p0, Li95;->U:Lix5;

    if-eqz p4, :cond_0

    check-cast p4, Lk23;

    invoke-virtual {p4, p1, p2}, Lk23;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li95;->z:Li95;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Li95;->l1()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, La34;->N()V

    invoke-static {p0}, Lch4;->Q0(Li95;)V

    iget-object p1, v1, La34;->x:Ljx5;

    if-eqz p1, :cond_2

    check-cast p1, Lza;

    invoke-virtual {p1, v1}, Lza;->z(La34;)V

    :cond_2
    iput p3, p0, Li95;->J:F

    iget-object p1, v1, La34;->P:Ld95;

    iget-object p1, p1, Ld95;->d:Li95;

    if-ne p0, p1, :cond_3

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object p1

    check-cast p1, Lza;

    invoke-virtual {p1}, Lza;->getRectManager()Lgj6;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lgj6;->f(La34;Z)V

    :cond_3
    iget-boolean p1, p0, Lch4;->t:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Li95;->M0()Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lch4;->y0(Lxt4;)V

    :cond_4
    return-void
.end method

.method public final v1(Lx25;ZZ)V
    .locals 11

    iget-object v0, p0, Li95;->U:Lix5;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Li95;->B:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Li95;->d1()J

    move-result-wide p2

    shr-long v6, p2, v3

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v6

    neg-float p3, v4

    neg-float v6, p2

    iget-wide v7, p0, Lq46;->c:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    and-long/2addr v7, v1

    long-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v6, v9, v4}, Lx25;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lq46;->c:J

    shr-long v6, p2, v3

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lx25;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lx25;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    check-cast v0, Lk23;

    invoke-virtual {v0}, Lk23;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lk23;->B:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_3

    iput v5, p1, Lx25;->a:F

    iput v5, p1, Lx25;->b:F

    iput v5, p1, Lx25;->c:F

    iput v5, p1, Lx25;->d:F

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Lnt4;->c([FLx25;)V

    :cond_4
    :goto_1
    iget-wide p2, p0, Li95;->I:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Lx25;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lx25;->a:F

    iget v0, p1, Lx25;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lx25;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Lx25;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lx25;->b:F

    iget p2, p1, Lx25;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lx25;->d:F

    return-void
.end method

.method public final w1()V
    .locals 2

    iget-object v0, p0, Li95;->U:Lix5;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li95;->C1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0, v1}, La34;->U(Z)V

    :cond_0
    return-void
.end method

.method public final x(J)J
    .locals 1

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Li95;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Li95;->x:La34;

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0, p1, p2}, Lza;->u(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x1(Lxt4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Li95;->G:Lxt4;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Li95;->G:Lxt4;

    iget-object v3, v0, Li95;->x:La34;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lxt4;->d()I

    move-result v5

    invoke-interface {v2}, Lxt4;->d()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lxt4;->c()I

    move-result v5

    invoke-interface {v2}, Lxt4;->c()I

    move-result v2

    if-eq v5, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Lxt4;->d()I

    move-result v2

    invoke-interface {v1}, Lxt4;->c()I

    move-result v5

    iget-object v6, v0, Li95;->U:Lix5;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lk23;

    invoke-virtual {v6, v10, v11}, Lk23;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, La34;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Li95;->z:Li95;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Li95;->l1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lq46;->l0(J)V

    iget-object v2, v0, Li95;->C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Li95;->D1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lj95;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Li95;->e1()Lnz4;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lnz4;->e:Lnz4;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Li95;->g1(Z)Lnz4;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lnz4;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lnz4;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Lxb1;

    if-eqz v10, :cond_6

    check-cast v8, Lxb1;

    invoke-interface {v8}, Lxb1;->N()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lnz4;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lb31;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lb31;

    iget-object v10, v10, Lb31;->y:Lnz4;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lnz4;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lh35;

    const/16 v12, 0x10

    new-array v12, v12, [Lnz4;

    invoke-direct {v9, v12}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lh35;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lh35;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, La34;->x:Ljx5;

    if-eqz v2, :cond_f

    check-cast v2, Lza;

    invoke-virtual {v2, v3}, Lza;->z(La34;)V

    :cond_f
    iget-object v2, v0, Li95;->H:Lj25;

    if-eqz v2, :cond_10

    iget v2, v2, Lj25;->e:I

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_8
    iget-object v2, v0, Li95;->H:Lj25;

    invoke-interface {v1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget v6, v2, Lj25;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v6, v2, Lj25;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lj25;->c:[I

    iget-object v2, v2, Lj25;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lt73;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :goto_b
    iget-object v2, v3, La34;->Q:Le34;

    iget-object v2, v2, Le34;->p:Lvt4;

    iget-object v2, v2, Lvt4;->F:Lb34;

    invoke-virtual {v2}, Lb34;->f()V

    iget-object v2, v0, Li95;->H:Lj25;

    if-nez v2, :cond_14

    sget-object v2, Lyg5;->a:Lj25;

    new-instance v2, Lj25;

    invoke-direct {v2}, Lj25;-><init>()V

    iput-object v2, v0, Li95;->H:Lj25;

    :cond_14
    invoke-virtual {v2}, Lj25;->a()V

    invoke-interface {v1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lj25;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method

.method public final z1()Lej6;
    .locals 7

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    iget-object v1, p0, Li95;->K:Lx25;

    if-nez v1, :cond_1

    new-instance v1, Lx25;

    invoke-direct {v1}, Lx25;-><init>()V

    iput-object v1, p0, Li95;->K:Lx25;

    :cond_1
    invoke-virtual {p0}, Li95;->d1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Li95;->V0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Lx25;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Lx25;->b:F

    invoke-virtual {p0}, Lq46;->e0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Lx25;->c:F

    invoke-virtual {p0}, Lq46;->b0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Lx25;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Li95;->v1(Lx25;ZZ)V

    invoke-virtual {v1}, Lx25;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Lej6;->e:Lej6;

    return-object p0

    :cond_2
    iget-object p0, p0, Li95;->z:Li95;

    goto :goto_0

    :cond_3
    new-instance p0, Lej6;

    iget v0, v1, Lx25;->a:F

    iget v2, v1, Lx25;->b:F

    iget v3, v1, Lx25;->c:F

    iget v1, v1, Lx25;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lej6;-><init>(FFFF)V

    return-object p0
.end method
