.class public final Lxm7;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lt66;
.implements Lw31;
.implements Ls66;


# instance fields
.field public A:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public B:Lgg7;

.field public C:Li66;

.field public final D:Lh35;

.field public final E:Lh35;

.field public final F:Lh35;

.field public G:Li66;

.field public H:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lxm7;->x:Ljava/lang/Object;

    iput-object p2, p0, Lxm7;->y:Ljava/lang/Object;

    iput-object p3, p0, Lxm7;->z:[Ljava/lang/Object;

    iput-object p4, p0, Lxm7;->A:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lrm7;->a:Li66;

    iput-object p1, p0, Lxm7;->C:Li66;

    new-instance p1, Lh35;

    const/16 p2, 0x10

    new-array p3, p2, [Lvm7;

    invoke-direct {p1, p3}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lxm7;->D:Lh35;

    iput-object p1, p0, Lxm7;->E:Lh35;

    new-instance p1, Lh35;

    new-array p2, p2, [Lvm7;

    invoke-direct {p1, p2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lxm7;->F:Lh35;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxm7;->H:J

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lxm7;->G:Li66;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-boolean v5, v5, Lp66;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-wide v7, v5, Lp66;->a:J

    iget-wide v11, v5, Lp66;->c:J

    iget-wide v9, v5, Lp66;->b:J

    iget v14, v5, Lp66;->e:F

    iget-boolean v6, v5, Lp66;->d:Z

    iget v5, v5, Lp66;->i:I

    move/from16 v19, v6

    new-instance v6, Lp66;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v23}, Lp66;-><init>(JJJZFJJZZIJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Li66;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Li66;-><init>(Ljava/util/List;Lj50;)V

    iput-object v1, v0, Lxm7;->C:Li66;

    sget-object v2, Lj66;->Initial:Lj66;

    invoke-virtual {v0, v1, v2}, Lxm7;->Y0(Li66;Lj66;)V

    sget-object v2, Lj66;->Main:Lj66;

    invoke-virtual {v0, v1, v2}, Lxm7;->Y0(Li66;Lj66;)V

    sget-object v2, Lj66;->Final:Lj66;

    invoke-virtual {v0, v1, v2}, Lxm7;->Y0(Li66;Lj66;)V

    iput-object v3, v0, Lxm7;->G:Li66;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Q0()V
    .locals 0

    invoke-virtual {p0}, Lxm7;->Z0()V

    return-void
.end method

.method public final X0(Lbu1;Ljt0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p2, Lvm7;

    invoke-direct {p2, p0, v0}, Lvm7;-><init>(Lxm7;Lf70;)V

    iget-object v1, p0, Lxm7;->E:Lh35;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lxm7;->D:Lh35;

    invoke-virtual {p0, p2}, Lh35;->b(Ljava/lang/Object;)V

    new-instance p0, Lyx6;

    invoke-static {p2, p2, p1}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p1

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    invoke-direct {p0, p1, v2}, Lyx6;-><init>(Ljt0;Lcv0;)V

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lyx6;->h(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lc54;

    const/16 p1, 0x13

    invoke-direct {p0, p2, p1}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final Y0(Li66;Lj66;)V
    .locals 6

    iget-object v0, p0, Lxm7;->E:Lh35;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxm7;->F:Lh35;

    iget-object v2, p0, Lxm7;->D:Lh35;

    iget v3, v1, Lh35;->c:I

    invoke-virtual {v1, v3, v2}, Lh35;->d(ILh35;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Lwm7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lxm7;->F:Lh35;

    iget v3, v0, Lh35;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lh35;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Lvm7;

    iget-object v4, v2, Lvm7;->d:Lj66;

    if-ne p2, v4, :cond_0

    iget-object v4, v2, Lvm7;->c:Lf70;

    if-eqz v4, :cond_0

    iput-object v1, v2, Lvm7;->c:Lf70;

    invoke-virtual {v4, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Le50;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lxm7;->F:Lh35;

    iget-object v2, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lvm7;

    iget-object v5, v4, Lvm7;->d:Lj66;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Lvm7;->c:Lf70;

    if-eqz v5, :cond_3

    iput-object v1, v4, Lvm7;->c:Lf70;

    invoke-virtual {v5, p1}, Lf70;->h(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lxm7;->F:Lh35;

    invoke-virtual {p0}, Lh35;->h()V

    return-void

    :goto_2
    iget-object p0, p0, Lxm7;->F:Lh35;

    invoke-virtual {p0}, Lh35;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final Z0()V
    .locals 4

    iget-object v0, p0, Lxm7;->B:Lgg7;

    if-eqz v0, :cond_0

    new-instance v1, Lrz4;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld56;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lxr3;->L(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxm7;->B:Lgg7;

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lxm7;->Z0()V

    return-void
.end method

.method public final x(Li66;Lj66;J)V
    .locals 3

    iput-wide p3, p0, Lxm7;->H:J

    sget-object p3, Lj66;->Initial:Lj66;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lxm7;->C:Li66;

    :cond_0
    iget-object p3, p0, Lxm7;->B:Lgg7;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p3

    sget-object v0, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Lmg0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p4, v2}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p3

    iput-object p3, p0, Lxm7;->B:Lgg7;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lxm7;->Y0(Li66;Lj66;)V

    iget-object p2, p1, Li66;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-static {v1}, Lmt4;->q(Lp66;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lxm7;->G:Li66;

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Lxm7;->Z0()V

    return-void
.end method
