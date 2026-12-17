.class public final La34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;
.implements Lkx5;
.implements Lop0;


# static fields
.field public static final b0:Lmt6;

.field public static final c0:Lv24;

.field public static final d0:Lte;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lo47;

.field public D:Z

.field public final E:Lh35;

.field public F:Z

.field public G:Lwt4;

.field public H:Ln53;

.field public I:Lw31;

.field public J:Lk24;

.field public K:Lmh8;

.field public L:Lrq0;

.field public M:Ly24;

.field public N:Ly24;

.field public O:Z

.field public final P:Ld95;

.field public final Q:Le34;

.field public R:Lo34;

.field public S:Li95;

.field public T:Z

.field public U:Loz4;

.field public V:Loz4;

.field public W:Lhg;

.field public X:Lig;

.field public Y:Z

.field public Z:I

.field public final a:Z

.field public a0:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public r:La34;

.field public s:I

.field public final t:Ln53;

.field public u:Lh35;

.field public v:Z

.field public w:La34;

.field public x:Ljx5;

.field public y:Lnh8;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmt6;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmt6;-><init>(Ljava/lang/String;B)V

    sput-object v0, La34;->b0:Lmt6;

    new-instance v0, Lv24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La34;->c0:Lv24;

    new-instance v0, Lte;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lte;-><init>(B)V

    sput-object v0, La34;->d0:Lte;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 111
    :goto_0
    sget-object v1, Lq47;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 112
    invoke-direct {p0, v0, p1}, La34;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La34;->a:Z

    iput p1, p0, La34;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, La34;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La34;->e:J

    iput-wide p1, p0, La34;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, La34;->g:Z

    new-instance p2, Ln53;

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v2, v1, [La34;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    new-instance v2, Ld2;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/16 v3, 0x14

    invoke-direct {p2, v0, v2, v3}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, La34;->t:Ln53;

    new-instance p2, Lh35;

    new-array v0, v1, [La34;

    invoke-direct {p2, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, La34;->E:Lh35;

    iput-boolean p1, p0, La34;->F:Z

    sget-object p2, La34;->b0:Lmt6;

    iput-object p2, p0, La34;->G:Lwt4;

    sget-object p2, Ld34;->a:Lx31;

    iput-object p2, p0, La34;->I:Lw31;

    sget-object p2, Lk24;->Ltr:Lk24;

    iput-object p2, p0, La34;->J:Lk24;

    sget-object p2, La34;->c0:Lv24;

    iput-object p2, p0, La34;->K:Lmh8;

    sget-object p2, Lrq0;->l:Lqq0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lqq0;->b:Ld26;

    iput-object p2, p0, La34;->L:Lrq0;

    sget-object p2, Ly24;->NotUsed:Ly24;

    iput-object p2, p0, La34;->M:Ly24;

    iput-object p2, p0, La34;->N:Ly24;

    new-instance p2, Ld95;

    invoke-direct {p2, p0}, Ld95;-><init>(La34;)V

    iput-object p2, p0, La34;->P:Ld95;

    new-instance p2, Le34;

    invoke-direct {p2, p0}, Le34;-><init>(La34;)V

    iput-object p2, p0, La34;->Q:Le34;

    iput-boolean p1, p0, La34;->T:Z

    sget-object p1, Llz4;->a:Llz4;

    iput-object p1, p0, La34;->U:Loz4;

    return-void
.end method

.method public static T(La34;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, La34;->r:La34;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lrl3;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, La34;->x:Ljx5;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, La34;->A:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, La34;->a:Z

    if-nez v3, :cond_b

    check-cast p2, Lza;

    invoke-virtual {p2, p0, v2, p1, v0}, Lza;->A(La34;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p2, p0, Le34;->a:La34;

    invoke-virtual {p2}, La34;->v()La34;

    move-result-object p2

    iget-object p0, p0, Le34;->a:La34;

    iget-object p0, p0, La34;->M:Ly24;

    if-eqz p2, :cond_b

    sget-object v0, Ly24;->NotUsed:Ly24;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, La34;->M:Ly24;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, La34;->v()La34;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v0, Lhh4;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_9

    const/4 v0, 0x2

    if-ne p0, v0, :cond_8

    iget-object p0, p2, La34;->r:La34;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, La34;->S(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, La34;->U(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, La34;->r:La34;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, La34;->T(La34;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, La34;->V(La34;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static V(La34;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, La34;->A:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, La34;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, La34;->x:Ljx5;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lza;

    invoke-virtual {v3, p0, v1, p1, v0}, Lza;->A(La34;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object p2, p0, Le34;->a:La34;

    invoke-virtual {p2}, La34;->v()La34;

    move-result-object p2

    iget-object p0, p0, Le34;->a:La34;

    iget-object p0, p0, La34;->M:Ly24;

    if-eqz p2, :cond_8

    sget-object v0, Ly24;->NotUsed:Ly24;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, La34;->M:Ly24;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, La34;->v()La34;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Ltt4;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {p2, p1}, La34;->U(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, La34;->V(La34;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static W(La34;)V
    .locals 4

    iget-object v0, p0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lz24;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, La34;->Q:Le34;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Le34;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, La34;->T(La34;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Le34;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, La34;->S(Z)V

    :cond_1
    invoke-virtual {p0}, La34;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, La34;->V(La34;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, La34;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, La34;->U(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v1, Le34;->d:Lw24;

    invoke-static {p0, v0}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final j(La34;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La34;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, La34;->w:La34;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, La34;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLz63;IZ)V
    .locals 9

    iget-object p0, p0, La34;->P:Ld95;

    iget-object v0, p0, Ld95;->d:Li95;

    sget-object v1, Li95;->V:Lcp6;

    invoke-virtual {v0, p1, p2}, Li95;->b1(J)J

    move-result-wide v4

    iget-object v2, p0, Ld95;->d:Li95;

    sget-object v3, Li95;->Y:Lg51;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Li95;->j1(Le95;JLz63;IZ)V

    return-void
.end method

.method public final B(ILa34;)V
    .locals 2

    iget-object v0, p2, La34;->w:La34;

    if-eqz v0, :cond_1

    iget-object v0, p2, La34;->x:Ljx5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, La34;->j(La34;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, La34;->w:La34;

    iget-object v0, p0, La34;->t:Ln53;

    iget-object v1, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1, p1, p2}, Lh35;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Ln53;->c:Ljava/lang/Object;

    check-cast p1, Ld2;

    invoke-virtual {p1}, Ld2;->f()Ljava/lang/Object;

    invoke-virtual {p0}, La34;->O()V

    iget-boolean p1, p2, La34;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, La34;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La34;->s:I

    :cond_2
    invoke-virtual {p0}, La34;->G()V

    iget-object p1, p0, La34;->x:Ljx5;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, La34;->d(Ljx5;)V

    :cond_3
    iget-object p1, p2, La34;->Q:Le34;

    iget p1, p1, Le34;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, La34;->Q:Le34;

    iget v0, p1, Le34;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Le34;->d(I)V

    :cond_4
    iget p1, p2, La34;->Z:I

    if-lez p1, :cond_5

    iget p1, p0, La34;->Z:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, La34;->a0(I)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, La34;->T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La34;->P:Ld95;

    iget-object v1, v0, Ld95;->c:Lam3;

    iget-object v0, v0, Ld95;->d:Li95;

    iget-object v0, v0, Li95;->z:Li95;

    const/4 v2, 0x0

    iput-object v2, p0, La34;->S:Li95;

    :goto_0
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Li95;->U:Lix5;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, La34;->S:Li95;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Li95;->z:Li95;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, La34;->S:Li95;

    if-eqz v0, :cond_5

    iget-object v1, v0, Li95;->U:Lix5;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Li95;->l1()V

    return-void

    :cond_6
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, La34;->C()V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 2

    iget-object p0, p0, La34;->P:Ld95;

    iget-object v0, p0, Ld95;->d:Li95;

    iget-object p0, p0, Ld95;->c:Lam3;

    :goto_0
    if-eq v0, p0, :cond_1

    check-cast v0, Lu24;

    iget-object v1, v0, Li95;->U:Lix5;

    if-eqz v1, :cond_0

    check-cast v1, Lk23;

    invoke-virtual {v1}, Lk23;->c()V

    :cond_0
    iget-object v0, v0, Li95;->y:Li95;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Li95;->U:Lix5;

    if-eqz p0, :cond_2

    check-cast p0, Lk23;

    invoke-virtual {p0}, Lk23;->c()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, La34;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La34;->E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, La34;->r:La34;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, La34;->T(La34;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, La34;->V(La34;ZI)V

    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, La34;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->b:Lc95;

    iget-object v0, v0, Lnz4;->f:Lnz4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La34;->V:Loz4;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, La34;->B:Z

    return-void

    :cond_2
    iget-object v0, p0, La34;->C:Lo47;

    iput-boolean v1, p0, La34;->D:Z

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo47;

    invoke-direct {v2}, Lo47;-><init>()V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object v2

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v2

    new-instance v3, Ll8;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v1, v4}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llx5;->c:Llx5;

    iget-object v2, v2, Lmx5;->a:Lod7;

    invoke-virtual {v2, p0, v4, v3}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, La34;->D:Z

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lo47;

    iput-object v1, p0, La34;->C:Lo47;

    iput-boolean v2, p0, La34;->B:Z

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lw47;->b(La34;Lo47;)V

    invoke-virtual {v1}, Lza;->C()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget v0, p0, La34;->s:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La34;->v:Z

    :cond_0
    iget-boolean v0, p0, La34;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, La34;->w:La34;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La34;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, La34;->x:Ljx5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-boolean p0, p0, Lvt4;->A:Z

    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljh4;->y:Lgh4;

    sget-object v0, Lgh4;->IsNotPlaced:Lgh4;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, La34;->M:Ly24;

    sget-object v1, Ly24;->NotUsed:Ly24;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La34;->f()V

    :cond_0
    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ljh4;->g:Z

    iget-boolean v2, p0, Ljh4;->t:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljh4;->J:Z

    iget-object v2, p0, Ljh4;->y:Lgh4;

    sget-object v3, Lgh4;->IsNotPlaced:Lgh4;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, Ljh4;->w:J

    iget-object v4, p0, Ljh4;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2, v3, v4}, Ljh4;->D0(JLkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ljh4;->J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v0, v0, Le34;->a:La34;

    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, La34;->S(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Ljh4;->g:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Ljh4;->g:Z

    throw v0
.end method

.method public final L(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, La34;->t:Ln53;

    iget-object v4, v3, Ln53;->b:Ljava/lang/Object;

    check-cast v4, Lh35;

    iget-object v5, v3, Ln53;->c:Ljava/lang/Object;

    check-cast v5, Ld2;

    invoke-virtual {v4, v1}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ld2;->f()Ljava/lang/Object;

    check-cast v1, La34;

    iget-object v3, v3, Ln53;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    invoke-virtual {v3, v2, v1}, Lh35;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ld2;->f()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La34;->O()V

    invoke-virtual {p0}, La34;->G()V

    invoke-virtual {p0}, La34;->E()V

    return-void
.end method

.method public final M(La34;)V
    .locals 4

    iget-object v0, p1, La34;->Q:Le34;

    iget v0, v0, Le34;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, La34;->Q:Le34;

    iget v1, v0, Le34;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Le34;->d(I)V

    :cond_0
    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La34;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, La34;->w:La34;

    iget v1, p1, La34;->Z:I

    if-lez v1, :cond_2

    iget v1, p0, La34;->Z:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, La34;->a0(I)V

    :cond_2
    iget-object v1, p1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    iput-object v0, v1, Li95;->z:Li95;

    iget-boolean v1, p1, La34;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, La34;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La34;->s:I

    iget-object p1, p1, La34;->t:Ln53;

    iget-object p1, p1, Ln53;->b:Ljava/lang/Object;

    check-cast p1, Lh35;

    iget-object v1, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, La34;

    iget-object v3, v3, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->d:Li95;

    iput-object v0, v3, Li95;->z:Li95;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La34;->G()V

    invoke-virtual {p0}, La34;->O()V

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La34;->g:Z

    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgj6;->e(La34;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    iget-boolean v0, p0, La34;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La34;->O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La34;->F:Z

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, La34;->t:Ln53;

    iget-object v1, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lh35;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, La34;

    invoke-virtual {p0, v2}, La34;->M(La34;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh35;->h()V

    iget-object p0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Ld2;

    invoke-virtual {p0}, Ld2;->f()Ljava/lang/Object;

    return-void
.end method

.method public final Q(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, La34;->t:Ln53;

    iget-object v1, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget-object v1, v1, Lh35;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, La34;

    invoke-virtual {p0, v1}, La34;->M(La34;)V

    iget-object v1, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1, p2}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Ld2;

    invoke-virtual {v0}, Ld2;->f()Ljava/lang/Object;

    check-cast v1, La34;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 7

    iget-object v0, p0, La34;->M:Ly24;

    sget-object v1, Ly24;->NotUsed:Ly24;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La34;->f()V

    :cond_0
    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-object v0, p0, Lvt4;->f:Le34;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lvt4;->g:Z

    iget-boolean v2, p0, Lvt4;->t:Z

    if-nez v2, :cond_1

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lvt4;->A:Z

    iget-wide v3, p0, Lvt4;->v:J

    iget v5, p0, Lvt4;->x:F

    iget-object v6, p0, Lvt4;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3, v4, v5, v6}, Lvt4;->D0(JFLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lvt4;->N:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Le34;->a:La34;

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, La34;->U(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Lvt4;->g:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v0, Le34;->a:La34;

    invoke-virtual {v0, v2}, La34;->Y(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, Lvt4;->g:Z

    throw v0
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, La34;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lza;

    invoke-virtual {v0, p0, v1, p1}, Lza;->B(La34;ZZ)V

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, La34;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lza;

    invoke-virtual {v0, p0, v1, p1}, Lza;->B(La34;ZZ)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La34;

    iget-object v3, v2, La34;->N:Ly24;

    iput-object v3, v2, La34;->M:Ly24;

    sget-object v4, Ly24;->NotUsed:Ly24;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, La34;->X()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, La34;->L:Lrq0;

    sget-object v1, Lmq0;->a:Lzc1;

    check-cast v0, Ld26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq0;

    if-eqz v0, :cond_0

    new-instance v1, Lg6;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lw38;->q0(Ljava/lang/Throwable;Lnt1;)Z

    :cond_0
    throw p1
.end method

.method public final Z(Lw31;)V
    .locals 1

    iget-object v0, p0, La34;->I:Lw31;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La34;->I:Lw31;

    invoke-virtual {p0}, La34;->E()V

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La34;->C()V

    :cond_0
    invoke-virtual {p0}, La34;->D()V

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->f:Lnz4;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, La31;->c()V

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Loz4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La34;->P:Ld95;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Ld95;->c(I)Z

    move-result v8

    iget-object v9, v2, Ld95;->e:Lvn7;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Ld95;->c(I)Z

    move-result v11

    iput-object v1, v0, La34;->U:Loz4;

    iget-object v3, v2, Ld95;->c:Lam3;

    iget-object v4, v2, Ld95;->a:La34;

    iget-object v5, v2, Ld95;->f:Lnz4;

    iget-object v12, v2, Ld95;->b:Lc95;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Ld95;->f:Lnz4;

    iput-object v12, v5, Lnz4;->e:Lnz4;

    iput-object v5, v12, Lnz4;->f:Lnz4;

    move-object v5, v3

    iget-object v3, v2, Ld95;->g:Lh35;

    if-eqz v3, :cond_1

    iget v6, v3, Lh35;->c:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, Ld95;->h:Lh35;

    if-nez v14, :cond_2

    new-instance v14, Lh35;

    new-array v15, v7, [Lmz4;

    invoke-direct {v14, v15}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Ld95;->i:Lh35;

    invoke-virtual {v15, v1}, Lh35;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Lh35;->c:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz4;

    instance-of v13, v1, Lhf0;

    if-eqz v13, :cond_3

    check-cast v1, Lhf0;

    iget-object v13, v1, Lhf0;->b:Loz4;

    invoke-virtual {v15, v13}, Lh35;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lhf0;->a:Loz4;

    invoke-virtual {v15, v1}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v13, v1, Lmz4;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, Lc54;

    const/4 v10, 0x5

    invoke-direct {v13, v14, v10}, Lc54;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, Loz4;->c(Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    const/16 v10, 0x400

    goto :goto_2

    :cond_6
    iget v1, v14, Lh35;->c:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lnz4;->f:Lnz4;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    const/16 v16, 0x2

    iget-object v10, v3, Lh35;->a:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lmz4;

    iget-object v7, v14, Lh35;->a:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lmz4;

    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, Ld95;->h(Lmz4;Lmz4;Lnz4;)V

    :goto_7
    iget-object v1, v1, Lnz4;->f:Lnz4;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, La34;->V:Loz4;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Ld95;->f(ILh35;Lh35;Lnz4;Z)V

    move-object v5, v12

    :goto_b
    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, La34;->V:Loz4;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_c
    iget v5, v14, Lh35;->c:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Lh35;->a:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lmz4;

    invoke-static {v5, v4}, Ld95;->a(Lmz4;Lnz4;)Lnz4;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, Lnz4;->e:Lnz4;

    const/4 v4, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Lnz4;->c:I

    or-int/2addr v4, v5

    iput v4, v1, Lnz4;->d:I

    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v12, Lnz4;->f:Lnz4;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v3, Lh35;->c:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Ld95;->b(Lnz4;)Lnz4;

    move-result-object v1

    iget-object v1, v1, Lnz4;->f:Lnz4;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, La34;->v()La34;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->c:Lam3;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v5, Li95;->z:Li95;

    iput-object v5, v2, Ld95;->d:Li95;

    :goto_10
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_13

    :cond_17
    invoke-static {v13}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Lh35;

    const/16 v1, 0x10

    new-array v4, v1, [Lmz4;

    invoke-direct {v3, v4}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Ld95;->f(ILh35;Lh35;Lnz4;Z)V

    move/from16 v15, v17

    :goto_13
    iput-object v4, v1, Ld95;->g:Lh35;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lh35;->h()V

    goto :goto_14

    :cond_1b
    move-object v3, v7

    :goto_14
    iput-object v3, v1, Ld95;->h:Lh35;

    iget-object v2, v5, Lnz4;->f:Lnz4;

    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v9, v2

    :goto_15
    iput-object v7, v9, Lnz4;->e:Lnz4;

    iput-object v7, v5, Lnz4;->f:Lnz4;

    const/4 v2, -0x1

    iput v2, v5, Lnz4;->d:I

    iput-object v7, v5, Lnz4;->h:Li95;

    if-eq v9, v5, :cond_1d

    goto :goto_16

    :cond_1d
    const-string/jumbo v2, "trimChain did not update the head"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :goto_16
    iput-object v9, v1, Ld95;->f:Lnz4;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, Ld95;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ld95;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Ld95;->c(I)Z

    move-result v3

    iget-object v4, v0, La34;->Q:Le34;

    invoke-virtual {v4}, Le34;->j()V

    iget-object v4, v0, La34;->r:La34;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Ld95;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, La34;->b0(La34;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRectManager()Lgj6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La34;->H()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lgj6;->a:Lfd;

    iget v0, v0, La34;->b:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, Lfd;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, Lfd;->b:I

    const/4 v13, 0x0

    :goto_17
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, -0x6000000000000001L

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x2000000000000000L

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, 0x4000000000000000L

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_17

    :cond_22
    return-void
.end method

.method public final a0(I)V
    .locals 2

    iget v0, p0, La34;->Z:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, La34;->Z:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, La34;->a0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, La34;->Z:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, La34;->Z:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, La34;->a0(I)V

    :cond_1
    iput p1, p0, La34;->Z:I

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La34;->y:Lnh8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Log;->b()V

    :cond_0
    iget-object v0, p0, La34;->R:Lo34;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo34;->b()V

    :cond_1
    iget-object p0, p0, La34;->P:Ld95;

    iget-object v0, p0, Ld95;->d:Li95;

    iget-object p0, p0, Ld95;->c:Lam3;

    iget-object p0, p0, Li95;->y:Li95;

    :goto_0
    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li95;->q1()V

    iget-object v0, v0, Li95;->y:Li95;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b0(La34;)V
    .locals 2

    iget-object v0, p0, La34;->r:La34;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La34;->r:La34;

    iget-object v0, p0, La34;->Q:Le34;

    if-eqz p1, :cond_1

    iget-object p1, v0, Le34;->q:Ljh4;

    if-nez p1, :cond_0

    new-instance p1, Ljh4;

    invoke-direct {p1, v0}, Ljh4;-><init>(Le34;)V

    iput-object p1, v0, Le34;->q:Ljh4;

    :cond_0
    iget-object p1, p0, La34;->P:Ld95;

    iget-object v0, p1, Ld95;->d:Li95;

    iget-object p1, p1, Ld95;->c:Lam3;

    iget-object p1, p1, Li95;->y:Li95;

    :goto_0
    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li95;->Z0()V

    iget-object v0, v0, Li95;->y:Li95;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Le34;->q:Ljh4;

    const/4 p1, 0x0

    iput-boolean p1, v0, Le34;->f:Z

    iput-boolean p1, v0, Le34;->e:Z

    :cond_2
    invoke-virtual {p0}, La34;->E()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, La34;->y:Lnh8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Log;->c()V

    :cond_0
    iget-object v0, p0, La34;->R:Lo34;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lo34;->i(Z)V

    :cond_1
    iput-boolean v1, p0, La34;->a0:Z

    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->e:Lvn7;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lnz4;->w:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnz4;->S0()V

    :cond_2
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lnz4;->w:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnz4;->U0()V

    :cond_4
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lnz4;->O0()V

    :cond_6
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, La34;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, La34;->C:Lo47;

    iput-boolean v1, p0, La34;->B:Z

    :cond_8
    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_9

    check-cast v0, Lza;

    iget-object v0, v0, Lza;->U:Lda;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lda;->h:Lb25;

    iget v3, p0, La34;->b:I

    invoke-virtual {v2, v3}, Lb25;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lda;->a:Lpo4;

    iget-object v0, v0, Lda;->c:Lza;

    iget p0, p0, La34;->b:I

    invoke-virtual {v2, v0, p0, v1}, Lpo4;->E(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final c0(Lwt4;)V
    .locals 1

    iget-object v0, p0, La34;->G:Lwt4;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La34;->G:Lwt4;

    iget-object v0, p0, La34;->H:Ln53;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, La34;->E()V

    :cond_1
    return-void
.end method

.method public final d(Ljx5;)V
    .locals 8

    iget-object v0, p0, La34;->x:Ljx5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La34;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, La34;->w:La34;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, La34;->x:Ljx5;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, La34;->x:Ljx5;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La34;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La34;->w:La34;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, La34;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    iget-object v3, p0, La34;->Q:Le34;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Le34;->p:Lvt4;

    iput-boolean v4, v5, Lvt4;->A:Z

    move-object v5, p1

    check-cast v5, Lza;

    invoke-virtual {v5}, Lza;->getRectManager()Lgj6;

    move-result-object v5

    invoke-virtual {v5, p0, v1}, Lgj6;->f(La34;Z)V

    iget-object v5, v3, Le34;->q:Ljh4;

    if-eqz v5, :cond_5

    sget-object v6, Lgh4;->IsPlacedInLookahead:Lgh4;

    iput-object v6, v5, Ljh4;->y:Lgh4;

    :cond_5
    iget-object v5, p0, La34;->P:Ld95;

    iget-object v6, v5, Ld95;->d:Li95;

    if-eqz v0, :cond_6

    iget-object v7, v0, La34;->P:Ld95;

    iget-object v7, v7, Ld95;->c:Lam3;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Li95;->z:Li95;

    iput-object p1, p0, La34;->x:Ljx5;

    if-eqz v0, :cond_7

    iget v6, v0, La34;->z:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, La34;->z:I

    iget-object v6, p0, La34;->V:Loz4;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, La34;->a(Loz4;)V

    :cond_8
    iput-object v2, p0, La34;->V:Loz4;

    move-object v2, p1

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->getLayoutNodes()La25;

    move-result-object v2

    iget v6, p0, La34;->b:I

    invoke-virtual {v2, v6, p0}, La25;->i(ILjava/lang/Object;)V

    iget-object v2, p0, La34;->w:La34;

    if-eqz v2, :cond_9

    iget-object v2, v2, La34;->r:La34;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, La34;->r:La34;

    :cond_a
    invoke-virtual {p0, v2}, La34;->b0(La34;)V

    iget-object v2, p0, La34;->r:La34;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Ld95;->c(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, La34;->b0(La34;)V

    :cond_b
    iget-boolean v2, p0, La34;->a0:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Ld95;->f:Lnz4;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lnz4;->N0()V

    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_6

    :cond_c
    iget-object v2, p0, La34;->t:Ln53;

    iget-object v2, v2, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget-object v6, v2, Lh35;->a:[Ljava/lang/Object;

    iget v2, v2, Lh35;->c:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, La34;

    invoke-virtual {v7, p1}, La34;->d(Ljx5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, La34;->a0:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Ld95;->e()V

    :cond_e
    invoke-virtual {p0}, La34;->E()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, La34;->E()V

    :cond_f
    iget-object v0, p0, La34;->W:Lhg;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lhg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Le34;->j()V

    iget-boolean v0, p0, La34;->a0:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ld95;->c(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, La34;->F()V

    :cond_11
    check-cast p1, Lza;

    iget-object p1, p1, Lza;->U:Lda;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, La34;->x()Lo47;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lo47;->a:Ly25;

    sget-object v1, Ly47;->q:Lb57;

    invoke-virtual {v0, v1}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lda;->h:Lb25;

    iget v1, p0, La34;->b:I

    invoke-virtual {v0, v1}, Lb25;->a(I)Z

    iget-object v0, p1, Lda;->a:Lpo4;

    iget-object p1, p1, Lda;->c:Lza;

    iget p0, p0, La34;->b:I

    invoke-virtual {v0, p1, p0, v4}, Lpo4;->E(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final d0(Loz4;)V
    .locals 2

    iget-boolean v0, p0, La34;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La34;->U:Loz4;

    sget-object v1, Llz4;->a:Llz4;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, La34;->a0:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, La34;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, La34;->a(Loz4;)V

    iget-boolean p1, p0, La34;->B:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La34;->F()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, La34;->V:Loz4;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, La34;->M:Ly24;

    iput-object v0, p0, La34;->N:Ly24;

    sget-object v0, Ly24;->NotUsed:Ly24;

    iput-object v0, p0, La34;->M:Ly24;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La34;

    iget-object v3, v2, La34;->M:Ly24;

    sget-object v4, Ly24;->NotUsed:Ly24;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, La34;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lmh8;)V
    .locals 7

    iget-object v0, p0, La34;->K:Lmh8;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, La34;->K:Lmh8;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->f:Lnz4;

    iget p1, p0, Lnz4;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lnz4;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Ls66;

    if-eqz v3, :cond_0

    check-cast v1, Ls66;

    invoke-interface {v1}, Ls66;->z0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lnz4;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lb31;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lb31;

    iget-object v3, v3, Lb31;->y:Lnz4;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lnz4;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lh35;

    new-array v5, v0, [Lnz4;

    invoke-direct {v2, v5}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lh35;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lnz4;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, La34;->M:Ly24;

    iput-object v0, p0, La34;->N:Ly24;

    sget-object v0, Ly24;->NotUsed:Ly24;

    iput-object v0, p0, La34;->M:Ly24;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La34;

    iget-object v3, v2, La34;->M:Ly24;

    sget-object v4, Ly24;->InLayoutBlock:Ly24;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, La34;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 6

    iget v0, p0, La34;->s:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, La34;->v:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, La34;->v:Z

    iget-object v1, p0, La34;->u:Lh35;

    if-nez v1, :cond_0

    new-instance v1, Lh35;

    const/16 v2, 0x10

    new-array v2, v2, [La34;

    invoke-direct {v1, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, La34;->u:Lh35;

    :cond_0
    invoke-virtual {v1}, Lh35;->h()V

    iget-object v2, p0, La34;->t:Ln53;

    iget-object v2, v2, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget-object v3, v2, Lh35;->a:[Ljava/lang/Object;

    iget v2, v2, Lh35;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, La34;

    iget-boolean v5, v4, La34;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, La34;->z()Lh35;

    move-result-object v4

    iget v5, v1, Lh35;->c:I

    invoke-virtual {v1, v5, v4}, Lh35;->d(ILh35;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lh35;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, La34;->Q:Le34;

    iget-object v0, p0, Le34;->p:Lvt4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvt4;->H:Z

    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Ljh4;->B:Z

    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La34;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v2, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La34;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, La34;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, La34;->x:Ljx5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, La34;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrl3;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    return-void

    :cond_1
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v3

    iget-object v4, p0, La34;->Q:Le34;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La34;->C()V

    invoke-virtual {v3}, La34;->E()V

    iget-object v3, v4, Le34;->p:Lvt4;

    sget-object v5, Ly24;->NotUsed:Ly24;

    iput-object v5, v3, Lvt4;->u:Ly24;

    iget-object v3, v4, Le34;->q:Ljh4;

    if-eqz v3, :cond_2

    iput-object v5, v3, Ljh4;->s:Ly24;

    :cond_2
    iget-object v3, v4, Le34;->p:Lvt4;

    iget-object v3, v3, Lvt4;->F:Lb34;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lb34;->b:Z

    iput-boolean v2, v3, Lb34;->c:Z

    iput-boolean v2, v3, Lb34;->d:Z

    iput-object v1, v3, Lb34;->e:Lq7;

    iget-object v3, v4, Le34;->q:Ljh4;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ljh4;->z:Lb34;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lb34;->b:Z

    iput-boolean v2, v3, Lb34;->c:Z

    iput-boolean v2, v3, Lb34;->d:Z

    iput-object v1, v3, Lb34;->e:Lq7;

    :cond_3
    iget-object v3, p0, La34;->P:Ld95;

    iget-object v6, v3, Ld95;->d:Li95;

    iget-object v7, v3, Ld95;->e:Lvn7;

    iget-object v8, v3, Ld95;->c:Lam3;

    iget-object v8, v8, Li95;->y:Li95;

    :goto_0
    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Li95;->w1()V

    iget-object v9, v6, Li95;->x:La34;

    invoke-virtual {v9}, La34;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Li95;->r1()V

    :cond_4
    iget-object v6, v6, Li95;->y:Li95;

    goto :goto_0

    :cond_5
    iget-object v6, p0, La34;->X:Lig;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lnz4;->w:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lnz4;->U0()V

    :cond_7
    iget-object v6, v6, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, La34;->A:Z

    iget-object v6, p0, La34;->t:Ln53;

    iget-object v6, v6, Ln53;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    iget-object v8, v6, Lh35;->a:[Ljava/lang/Object;

    iget v6, v6, Lh35;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, La34;

    invoke-virtual {v10}, La34;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, La34;->A:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lnz4;->w:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lnz4;->O0()V

    :cond_a
    iget-object v7, v7, Lnz4;->e:Lnz4;

    goto :goto_3

    :cond_b
    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getLayoutNodes()La25;

    move-result-object v6

    iget v7, p0, La34;->b:I

    invoke-virtual {v6, v7}, La25;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Lza;->g0:Lst4;

    iget-object v7, v6, Lst4;->b:Lic8;

    iget-object v8, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lat2;

    invoke-virtual {v8, p0}, Lat2;->k0(La34;)Z

    iget-object v8, v7, Lic8;->c:Ljava/lang/Object;

    check-cast v8, Lat2;

    invoke-virtual {v8, p0}, Lat2;->k0(La34;)Z

    iget-object v7, v7, Lic8;->d:Ljava/lang/Object;

    check-cast v7, Lat2;

    invoke-virtual {v7, p0}, Lat2;->k0(La34;)Z

    iget-object v6, v6, Lst4;->e:Ln53;

    iget-object v6, v6, Ln53;->b:Ljava/lang/Object;

    check-cast v6, Lh35;

    invoke-virtual {v6, p0}, Lh35;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lza;->V:Z

    iget-object v5, v0, Lza;->U:Lda;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lda;->h:Lb25;

    iget v7, p0, La34;->b:I

    invoke-virtual {v6, v7}, Lb25;->e(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lda;->a:Lpo4;

    iget-object v5, v5, Lda;->c:Lza;

    iget v7, p0, La34;->b:I

    invoke-virtual {v6, v5, v7, v2}, Lpo4;->E(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v5

    invoke-virtual {v5, p0}, Lgj6;->h(La34;)V

    iput-object v1, p0, La34;->x:Ljx5;

    invoke-virtual {p0, v1}, La34;->b0(La34;)V

    iput v2, p0, La34;->z:I

    iget-object v5, v4, Le34;->p:Lvt4;

    const v6, 0x7fffffff

    iput v6, v5, Lvt4;->r:I

    iput v6, v5, Lvt4;->h:I

    iput-boolean v2, v5, Lvt4;->A:Z

    iget-object v4, v4, Le34;->q:Ljh4;

    if-eqz v4, :cond_d

    iput v6, v4, Ljh4;->r:I

    iput v6, v4, Ljh4;->h:I

    sget-object v5, Lgh4;->IsNotPlaced:Lgh4;

    iput-object v5, v4, Ljh4;->y:Lgh4;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ld95;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, La34;->C:Lo47;

    iput-object v1, p0, La34;->C:Lo47;

    iput-boolean v2, p0, La34;->B:Z

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lw47;->b(La34;Lo47;)V

    invoke-virtual {v0}, Lza;->C()V

    :cond_e
    return-void
.end method

.method public final i(Lj70;Lh23;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->d:Li95;

    invoke-virtual {v0, p1, p2}, Li95;->X0(Lj70;Lh23;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, La34;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, La34;->r:La34;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, La34;->T(La34;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, La34;->V(La34;ZI)V

    :goto_0
    iget-object v0, p0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->p:Lvt4;

    iget-boolean v1, v0, Lvt4;->s:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lq46;->d:J

    new-instance v2, Lxr0;

    invoke-direct {v2, v0, v1}, Lxr0;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, La34;->x:Ljx5;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lxr0;->a:J

    check-cast v0, Lza;

    invoke-virtual {v0, p0, v1, v2}, Lza;->w(La34;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lza;

    invoke-virtual {v0, p0}, Lza;->v(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    iget-object v0, p0, Ljh4;->A:Lh35;

    iget-object v1, p0, Ljh4;->f:Le34;

    iget-object v2, v1, Le34;->a:La34;

    invoke-virtual {v2}, La34;->n()Ljava/util/List;

    iget-boolean v2, p0, Ljh4;->B:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Le34;->a:La34;

    invoke-virtual {v1}, La34;->z()Lh35;

    move-result-object v2

    iget-object v3, v2, Lh35;->a:[Ljava/lang/Object;

    iget v2, v2, Lh35;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, La34;

    iget v7, v0, Lh35;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, La34;->Q:Le34;

    iget-object v6, v6, Le34;->q:Ljh4;

    invoke-virtual {v0, v6}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, La34;->Q:Le34;

    iget-object v6, v6, Le34;->q:Ljh4;

    iget-object v7, v0, Lh35;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, La34;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll25;

    iget-object v1, v1, Ll25;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    iget v2, v0, Lh35;->c:I

    invoke-virtual {v0, v1, v2}, Lh35;->m(II)V

    iput-boolean v4, p0, Ljh4;->B:Z

    invoke-virtual {v0}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    invoke-virtual {p0}, Lvt4;->r0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    invoke-virtual {p0}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La34;->t:Ln53;

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lh35;

    invoke-virtual {p0}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-boolean p0, p0, Lvt4;->D:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-boolean p0, p0, Lvt4;->C:Z

    return p0
.end method

.method public final r()Ly24;
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-object p0, p0, Lvt4;->u:Ly24;

    return-object p0
.end method

.method public final s()Ly24;
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljh4;->s:Ly24;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ly24;->NotUsed:Ly24;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, La34;->H()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ldp3;->Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La34;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll25;

    iget-object v1, v1, Ll25;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La34;->G:Lwt4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, La34;->a0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ln53;
    .locals 2

    iget-object v0, p0, La34;->H:Ln53;

    if-nez v0, :cond_0

    new-instance v0, Ln53;

    iget-object v1, p0, La34;->G:Lwt4;

    invoke-direct {v0, p0, v1}, Ln53;-><init>(La34;Lwt4;)V

    iput-object v0, p0, La34;->H:Ln53;

    :cond_0
    return-object v0
.end method

.method public final v()La34;
    .locals 2

    iget-object p0, p0, La34;->w:La34;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, La34;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, La34;->w:La34;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget p0, p0, Lvt4;->r:I

    return p0
.end method

.method public final x()Lo47;
    .locals 2

    invoke-virtual {p0}, La34;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La34;->a0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La34;->P:Ld95;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld95;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La34;->C:Lo47;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Lh35;
    .locals 5

    iget-boolean v0, p0, La34;->F:Z

    iget-object v1, p0, La34;->E:Lh35;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lh35;->h()V

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object v0

    iget v2, v1, Lh35;->c:I

    invoke-virtual {v1, v2, v0}, Lh35;->d(ILh35;)V

    iget-object v0, v1, Lh35;->a:[Ljava/lang/Object;

    iget v2, v1, Lh35;->c:I

    const/4 v3, 0x0

    sget-object v4, La34;->d0:Lte;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, La34;->F:Z

    :cond_0
    return-object v1
.end method

.method public final z()Lh35;
    .locals 1

    invoke-virtual {p0}, La34;->f0()V

    iget v0, p0, La34;->s:I

    if-nez v0, :cond_0

    iget-object p0, p0, La34;->t:Ln53;

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lh35;

    return-object p0

    :cond_0
    iget-object p0, p0, La34;->u:Lh35;

    return-object p0
.end method
