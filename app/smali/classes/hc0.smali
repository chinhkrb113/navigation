.class public Lhc0;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Ls66;
.implements Lj04;
.implements Lr47;
.implements Lg18;
.implements Loq0;
.implements Lhh5;
.implements Lcl3;


# static fields
.field public static final U:Lsp8;


# instance fields
.field public A:Lsk3;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljt6;

.field public E:Z

.field public F:Lnt1;

.field public final G:Lmq1;

.field public H:Lsk3;

.field public I:La31;

.field public J:Ln96;

.field public K:Lc83;

.field public final L:Lg25;

.field public M:J

.field public N:Ln96;

.field public O:Lc25;

.field public P:Z

.field public Q:Lcm3;

.field public R:Lgg7;

.field public final S:Lsp8;

.field public T:Lp66;

.field public z:Lc25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsp8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lhc0;->U:Lsp8;

    return-void
.end method

.method public constructor <init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V
    .locals 8

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lhc0;->z:Lc25;

    iput-object p2, p0, Lhc0;->A:Lsk3;

    iput-boolean p3, p0, Lhc0;->B:Z

    iput-object p5, p0, Lhc0;->C:Ljava/lang/String;

    iput-object p6, p0, Lhc0;->D:Ljt6;

    iput-boolean p4, p0, Lhc0;->E:Z

    iput-object p7, p0, Lhc0;->F:Lnt1;

    new-instance p2, Lmq1;

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lhc0;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lmq1;-><init>(Lc25;ILy;)V

    iput-object p2, v2, Lhc0;->G:Lmq1;

    sget-object p1, Lig4;->a:Lg25;

    new-instance p1, Lg25;

    invoke-direct {p1}, Lg25;-><init>()V

    iput-object p1, v2, Lhc0;->L:Lg25;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lhc0;->M:J

    iget-object p1, v2, Lhc0;->z:Lc25;

    iput-object p1, v2, Lhc0;->O:Lc25;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lhc0;->P:Z

    sget-object p0, Lhc0;->U:Lsp8;

    iput-object p0, v2, Lhc0;->S:Lsp8;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 4

    iget-object v0, p0, Lhc0;->D:Ljt6;

    if-eqz v0, :cond_0

    iget v0, v0, Ljt6;->a:I

    invoke-static {p1, v0}, La57;->g(Lc57;I)V

    :cond_0
    iget-object v0, p0, Lhc0;->C:Ljava/lang/String;

    new-instance v1, Lv;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv;-><init>(Lhc0;B)V

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ln47;->b:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v0, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lhc0;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc0;->G:Lmq1;

    invoke-virtual {v0, p1}, Lmq1;->B0(Lc57;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ly47;->i:Lb57;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {p1, v0, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lhc0;->a1(Lc57;)V

    return-void
.end method

.method public final D0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lhc0;->f1()V

    invoke-static {p1}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lhc0;->E:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lhc0;->L:Lg25;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lan4;->P(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5, v0, v1}, Lg25;->b(J)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ln96;

    iget-wide v8, p0, Lhc0;->M:J

    invoke-direct {p1, v8, v9}, Ln96;-><init>(J)V

    invoke-virtual {v5, v0, v1, p1}, Lg25;->h(JLjava/lang/Object;)V

    iget-object v0, p0, Lhc0;->z:Lc25;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Ld0;

    invoke-direct {v1, p0, p1, v4, v7}, Ld0;-><init>(Lhc0;Ln96;Ljt0;B)V

    invoke-static {v0, v4, v4, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return v6

    :cond_0
    iget-boolean v2, p0, Lhc0;->E:Z

    if-eqz v2, :cond_4

    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-static {p1}, Lan4;->P(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5, v0, v1}, Lg25;->g(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln96;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lhc0;->z:Lc25;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Ld0;

    invoke-direct {v1, p0, p1, v4, v3}, Ld0;-><init>(Lhc0;Ln96;Ljt0;B)V

    invoke-static {v0, v4, v4, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    iget-object p0, p0, Lhc0;->F:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    return v6

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lhc0;->z:Lc25;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhc0;->K:Lc83;

    if-eqz v1, :cond_0

    new-instance v2, Ld83;

    invoke-direct {v2, v1}, Ld83;-><init>(Lc83;)V

    invoke-virtual {v0, v2}, Lc25;->b(Lao3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhc0;->K:Lc83;

    iget-object v1, p0, Lhc0;->T:Lp66;

    if-eqz v1, :cond_1

    iput-object v0, p0, Lhc0;->T:Lp66;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhc0;->c1(Z)V

    :cond_1
    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 1

    invoke-virtual {p0}, Lhc0;->l0()V

    iget-boolean v0, p0, Lhc0;->P:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhc0;->f1()V

    :cond_0
    iget-boolean v0, p0, Lhc0;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc0;->G:Lmq1;

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 2

    invoke-virtual {p0}, Lhc0;->b1()V

    iget-object v0, p0, Lhc0;->O:Lc25;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lhc0;->z:Lc25;

    :cond_0
    iget-object v0, p0, Lhc0;->I:La31;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lb31;->Y0(La31;)V

    :cond_1
    iput-object v1, p0, Lhc0;->I:La31;

    return-void
.end method

.method public a1(Lc57;)V
    .locals 0

    return-void
.end method

.method public final b1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhc0;->z:Lc25;

    iget-object v2, v0, Lhc0;->L:Lg25;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lhc0;->J:Ln96;

    if-eqz v3, :cond_0

    new-instance v4, Lm96;

    invoke-direct {v4, v3}, Lm96;-><init>(Ln96;)V

    invoke-virtual {v1, v4}, Lc25;->b(Lao3;)V

    :cond_0
    iget-object v3, v0, Lhc0;->N:Ln96;

    if-eqz v3, :cond_1

    new-instance v4, Lm96;

    invoke-direct {v4, v3}, Lm96;-><init>(Ln96;)V

    invoke-virtual {v1, v4}, Lc25;->b(Lao3;)V

    :cond_1
    iget-object v3, v0, Lhc0;->K:Lc83;

    if-eqz v3, :cond_2

    new-instance v4, Ld83;

    invoke-direct {v4, v3}, Ld83;-><init>(Lc83;)V

    invoke-virtual {v1, v4}, Lc25;->b(Lao3;)V

    :cond_2
    iget-object v3, v2, Lg25;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lg25;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ln96;

    new-instance v14, Lm96;

    invoke-direct {v14, v13}, Lm96;-><init>(Ln96;)V

    invoke-virtual {v1, v14}, Lc25;->b(Lao3;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lhc0;->J:Ln96;

    iput-object v1, v0, Lhc0;->N:Ln96;

    iput-object v1, v0, Lhc0;->K:Lc83;

    invoke-virtual {v2}, Lg25;->a()V

    return-void
.end method

.method public final c1(Z)V
    .locals 7

    iget-object v1, p0, Lhc0;->z:Lc25;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lhc0;->R:Lgg7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lhc0;->R:Lgg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lhc0;->N:Ln96;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhc0;->J:Ln96;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Lm96;

    invoke-direct {v2, v0}, Lm96;-><init>(Ln96;)V

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    check-cast v0, Lit0;

    iget-object v0, v0, Lit0;->a:Lsu0;

    sget-object v3, Le63;->c0:Le63;

    invoke-interface {v0, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_2

    new-instance v3, Lw;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Lmr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v6

    new-instance v0, Lz;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lhc0;->N:Ln96;

    return-void

    :cond_4
    iput-object v4, p0, Lhc0;->J:Ln96;

    :cond_5
    return-void
.end method

.method public final d1(JZ)V
    .locals 10

    iget-object v4, p0, Lhc0;->z:Lc25;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lhc0;->R:Lgg7;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxr3;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v9

    new-instance v0, La0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, La0;-><init>(Ljava/lang/Object;JLc25;Ljt0;B)V

    invoke-static {v9, v8, v8, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lhc0;->N:Ln96;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhc0;->J:Ln96;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p2

    new-instance v0, Lb0;

    invoke-direct {v0, p1, v4, v8}, Lb0;-><init>(Ln96;Lc25;Ljt0;)V

    invoke-static {p2, v8, v8, v0, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lhc0;->N:Ln96;

    return-void

    :cond_3
    iput-object v8, p0, Lhc0;->J:Ln96;

    :cond_4
    return-void
.end method

.method public final e1(JZ)V
    .locals 7

    iget-object v1, p0, Lhc0;->z:Lc25;

    if-eqz v1, :cond_4

    new-instance v2, Ln96;

    invoke-direct {v2, p1, p2}, Ln96;-><init>(J)V

    new-instance p1, Lhj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lec0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lec0;-><init>(Lhj6;B)V

    sget-object v0, Lp07;->y:Lnb6;

    invoke-static {p0, v0, p2}, Ltn7;->l(La31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p1, Lhj6;->a:Z

    const/4 p2, 0x3

    const/4 v6, 0x0

    if-nez p1, :cond_3

    sget p1, Lic0;->b:I

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iput-object v2, p0, Lhc0;->N:Ln96;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lhc0;->J:Ln96;

    :goto_1
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p0

    new-instance p1, Lb0;

    invoke-direct {p1, v1, v2, v6}, Lb0;-><init>(Lc25;Ln96;Ljt0;)V

    invoke-static {p0, v6, v6, p1, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p1

    new-instance v0, Lc0;

    const/4 v5, 0x0

    move-object v4, p0

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lc0;-><init>(Lc25;Ln96;ZLhc0;Ljt0;)V

    invoke-static {p1, v6, v6, v0, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lhc0;->R:Lgg7;

    :cond_4
    return-void
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, Lhc0;->I:La31;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lhc0;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc0;->H:Lsk3;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhc0;->A:Lsk3;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lhc0;->z:Lc25;

    if-nez v1, :cond_2

    new-instance v1, Lc25;

    invoke-direct {v1}, Lc25;-><init>()V

    iput-object v1, p0, Lhc0;->z:Lc25;

    :cond_2
    iget-object v2, p0, Lhc0;->G:Lmq1;

    invoke-virtual {v2, v1}, Lmq1;->c1(Lc25;)V

    iget-object v1, p0, Lhc0;->z:Lc25;

    invoke-interface {v0, v1}, Lsk3;->b(Lc25;)La31;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    iput-object v0, p0, Lhc0;->I:La31;

    :cond_3
    :goto_1
    return-void
.end method

.method public final g1(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V
    .locals 3

    iget-object v0, p0, Lhc0;->O:Lc25;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhc0;->b1()V

    iput-object p1, p0, Lhc0;->O:Lc25;

    iput-object p1, p0, Lhc0;->z:Lc25;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lhc0;->A:Lsk3;

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lhc0;->A:Lsk3;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lhc0;->B:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lhc0;->B:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lhc0;->l0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lhc0;->E:Z

    iget-object p3, p0, Lhc0;->G:Lmq1;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Lb31;->X0(La31;)La31;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Lb31;->Y0(La31;)V

    invoke-virtual {p0}, Lhc0;->b1()V

    :goto_1
    invoke-static {p0}, Lyb1;->D(Lr47;)V

    iput-boolean p4, p0, Lhc0;->E:Z

    :cond_5
    iget-object p2, p0, Lhc0;->C:Ljava/lang/String;

    invoke-static {p2, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lhc0;->C:Ljava/lang/String;

    invoke-static {p0}, Lyb1;->D(Lr47;)V

    :cond_6
    iget-object p2, p0, Lhc0;->D:Ljt6;

    invoke-static {p2, p6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lhc0;->D:Ljt6;

    invoke-static {p0}, Lyb1;->D(Lr47;)V

    :cond_7
    iput-object p7, p0, Lhc0;->F:Lnt1;

    iget-boolean p2, p0, Lhc0;->P:Z

    iget-object p4, p0, Lhc0;->O:Lc25;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_b

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, Lhc0;->P:Z

    if-nez v2, :cond_a

    iget-object p2, p0, Lhc0;->I:La31;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move p2, v2

    :cond_b
    move v1, p1

    move v2, p2

    :goto_3
    if-eqz v1, :cond_e

    iget-object p1, p0, Lhc0;->I:La31;

    if-nez p1, :cond_c

    if-nez v2, :cond_e

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Lb31;->Y0(La31;)V

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Lhc0;->I:La31;

    invoke-virtual {p0}, Lhc0;->f1()V

    :cond_e
    iget-object p0, p0, Lhc0;->z:Lc25;

    invoke-virtual {p3, p0}, Lmq1;->c1(Lc25;)V

    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 0

    iget-object p0, p0, Lhc0;->Q:Lcm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcm3;->Z()V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-boolean v0, p0, Lhc0;->B:Z

    if-eqz v0, :cond_0

    new-instance v0, Lv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv;-><init>(Lhc0;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc0;->S:Lsp8;

    return-object p0
.end method

.method public final v(Lfd;Lj66;)V
    .locals 9

    iget-object p1, p1, Lfd;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lhc0;->f1()V

    iget-boolean v0, p0, Lhc0;->E:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lhc0;->Q:Lcm3;

    if-nez v0, :cond_0

    new-instance v0, Lcm3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcm3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhc0;->Q:Lcm3;

    :cond_0
    iget-object p0, p0, Lhc0;->F:Lnt1;

    iget-object v1, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v1, Lhc0;

    sget-object v2, Lj66;->Main:Lj66;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_8

    iget-object p2, v0, Lcm3;->c:Ljava/lang/Object;

    check-cast p2, Luk3;

    const/4 v2, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v3

    :goto_0
    if-ge p2, p0, :cond_a

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk3;

    iget-boolean v5, v4, Luk3;->h:Z

    if-nez v5, :cond_1

    iget-boolean v4, v4, Luk3;->d:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk3;

    iput-object p0, v0, Lcm3;->c:Ljava/lang/Object;

    iget-wide p1, p0, Luk3;->c:J

    invoke-virtual {v1, p1, p2, v2}, Lhc0;->e1(JZ)V

    iput-boolean v2, p0, Luk3;->i:Z

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v4, p2, Luk3;->c:J

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v6, v3

    :goto_1
    if-ge v6, p2, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luk3;

    iget-boolean v8, v7, Luk3;->h:Z

    if-eqz v8, :cond_3

    iget-boolean v7, v7, Luk3;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk3;

    iget-wide p0, p0, Luk3;->c:J

    invoke-static {p0, p1, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide p0

    sget-object p2, Ltq0;->s:Lzc1;

    invoke-static {v1, p2}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmh8;

    invoke-interface {p2}, Lmh8;->f()F

    move-result p2

    invoke-static {p0, p1}, Lcm5;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_a

    invoke-virtual {v0}, Lcm3;->Z()V

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v6, v3

    :goto_2
    if-ge v6, p2, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luk3;

    iget-boolean v8, v7, Luk3;->i:Z

    if-nez v8, :cond_5

    iget-boolean v8, v7, Luk3;->h:Z

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Luk3;->d:Z

    if-nez v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v3, p0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luk3;

    iget-boolean p2, p2, Luk3;->i:Z

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lcm3;->Z()V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luk3;

    iput-boolean v2, p1, Luk3;->i:Z

    invoke-virtual {v1, v4, v5, v2}, Lhc0;->d1(JZ)V

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lcm3;->c:Ljava/lang/Object;

    return-void

    :cond_8
    sget-object p0, Lj66;->Final:Lj66;

    if-ne p2, p0, :cond_a

    iget-object p0, v0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Luk3;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v3, p0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luk3;

    iget-boolean v1, p2, Luk3;->i:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcm3;->c:Ljava/lang/Object;

    check-cast v1, Luk3;

    if-eq p2, v1, :cond_9

    invoke-virtual {v0}, Lcm3;->Z()V

    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final x(Li66;Lj66;J)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const/16 v5, 0x21

    shr-long v6, v3, v5

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    shl-long v9, v3, v8

    shr-long/2addr v9, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v5, v6, v9

    shr-long v9, v5, v8

    long-to-int v7, v9

    int-to-float v7, v7

    and-long/2addr v5, v11

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v5, v6, v8

    and-long/2addr v9, v11

    or-long/2addr v5, v9

    iput-wide v5, v0, Lhc0;->M:J

    invoke-virtual {v0}, Lhc0;->f1()V

    iget-boolean v5, v0, Lhc0;->E:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    sget-object v5, Lj66;->Main:Lj66;

    if-ne v2, v5, :cond_1

    iget v5, v1, Li66;->f:I

    const/4 v10, 0x4

    const/4 v13, 0x3

    if-ne v5, v10, :cond_0

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v5

    new-instance v10, Le0;

    invoke-direct {v10, v0, v6, v9}, Le0;-><init>(Lhc0;Ljt0;B)V

    invoke-static {v5, v6, v6, v10, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_0

    :cond_0
    const/4 v10, 0x5

    if-ne v5, v10, :cond_1

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v5

    new-instance v10, Le0;

    invoke-direct {v10, v0, v6, v7}, Le0;-><init>(Lhc0;Ljt0;B)V

    invoke-static {v5, v6, v6, v10, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    sget-object v5, Lj66;->Main:Lj66;

    if-ne v2, v5, :cond_8

    iget-object v2, v0, Lhc0;->T:Lp66;

    if-nez v2, :cond_2

    invoke-static {v1, v7, v9}, Ldo7;->e(Li66;ZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    iput-object v1, v0, Lhc0;->T:Lp66;

    iget-boolean v2, v0, Lhc0;->E:Z

    if-eqz v2, :cond_a

    iget-wide v1, v1, Lp66;->c:J

    invoke-virtual {v0, v1, v2, v9}, Lhc0;->e1(JZ)V

    return-void

    :cond_2
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v9

    :goto_1
    if-ge v7, v5, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp66;

    invoke-static {v10}, Lmt4;->p(Lp66;)Z

    move-result v10

    if-nez v10, :cond_5

    sget-object v2, Ltq0;->s:Lzc1;

    invoke-static {v0, v2}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh8;

    invoke-interface {v2}, Lmh8;->d()J

    move-result-wide v13

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    iget-object v2, v2, La34;->I:Lw31;

    invoke-interface {v2, v13, v14}, Lw31;->x0(J)J

    move-result-wide v13

    move-wide v15, v11

    shr-long v11, v13, v8

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, v3, v8

    long-to-int v5, v10

    int-to-float v5, v5

    sub-float/2addr v2, v5

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    and-long v10, v13, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v3, v15

    long-to-int v11, v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v7, v10, v8

    and-long v10, v12, v15

    or-long/2addr v7, v10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v9

    :goto_2
    if-ge v5, v2, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp66;

    invoke-virtual {v10}, Lp66;->b()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10, v3, v4, v7, v8}, Lmt4;->E(Lp66;JJ)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object v6, v0, Lhc0;->T:Lp66;

    invoke-virtual {v0, v9}, Lhc0;->c1(Z)V

    return-void

    :cond_5
    move-wide v15, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    iget-boolean v1, v0, Lhc0;->E:Z

    if-eqz v1, :cond_7

    iget-wide v1, v2, Lp66;->c:J

    invoke-virtual {v0, v1, v2, v9}, Lhc0;->d1(JZ)V

    iget-object v1, v0, Lhc0;->F:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_7
    iput-object v6, v0, Lhc0;->T:Lp66;

    return-void

    :cond_8
    sget-object v3, Lj66;->Final:Lj66;

    if-ne v2, v3, :cond_a

    iget-object v2, v0, Lhc0;->T:Lp66;

    if-eqz v2, :cond_a

    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v9

    :goto_4
    if-ge v3, v2, :cond_a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp66;

    invoke-virtual {v4}, Lp66;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lhc0;->T:Lp66;

    if-eq v4, v5, :cond_9

    iput-object v6, v0, Lhc0;->T:Lp66;

    invoke-virtual {v0, v9}, Lhc0;->c1(Z)V

    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method
