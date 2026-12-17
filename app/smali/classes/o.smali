.class public final Lo;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo;->a:B

    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lo;->a:B

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    iget-object v0, v0, Lo;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lu14;

    check-cast v0, Lro3;

    iget-object v2, v0, Lro3;->b:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo14;

    invoke-virtual {v3, v1}, Lo14;->s0(Lu14;)Lo14;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lro3;->a:Lo14;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lo14;->s0(Lu14;)Lo14;

    move-result-object v7

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lro3;

    invoke-direct {v2, v1}, Lro3;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v7, v2, Lro3;->a:Lo14;

    move-object v7, v2

    :goto_1
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v7

    :goto_2
    invoke-virtual {v0}, Lro3;->f()Lva7;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    check-cast v1, Lpg5;

    iget-object v2, v1, Lpg5;->b:Lbj6;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lbj6;->closeConnection()V

    iput-object v7, v1, Lpg5;->b:Lbj6;

    :cond_4
    check-cast v0, Ldm3;

    iget-object v2, v0, Ldm3;->d:Lh35;

    iget-object v3, v2, Lh35;->a:[Ljava/lang/Object;

    iget v5, v2, Lh35;->c:I

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v7, v3, v4

    check-cast v7, Lgy8;

    invoke-static {v7, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_4
    if-ltz v4, :cond_7

    invoke-virtual {v2, v4}, Lh35;->l(I)Ljava/lang/Object;

    :cond_7
    iget v1, v2, Lh35;->c:I

    if-nez v1, :cond_8

    iget-object v0, v0, Ldm3;->b:Ld2;

    invoke-virtual {v0}, Ld2;->f()Ljava/lang/Object;

    :cond_8
    return-object v6

    :pswitch_1    # 0x1b
    check-cast v1, Lec8;

    check-cast v0, Lu23;

    invoke-virtual {v0, v1}, Lu23;->g(Lec8;)V

    iget-object v0, v0, Lu23;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v6

    :pswitch_2    # 0x1a
    check-cast v1, Lac1;

    check-cast v0, Lk23;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    iget-object v0, v0, Lk23;->d:Lbu1;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Lh23;

    invoke-interface {v0, v2, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v6

    :pswitch_3    # 0x19
    check-cast v1, Lac1;

    check-cast v0, Lh23;

    iget-object v2, v0, Lh23;->l:Lbe;

    iget-boolean v3, v0, Lh23;->n:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v0, Lh23;->w:Z

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v7

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->j()V

    :try_start_0
    iget-object v4, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lot6;

    invoke-virtual {v4, v2, v5}, Lot6;->e(Lbe;I)V

    invoke-virtual {v0, v1}, Lh23;->c(Lac1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v8}, Li3;->B(Lic8;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v8}, Li3;->B(Lic8;J)V

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, Lh23;->c(Lac1;)V

    :goto_5
    return-object v6

    :pswitch_4    # 0x18
    sget-object v1, Lit2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v0, Lnz;

    invoke-interface {v0, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v6

    :pswitch_5    # 0x17
    check-cast v1, Ly91;

    iget-object v2, v1, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_d

    sget-object v0, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    goto :goto_7

    :cond_d
    iget-object v2, v1, Ly91;->y:Ly91;

    if-eqz v2, :cond_f

    check-cast v0, Ly3a;

    new-instance v3, Lo;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lf18;->ContinueTraversal:Lf18;

    if-eq v0, v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v2, v3}, Ltn7;->o(Lg18;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_6
    iput-object v7, v1, Ly91;->y:Ly91;

    iput-object v7, v1, Ly91;->x:Ly91;

    sget-object v0, Lf18;->ContinueTraversal:Lf18;

    :goto_7
    return-object v0

    :pswitch_6    # 0x16
    check-cast v1, Ljava/io/IOException;

    check-cast v0, Lf81;

    sget-object v1, Lvb8;->a:[B

    iput-boolean v5, v0, Lf81;->s:Z

    return-object v6

    :pswitch_7    # 0x15
    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lm01;

    iget-object v2, v0, Lm01;->s:Lhn7;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lm01;->h:Lot6;

    new-instance v3, Lpl1;

    invoke-direct {v3, v1}, Lpl1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Lot6;->E(Lih7;)V

    :cond_10
    invoke-virtual {v2}, Lhn7;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk1;

    invoke-virtual {v0}, Lrk1;->close()V

    :cond_11
    return-object v6

    :pswitch_8    # 0x14
    check-cast v1, Lvz4;

    invoke-interface {v1}, Lvz4;->i()La14;

    move-result-object v1

    check-cast v0, Ly96;

    invoke-virtual {v1, v0}, La14;->p(Ly96;)Lva7;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_12
    return-object v6

    :pswitch_a    # 0x12
    check-cast v1, Lgi;

    iget v2, v1, Lgi;->b:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_13

    move v2, v3

    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_14

    move v2, v4

    :cond_14
    iget v5, v1, Lgi;->c:F

    const/high16 v6, -0x41000000    # -0.5f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_15

    move v5, v6

    :cond_15
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_16

    move v5, v7

    :cond_16
    iget v8, v1, Lgi;->d:F

    cmpg-float v9, v8, v6

    if-gez v9, :cond_17

    goto :goto_8

    :cond_17
    move v6, v8

    :goto_8
    cmpl-float v8, v6, v7

    if-lez v8, :cond_18

    goto :goto_9

    :cond_18
    move v7, v6

    :goto_9
    iget v1, v1, Lgi;->a:F

    cmpg-float v6, v1, v3

    if-gez v6, :cond_19

    goto :goto_a

    :cond_19
    move v3, v1

    :goto_a
    cmpl-float v1, v3, v4

    if-lez v1, :cond_1a

    goto :goto_b

    :cond_1a
    move v4, v3

    :goto_b
    sget-object v1, Lue0;->x:Lom5;

    invoke-static {v2, v5, v7, v4, v1}, Lsz;->b(FFFFLre0;)J

    move-result-wide v1

    check-cast v0, Lre0;

    invoke-static {v1, v2, v0}, Lfe0;->a(JLre0;)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    return-object v2

    :pswitch_b    # 0x11
    check-cast v1, Lua0;

    check-cast v0, Lva0;

    iget-object v2, v1, Lua0;->a:Lab0;

    iget-object v9, v0, Lva0;->a:Lj51;

    iget-object v3, v9, Lj51;->j:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa0;

    invoke-interface {v4, v2}, Lsa0;->a(Lab0;)Ltz4;

    move-result-object v4

    if-eqz v4, :cond_1b

    move-object v7, v4

    goto/16 :goto_12

    :cond_1c
    sget-object v3, Lva0;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_12

    :cond_1d
    iget-object v1, v1, Lua0;->b:Loa0;

    if-nez v1, :cond_1e

    iget-object v1, v9, Lj51;->d:Lpa0;

    invoke-interface {v1, v2}, Lpa0;->H(Lab0;)Loa0;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_12

    :cond_1e
    iget-object v10, v1, Loa0;->a:Lu35;

    iget-object v3, v1, Loa0;->b:Lkc6;

    iget-object v14, v1, Loa0;->c:Lgv;

    iget-object v1, v1, Loa0;->d:Lzd7;

    invoke-virtual {v2}, Lab0;->f()Lab0;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v0, v0, Lva0;->b:Lqf4;

    new-instance v5, Lua0;

    invoke-direct {v5, v4, v7}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {v0, v5}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4;

    instance-of v4, v0, Lu51;

    if-eqz v4, :cond_1f

    check-cast v0, Lu51;

    goto :goto_c

    :cond_1f
    move-object v0, v7

    :goto_c
    if-nez v0, :cond_20

    goto/16 :goto_12

    :cond_20
    invoke-virtual {v2}, Lab0;->i()Lt35;

    move-result-object v2

    invoke-virtual {v0}, Lu51;->E0()Lq51;

    move-result-object v4

    invoke-virtual {v4}, Lf61;->m()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_12

    :cond_21
    iget-object v0, v0, Lu51;->u:Lp64;

    move-object v11, v0

    :goto_d
    move-object v13, v10

    goto/16 :goto_11

    :cond_22
    iget-object v0, v9, Lj51;->f:Lsx5;

    invoke-virtual {v2}, Lab0;->g()Lcs1;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Lsx5;->b(Lcs1;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpx5;

    instance-of v6, v5, Lb00;

    if-eqz v6, :cond_25

    check-cast v5, Lb00;

    invoke-virtual {v2}, Lab0;->i()Lt35;

    move-result-object v6

    invoke-virtual {v5}, Lb00;->M()Llu4;

    move-result-object v5

    check-cast v5, Lf61;

    invoke-virtual {v5}, Lf61;->m()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_e

    :cond_24
    move-object v4, v7

    :cond_25
    :goto_e
    move-object v11, v4

    check-cast v11, Lpx5;

    if-nez v11, :cond_26

    goto :goto_12

    :cond_26
    new-instance v12, Lvo7;

    iget-object v0, v3, Lkc6;->N:Lxd6;

    invoke-direct {v12, v0}, Lvo7;-><init>(Lxd6;)V

    iget-object v0, v3, Lkc6;->P:Lee6;

    iget-object v0, v0, Lee6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lx54;->R:Lx54;

    :goto_f
    move-object v13, v0

    goto :goto_10

    :cond_27
    new-instance v0, Lx54;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lx54;-><init>(B)V

    goto :goto_f

    :goto_10
    new-instance v8, Lp64;

    const/16 v16, 0x0

    sget-object v17, Lye1;->a:Lye1;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lp64;-><init>(Lj51;Lu35;Lt01;Lvo7;Lx54;Lgv;Lw51;Lqn0;Ljava/util/List;)V

    move-object v11, v8

    goto :goto_d

    :goto_11
    new-instance v10, Lu51;

    move-object v15, v1

    move-object v12, v3

    invoke-direct/range {v10 .. v15}, Lu51;-><init>(Lp64;Lkc6;Lu35;Lgv;Lzd7;)V

    move-object v7, v10

    :goto_12
    return-object v7

    :pswitch_c    # 0x10
    check-cast v1, Ljk6;

    check-cast v0, Lqa0;

    iget-object v0, v0, Lqa0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Ljk6;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x69e9ad94

    if-eq v2, v3, :cond_2f

    const v3, -0x4d378041

    if-eq v2, v3, :cond_29

    const v3, 0x8cdac1b

    if-eq v2, v3, :cond_28

    goto :goto_14

    :cond_28
    const-string v2, "hashCode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_14

    :cond_29
    const-string v2, "equals"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, Ljk6;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk6;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lpk6;->a:Lnk6;

    goto :goto_13

    :cond_2b
    move-object v0, v7

    :goto_13
    instance-of v1, v0, Lck6;

    if-eqz v1, :cond_2c

    move-object v7, v0

    check-cast v7, Lck6;

    :cond_2c
    if-nez v7, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object v0, v7, Lck6;->b:Lfq3;

    instance-of v1, v0, Lak6;

    if-eqz v1, :cond_2e

    check-cast v0, Lak6;

    invoke-virtual {v0}, Lak6;->c()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.Object"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v5

    goto :goto_15

    :cond_2e
    :goto_14
    move v0, v4

    goto :goto_15

    :cond_2f
    const-string/jumbo v2, "toString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_30
    invoke-virtual {v1}, Ljk6;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_31

    goto :goto_16

    :cond_31
    move v4, v5

    :cond_32
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    check-cast v1, Lz40;

    sget-object v1, Lze7;->i:Ljava/util/LinkedHashMap;

    check-cast v0, Lsa7;

    invoke-static {v0}, Lv0a;->l(Lw40;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    check-cast v1, Lej6;

    check-cast v0, Ljy;

    iget-boolean v2, v0, Lnz4;->w:Z

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lnz4;->L0()Lbv0;

    move-result-object v2

    new-instance v3, Lx;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v7, v4}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_33
    return-object v6

    :pswitch_f    # 0xd
    check-cast v1, Lvz4;

    invoke-interface {v1}, Lvz4;->i()La14;

    move-result-object v1

    sget-object v2, Lwc8;->INVARIANT:Lwc8;

    check-cast v0, La14;

    invoke-virtual {v0}, La14;->t()Lva7;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, La14;->h(Lwc8;Lbb8;)Lva7;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    check-cast v1, Lw31;

    check-cast v0, La34;

    invoke-virtual {v0, v1}, La34;->Z(Lw31;)V

    return-object v6

    :pswitch_12    # 0xa
    check-cast v1, Lt81;

    check-cast v0, Lw81;

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v5}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_13    # 0x9
    check-cast v1, Lt47;

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {v1, v0}, Ldp3;->M(Lt47;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    check-cast v1, Lt47;

    check-cast v0, Ljn3;

    iget v1, v1, Lt47;->g:I

    invoke-virtual {v0, v1}, Ljn3;->a(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object v7, v1

    check-cast v7, Lzg4;

    check-cast v0, Lna;

    iget-object v0, v0, Lna;->y:Lza;

    invoke-virtual {v0}, Lza;->getInsetsListener()Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->g:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    if-lez v1, :cond_37

    sget-object v1, Lja9;->a:La25;

    iput-boolean v5, v7, Lzg4;->a:Z

    iget-object v1, v7, Lzg4;->d:Lch4;

    invoke-virtual {v1}, Lch4;->D0()Lj24;

    move-result-object v2

    iget-wide v8, v7, Lzg4;->b:J

    const-wide v10, 0x7fffffff7fffffffL

    invoke-static {v8, v9, v10, v11}, Lln3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_34

    const-wide/16 v8, 0x0

    invoke-interface {v2, v8, v9}, Lj24;->x(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lwn5;->R0(J)J

    move-result-wide v8

    iput-wide v8, v7, Lzg4;->b:J

    invoke-interface {v2}, Lj24;->m()J

    move-result-wide v8

    iput-wide v8, v7, Lzg4;->c:J

    :cond_34
    invoke-virtual {v1}, Lch4;->L0()La34;

    move-result-object v1

    iget-object v1, v1, La34;->Q:Le34;

    invoke-virtual {v1}, Le34;->b()V

    invoke-interface {v2}, Lj24;->m()J

    move-result-wide v1

    invoke-virtual {v0}, Lza;->getInsetsListener()Lmm3;

    move-result-object v3

    iget-object v3, v3, Lmm3;->f:Ly25;

    const/16 v5, 0x20

    shr-long v8, v1, v5

    long-to-int v11, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v12, v1

    sget-object v1, Lja9;->b:[Lha9;

    array-length v2, v1

    move v5, v4

    :goto_17
    if-ge v5, v2, :cond_36

    aget-object v13, v1, v5

    invoke-virtual {v3, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lqa9;

    move-object v8, v13

    check-cast v8, Lia9;

    iget-object v8, v8, Lia9;->c:Lbm3;

    iget-wide v9, v14, Lqa9;->h:J

    invoke-static/range {v7 .. v12}, Lja9;->a(Lzg4;Lbm3;JII)V

    iget-object v8, v14, Lqa9;->b:Lg06;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_35

    iget-object v8, v14, Lqa9;->f:Lbm3;

    iget-wide v9, v14, Lqa9;->j:J

    invoke-static/range {v7 .. v12}, Lja9;->a(Lzg4;Lbm3;JII)V

    iget-object v8, v14, Lqa9;->g:Lbm3;

    iget-wide v9, v14, Lqa9;->k:J

    invoke-static/range {v7 .. v12}, Lja9;->a(Lzg4;Lbm3;JII)V

    :cond_35
    check-cast v13, Lia9;

    iget-object v8, v13, Lia9;->d:Lbm3;

    iget-wide v9, v14, Lqa9;->i:J

    invoke-static/range {v7 .. v12}, Lja9;->a(Lzg4;Lbm3;JII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_36
    invoke-virtual {v0}, Lza;->getInsetsListener()Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->h:Ln25;

    invoke-virtual {v1}, Ln25;->i()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Lza;->getInsetsListener()Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->r:Lkd7;

    iget-object v2, v1, Ln25;->a:[Ljava/lang/Object;

    iget v1, v1, Ln25;->b:I

    :goto_18
    if-ge v4, v1, :cond_37

    aget-object v3, v2, v4

    check-cast v3, Lf35;

    invoke-virtual {v0, v4}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbm3;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Lbm3;->b()Lw73;

    move-result-object v8

    iget v9, v3, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Lzg4;->b(Lw73;F)V

    invoke-virtual {v5}, Lbm3;->d()Lw73;

    move-result-object v8

    iget v9, v3, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Lzg4;->b(Lw73;F)V

    invoke-virtual {v5}, Lbm3;->c()Lw73;

    move-result-object v8

    iget v9, v3, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Lzg4;->b(Lw73;F)V

    invoke-virtual {v5}, Lbm3;->a()Lw73;

    move-result-object v5

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v7, v5, v3}, Lzg4;->b(Lw73;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_37
    return-object v6

    :pswitch_16    # 0x6
    check-cast v1, Lfq1;

    check-cast v0, Lwo1;

    iget v0, v0, Lwo1;->a:I

    invoke-virtual {v1, v0}, Lfq1;->e1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    check-cast v1, Lq7;

    check-cast v0, Lb34;

    invoke-interface {v1}, Lq7;->o()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_38

    goto/16 :goto_1c

    :cond_38
    invoke-interface {v1}, Lq7;->b()Lb34;

    move-result-object v2

    iget-boolean v2, v2, Lb34;->b:Z

    if-eqz v2, :cond_39

    invoke-interface {v1}, Lq7;->G()V

    :cond_39
    invoke-interface {v1}, Lq7;->b()Lb34;

    move-result-object v2

    iget-object v2, v2, Lb34;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt73;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lq7;->g()Lam3;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v5}, Lb34;->a(Lt73;ILi95;)V

    goto :goto_19

    :cond_3a
    invoke-interface {v1}, Lq7;->g()Lam3;

    move-result-object v1

    iget-object v1, v1, Li95;->z:Li95;

    :goto_1a
    iget-object v2, v0, Lb34;->a:Lq7;

    invoke-interface {v2}, Lq7;->g()Lam3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v0, v1}, Lb34;->b(Li95;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt73;

    invoke-virtual {v0, v1, v3}, Lb34;->c(Li95;Lt73;)I

    move-result v4

    invoke-virtual {v0, v3, v4, v1}, Lb34;->a(Lt73;ILi95;)V

    goto :goto_1b

    :cond_3b
    iget-object v1, v1, Li95;->z:Li95;

    goto :goto_1a

    :cond_3c
    :goto_1c
    return-object v6

    :pswitch_18    # 0x4
    check-cast v1, Lc2;

    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->h()Lx54;

    move-result-object v2

    iget-object v3, v1, Lc2;->a:Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Le2;->g()Lo14;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1d

    :cond_3d
    move-object v2, v7

    :goto_1d
    if-nez v2, :cond_3e

    sget-object v2, Lye1;->a:Lye1;

    :cond_3e
    move-object v3, v2

    :cond_3f
    nop

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_40

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    :cond_40
    if-nez v7, :cond_41

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_41
    invoke-virtual {v0, v7}, Le2;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lc2;->b:Ljava/util/List;

    return-object v6

    :pswitch_19    # 0x3
    check-cast v1, Lbb8;

    invoke-static {v1}, Lls4;->y(Lo14;)Z

    move-result v2

    if-nez v2, :cond_42

    check-cast v0, Lj61;

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    instance-of v2, v1, Lz38;

    if-eqz v2, :cond_42

    check-cast v1, Lz38;

    invoke-interface {v1}, Lt01;->j()Lt01;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    move v4, v5

    :cond_42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    check-cast v1, Lv1;

    iget-object v2, v1, Lv1;->b:Lfr3;

    iget-object v1, v1, Lv1;->a:Ls14;

    check-cast v0, Lqa7;

    iget-boolean v4, v0, Lqa7;->e:Z

    const-string v5, ", "

    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v4, :cond_45

    if-eqz v1, :cond_44

    invoke-static {v1}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v4

    if-eqz v4, :cond_44

    instance-of v8, v4, Lwm1;

    if-eqz v8, :cond_43

    instance-of v8, v4, Leh6;

    if-eqz v8, :cond_44

    check-cast v4, Leh6;

    goto :goto_1e

    :cond_43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v9, Lwk6;->a:Lbl6;

    invoke-static {v9, v4, v8}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lea;->j(Ljava/lang/Object;)V

    :cond_44
    move-object v4, v7

    :goto_1e
    if-eqz v4, :cond_45

    goto/16 :goto_23

    :cond_45
    if-eqz v1, :cond_4c

    invoke-static {v1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v4

    if-nez v4, :cond_47

    invoke-static {v1}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object v4

    if-nez v4, :cond_47

    :cond_46
    invoke-static {v1}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v4

    :cond_47
    invoke-static {v4}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object v4

    if-eqz v4, :cond_4c

    instance-of v8, v4, Lg38;

    if-eqz v8, :cond_48

    check-cast v4, Lg38;

    invoke-interface {v4}, Lg38;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_1f

    :cond_48
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v9, Lwk6;->a:Lbl6;

    invoke-static {v9, v4, v8}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lea;->j(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_1f
    instance-of v8, v1, Lo14;

    if-eqz v8, :cond_49

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->o0()Ljava/util/List;

    move-result-object v1

    goto :goto_20

    :cond_49
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v5, Lwk6;->a:Lbl6;

    invoke-static {v5, v1, v8}, Li3;->k(Lbl6;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lea;->j(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le48;

    check-cast v1, Lz38;

    invoke-static {v3}, Ld0a;->b0(Le48;)Z

    move-result v4

    if-eqz v4, :cond_4a

    new-instance v3, Lv1;

    invoke-direct {v3, v7, v2, v1}, Lv1;-><init>(Ls14;Lfr3;Lz38;)V

    goto :goto_22

    :cond_4a
    invoke-static {v3}, Ld0a;->I(Le48;)Lbb8;

    move-result-object v3

    new-instance v4, Lv1;

    iget-object v9, v0, Lqa7;->c:Le6;

    iget-object v9, v9, Le6;->a:Ljava/lang/Object;

    check-cast v9, Ltq3;

    iget-object v9, v9, Ltq3;->j:Lhj;

    invoke-virtual {v3}, Lo14;->getAnnotations()Lmj;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lhj;->b(Lfr3;Lmj;)Lfr3;

    move-result-object v9

    invoke-direct {v4, v3, v9, v1}, Lv1;-><init>(Ls14;Lfr3;Lz38;)V

    move-object v3, v4

    :goto_22
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4b
    move-object v7, v8

    :cond_4c
    :goto_23
    return-object v7

    :pswitch_1b    # 0x1
    check-cast v1, Lcs1;

    check-cast v0, Lcv3;

    invoke-virtual {v0, v1}, Lcv3;->c(Lcs1;)Lb00;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lcv3;->c:Lj51;

    if-eqz v0, :cond_4d

    invoke-virtual {v1, v0}, Lb00;->v0(Lj51;)V

    move-object v7, v1

    goto :goto_24

    :cond_4d
    const-string v0, "components"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v7

    :cond_4e
    :goto_24
    return-object v7

    :pswitch_1c    # 0x0
    check-cast v1, Lrk6;

    check-cast v0, Lgu6;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcm3;

    invoke-direct {v6, v0, v2, v3}, Lcm3;-><init>(Lgu6;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, v1, Lrk6;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v7, v1

    move v8, v4

    :goto_25
    const-string v9, "("

    if-ge v8, v7, :cond_54

    aget-object v10, v1, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v13, v9

    move v14, v4

    :goto_26
    if-ge v14, v13, :cond_4f

    aget-object v15, v9, v14

    invoke-static {v15}, Lpj6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_4f
    const-string v9, ")"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lpj6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lf67;

    invoke-virtual {v11}, Lt35;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lnu4;

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9}, Lnu4;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v6, v13}, Lf67;-><init>(Lcm3;Lnu4;)V

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v9

    array-length v11, v9

    move v13, v4

    :goto_27
    if-ge v13, v11, :cond_50

    aget-object v14, v9, v13

    invoke-static {v12, v14}, Lmt4;->N(Lj14;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_27

    :cond_50
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v9

    check-cast v9, [[Ljava/lang/annotation/Annotation;

    array-length v10, v9

    move v11, v4

    :goto_28
    if-ge v11, v10, :cond_53

    aget-object v13, v9, v11

    array-length v14, v13

    move v15, v4

    :goto_29
    if-ge v15, v14, :cond_52

    aget-object v4, v13, v15

    invoke-static {v4}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v17

    check-cast v17, Lma0;

    move-object/from16 p0, v0

    invoke-interface/range {v17 .. v17}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-static {v0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v1

    move/from16 v17, v7

    new-instance v7, Loj6;

    invoke-direct {v7, v4}, Loj6;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v12, v11, v1, v7}, Lf67;->i0(ILab0;Loj6;)Lqn0;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v1, v4, v0}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_51
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, v17

    const/4 v4, 0x0

    goto :goto_29

    :cond_52
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v17, v7

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_28

    :cond_53
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v17, v7

    invoke-virtual {v12}, Lf67;->b()V

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_54
    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v1, :cond_5b

    aget-object v7, v0, v4

    sget-object v8, Lbf7;->e:Lt35;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_2b
    if-ge v13, v12, :cond_55

    aget-object v14, v11, v13

    invoke-static {v14}, Lpj6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_2b

    :cond_55
    const-string v11, ")V"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lf67;

    invoke-virtual {v8}, Lt35;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lnu4;

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Lnu4;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v6, v12}, Lf67;-><init>(Lcm3;Lnu4;)V

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v8

    array-length v10, v8

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v10, :cond_56

    aget-object v13, v8, v12

    invoke-static {v11, v13}, Lmt4;->N(Lj14;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_56
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v8

    array-length v10, v8

    if-nez v10, :cond_58

    :cond_57
    move-object/from16 p1, v0

    move/from16 v18, v1

    move/from16 v17, v4

    goto :goto_2f

    :cond_58
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    array-length v10, v8

    sub-int/2addr v7, v10

    array-length v10, v8

    const/4 v12, 0x0

    :goto_2d
    if-ge v12, v10, :cond_57

    aget-object v13, v8, v12

    array-length v14, v13

    const/4 v15, 0x0

    :goto_2e
    if-ge v15, v14, :cond_5a

    move-object/from16 p1, v0

    aget-object v0, v13, v15

    invoke-static {v0}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v17

    check-cast v17, Lma0;

    move/from16 v18, v1

    invoke-interface/range {v17 .. v17}, Lma0;->f()Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v4

    add-int v4, v12, v7

    move/from16 v19, v7

    invoke-static {v1}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v7

    move-object/from16 v20, v8

    new-instance v8, Loj6;

    invoke-direct {v8, v0}, Loj6;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v11, v4, v7, v8}, Lf67;->i0(ILab0;Loj6;)Lqn0;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v4, v0, v1}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_59
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v4, v17

    move/from16 v1, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_2e

    :cond_5a
    move-object/from16 p1, v0

    move/from16 v18, v1

    move/from16 v17, v4

    move/from16 v19, v7

    move-object/from16 v20, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_2d

    :goto_2f
    invoke-virtual {v11}, Lf67;->b()V

    add-int/lit8 v4, v17, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v18

    goto/16 :goto_2a

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v1, :cond_5f

    aget-object v7, v0, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lpj6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lt35;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lnu4;

    const/16 v11, 0x23    # '#'

    invoke-static {v11, v8, v9}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Lnu4;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    array-length v9, v7

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v9, :cond_5d

    aget-object v12, v7, v11

    invoke-static {v12}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v13

    check-cast v13, Lma0;

    invoke-interface {v13}, Lma0;->f()Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v14

    new-instance v15, Loj6;

    invoke-direct {v15, v12}, Loj6;-><init>(Ljava/lang/annotation/Annotation;)V

    move-object/from16 p0, v0

    iget-object v0, v6, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lgu6;

    invoke-virtual {v0, v14, v15, v8}, Lgu6;->y(Lab0;Loj6;Ljava/util/List;)Lqn0;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0, v12, v13}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_5c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_31

    :cond_5d
    move-object/from16 p0, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v0, v6, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_30

    :cond_5f
    new-instance v0, Lm;

    invoke-direct {v0, v2, v3, v5}, Lm;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
