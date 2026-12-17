.class public final Lkc6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final S:Lkc6;

.field public static final T:Lyv3;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:I

.field public F:I

.field public G:Lrd6;

.field public H:I

.field public I:Ljava/util/List;

.field public J:I

.field public K:Ljava/util/List;

.field public L:Ljava/util/List;

.field public M:I

.field public N:Lxd6;

.field public O:Ljava/util/List;

.field public P:Lee6;

.field public Q:B

.field public R:I

.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:I

.field public t:Ljava/util/List;

.field public u:I

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lkc6;->T:Lyv3;

    new-instance v0, Lkc6;

    invoke-direct {v0}, Lkc6;-><init>()V

    sput-object v0, Lkc6;->S:Lkc6;

    invoke-virtual {v0}, Lkc6;->p()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1602
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 1603
    iput v0, p0, Lkc6;->s:I

    .line 1604
    iput v0, p0, Lkc6;->u:I

    .line 1605
    iput v0, p0, Lkc6;->x:I

    .line 1606
    iput v0, p0, Lkc6;->E:I

    .line 1607
    iput v0, p0, Lkc6;->J:I

    .line 1608
    iput v0, p0, Lkc6;->M:I

    .line 1609
    iput-byte v0, p0, Lkc6;->Q:B

    .line 1610
    iput v0, p0, Lkc6;->R:I

    .line 1611
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lkc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lic6;)V
    .locals 1

    .line 1612
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 1613
    iput v0, p0, Lkc6;->s:I

    .line 1614
    iput v0, p0, Lkc6;->u:I

    .line 1615
    iput v0, p0, Lkc6;->x:I

    .line 1616
    iput v0, p0, Lkc6;->E:I

    .line 1617
    iput v0, p0, Lkc6;->J:I

    .line 1618
    iput v0, p0, Lkc6;->M:I

    .line 1619
    iput-byte v0, p0, Lkc6;->Q:B

    .line 1620
    iput v0, p0, Lkc6;->R:I

    .line 1621
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 1622
    iput-object p1, p0, Lkc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Lbq2;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lkc6;->s:I

    iput v3, v1, Lkc6;->u:I

    iput v3, v1, Lkc6;->x:I

    iput v3, v1, Lkc6;->E:I

    iput v3, v1, Lkc6;->J:I

    iput v3, v1, Lkc6;->M:I

    iput-byte v3, v1, Lkc6;->Q:B

    iput v3, v1, Lkc6;->R:I

    invoke-virtual {v1}, Lkc6;->p()V

    invoke-static {}, Lx00;->p()Lw00;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/high16 v13, 0x80000

    move/from16 v16, v4

    const/16 v17, 0x8

    const/high16 v8, 0x40000

    const/high16 v9, 0x100000

    const/high16 v10, 0x400000

    const/16 v11, 0x80

    const/16 v18, 0x20

    const/16 v12, 0x40

    if-nez v6, :cond_35

    :try_start_0
    invoke-virtual {v0}, Lpd0;->m()I

    move-result v15

    const/16 v19, 0x10

    const/4 v4, 0x2

    const/16 v20, 0x0

    sparse-switch v15, :sswitch_data_0

    invoke-virtual {v1, v0, v5, v2, v15}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v4

    if-nez v4, :cond_24

    :sswitch_0    # 0x0
    move/from16 v6, v16

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :sswitch_1    # 0x102
    iget v15, v1, Lkc6;->c:I

    and-int/2addr v15, v11

    if-ne v15, v11, :cond_0

    iget-object v15, v1, Lkc6;->P:Lee6;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lnc6;

    invoke-direct {v14, v4}, Lnc6;-><init>(B)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v14, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v14, v15}, Lnc6;->m(Lee6;)V

    goto :goto_1

    :cond_0
    move-object/from16 v14, v20

    :goto_1
    sget-object v4, Lee6;->f:Lyv3;

    invoke-virtual {v0, v4, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lee6;

    iput-object v4, v1, Lkc6;->P:Lee6;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v4}, Lnc6;->m(Lee6;)V

    invoke-virtual {v14}, Lnc6;->i()Lee6;

    move-result-object v4

    iput-object v4, v1, Lkc6;->P:Lee6;

    :cond_1
    iget v4, v1, Lkc6;->c:I

    or-int/2addr v4, v11

    iput v4, v1, Lkc6;->c:I

    goto/16 :goto_9

    :sswitch_2    # 0xfa
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int v14, v7, v10

    if-eq v14, v10, :cond_2

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->O:Ljava/util/List;

    or-int/2addr v7, v10

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_3

    iget-object v14, v1, Lkc6;->O:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_3    # 0xf8
    and-int v4, v7, v10

    if-eq v4, v10, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->O:Ljava/util/List;

    or-int/2addr v7, v10

    :cond_4
    iget-object v4, v1, Lkc6;->O:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_4    # 0xf2
    iget v4, v1, Lkc6;->c:I

    and-int/2addr v4, v12

    if-ne v4, v12, :cond_5

    iget-object v4, v1, Lkc6;->N:Lxd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxd6;->i(Lxd6;)Lgc6;

    move-result-object v20

    :cond_5
    move-object/from16 v4, v20

    sget-object v14, Lxd6;->h:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    check-cast v14, Lxd6;

    iput-object v14, v1, Lkc6;->N:Lxd6;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v14}, Lgc6;->k(Lxd6;)V

    invoke-virtual {v4}, Lgc6;->h()Lxd6;

    move-result-object v4

    iput-object v4, v1, Lkc6;->N:Lxd6;

    :cond_6
    iget v4, v1, Lkc6;->c:I

    or-int/2addr v4, v12

    iput v4, v1, Lkc6;->c:I

    goto/16 :goto_9

    :sswitch_5    # 0xc2
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int v14, v7, v9

    if-eq v14, v9, :cond_7

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->L:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_8

    iget-object v14, v1, Lkc6;->L:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_6    # 0xc0
    and-int v4, v7, v9

    if-eq v4, v9, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->L:Ljava/util/List;

    or-int/2addr v7, v9

    :cond_9
    iget-object v4, v1, Lkc6;->L:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_7    # 0xba
    and-int v4, v7, v13

    if-eq v4, v13, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->K:Ljava/util/List;

    or-int/2addr v7, v13

    :cond_a
    iget-object v4, v1, Lkc6;->K:Ljava/util/List;

    sget-object v14, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_8    # 0xb2
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int v14, v7, v8

    if-eq v14, v8, :cond_b

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->I:Ljava/util/List;

    or-int/2addr v7, v8

    :cond_b
    :goto_4
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_c

    iget-object v14, v1, Lkc6;->I:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_9    # 0xb0
    and-int v4, v7, v8

    if-eq v4, v8, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->I:Ljava/util/List;

    or-int/2addr v7, v8

    :cond_d
    iget-object v4, v1, Lkc6;->I:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_a    # 0xaa
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit16 v14, v7, 0x100

    const/16 v15, 0x100

    if-eq v14, v15, :cond_e

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->w:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_f

    iget-object v14, v1, Lkc6;->w:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_b    # 0xa8
    and-int/lit16 v4, v7, 0x100

    const/16 v15, 0x100

    if-eq v4, v15, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->w:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    :cond_10
    iget-object v4, v1, Lkc6;->w:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_c    # 0xa2
    and-int/lit16 v4, v7, 0x80

    if-eq v4, v11, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->v:Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    :cond_11
    iget-object v4, v1, Lkc6;->v:Ljava/util/List;

    sget-object v14, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_d    # 0x98
    iget v4, v1, Lkc6;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lkc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lkc6;->H:I

    goto/16 :goto_9

    :sswitch_e    # 0x92
    iget v4, v1, Lkc6;->c:I

    and-int/lit8 v4, v4, 0x10

    move/from16 v14, v19

    if-ne v4, v14, :cond_12

    iget-object v4, v1, Lkc6;->G:Lrd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v20

    :cond_12
    move-object/from16 v4, v20

    sget-object v14, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    check-cast v14, Lrd6;

    iput-object v14, v1, Lkc6;->G:Lrd6;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v14}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v4}, Lqd6;->g()Lrd6;

    move-result-object v4

    iput-object v4, v1, Lkc6;->G:Lrd6;

    :cond_13
    iget v4, v1, Lkc6;->c:I

    const/16 v19, 0x10

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lkc6;->c:I

    goto/16 :goto_9

    :sswitch_f    # 0x88
    iget v4, v1, Lkc6;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lkc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lkc6;->F:I

    goto/16 :goto_9

    :sswitch_10    # 0x82
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit16 v14, v7, 0x4000

    const/16 v15, 0x4000

    if-eq v14, v15, :cond_14

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->D:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_14
    :goto_6
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_15

    iget-object v14, v1, Lkc6;->D:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_11    # 0x80
    and-int/lit16 v4, v7, 0x4000

    const/16 v15, 0x4000

    if-eq v4, v15, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->D:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    :cond_16
    iget-object v4, v1, Lkc6;->D:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_12    # 0x6a
    and-int/lit16 v4, v7, 0x2000

    const/16 v14, 0x2000

    if-eq v4, v14, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->C:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    :cond_17
    iget-object v4, v1, Lkc6;->C:Ljava/util/List;

    sget-object v14, Luc6;->h:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_13    # 0x5a
    and-int/lit16 v4, v7, 0x1000

    const/16 v14, 0x1000

    if-eq v4, v14, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->B:Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    :cond_18
    iget-object v4, v1, Lkc6;->B:Ljava/util/List;

    sget-object v14, Ltd6;->y:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_14    # 0x52
    and-int/lit16 v4, v7, 0x800

    const/16 v14, 0x800

    if-eq v4, v14, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->A:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    :cond_19
    iget-object v4, v1, Lkc6;->A:Ljava/util/List;

    sget-object v14, Lhd6;->E:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_15    # 0x4a
    and-int/lit16 v4, v7, 0x400

    const/16 v14, 0x400

    if-eq v4, v14, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->z:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    :cond_1a
    iget-object v4, v1, Lkc6;->z:Ljava/util/List;

    sget-object v14, Lzc6;->E:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_16    # 0x42
    and-int/lit16 v4, v7, 0x200

    const/16 v14, 0x200

    if-eq v4, v14, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->y:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    :cond_1b
    iget-object v4, v1, Lkc6;->y:Ljava/util/List;

    sget-object v14, Lmc6;->s:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_17    # 0x3a
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit8 v14, v7, 0x40

    if-eq v14, v12, :cond_1c

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_1c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->t:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    :cond_1c
    :goto_7
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_1d

    iget-object v14, v1, Lkc6;->t:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto/16 :goto_9

    :sswitch_18    # 0x38
    and-int/lit8 v4, v7, 0x40

    if-eq v4, v12, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->t:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    :cond_1e
    iget-object v4, v1, Lkc6;->t:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_19    # 0x32
    and-int/lit8 v4, v7, 0x10

    const/16 v14, 0x10

    if-eq v4, v14, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->h:Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    :cond_1f
    iget-object v4, v1, Lkc6;->h:Ljava/util/List;

    sget-object v14, Lrd6;->D:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_1a    # 0x2a
    and-int/lit8 v4, v7, 0x8

    move/from16 v14, v17

    if-eq v4, v14, :cond_20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->g:Ljava/util/List;

    or-int/lit8 v7, v7, 0x8

    :cond_20
    iget-object v4, v1, Lkc6;->g:Ljava/util/List;

    sget-object v14, Lwd6;->w:Lyv3;

    invoke-virtual {v0, v14, v2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_1b    # 0x20
    iget v4, v1, Lkc6;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lkc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lkc6;->f:I

    goto :goto_9

    :sswitch_1c    # 0x18
    iget v14, v1, Lkc6;->c:I

    or-int/2addr v4, v14

    iput v4, v1, Lkc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lkc6;->e:I

    goto :goto_9

    :sswitch_1d    # 0x12
    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lpd0;->d(I)I

    move-result v4

    and-int/lit8 v14, v7, 0x20

    move/from16 v15, v18

    if-eq v14, v15, :cond_21

    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_21

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lkc6;->r:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_21
    :goto_8
    invoke-virtual {v0}, Lpd0;->b()I

    move-result v14

    if-lez v14, :cond_22

    iget-object v14, v1, Lkc6;->r:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-virtual {v0, v4}, Lpd0;->c(I)V

    goto :goto_9

    :sswitch_1e    # 0x10
    and-int/lit8 v4, v7, 0x20

    const/16 v15, 0x20

    if-eq v4, v15, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lkc6;->r:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    :cond_23
    iget-object v4, v1, Lkc6;->r:Ljava/util/List;

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1f    # 0x8
    iget v4, v1, Lkc6;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkc6;->c:I

    invoke-virtual {v0}, Lpd0;->j()I

    move-result v4

    iput v4, v1, Lkc6;->d:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    :goto_9
    move/from16 v4, v16

    goto/16 :goto_0

    :goto_a
    :try_start_1
    new-instance v2, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lmp3;->a:Lz0;

    throw v2

    :goto_b
    iput-object v1, v0, Lmp3;->a:Lz0;

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    and-int/lit8 v2, v7, 0x20

    const/16 v15, 0x20

    if-ne v2, v15, :cond_25

    iget-object v2, v1, Lkc6;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->r:Ljava/util/List;

    :cond_25
    and-int/lit8 v2, v7, 0x8

    const/16 v14, 0x8

    if-ne v2, v14, :cond_26

    iget-object v2, v1, Lkc6;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->g:Ljava/util/List;

    :cond_26
    and-int/lit8 v2, v7, 0x10

    const/16 v14, 0x10

    if-ne v2, v14, :cond_27

    iget-object v2, v1, Lkc6;->h:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->h:Ljava/util/List;

    :cond_27
    and-int/lit8 v2, v7, 0x40

    if-ne v2, v12, :cond_28

    iget-object v2, v1, Lkc6;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->t:Ljava/util/List;

    :cond_28
    and-int/lit16 v2, v7, 0x200

    const/16 v14, 0x200

    if-ne v2, v14, :cond_29

    iget-object v2, v1, Lkc6;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->y:Ljava/util/List;

    :cond_29
    and-int/lit16 v2, v7, 0x400

    const/16 v14, 0x400

    if-ne v2, v14, :cond_2a

    iget-object v2, v1, Lkc6;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->z:Ljava/util/List;

    :cond_2a
    and-int/lit16 v2, v7, 0x800

    const/16 v14, 0x800

    if-ne v2, v14, :cond_2b

    iget-object v2, v1, Lkc6;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->A:Ljava/util/List;

    :cond_2b
    and-int/lit16 v2, v7, 0x1000

    const/16 v14, 0x1000

    if-ne v2, v14, :cond_2c

    iget-object v2, v1, Lkc6;->B:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->B:Ljava/util/List;

    :cond_2c
    and-int/lit16 v2, v7, 0x2000

    const/16 v14, 0x2000

    if-ne v2, v14, :cond_2d

    iget-object v2, v1, Lkc6;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->C:Ljava/util/List;

    :cond_2d
    and-int/lit16 v2, v7, 0x4000

    const/16 v15, 0x4000

    if-ne v2, v15, :cond_2e

    iget-object v2, v1, Lkc6;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->D:Ljava/util/List;

    :cond_2e
    and-int/lit16 v2, v7, 0x80

    if-ne v2, v11, :cond_2f

    iget-object v2, v1, Lkc6;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->v:Ljava/util/List;

    :cond_2f
    and-int/lit16 v2, v7, 0x100

    const/16 v15, 0x100

    if-ne v2, v15, :cond_30

    iget-object v2, v1, Lkc6;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->w:Ljava/util/List;

    :cond_30
    and-int v2, v7, v8

    if-ne v2, v8, :cond_31

    iget-object v2, v1, Lkc6;->I:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->I:Ljava/util/List;

    :cond_31
    and-int v2, v7, v13

    if-ne v2, v13, :cond_32

    iget-object v2, v1, Lkc6;->K:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->K:Ljava/util/List;

    :cond_32
    and-int v2, v7, v9

    if-ne v2, v9, :cond_33

    iget-object v2, v1, Lkc6;->L:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->L:Ljava/util/List;

    :cond_33
    and-int v2, v7, v10

    if-ne v2, v10, :cond_34

    iget-object v2, v1, Lkc6;->O:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkc6;->O:Ljava/util/List;

    :cond_34
    :try_start_2
    invoke-virtual {v5}, Lqk;->k()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lkc6;->b:Lx00;

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lkc6;->b:Lx00;

    throw v0

    :goto_d
    invoke-virtual {v1}, Lbq2;->m()V

    throw v0

    :cond_35
    and-int/lit8 v0, v7, 0x20

    const/16 v15, 0x20

    if-ne v0, v15, :cond_36

    iget-object v0, v1, Lkc6;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->r:Ljava/util/List;

    :cond_36
    and-int/lit8 v0, v7, 0x8

    const/16 v14, 0x8

    if-ne v0, v14, :cond_37

    iget-object v0, v1, Lkc6;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->g:Ljava/util/List;

    :cond_37
    and-int/lit8 v0, v7, 0x10

    const/16 v14, 0x10

    if-ne v0, v14, :cond_38

    iget-object v0, v1, Lkc6;->h:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->h:Ljava/util/List;

    :cond_38
    and-int/lit8 v0, v7, 0x40

    if-ne v0, v12, :cond_39

    iget-object v0, v1, Lkc6;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->t:Ljava/util/List;

    :cond_39
    and-int/lit16 v0, v7, 0x200

    const/16 v14, 0x200

    if-ne v0, v14, :cond_3a

    iget-object v0, v1, Lkc6;->y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->y:Ljava/util/List;

    :cond_3a
    and-int/lit16 v0, v7, 0x400

    const/16 v14, 0x400

    if-ne v0, v14, :cond_3b

    iget-object v0, v1, Lkc6;->z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->z:Ljava/util/List;

    :cond_3b
    and-int/lit16 v0, v7, 0x800

    const/16 v14, 0x800

    if-ne v0, v14, :cond_3c

    iget-object v0, v1, Lkc6;->A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->A:Ljava/util/List;

    :cond_3c
    and-int/lit16 v0, v7, 0x1000

    const/16 v14, 0x1000

    if-ne v0, v14, :cond_3d

    iget-object v0, v1, Lkc6;->B:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->B:Ljava/util/List;

    :cond_3d
    and-int/lit16 v0, v7, 0x2000

    const/16 v14, 0x2000

    if-ne v0, v14, :cond_3e

    iget-object v0, v1, Lkc6;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->C:Ljava/util/List;

    :cond_3e
    and-int/lit16 v0, v7, 0x4000

    const/16 v15, 0x4000

    if-ne v0, v15, :cond_3f

    iget-object v0, v1, Lkc6;->D:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->D:Ljava/util/List;

    :cond_3f
    and-int/lit16 v0, v7, 0x80

    if-ne v0, v11, :cond_40

    iget-object v0, v1, Lkc6;->v:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->v:Ljava/util/List;

    :cond_40
    and-int/lit16 v0, v7, 0x100

    const/16 v15, 0x100

    if-ne v0, v15, :cond_41

    iget-object v0, v1, Lkc6;->w:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->w:Ljava/util/List;

    :cond_41
    and-int v0, v7, v8

    if-ne v0, v8, :cond_42

    iget-object v0, v1, Lkc6;->I:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->I:Ljava/util/List;

    :cond_42
    and-int v0, v7, v13

    if-ne v0, v13, :cond_43

    iget-object v0, v1, Lkc6;->K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->K:Ljava/util/List;

    :cond_43
    and-int v0, v7, v9

    if-ne v0, v9, :cond_44

    iget-object v0, v1, Lkc6;->L:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->L:Ljava/util/List;

    :cond_44
    and-int v0, v7, v10

    if-ne v0, v10, :cond_45

    iget-object v0, v1, Lkc6;->O:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkc6;->O:Ljava/util/List;

    :cond_45
    :try_start_3
    invoke-virtual {v5}, Lqk;->k()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, v1, Lkc6;->b:Lx00;

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lw00;->d()Lx00;

    move-result-object v2

    iput-object v2, v1, Lkc6;->b:Lx00;

    throw v0

    :goto_e
    invoke-virtual {v1}, Lbq2;->m()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1f
        0x10 -> :sswitch_1e
        0x12 -> :sswitch_1d
        0x18 -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x2a -> :sswitch_1a
        0x32 -> :sswitch_19
        0x38 -> :sswitch_18
        0x3a -> :sswitch_17
        0x42 -> :sswitch_16
        0x4a -> :sswitch_15
        0x52 -> :sswitch_14
        0x5a -> :sswitch_13
        0x6a -> :sswitch_12
        0x80 -> :sswitch_11
        0x82 -> :sswitch_10
        0x88 -> :sswitch_f
        0x92 -> :sswitch_e
        0x98 -> :sswitch_d
        0xa2 -> :sswitch_c
        0xa8 -> :sswitch_b
        0xaa -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb2 -> :sswitch_8
        0xba -> :sswitch_7
        0xc0 -> :sswitch_6
        0xc2 -> :sswitch_5
        0xf2 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1

    .end sparse-switch
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lkc6;->S:Lkc6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lkc6;->Q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lkc6;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_17

    move v0, v2

    :goto_0
    iget-object v3, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd6;

    invoke-virtual {v3}, Lwd6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_3
    iget-object v3, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc6;

    invoke-virtual {v3}, Lmc6;->b()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_4
    iget-object v3, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    iget-object v3, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    invoke-virtual {v3}, Lzc6;->b()Z

    move-result v3

    if-nez v3, :cond_a

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_5
    iget-object v3, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d

    iget-object v3, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd6;

    invoke-virtual {v3}, Lhd6;->b()Z

    move-result v3

    if-nez v3, :cond_c

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_6
    iget-object v3, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    iget-object v3, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd6;

    invoke-virtual {v3}, Ltd6;->b()Z

    move-result v3

    if-nez v3, :cond_e

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_7
    iget-object v3, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc6;

    invoke-virtual {v3}, Luc6;->b()Z

    move-result v3

    if-nez v3, :cond_10

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    iget v0, p0, Lkc6;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lkc6;->G:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_12

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_12
    move v0, v2

    :goto_8
    iget-object v3, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_14

    iget-object v3, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_13

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    iget v0, p0, Lkc6;->c:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_15

    iget-object v0, p0, Lkc6;->N:Lxd6;

    invoke-virtual {v0}, Lxd6;->b()Z

    move-result v0

    if-nez v0, :cond_15

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_15
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_16

    iput-byte v2, p0, Lkc6;->Q:B

    return v2

    :cond_16
    iput-byte v1, p0, Lkc6;->Q:B

    return v1

    :cond_17
    iput-byte v2, p0, Lkc6;->Q:B

    return v2
.end method

.method public final c()I
    .locals 8

    iget v0, p0, Lkc6;->R:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkc6;->d:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lkc6;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lkc6;->r:Ljava/util/List;

    if-ge v1, v4, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lqk;->e(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iput v3, p0, Lkc6;->s:I

    iget v1, p0, Lkc6;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    const/4 v1, 0x3

    iget v4, p0, Lkc6;->e:I

    invoke-static {v1, v4}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lkc6;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    iget v1, p0, Lkc6;->f:I

    invoke-static {v4, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    move v1, v2

    :goto_2
    iget-object v4, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    iget-object v4, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_3
    iget-object v4, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, v2

    move v4, v1

    :goto_4
    iget-object v5, p0, Lkc6;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lkc6;->t:Ljava/util/List;

    if-ge v1, v5, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lqk;->e(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr v0, v4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iput v4, p0, Lkc6;->u:I

    move v1, v2

    :goto_5
    iget-object v4, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    invoke-static {v5, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_6
    iget-object v4, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    iget-object v4, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0x9

    invoke-static {v6, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_7
    iget-object v4, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    iget-object v4, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_8
    iget-object v4, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget-object v4, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xb

    invoke-static {v6, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    move v1, v2

    :goto_9
    iget-object v4, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_e

    iget-object v4, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xd

    invoke-static {v6, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    move v1, v2

    move v4, v1

    :goto_a
    iget-object v6, p0, Lkc6;->D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lkc6;->D:Ljava/util/List;

    if-ge v1, v6, :cond_f

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lqk;->e(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    add-int/2addr v0, v4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v0, v0, 0x2

    invoke-static {v4}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iput v4, p0, Lkc6;->E:I

    iget v1, p0, Lkc6;->c:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_11

    const/16 v1, 0x11

    iget v4, p0, Lkc6;->F:I

    invoke-static {v1, v4}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lkc6;->c:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_12

    const/16 v1, 0x12

    iget-object v4, p0, Lkc6;->G:Lrd6;

    invoke-static {v1, v4}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lkc6;->c:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    const/16 v1, 0x13

    iget v5, p0, Lkc6;->H:I

    invoke-static {v1, v5}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    move v1, v2

    :goto_b
    iget-object v5, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_14

    iget-object v5, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0;

    const/16 v6, 0x14

    invoke-static {v6, v5}, Lqk;->f(ILz0;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    move v1, v2

    move v5, v1

    :goto_c
    iget-object v6, p0, Lkc6;->w:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lkc6;->w:Ljava/util/List;

    if-ge v1, v6, :cond_15

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lqk;->e(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    add-int/2addr v0, v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x2

    invoke-static {v5}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iput v5, p0, Lkc6;->x:I

    move v1, v2

    move v5, v1

    :goto_d
    iget-object v6, p0, Lkc6;->I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lkc6;->I:Ljava/util/List;

    if-ge v1, v6, :cond_17

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lqk;->e(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    add-int/2addr v0, v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    add-int/lit8 v0, v0, 0x2

    invoke-static {v5}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iput v5, p0, Lkc6;->J:I

    move v1, v2

    :goto_e
    iget-object v5, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_19

    iget-object v5, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0;

    const/16 v6, 0x17

    invoke-static {v6, v5}, Lqk;->f(ILz0;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_19
    move v1, v2

    move v5, v1

    :goto_f
    iget-object v6, p0, Lkc6;->L:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lkc6;->L:Ljava/util/List;

    if-ge v1, v6, :cond_1a

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lqk;->e(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1a
    add-int/2addr v0, v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    add-int/lit8 v0, v0, 0x2

    invoke-static {v5}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iput v5, p0, Lkc6;->M:I

    iget v1, p0, Lkc6;->c:I

    const/16 v5, 0x40

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_1c

    const/16 v1, 0x1e

    iget-object v5, p0, Lkc6;->N:Lxd6;

    invoke-static {v1, v5}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    move v1, v2

    :goto_10
    iget-object v5, p0, Lkc6;->O:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lkc6;->O:Ljava/util/List;

    if-ge v2, v5, :cond_1d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lqk;->e(I)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    add-int/2addr v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    iget v0, p0, Lkc6;->c:I

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1e

    iget-object v0, p0, Lkc6;->P:Lee6;

    invoke-static {v4, v0}, Lqk;->f(ILz0;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1e
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lkc6;->b:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkc6;->R:I

    return v1
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lic6;->h()Lic6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lic6;->i(Lkc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 7

    invoke-virtual {p0}, Lkc6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lkc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lkc6;->d:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_0
    iget-object v1, p0, Lkc6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x12

    if-lez v1, :cond_1

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v1, p0, Lkc6;->s:I

    invoke-virtual {p1, v1}, Lqk;->I(I)V

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lkc6;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lkc6;->r:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Lkc6;->c:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    iget v4, p0, Lkc6;->e:I

    invoke-virtual {p1, v3, v4}, Lqk;->z(II)V

    :cond_3
    iget v3, p0, Lkc6;->c:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_4

    iget v3, p0, Lkc6;->f:I

    invoke-virtual {p1, v4, v3}, Lqk;->z(II)V

    :cond_4
    move v3, v1

    :goto_1
    iget-object v4, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lkc6;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_2
    iget-object v4, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lkc6;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/4 v5, 0x6

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lkc6;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lqk;->I(I)V

    iget v3, p0, Lkc6;->u:I

    invoke-virtual {p1, v3}, Lqk;->I(I)V

    :cond_7
    move v3, v1

    :goto_3
    iget-object v4, p0, Lkc6;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, p0, Lkc6;->t:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_4
    iget-object v4, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lkc6;->y:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_5
    iget-object v4, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lkc6;->z:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0x9

    invoke-virtual {p1, v6, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v1

    :goto_6
    iget-object v4, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    iget-object v4, p0, Lkc6;->A:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xa

    invoke-virtual {p1, v6, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move v3, v1

    :goto_7
    iget-object v4, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, p0, Lkc6;->B:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v1

    :goto_8
    iget-object v4, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    iget-object v4, p0, Lkc6;->C:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v6, 0xd

    invoke-virtual {p1, v6, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v3, p0, Lkc6;->D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    const/16 v3, 0x82

    invoke-virtual {p1, v3}, Lqk;->I(I)V

    iget v3, p0, Lkc6;->E:I

    invoke-virtual {p1, v3}, Lqk;->I(I)V

    :cond_e
    move v3, v1

    :goto_9
    iget-object v4, p0, Lkc6;->D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    iget-object v4, p0, Lkc6;->D:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    iget v3, p0, Lkc6;->c:I

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_10

    const/16 v3, 0x11

    iget v4, p0, Lkc6;->F:I

    invoke-virtual {p1, v3, v4}, Lqk;->z(II)V

    :cond_10
    iget v3, p0, Lkc6;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Lkc6;->G:Lrd6;

    invoke-virtual {p1, v2, v3}, Lqk;->B(ILz0;)V

    :cond_11
    iget v2, p0, Lkc6;->c:I

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_12

    const/16 v2, 0x13

    iget v4, p0, Lkc6;->H:I

    invoke-virtual {p1, v2, v4}, Lqk;->z(II)V

    :cond_12
    move v2, v1

    :goto_a
    iget-object v4, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_13

    iget-object v4, p0, Lkc6;->v:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v5, 0x14

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    iget-object v2, p0, Lkc6;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_14

    const/16 v2, 0xaa

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lkc6;->x:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_14
    move v2, v1

    :goto_b
    iget-object v4, p0, Lkc6;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_15

    iget-object v4, p0, Lkc6;->w:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    iget-object v2, p0, Lkc6;->I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_16

    const/16 v2, 0xb2

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lkc6;->J:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_16
    move v2, v1

    :goto_c
    iget-object v4, p0, Lkc6;->I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_17

    iget-object v4, p0, Lkc6;->I:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    move v2, v1

    :goto_d
    iget-object v4, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_18

    iget-object v4, p0, Lkc6;->K:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v5, 0x17

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    iget-object v2, p0, Lkc6;->L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_19

    const/16 v2, 0xc2

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lkc6;->M:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_19
    move v2, v1

    :goto_e
    iget-object v4, p0, Lkc6;->L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1a

    iget-object v4, p0, Lkc6;->L:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    iget v2, p0, Lkc6;->c:I

    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1b

    const/16 v2, 0x1e

    iget-object v4, p0, Lkc6;->N:Lxd6;

    invoke-virtual {p1, v2, v4}, Lqk;->B(ILz0;)V

    :cond_1b
    :goto_f
    iget-object v2, p0, Lkc6;->O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Lkc6;->O:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v2}, Lqk;->z(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1c
    iget v1, p0, Lkc6;->c:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1d

    iget-object v1, p0, Lkc6;->P:Lee6;

    invoke-virtual {p1, v3, v1}, Lqk;->B(ILz0;)V

    :cond_1d
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lkc6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lkc6;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lkc6;->e:I

    iput v0, p0, Lkc6;->f:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lkc6;->g:Ljava/util/List;

    iput-object v1, p0, Lkc6;->h:Ljava/util/List;

    iput-object v1, p0, Lkc6;->r:Ljava/util/List;

    iput-object v1, p0, Lkc6;->t:Ljava/util/List;

    iput-object v1, p0, Lkc6;->v:Ljava/util/List;

    iput-object v1, p0, Lkc6;->w:Ljava/util/List;

    iput-object v1, p0, Lkc6;->y:Ljava/util/List;

    iput-object v1, p0, Lkc6;->z:Ljava/util/List;

    iput-object v1, p0, Lkc6;->A:Ljava/util/List;

    iput-object v1, p0, Lkc6;->B:Ljava/util/List;

    iput-object v1, p0, Lkc6;->C:Ljava/util/List;

    iput-object v1, p0, Lkc6;->D:Ljava/util/List;

    iput v0, p0, Lkc6;->F:I

    sget-object v2, Lrd6;->C:Lrd6;

    iput-object v2, p0, Lkc6;->G:Lrd6;

    iput v0, p0, Lkc6;->H:I

    iput-object v1, p0, Lkc6;->I:Ljava/util/List;

    iput-object v1, p0, Lkc6;->K:Ljava/util/List;

    iput-object v1, p0, Lkc6;->L:Ljava/util/List;

    sget-object v0, Lxd6;->g:Lxd6;

    iput-object v0, p0, Lkc6;->N:Lxd6;

    iput-object v1, p0, Lkc6;->O:Ljava/util/List;

    sget-object v0, Lee6;->e:Lee6;

    iput-object v0, p0, Lkc6;->P:Lee6;

    return-void
.end method
