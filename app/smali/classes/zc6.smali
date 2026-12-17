.class public final Lzc6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final D:Lzc6;

.field public static final E:Lyv3;


# instance fields
.field public A:Loc6;

.field public B:B

.field public C:I

.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lrd6;

.field public h:I

.field public r:Ljava/util/List;

.field public s:Lrd6;

.field public t:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Lxd6;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lzc6;->E:Lyv3;

    new-instance v0, Lzc6;

    invoke-direct {v0}, Lzc6;-><init>()V

    sput-object v0, Lzc6;->D:Lzc6;

    invoke-virtual {v0}, Lzc6;->p()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 782
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 783
    iput v0, p0, Lzc6;->w:I

    .line 784
    iput-byte v0, p0, Lzc6;->B:B

    .line 785
    iput v0, p0, Lzc6;->C:I

    .line 786
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lzc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Lbq2;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lzc6;->w:I

    iput-byte v3, v1, Lzc6;->B:B

    iput v3, v1, Lzc6;->C:I

    invoke-virtual {v1}, Lzc6;->p()V

    new-instance v3, Lw00;

    invoke-direct {v3}, Lw00;-><init>()V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    const/16 v9, 0x400

    const/16 v10, 0x20

    const/16 v11, 0x200

    const/16 v12, 0x1000

    const/16 v13, 0x100

    if-nez v7, :cond_17

    :try_start_0
    invoke-virtual {v0}, Lpd0;->m()I

    move-result v14

    const/4 v15, 0x0

    sparse-switch v14, :sswitch_data_0

    invoke-virtual {v1, v0, v5, v2, v14}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v9

    if-nez v9, :cond_0

    move v7, v4

    move/from16 v16, v7

    goto/16 :goto_4

    :cond_0
    move/from16 v16, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :sswitch_0    # 0x102
    iget v14, v1, Lzc6;->c:I

    and-int/2addr v14, v13

    if-ne v14, v13, :cond_1

    iget-object v14, v1, Lzc6;->A:Loc6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lnc6;

    invoke-direct {v15, v6}, Lnc6;-><init>(B)V

    move/from16 v16, v4

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v15, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v15, v14}, Lnc6;->j(Loc6;)V

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    sget-object v4, Loc6;->f:Lyv3;

    invoke-virtual {v0, v4, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Loc6;

    iput-object v4, v1, Lzc6;->A:Loc6;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v4}, Lnc6;->j(Loc6;)V

    invoke-virtual {v15}, Lnc6;->f()Loc6;

    move-result-object v4

    iput-object v4, v1, Lzc6;->A:Loc6;

    :cond_2
    iget v4, v1, Lzc6;->c:I

    or-int/2addr v4, v13

    iput v4, v1, Lzc6;->c:I

    goto/16 :goto_4

    :sswitch_1    # 0xfa
    move/from16 v16, v4

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit16 v14, v8, 0x1000

    if-eq v14, v12, :cond_3

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lzc6;->z:Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lzc6;->z:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_4

    :sswitch_2    # 0xf8
    move/from16 v16, v4

    and-int/lit16 v4, v8, 0x1000

    if-eq v4, v12, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lzc6;->z:Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    :cond_5
    iget-object v4, v1, Lzc6;->z:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_3    # 0xf2
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    const/16 v14, 0x80

    and-int/2addr v4, v14

    if-ne v4, v14, :cond_6

    iget-object v4, v1, Lzc6;->y:Lxd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxd6;->i(Lxd6;)Lgc6;

    move-result-object v15

    :cond_6
    sget-object v4, Lxd6;->h:Lyv3;

    invoke-virtual {v0, v4, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lxd6;

    iput-object v4, v1, Lzc6;->y:Lxd6;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v4}, Lgc6;->k(Lxd6;)V

    invoke-virtual {v15}, Lgc6;->h()Lxd6;

    move-result-object v4

    iput-object v4, v1, Lzc6;->y:Lxd6;

    :cond_7
    iget v4, v1, Lzc6;->c:I

    or-int/2addr v4, v14

    iput v4, v1, Lzc6;->c:I

    goto/16 :goto_4

    :sswitch_4    # 0x5a
    move/from16 v16, v4

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit16 v14, v8, 0x200

    if-eq v14, v11, :cond_8

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lzc6;->v:Ljava/util/List;

    or-int/lit16 v8, v8, 0x200

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_9

    iget-object v14, v1, Lzc6;->v:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_4

    :sswitch_5    # 0x58
    move/from16 v16, v4

    and-int/lit16 v4, v8, 0x200

    if-eq v4, v11, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lzc6;->v:Ljava/util/List;

    or-int/lit16 v8, v8, 0x200

    :cond_a
    iget-object v4, v1, Lzc6;->v:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_6    # 0x52
    move/from16 v16, v4

    and-int/lit16 v4, v8, 0x100

    if-eq v4, v13, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lzc6;->u:Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    :cond_b
    iget-object v4, v1, Lzc6;->u:Ljava/util/List;

    sget-object v14, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_7    # 0x48
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lzc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lzc6;->d:I

    goto/16 :goto_4

    :sswitch_8    # 0x40
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lzc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lzc6;->t:I

    goto/16 :goto_4

    :sswitch_9    # 0x38
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lzc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lzc6;->h:I

    goto/16 :goto_4

    :sswitch_a    # 0x32
    move/from16 v16, v4

    and-int/lit16 v4, v8, 0x400

    if-eq v4, v9, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lzc6;->x:Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    :cond_c
    iget-object v4, v1, Lzc6;->x:Ljava/util/List;

    sget-object v14, Lzd6;->v:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_b    # 0x2a
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    and-int/2addr v4, v10

    if-ne v4, v10, :cond_d

    iget-object v4, v1, Lzc6;->s:Lrd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v15

    :cond_d
    sget-object v4, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v4, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lrd6;

    iput-object v4, v1, Lzc6;->s:Lrd6;

    if-eqz v15, :cond_e

    invoke-virtual {v15, v4}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v15}, Lqd6;->g()Lrd6;

    move-result-object v4

    iput-object v4, v1, Lzc6;->s:Lrd6;

    :cond_e
    iget v4, v1, Lzc6;->c:I

    or-int/2addr v4, v10

    iput v4, v1, Lzc6;->c:I

    goto :goto_4

    :sswitch_c    # 0x22
    move/from16 v16, v4

    and-int/lit8 v4, v8, 0x20

    if-eq v4, v10, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lzc6;->r:Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    :cond_f
    iget-object v4, v1, Lzc6;->r:Ljava/util/List;

    sget-object v14, Lwd6;->w:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_d    # 0x1a
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    const/16 v14, 0x8

    and-int/2addr v4, v14

    if-ne v4, v14, :cond_10

    iget-object v4, v1, Lzc6;->g:Lrd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v15

    :cond_10
    sget-object v4, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v4, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lrd6;

    iput-object v4, v1, Lzc6;->g:Lrd6;

    if-eqz v15, :cond_11

    invoke-virtual {v15, v4}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v15}, Lqd6;->g()Lrd6;

    move-result-object v4

    iput-object v4, v1, Lzc6;->g:Lrd6;

    :cond_11
    iget v4, v1, Lzc6;->c:I

    or-int/2addr v4, v14

    iput v4, v1, Lzc6;->c:I

    goto :goto_4

    :sswitch_e    # 0x10
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lzc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lzc6;->f:I

    goto :goto_4

    :sswitch_f    # 0x8
    move/from16 v16, v4

    iget v4, v1, Lzc6;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lzc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lzc6;->e:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :sswitch_10    # 0x0
    move/from16 v16, v4

    move/from16 v7, v16

    :goto_4
    move/from16 v4, v16

    goto/16 :goto_0

    :goto_5
    :try_start_1
    new-instance v2, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lmp3;->a:Lz0;

    throw v2

    :goto_6
    iput-object v1, v0, Lmp3;->a:Lz0;

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 v2, v8, 0x20

    if-ne v2, v10, :cond_12

    iget-object v2, v1, Lzc6;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzc6;->r:Ljava/util/List;

    :cond_12
    and-int/lit16 v2, v8, 0x400

    if-ne v2, v9, :cond_13

    iget-object v2, v1, Lzc6;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzc6;->x:Ljava/util/List;

    :cond_13
    and-int/lit16 v2, v8, 0x100

    if-ne v2, v13, :cond_14

    iget-object v2, v1, Lzc6;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzc6;->u:Ljava/util/List;

    :cond_14
    and-int/lit16 v2, v8, 0x200

    if-ne v2, v11, :cond_15

    iget-object v2, v1, Lzc6;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzc6;->v:Ljava/util/List;

    :cond_15
    and-int/lit16 v2, v8, 0x1000

    if-ne v2, v12, :cond_16

    iget-object v2, v1, Lzc6;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lzc6;->z:Ljava/util/List;

    :cond_16
    :try_start_2
    invoke-virtual {v5}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lzc6;->b:Lx00;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lzc6;->b:Lx00;

    throw v0

    :goto_8
    invoke-virtual {v1}, Lbq2;->m()V

    throw v0

    :cond_17
    and-int/lit8 v0, v8, 0x20

    if-ne v0, v10, :cond_18

    iget-object v0, v1, Lzc6;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzc6;->r:Ljava/util/List;

    :cond_18
    and-int/lit16 v0, v8, 0x400

    if-ne v0, v9, :cond_19

    iget-object v0, v1, Lzc6;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzc6;->x:Ljava/util/List;

    :cond_19
    and-int/lit16 v0, v8, 0x100

    if-ne v0, v13, :cond_1a

    iget-object v0, v1, Lzc6;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzc6;->u:Ljava/util/List;

    :cond_1a
    and-int/lit16 v0, v8, 0x200

    if-ne v0, v11, :cond_1b

    iget-object v0, v1, Lzc6;->v:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzc6;->v:Ljava/util/List;

    :cond_1b
    and-int/lit16 v0, v8, 0x1000

    if-ne v0, v12, :cond_1c

    iget-object v0, v1, Lzc6;->z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lzc6;->z:Ljava/util/List;

    :cond_1c
    :try_start_3
    invoke-virtual {v5}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, v1, Lzc6;->b:Lx00;

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lzc6;->b:Lx00;

    throw v0

    :goto_9
    invoke-virtual {v1}, Lbq2;->m()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x52 -> :sswitch_6
        0x58 -> :sswitch_5
        0x5a -> :sswitch_4
        0xf2 -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1
        0x102 -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Lyc6;)V
    .locals 1

    .line 787
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 788
    iput v0, p0, Lzc6;->w:I

    .line 789
    iput-byte v0, p0, Lzc6;->B:B

    .line 790
    iput v0, p0, Lzc6;->C:I

    .line 791
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 792
    iput-object p1, p0, Lzc6;->b:Lx00;

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lzc6;->D:Lzc6;

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget-byte v0, p0, Lzc6;->B:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lzc6;->c:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_d

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lzc6;->g:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd6;

    invoke-virtual {v3}, Lwd6;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lzc6;->c:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lzc6;->s:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_2
    iget-object v3, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd6;

    invoke-virtual {v3}, Lzd6;->b()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    iget v0, p0, Lzc6;->c:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lzc6;->y:Lxd6;

    invoke-virtual {v0}, Lxd6;->b()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_a
    iget v0, p0, Lzc6;->c:I

    const/16 v3, 0x100

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lzc6;->A:Loc6;

    invoke-virtual {v0}, Loc6;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_b
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_c

    iput-byte v2, p0, Lzc6;->B:B

    return v2

    :cond_c
    iput-byte v1, p0, Lzc6;->B:B

    return v1

    :cond_d
    iput-byte v2, p0, Lzc6;->B:B

    return v2
