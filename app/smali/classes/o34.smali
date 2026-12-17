.class public final Lo34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# instance fields
.field public final a:La34;

.field public b:Lhq0;

.field public c:Lgl7;

.field public d:I

.field public e:I

.field public final f:Ly25;

.field public final g:Ly25;

.field public final h:Li34;

.field public final r:Lf34;

.field public final s:Ly25;

.field public final t:Lfl7;

.field public final u:Ly25;

.field public final v:Lh35;

.field public w:I

.field public x:I

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(La34;Lgl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo34;->a:La34;

    iput-object p2, p0, Lo34;->c:Lgl7;

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lo34;->f:Ly25;

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lo34;->g:Ly25;

    new-instance p1, Li34;

    invoke-direct {p1, p0}, Li34;-><init>(Lo34;)V

    iput-object p1, p0, Lo34;->h:Li34;

    new-instance p1, Lf34;

    invoke-direct {p1, p0}, Lf34;-><init>(Lo34;)V

    iput-object p1, p0, Lo34;->r:Lf34;

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lo34;->s:Ly25;

    new-instance p1, Lfl7;

    invoke-direct {p1}, Lfl7;-><init>()V

    iput-object p1, p0, Lo34;->t:Lfl7;

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lo34;->u:Ly25;

    new-instance p1, Lh35;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo34;->v:Lh35;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lo34;->y:Ljava/lang/String;

    return-void
.end method

.method public static d(Lg34;)V
    .locals 5

    iget-object v0, p0, Lg34;->f:Lq16;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lq16;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ls16;->Cancelled:Ls16;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lq16;->k:Lhf3;

    iget-object v2, v1, Lhf3;->d:Ljava/lang/Object;

    check-cast v2, Lz25;

    invoke-virtual {v2}, Lz25;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lhf3;->d:Ljava/lang/Object;

    check-cast v2, Lz25;

    sget-object v4, Llz6;->a:Lz25;

    new-instance v4, Lz25;

    invoke-direct {v4}, Lz25;-><init>()V

    iput-object v4, v1, Lhf3;->d:Ljava/lang/Object;

    iget-object v4, v1, Lhf3;->c:Ljava/lang/Object;

    check-cast v4, Lh35;

    invoke-virtual {v4}, Lh35;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lhf3;->f()V

    iget-object v0, v0, Lq16;->a:Lnq0;

    iput-object v3, v0, Lnq0;->z:Lq16;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lnq0;->D:Lhf3;

    iput-object v2, v1, Lhf3;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v0, Lnq0;->F:B

    :cond_1
    iput-object v3, p0, Lg34;->f:Lq16;

    iget-object v0, p0, Lg34;->c:Lnq0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnq0;->m()V

    :cond_2
    iput-object v3, p0, Lg34;->c:Lnq0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lg34;Z)V
    .locals 6

    iget-object v0, p1, Lg34;->f:Lq16;

    if-eqz v0, :cond_2

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lo34;->a:La34;

    const/4 v5, 0x1

    iput-boolean v5, p0, La34;->A:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lq16;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lxl1;

    const/16 v5, 0x19

    invoke-direct {p2, v5}, Lxl1;-><init>(B)V

    invoke-virtual {v0, p2}, Lq16;->e(Lu97;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lq16;->a()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lg34;->f:Lq16;

    const/4 p1, 0x0

    iput-boolean p1, p0, La34;->A:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lo34;->a:La34;

    iput-boolean v1, v2, La34;->A:Z

    iget-object v1, v0, Lo34;->f:Ly25;

    iget-object v3, v1, Ly25;->c:[Ljava/lang/Object;

    iget-object v4, v1, Ly25;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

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

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lg34;

    iget-object v13, v13, Lg34;->c:Lnq0;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lnq0;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La34;->P()V

    iput-boolean v6, v2, La34;->A:Z

    invoke-virtual {v1}, Ly25;->a()V

    iget-object v1, v0, Lo34;->g:Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    iput v6, v0, Lo34;->x:I

    iput v6, v0, Lo34;->w:I

    iget-object v1, v0, Lo34;->s:Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    invoke-virtual {v0}, Lo34;->h()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo34;->i(Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Lbl7;
    .locals 1

    iget-object v0, p0, Lo34;->a:La34;

    invoke-virtual {v0}, La34;->H()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ll34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lm34;

    invoke-direct {v0, p0, p1}, Lm34;-><init>(Lo34;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lo34;->w:I

    iget-object v1, p0, Lo34;->a:La34;

    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll25;

    iget-object v3, v2, Ll25;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    iget v3, v3, Lh35;->c:I

    iget v4, p0, Lo34;->x:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lo34;->t:Lfl7;

    invoke-virtual {v5}, Lfl7;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La34;

    iget-object v7, p0, Lo34;->f:Ly25;

    invoke-virtual {v7, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg34;

    iget-object v6, v6, Lg34;->a:Ljava/lang/Object;

    iget-object v7, p0, Lo34;->t:Lfl7;

    iget-object v7, v7, Lfl7;->b:Ljava/lang/Object;

    check-cast v7, Lp25;

    invoke-virtual {v7, v6}, Lp25;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lo34;->c:Lgl7;

    iget-object v5, p0, Lo34;->t:Lfl7;

    invoke-interface {v2, v5}, Lgl7;->h(Lfl7;)V

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Ll25;

    invoke-virtual {v8, v3}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La34;

    iget-object v9, p0, Lo34;->f:Ly25;

    invoke-virtual {v9, v8}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg34;

    iget-object v10, v9, Lg34;->a:Ljava/lang/Object;

    iget-object v11, p0, Lo34;->t:Lfl7;

    iget-object v11, v11, Lfl7;->b:Ljava/lang/Object;

    check-cast v11, Lp25;

    invoke-virtual {v11, v10}, Lp25;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lo34;->w:I

    add-int/2addr v11, v4

    iput v11, p0, Lo34;->w:I

    iget-object v11, v9, Lg34;->g:Lg06;

    invoke-virtual {v11}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, La34;->Q:Le34;

    iget-object v11, v8, Le34;->p:Lvt4;

    sget-object v12, Ly24;->NotUsed:Ly24;

    iput-object v12, v11, Lvt4;->u:Ly24;

    iget-object v8, v8, Le34;->q:Ljh4;

    if-eqz v8, :cond_2

    iput-object v12, v8, Ljh4;->s:Ly24;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lo34;->l(Lg34;Z)V

    iget-boolean v8, v9, Lg34;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Lo34;->a:La34;

    iput-boolean v4, v11, La34;->A:Z

    iget-object v12, p0, Lo34;->f:Ly25;

    invoke-virtual {v12, v8}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lg34;->c:Lnq0;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lnq0;->m()V

    :cond_4
    iget-object v8, p0, Lo34;->a:La34;

    invoke-virtual {v8, v3, v4}, La34;->Q(II)V

    iput-boolean v0, v11, La34;->A:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lo34;->g:Ly25;

    invoke-virtual {v8, v10}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lyc7;->j:Lgt2;

    iget-object v1, v1, Ld35;->h:Lz25;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lz25;->h()Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lyc7;->c()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lo34;->h()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lo34;->h()V

    iget-object v0, p0, Lo34;->s:Ly25;

    invoke-virtual {v0, p1}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La34;

    iget-object v1, p0, Lo34;->a:La34;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lo34;->x:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll25;

    iget-object v3, v3, Ll25;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    invoke-virtual {v3, v0}, Lh35;->j(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll25;

    iget-object v4, v4, Ll25;->b:Ljava/lang/Object;

    check-cast v4, Lh35;

    iget v4, v4, Lh35;->c:I

    iget v5, p0, Lo34;->x:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lrl3;->b(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, Lo34;->w:I

    add-int/2addr v4, v2

    iput v4, p0, Lo34;->w:I

    iget v4, p0, Lo34;->x:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lo34;->x:I

    iget-object v4, p0, Lo34;->f:Ly25;

    invoke-virtual {v4, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg34;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo34;->d(Lg34;)V

    :cond_2
    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v0, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget v0, v0, Lh35;->c:I

    iget v4, p0, Lo34;->x:I

    sub-int/2addr v0, v4

    iget v4, p0, Lo34;->w:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lo34;->j(II)V

    invoke-virtual {p0, v0}, Lo34;->f(I)V

    :cond_3
    iget-object p0, p0, Lo34;->v:Lh35;

    invoke-virtual {p0, p1}, Lh35;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, La34;->V(La34;ZI)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lo34;->a:La34;

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v0, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget v0, v0, Lh35;->c:I

    iget-object v1, p0, Lo34;->f:Ly25;

    iget v2, v1, Ly25;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Ly25;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrl3;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lo34;->w:I

    sub-int v1, v0, v1

    iget v2, p0, Lo34;->x:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Ldr2;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lo34;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo34;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lo34;->s:Ly25;

    iget v1, v0, Ly25;->e:I

    iget v2, p0, Lo34;->x:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lo34;->x:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Ly25;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrl3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lo34;->x:I

    iget-object v1, p0, Lo34;->s:Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    iget-object v1, p0, Lo34;->a:La34;

    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll25;

    iget-object v2, v2, Ll25;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v2, v2, Lh35;->c:I

    iget v3, p0, Lo34;->w:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lo34;->w:I

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Ll25;

    invoke-virtual {v6, v0}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La34;

    iget-object v7, p0, Lo34;->f:Ly25;

    invoke-virtual {v7, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg34;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lg34;->g:Lg06;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, La34;->Q:Le34;

    iget-object v8, v6, Le34;->p:Lvt4;

    sget-object v9, Ly24;->NotUsed:Ly24;

    iput-object v9, v8, Lvt4;->u:Ly24;

    iget-object v6, v6, Le34;->q:Ljh4;

    if-eqz v6, :cond_1

    iput-object v9, v6, Ljh4;->s:Ly24;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lo34;->l(Lg34;Z)V

    sget-object v6, Lg04;->P0:Lnb6;

    iput-object v6, v7, Lg34;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lo34;->g:Ly25;

    invoke-virtual {p1}, Ly25;->a()V

    :cond_4
    invoke-virtual {p0}, Lo34;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Lo34;->a:La34;

    const/4 v0, 0x1

    iput-boolean v0, p0, La34;->A:Z

    invoke-virtual {p0, p1, p2, v0}, La34;->L(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La34;->A:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lbu1;Z)V
    .locals 6

    iget-object v0, p0, Lo34;->a:La34;

    invoke-virtual {v0}, La34;->H()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lo34;->h()V

    iget-object v1, p0, Lo34;->g:Ly25;

    invoke-virtual {v1, p1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lo34;->u:Ly25;

    invoke-virtual {v1, p1}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo34;->s:Ly25;

    invoke-virtual {v1, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lo34;->n(Ljava/lang/Object;)La34;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll25;

    iget-object v4, v4, Ll25;->b:Ljava/lang/Object;

    check-cast v4, Lh35;

    invoke-virtual {v4, v2}, Lh35;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v0, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget v0, v0, Lh35;->c:I

    invoke-virtual {p0, v4, v0}, Lo34;->j(II)V

    iget v0, p0, Lo34;->x:I

    add-int/2addr v0, v3

    iput v0, p0, Lo34;->x:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ll25;

    iget-object v2, v2, Ll25;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v2, v2, Lh35;->c:I

    new-instance v4, La34;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La34;-><init>(I)V

    iput-boolean v3, v0, La34;->A:Z

    invoke-virtual {v0, v2, v4}, La34;->B(ILa34;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, La34;->A:Z

    iget v0, p0, Lo34;->x:I

    add-int/2addr v0, v3

    iput v0, p0, Lo34;->x:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, La34;

    invoke-virtual {p0, v2, p1, p3, p2}, Lo34;->m(La34;Ljava/lang/Object;ZLbu1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lg34;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lg34;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lg34;->g:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p1, Lg34;->g:Lg06;

    :goto_0
    iget-object v0, p1, Lg34;->f:Lq16;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lo34;->d(Lg34;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lg34;->c:Lnq0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnq0;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Lo34;->a:La34;

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getOutOfFrameExecutor()Lfw5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Ld2;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lza;

    iget-object p1, p0, Lza;->h:Lrm;

    invoke-virtual {p1}, Lrm;->isEmpty()Z

    move-result v0

    invoke-virtual {p1, p2}, Lrm;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lza;->r:Lla;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lg34;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lg34;->c:Lnq0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnq0;->l()V

    :cond_5
    return-void
.end method

.method public final m(La34;Ljava/lang/Object;ZLbu1;)V
    .locals 9

    iget-object v0, p0, Lo34;->f:Ly25;

    invoke-virtual {v0, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lg34;

    sget-object v3, Lno0;->a:Lvn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lg34;->a:Ljava/lang/Object;

    iput-object v3, v1, Lg34;->b:Lbu1;

    iput-object v2, v1, Lg34;->c:Lnq0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, v1, Lg34;->g:Lg06;

    invoke-virtual {v0, p1, v1}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lg34;

    iget-object p2, v1, Lg34;->b:Lbu1;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lg34;->f:Lq16;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v1}, Lo34;->d(Lg34;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1, v3}, Lo34;->a(Lg34;Z)V

    :cond_4
    :goto_1
    iget-object v4, v1, Lg34;->c:Lnq0;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lnq0;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lnq0;->w:Ly25;

    iget v4, v4, Ly25;->e:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    move v4, v3

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v1, Lg34;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v1, Lg34;->b:Lbu1;

    iget-object p2, v1, Lg34;->f:Lq16;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lrl3;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Li58;->A()Lsc7;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_a
    invoke-static {p2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lo34;->a:La34;

    iput-boolean v3, v4, La34;->A:Z

    iget-object v5, v1, Lg34;->c:Lnq0;

    iget-object v6, p0, Lo34;->b:Lhq0;

    if-eqz v6, :cond_13

    if-eqz v5, :cond_c

    iget-byte v7, v5, Lnq0;->F:B

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    move v7, v3

    goto :goto_7

    :cond_b
    move v7, v0

    :goto_7
    if-eqz v7, :cond_e

    goto :goto_8

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    sget-object v5, Lsb9;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lk68;

    invoke-direct {v5, p1}, Lk68;-><init>(La34;)V

    new-instance p1, Lnq0;

    invoke-direct {p1, v6, v5}, Lnq0;-><init>(Lhq0;Lk68;)V

    :goto_9
    move-object v5, p1

    goto :goto_a

    :cond_d
    sget-object v5, Lsb9;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lk68;

    invoke-direct {v5, p1}, Lk68;-><init>(La34;)V

    new-instance p1, Lnq0;

    invoke-direct {p1, v6, v5}, Lnq0;-><init>(Lhq0;Lk68;)V

    goto :goto_9

    :cond_e
    :goto_a
    iput-object v5, v1, Lg34;->c:Lnq0;

    iget-object p1, v1, Lg34;->b:Lbu1;

    iget-object p0, p0, Lo34;->a:La34;

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getOutOfFrameExecutor()Lfw5;

    move-result-object p0

    if-eqz p0, :cond_f

    iput-boolean v0, v1, Lg34;->h:Z

    goto :goto_b

    :cond_f
    iput-boolean v3, v1, Lg34;->h:Z

    new-instance p0, Lx7;

    const/4 v6, 0x5

    invoke-direct {p0, v1, p1, v6}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lvn0;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, v3, p0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    :goto_b
    if-eqz p3, :cond_11

    iget-boolean p0, v1, Lg34;->e:Z

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lnq0;->i()Z

    invoke-virtual {v5}, Lnq0;->q()V

    invoke-virtual {v5, v3, p1}, Lnq0;->k(ZLbu1;)Lq16;

    move-result-object p0

    iput-object p0, v1, Lg34;->f:Lq16;

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lnq0;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lnq0;->k(ZLbu1;)Lq16;

    move-result-object p0

    iput-object p0, v1, Lg34;->f:Lq16;

    goto :goto_c

    :cond_11
    iget-boolean p0, v1, Lg34;->e:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, Lnq0;->i()Z

    invoke-virtual {v5}, Lnq0;->q()V

    iget-object p0, v5, Lnq0;->E:Laq0;

    const/16 p3, 0x64

    iput p3, p0, Laq0;->z:I

    iput-boolean v3, p0, Laq0;->y:Z

    iget-object p3, v5, Lnq0;->a:Lhq0;

    invoke-virtual {p3, v5, p1}, Lhq0;->a(Lnq0;Lbu1;)V

    invoke-virtual {p0}, Laq0;->w()V

    goto :goto_c

    :cond_12
    invoke-virtual {v5, p1}, Lnq0;->B(Lbu1;)V

    :goto_c
    iput-boolean v0, v1, Lg34;->e:Z

    iput-boolean v0, v4, La34;->A:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v1, Lg34;->d:Z

    return-void

    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lrl3;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    invoke-static {p2, p4, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)La34;
    .locals 10

    iget v0, p0, Lo34;->w:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lo34;->a:La34;

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v1, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    iget v2, p0, Lo34;->x:I

    sub-int/2addr v1, v2

    iget v2, p0, Lo34;->w:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lo34;->f:Ly25;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La34;

    invoke-virtual {v5, v7}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg34;

    iget-object v7, v7, Lg34;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La34;

    invoke-virtual {v5, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg34;

    iget-object v8, v4, Lg34;->a:Ljava/lang/Object;

    sget-object v9, Lg04;->P0:Lnb6;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Lo34;->c:Lgl7;

    invoke-interface {v9, p1, v8}, Lgl7;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lg34;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Lo34;->j(II)V

    :cond_8
    iget p1, p0, Lo34;->w:I

    add-int/2addr p1, v6

    iput p1, p0, Lo34;->w:I

    invoke-virtual {v0, v2}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    invoke-virtual {v5, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg34;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p1, Lg34;->g:Lg06;

    iput-boolean v3, p1, Lg34;->e:Z

    iput-boolean v3, p1, Lg34;->d:Z

    return-object p0
.end method
