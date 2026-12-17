.class public final synthetic Lwc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwc4;->a:B

    iput-object p1, p0, Lwc4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwc4;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lwc4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqs7;

    iput-object v4, v0, Lqs7;->K:Lps7;

    invoke-static {v0}, Lyb1;->D(Lr47;)V

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0    # 0x1c
    check-cast v0, La26;

    iget-object v1, v0, La26;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, La26;->b:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    check-cast v0, Ldg;

    const-string v1, "https://www.openstreetmap.org/copyright"

    invoke-virtual {v0, v1}, Ldg;->a(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    check-cast v0, Lx03;

    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    move-object v1, v0

    check-cast v1, Lod7;

    :goto_0
    iget-object v4, v1, Lod7;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lod7;->c:Z

    if-nez v0, :cond_6

    iput-boolean v3, v1, Lod7;->c:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v1, Lod7;->f:Lh35;

    iget-object v6, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_5

    aget-object v8, v6, v7

    check-cast v8, Lnd7;

    iget-object v9, v8, Lnd7;->g:Lz25;

    iget-object v8, v8, Lnd7;->a:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, Lz25;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lz25;->a:[J

    array-length v12, v11

    sub-int/2addr v12, v2

    if-ltz v12, :cond_3

    const/4 v13, 0x0

    :goto_2
    aget-wide v14, v11, v13

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, v4

    not-long v3, v14

    const/16 v17, 0x7

    shl-long v3, v3, v17

    and-long/2addr v3, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_2

    sub-int v3, v13, v12

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_0

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v2

    :try_start_2
    aget-object v5, v10, v18

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_4
    shr-long/2addr v14, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    if-ne v3, v4, :cond_4

    :cond_2
    if-eq v13, v12, :cond_4

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object/from16 v4, p0

    goto :goto_2

    :cond_3
    move-object/from16 p0, v4

    :cond_4
    invoke-virtual {v9}, Lz25;->b()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object/from16 v4, p0

    goto :goto_1

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_5

    :cond_5
    move-object/from16 p0, v4

    const/4 v2, 0x0

    :try_start_3
    iput-boolean v2, v1, Lod7;->c:Z

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v2, v1, Lod7;->c:Z

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_3
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_8

    :cond_6
    move-object/from16 p0, v4

    :goto_7
    monitor-exit p0

    invoke-virtual {v1}, Lod7;->c()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_7
    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_0

    :goto_8
    monitor-exit p0

    throw v0

    :pswitch_4    # 0x18
    check-cast v0, Landroid/view/View;

    sget-object v1, Lz98;->a:Lz98;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lf71;

    if-eqz v2, :cond_8

    move-object v4, v0

    check-cast v4, Lf71;

    :cond_8
    if-eqz v4, :cond_c

    invoke-interface {v4}, Lf71;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_b

    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_a

    new-instance v2, Lda9;

    invoke-direct {v2, v0}, Lca9;-><init>(Landroid/view/Window;)V

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_b

    new-instance v2, Lca9;

    invoke-direct {v2, v0}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_9

    :cond_b
    new-instance v2, Lba9;

    invoke-direct {v2, v0}, Lba9;-><init>(Landroid/view/Window;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v3}, Lcf7;->m(Z)V

    :cond_c
    :goto_b
    return-object v1

    :pswitch_5    # 0x17
    check-cast v0, Lg77;

    iget-object v1, v0, Lg77;->c:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb7;

    iget-wide v2, v2, Lhb7;->a:J

    const-wide v5, 0x7fc000007fc00000L

    cmp-long v2, v2, v5

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb7;

    iget-wide v2, v2, Lhb7;->a:J

    invoke-static {v2, v3}, Lhb7;->e(J)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    iget-object v0, v0, Lg77;->a:Lf77;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb7;

    iget-wide v1, v1, Lhb7;->a:J

    invoke-virtual {v0, v1, v2}, Lf77;->b(J)Landroid/graphics/Shader;

    move-result-object v4

    :goto_c
    return-object v4

    :pswitch_6    # 0x16
    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz3;

    invoke-interface {v0}, Llz3;->v()Lix3;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    check-cast v0, Ly57;

    iget-object v1, v0, Ly57;->j:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lls4;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :pswitch_8    # 0x14
    return-object v0

    :pswitch_9    # 0x13
    check-cast v0, Lk27;

    iget-object v1, v0, Lk27;->e:Lm08;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lm08;->l:Li41;

    invoke-virtual {v1}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_d

    :cond_f
    const-wide/16 v1, 0x0

    :goto_d
    iput-wide v1, v0, Lk27;->f:J

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    check-cast v0, Lo07;

    sget-object v1, Lgx5;->a:Lvq0;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc;

    iput-object v1, v0, Lo07;->J:Luc;

    if-eqz v1, :cond_10

    new-instance v5, Ltc;

    iget-object v6, v1, Luc;->a:Landroid/content/Context;

    iget-object v7, v1, Luc;->b:Lw31;

    iget-wide v8, v1, Luc;->c:J

    iget-object v10, v1, Luc;->d:Lby5;

    invoke-direct/range {v5 .. v10}, Ltc;-><init>(Landroid/content/Context;Lw31;JLby5;)V

    move-object v4, v5

    :cond_10
    iput-object v4, v0, Lo07;->K:Ltc;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    check-cast v0, Lyy6;

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v1

    new-instance v2, Ldj6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldj6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lw94;->a(Lt94;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    check-cast v0, Lyh8;

    invoke-static {v0}, Lmv6;->K(Lyh8;)Luy6;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    check-cast v0, Loy6;

    iget-object v0, v0, Loy6;->c:Lm16;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    new-array v1, v2, [Lmz5;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmz5;

    invoke-static {v1}, Lmt4;->m([Lmz5;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm16;->w(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    move-object v4, v1

    :cond_12
    :goto_e
    return-object v4

    :pswitch_e    # 0xe
    check-cast v0, Lhy6;

    iget-object v1, v0, Lhy6;->a:Lbz6;

    iget-object v2, v0, Lhy6;->d:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-interface {v1, v0, v2}, Lbz6;->c(Lhy6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    :cond_13
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_f
    return-object v4

    :pswitch_f    # 0xd
    check-cast v0, Lax6;

    iget-object v1, v0, Lax6;->c:Ljava/util/List;

    iget-object v0, v0, Lax6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_11

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx6;

    iget v4, v3, Lbx6;->a:I

    iget v3, v3, Lbx6;->b:I

    if-lt v4, v5, :cond_15

    if-le v3, v4, :cond_15

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_15

    move v5, v3

    goto :goto_10

    :cond_15
    sget-object v0, Lye1;->a:Lye1;

    :cond_16
    :goto_11
    return-object v0

    :pswitch_10    # 0xc
    check-cast v0, Lx03;

    sget-object v1, Lzw6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_4
    sget-object v2, Lzw6;->a:Lzw6;

    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lzw6;->d(Ljava/lang/String;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_11    # 0xb
    check-cast v0, Laq4;

    sget-object v1, Lav6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    check-cast v0, Ler6;

    iget-object v1, v0, Ler6;->a:Landroid/content/Context;

    iget-object v3, v0, Ler6;->c:Ljava/lang/String;

    iget-object v5, v0, Ler6;->d:Lm46;

    sget-object v0, Lzw6;->a:Lzw6;

    invoke-static {v5}, Lzw6;->e(Lnt1;)V

    new-instance v2, Lpp2;

    sget-object v4, Ldx6;->GNAV:Ldx6;

    invoke-static {v5}, Lzw6;->a(Lnt1;)Lu71;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x3b0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lpp2;-><init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V

    new-instance v0, Lrl0;

    new-instance v4, Lo93;

    invoke-direct {v4, v3, v5}, Lo93;-><init>(Ljava/lang/String;Lnt1;)V

    new-instance v6, Llp5;

    sget-object v7, Lol0;->w:Lsp8;

    invoke-virtual {v7, v1}, Lsp8;->n(Landroid/content/Context;)Lol0;

    move-result-object v8

    const-class v9, Lol0;

    const-string v10, "conflicts"

    const-string v11, "conflicts(I)V"

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v2, v4, v6}, Lrl0;-><init>(Liv6;Lo93;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lpd8;

    new-instance v2, Lj67;

    new-instance v4, Lsf7;

    new-instance v6, Lf67;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v5, v7}, Lf67;-><init>(Ljava/lang/String;Lnt1;B)V

    invoke-direct {v4, v6}, Lsf7;-><init>(Lf67;)V

    const/4 v3, 0x1

    invoke-direct {v2, v0, v4, v3}, Lj67;-><init>(Liv6;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Lpd8;-><init>(Lj67;)V

    return-object v1

    :pswitch_13    # 0x9
    check-cast v0, Le76;

    const-string v1, "kotlinx.serialization.Polymorphic"

    sget-object v2, Lc76;->T0:Lc76;

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v4, Lne3;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, v4}, Ldp3;->m(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ly57;

    move-result-object v1

    iget-object v0, v0, Le76;->a:Lww3;

    new-instance v2, Lat0;

    invoke-direct {v2, v1, v0}, Lat0;-><init>(Ly57;Lww3;)V

    return-object v2

    :pswitch_14    # 0x8
    check-cast v0, Lz56;

    iget-object v0, v0, Lz56;->a:Landroid/content/Context;

    const-class v1, Lv0a;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lv0a;->a:Llu6;

    if-nez v2, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v0, v2

    :cond_17
    new-instance v2, Llu6;

    invoke-direct {v2, v0}, Llu6;-><init>(Landroid/content/Context;)V

    sput-object v2, Lv0a;->a:Llu6;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_12

    :catchall_5
    move-exception v0

    goto :goto_13

    :cond_18
    :goto_12
    monitor-exit v1

    iget-object v0, v2, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Lq0a;

    invoke-virtual {v0}, Lq0a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0a;

    return-object v0

    :goto_13
    :try_start_6
    monitor-exit v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :pswitch_15    # 0x7
    check-cast v0, Lrk5;

    sget-object v1, Ltk5;->a:Lpl6;

    iget-object v0, v0, Lrk5;->a:Ljava/lang/String;

    sget-object v1, Ltk5;->a:Lpl6;

    invoke-virtual {v1, v0}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    const-string v3, ""

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v3, Ltk5;->c:[D

    aget-wide v3, v3, v0

    const-wide v5, 0x4076800000000000L    # 360.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    div-long v7, v1, v5

    rem-long/2addr v1, v5

    long-to-double v0, v1

    mul-double/2addr v0, v3

    const-wide v5, -0x3f99800000000000L    # -180.0

    add-double v10, v0, v5

    long-to-double v0, v7

    mul-double/2addr v0, v3

    const-wide v5, -0x3fa9800000000000L    # -90.0

    add-double v12, v0, v5

    new-instance v9, Lsk5;

    add-double v14, v10, v3

    add-double v16, v12, v3

    invoke-direct/range {v9 .. v17}, Lsk5;-><init>(DDDD)V

    return-object v9

    :cond_1b
    new-instance v1, Ln03;

    const-string v2, "TILE"

    const-string v3, "path "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :pswitch_16    # 0x6
    check-cast v0, Lcf4;

    iget-object v0, v0, Lcf4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    check-cast v0, Lo13;

    iget-object v0, v0, Lo13;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const-string v1, "notes_mode_permissions"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    check-cast v0, Lrb5;

    iget-object v0, v0, Lrb5;->d:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    check-cast v0, Lnz;

    invoke-virtual {v0}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly05;

    return-object v0

    :pswitch_1a    # 0x2
    check-cast v0, Lit4;

    iget-object v1, v0, Lit4;->B:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v2

    iget-object v3, v0, Lit4;->C:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    if-gt v2, v3, :cond_1d

    goto :goto_16

    :cond_1d
    iget-object v2, v0, Lit4;->H:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    invoke-virtual {v0}, Lit4;->X0()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_16
    return-object v4

    :pswitch_1b    # 0x1
    check-cast v0, Lrl2;

    iget-object v0, v0, Lrl2;->a:Lbj2;

    iget-object v0, v0, Lbj2;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    check-cast v0, Lht8;

    iget-object v1, v0, Lht8;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lht8;->a:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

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