.end method

.method public final c()I
    .locals 9

    iget v0, p0, Lzc6;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lzc6;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzc6;->e:I

    invoke-static {v3, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v4, p0, Lzc6;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget v4, p0, Lzc6;->f:I

    invoke-static {v1, v4}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    iget v4, p0, Lzc6;->c:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_3

    const/4 v4, 0x3

    iget-object v7, p0, Lzc6;->g:Lrd6;

    invoke-static {v4, v7}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    move v4, v2

    :goto_1
    iget-object v7, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0;

    invoke-static {v5, v7}, Lqk;->f(ILz0;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v4, p0, Lzc6;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x5

    iget-object v7, p0, Lzc6;->s:Lrd6;

    invoke-static {v4, v7}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5
    move v4, v2

    :goto_2
    iget-object v7, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    iget-object v7, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0;

    const/4 v8, 0x6

    invoke-static {v8, v7}, Lqk;->f(ILz0;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget v4, p0, Lzc6;->c:I

    const/16 v7, 0x10

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_7

    const/4 v4, 0x7

    iget v7, p0, Lzc6;->h:I

    invoke-static {v4, v7}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_7
    iget v4, p0, Lzc6;->c:I

    const/16 v7, 0x40

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_8

    iget v4, p0, Lzc6;->t:I

    invoke-static {v6, v4}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_8
    iget v4, p0, Lzc6;->c:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_9

    const/16 v3, 0x9

    iget v4, p0, Lzc6;->d:I

    invoke-static {v3, v4}, Lqk;->d(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    move v3, v2

    :goto_3
    iget-object v4, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    move v3, v2

    move v4, v3

    :goto_4
    iget-object v6, p0, Lzc6;->v:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lzc6;->v:Ljava/util/List;

    if-ge v3, v6, :cond_b

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lqk;->e(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    add-int/2addr v0, v4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lqk;->e(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_c
    iput v4, p0, Lzc6;->w:I

    iget v3, p0, Lzc6;->c:I

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_d

    const/16 v3, 0x1e

    iget-object v4, p0, Lzc6;->y:Lxd6;

    invoke-static {v3, v4}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_d
    move v3, v2

    :goto_5
    iget-object v4, p0, Lzc6;->z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, p0, Lzc6;->z:Ljava/util/List;

    if-ge v2, v4, :cond_e

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lqk;->e(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    add-int/2addr v0, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    iget v0, p0, Lzc6;->c:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lzc6;->A:Loc6;

    invoke-static {v5, v0}, Lqk;->f(ILz0;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_f
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lzc6;->b:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lzc6;->C:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lyc6;->h()Lyc6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lyc6;->h()Lyc6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyc6;->i(Lzc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 8

    invoke-virtual {p0}, Lzc6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lzc6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lzc6;->e:I

    invoke-virtual {p1, v3, v1}, Lqk;->z(II)V

    :cond_0
    iget v1, p0, Lzc6;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    iget v1, p0, Lzc6;->f:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_1
    iget v1, p0, Lzc6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lzc6;->g:Lrd6;

    invoke-virtual {p1, v1, v5}, Lqk;->B(ILz0;)V

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lzc6;->r:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0;

    invoke-virtual {p1, v4, v6}, Lqk;->B(ILz0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v4, p0, Lzc6;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    const/4 v4, 0x5

    iget-object v6, p0, Lzc6;->s:Lrd6;

    invoke-virtual {p1, v4, v6}, Lqk;->B(ILz0;)V

    :cond_4
    move v4, v1

    :goto_1
    iget-object v6, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    iget-object v6, p0, Lzc6;->x:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0;

    const/4 v7, 0x6

    invoke-virtual {p1, v7, v6}, Lqk;->B(ILz0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget v4, p0, Lzc6;->c:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_6

    const/4 v4, 0x7

    iget v6, p0, Lzc6;->h:I

    invoke-virtual {p1, v4, v6}, Lqk;->z(II)V

    :cond_6
    iget v4, p0, Lzc6;->c:I

    const/16 v6, 0x40

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_7

    iget v4, p0, Lzc6;->t:I

    invoke-virtual {p1, v2, v4}, Lqk;->z(II)V

    :cond_7
    iget v2, p0, Lzc6;->c:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8

    const/16 v2, 0x9

    iget v3, p0, Lzc6;->d:I

    invoke-virtual {p1, v2, v3}, Lqk;->z(II)V

    :cond_8
    move v2, v1

    :goto_2
    iget-object v3, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lzc6;->u:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lzc6;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    const/16 v2, 0x5a

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lzc6;->w:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_a
    move v2, v1

    :goto_3
    iget-object v3, p0, Lzc6;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v3, p0, Lzc6;->v:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget v2, p0, Lzc6;->c:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_c

    const/16 v2, 0x1e

    iget-object v3, p0, Lzc6;->y:Lxd6;

    invoke-virtual {p1, v2, v3}, Lqk;->B(ILz0;)V

    :cond_c
    :goto_4
    iget-object v2, p0, Lzc6;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    iget-object v2, p0, Lzc6;->z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v2}, Lqk;->z(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    iget v1, p0, Lzc6;->c:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Lzc6;->A:Loc6;

    invoke-virtual {p1, v5, v1}, Lqk;->B(ILz0;)V

    :cond_e
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lzc6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lzc6;->d:I

    iput v0, p0, Lzc6;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lzc6;->f:I

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, p0, Lzc6;->g:Lrd6;

    iput v0, p0, Lzc6;->h:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lzc6;->r:Ljava/util/List;

    iput-object v1, p0, Lzc6;->s:Lrd6;

    iput v0, p0, Lzc6;->t:I

    iput-object v2, p0, Lzc6;->u:Ljava/util/List;

    iput-object v2, p0, Lzc6;->v:Ljava/util/List;

    iput-object v2, p0, Lzc6;->x:Ljava/util/List;

    sget-object v0, Lxd6;->g:Lxd6;

    iput-object v0, p0, Lzc6;->y:Lxd6;

    iput-object v2, p0, Lzc6;->z:Ljava/util/List;

    sget-object v0, Loc6;->e:Loc6;

    iput-object v0, p0, Lzc6;->A:Loc6;

    return-void
.end method
