.class public final Lun2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:[J


# instance fields
.field public final a:Lit0;

.field public final b:Lit6;

.field public final c:Lns6;

.field public d:Lgg7;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/util/List;

.field public g:Ltd2;

.field public h:Ljava/lang/Long;

.field public i:Lbj2;

.field public j:Lvn2;

.field public final k:Lwn2;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lun2;->m:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3a98
        0xea60
        0x2bf20
        0x493e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lun2;->a:Lit0;

    new-instance p2, Lit6;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "garmin-roads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lzr0;

    const-string v2, "GNavigation/2.8 (Android; Garmin road map; support@gnavigation.men)"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    new-instance v2, Ls8;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    const/16 p1, 0xf8

    invoke-direct {p2, v0, v1, v2, p1}, Lit6;-><init>(Ljava/io/File;Lzr0;Lkotlin/jvm/functions/Function1;I)V

    iput-object p2, p0, Lun2;->b:Lit6;

    new-instance p1, Lns6;

    const-wide v0, 0x4062c00000000000L

    const/16 p2, 0x3e

    invoke-direct {p1, v0, v1, p2}, Lns6;-><init>(DI)V

    iput-object p1, p0, Lun2;->c:Lns6;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lun2;->f:Ljava/util/List;

    new-instance p1, Lwn2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun2;->k:Lwn2;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lun2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lbj2;ILtd2;IILlt0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v4, p6

    instance-of v5, v4, Ltn2;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ltn2;

    iget v6, v5, Ltn2;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ltn2;->D:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ltn2;

    invoke-direct {v5, v3, v4}, Ltn2;-><init>(Lun2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Ltn2;->B:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v7, Ltn2;->D:I

    sget-object v9, Lun2;->m:[J

    const/4 v11, 0x3

    iget-object v12, v3, Lun2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v13, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v11, :cond_1

    iget v0, v7, Ltn2;->A:I

    iget v1, v7, Ltn2;->z:I

    iget v2, v7, Ltn2;->y:I

    iget v3, v7, Ltn2;->x:I

    iget v5, v7, Ltn2;->w:I

    iget v13, v7, Ltn2;->v:I

    iget-object v14, v7, Ltn2;->u:Ljava/util/Iterator;

    iget-object v11, v7, Ltn2;->t:Ljava/util/List;

    iget-object v10, v7, Ltn2;->s:Lms6;

    const/16 v17, 0x0

    iget-object v15, v7, Ltn2;->r:Lct6;

    iget-object v6, v7, Ltn2;->g:Ljava/lang/String;

    move/from16 p0, v0

    iget-object v0, v7, Ltn2;->f:Lsv6;

    move-object/from16 p1, v0

    iget-object v0, v7, Ltn2;->d:Lbj2;

    :try_start_0
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v10

    move v10, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v0

    move-object v0, v8

    move-object/from16 v19, v9

    move-object v8, v11

    move-object/from16 v21, v12

    const/16 v16, 0x40

    const/16 v18, 0x1

    move v11, v3

    move v3, v2

    move-object/from16 v2, p1

    :goto_2
    move/from16 v9, p0

    goto/16 :goto_15

    :catch_0
    move v10, v5

    :goto_3
    move-object/from16 v19, v9

    :goto_4
    move-object v4, v12

    :goto_5
    const/16 v18, 0x1

    goto/16 :goto_20

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    iget v2, v7, Ltn2;->y:I

    iget v0, v7, Ltn2;->x:I

    iget v1, v7, Ltn2;->w:I

    iget v3, v7, Ltn2;->v:I

    iget-object v5, v7, Ltn2;->r:Lct6;

    iget-object v6, v7, Ltn2;->h:Ljava/util/List;

    iget-object v10, v7, Ltn2;->g:Ljava/lang/String;

    iget-object v11, v7, Ltn2;->f:Lsv6;

    iget-object v13, v7, Ltn2;->d:Lbj2;

    :try_start_1
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v9

    move-object/from16 v21, v12

    const/16 v18, 0x1

    move-object v12, v10

    move v10, v1

    move-object v1, v11

    move v11, v0

    move-object v0, v8

    goto/16 :goto_e

    :catch_1
    move v10, v1

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    iget v2, v7, Ltn2;->y:I

    iget v0, v7, Ltn2;->x:I

    iget v1, v7, Ltn2;->w:I

    iget v5, v7, Ltn2;->v:I

    iget-object v6, v7, Ltn2;->h:Ljava/util/List;

    iget-object v10, v7, Ltn2;->g:Ljava/lang/String;

    iget-object v11, v7, Ltn2;->f:Lsv6;

    iget-object v14, v7, Ltn2;->e:Ltd2;

    iget-object v15, v7, Ltn2;->d:Lbj2;

    :try_start_2
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v13, v10

    move v10, v1

    move-object v1, v13

    move v13, v2

    move-object/from16 v19, v9

    move-object v2, v11

    move v11, v0

    move-object v0, v4

    move v9, v5

    move-object v4, v14

    :goto_6
    move-object v14, v6

    goto/16 :goto_b

    :cond_4
    const/16 v17, 0x0

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Ltd2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lsv6;

    add-int/lit8 v4, v2, 0x1

    iget-object v5, v1, Ltd2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v6, v11, Lsv6;->e:Z

    if-eqz v6, :cond_5

    const-string v6, " (past the destination)"

    goto :goto_7

    :cond_5
    const-string v6, ""

    :goto_7
    const-string v10, " section "

    const-string v14, "/"

    const-string v15, "road schematic "

    invoke-static {v0, v4, v15, v10, v14}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5, v6, v4}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsn2;

    if-eqz v5, :cond_6

    iget v5, v5, Lsn2;->d:I

    goto :goto_8

    :cond_6
    const/4 v5, 0x0

    :goto_8
    :try_start_3
    iget-object v6, v11, Lsv6;->d:Ljava/util/List;

    iget-object v10, v3, Lun2;->c:Lns6;

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :try_start_4
    invoke-static {v6}, Lnb6;->q(Ljava/util/List;)Lob6;

    move-result-object v6

    iget-wide v14, v10, Lns6;->a:D

    move-wide/from16 v19, v14

    iget-wide v13, v6, Lob6;->a:D

    div-double v14, v19, v13

    invoke-virtual {v6, v14, v15}, Lob6;->a(D)Ljava/util/List;

    move-result-object v6

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e

    :try_start_5
    iget-object v13, v3, Lun2;->b:Lit6;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    if-eqz v19, :cond_7

    :try_start_6
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lrx7;

    new-instance v3, Lxx7;

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v19, v9

    :try_start_7
    iget v9, v10, Lrx7;->a:I

    iget v10, v10, Lrx7;->b:I

    invoke-direct {v3, v9, v10}, Lxx7;-><init>(II)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v3, p0

    move-object/from16 v9, v19

    goto :goto_9

    :catch_2
    :goto_a
    move v10, v2

    move v2, v5

    goto/16 :goto_4

    :catch_3
    move-object/from16 v19, v9

    goto :goto_a

    :cond_7
    move-object/from16 v3, p1

    move-object/from16 v19, v9

    :try_start_8
    iput-object v3, v7, Ltn2;->d:Lbj2;

    iput-object v1, v7, Ltn2;->e:Ltd2;

    iput-object v11, v7, Ltn2;->f:Lsv6;

    iput-object v4, v7, Ltn2;->g:Ljava/lang/String;

    iput-object v6, v7, Ltn2;->h:Ljava/util/List;

    iput v0, v7, Ltn2;->v:I

    iput v2, v7, Ltn2;->w:I

    move/from16 v9, p5

    iput v9, v7, Ltn2;->x:I

    iput v5, v7, Ltn2;->y:I

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    const/4 v10, 0x1

    :try_start_9
    iput v10, v7, Ltn2;->D:I

    iget-object v15, v13, Lit6;->f:Ltu0;

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    :try_start_a
    new-instance v10, Lmd4;

    const/16 v0, 0x15

    move-object/from16 v1, v17

    invoke-direct {v10, v13, v14, v1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v15, v10, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    if-ne v0, v8, :cond_8

    move-object v0, v8

    goto/16 :goto_14

    :cond_8
    move v10, v2

    move-object v15, v3

    move-object v1, v4

    move v13, v5

    move-object v2, v11

    move-object/from16 v4, p3

    move v11, v9

    move/from16 v9, p2

    goto/16 :goto_6

    :goto_b
    :try_start_b
    check-cast v0, Lct6;

    iget-object v3, v0, Lct6;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    if-eqz v5, :cond_9

    :try_start_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxx7;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v5, v6, Lxx7;->a:I

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_c

    :catch_4
    move-object v4, v12

    move v2, v13

    goto/16 :goto_5

    :cond_9
    :try_start_d
    iget-object v3, v0, Lct6;->a:Ljava/util/Map;

    move-object v5, v1

    move-object v1, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lbt4;->k0(I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    if-eqz v6, :cond_a

    :try_start_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v0

    move-object/from16 v0, v21

    check-cast v0, Lxx7;

    move-object/from16 p2, v1

    new-instance v1, Lrx7;

    move-object/from16 p3, v3

    iget v3, v0, Lxx7;->a:I

    iget v0, v0, Lxx7;->b:I

    invoke-direct {v1, v3, v0}, Lrx7;-><init>(II)V

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    goto :goto_d

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    :try_start_f
    sget-object v0, Lm81;->a:Lg21;

    move-object v1, v0

    new-instance v0, Lej0;

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v18, 0x1

    move-object/from16 v23, v1

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object v12, v3

    move-object/from16 v3, p0

    :try_start_10
    invoke-direct/range {v0 .. v6}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v15, v7, Ltn2;->d:Lbj2;

    const/4 v2, 0x0

    iput-object v2, v7, Ltn2;->e:Ltd2;

    iput-object v1, v7, Ltn2;->f:Lsv6;

    iput-object v12, v7, Ltn2;->g:Ljava/lang/String;

    iput-object v14, v7, Ltn2;->h:Ljava/util/List;

    iput-object v8, v7, Ltn2;->r:Lct6;

    iput v9, v7, Ltn2;->v:I

    iput v10, v7, Ltn2;->w:I

    iput v11, v7, Ltn2;->x:I

    iput v13, v7, Ltn2;->y:I

    const/4 v2, 0x2

    iput v2, v7, Ltn2;->D:I

    move-object/from16 v2, v23

    invoke-static {v2, v0, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    move-object/from16 v0, v22

    if-ne v4, v0, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v5, v8

    move v3, v9

    move v2, v13

    move-object v6, v14

    move-object v13, v15

    :goto_e
    :try_start_11
    check-cast v4, Lms6;

    invoke-virtual {v4, v11}, Lms6;->a(I)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v9, 0x40

    invoke-static {v8, v9}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lks6;

    iget v14, v14, Lks6;->b:I

    goto :goto_f

    :catch_5
    :goto_10
    move-object/from16 v4, v21

    goto/16 :goto_20

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lks6;

    iget v14, v14, Lks6;->c:I

    goto :goto_11

    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lks6;

    iget-object v14, v14, Lks6;->a:[B

    goto :goto_12

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget v6, v5, Lct6;->b:I

    iget-object v6, v5, Lct6;->c:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    move-object v15, v5

    move-object v14, v6

    move-object v6, v12

    const/4 v9, 0x0

    move-object v5, v4

    move v4, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_13
    :try_start_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    if-eqz v12, :cond_11

    add-int/lit8 v12, v9, 0x1

    :try_start_13
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 p0, v9

    move-object/from16 v9, v20

    check-cast v9, Lks6;

    move-object/from16 v20, v0

    iget v0, v1, Lsv6;->a:I

    const/16 v16, 0x40

    mul-int/lit8 v0, v0, 0x40

    add-int v24, v0, p0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v25

    iget-object v0, v5, Lms6;->b:Ls23;

    move/from16 p0, v12

    iget v12, v0, Ls23;->a:I

    iget v0, v0, Ls23;->b:I

    iget-object v9, v9, Lks6;->a:[B

    iput-object v13, v7, Ltn2;->d:Lbj2;

    move/from16 v27, v0

    const/4 v0, 0x0

    iput-object v0, v7, Ltn2;->e:Ltd2;

    iput-object v1, v7, Ltn2;->f:Lsv6;

    iput-object v6, v7, Ltn2;->g:Ljava/lang/String;

    iput-object v0, v7, Ltn2;->h:Ljava/util/List;

    iput-object v15, v7, Ltn2;->r:Lct6;

    iput-object v5, v7, Ltn2;->s:Lms6;

    iput-object v8, v7, Ltn2;->t:Ljava/util/List;

    iput-object v14, v7, Ltn2;->u:Ljava/util/Iterator;

    iput v4, v7, Ltn2;->v:I

    iput v10, v7, Ltn2;->w:I

    iput v11, v7, Ltn2;->x:I

    iput v3, v7, Ltn2;->y:I

    iput v2, v7, Ltn2;->z:I

    move/from16 v0, p0

    iput v0, v7, Ltn2;->A:I

    move/from16 p0, v0

    const/4 v0, 0x3

    iput v0, v7, Ltn2;->D:I

    move/from16 v23, v4

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move/from16 v26, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v29}, Lbj2;->E(IIIII[BLlt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_f

    :goto_14
    return-object v0

    :cond_f
    move v7, v2

    move-object v2, v1

    move v1, v7

    move/from16 v13, v23

    move-object/from16 v7, v29

    goto/16 :goto_2

    :goto_15
    instance-of v4, v4, Loo6;

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    if-nez v4, :cond_10

    add-int/lit8 v1, v1, 0x1

    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move v4, v13

    move-object/from16 v13, v22

    goto :goto_13

    :cond_10
    move v2, v1

    goto :goto_16

    :catch_6
    move v2, v3

    goto/16 :goto_10

    :cond_11
    :goto_16
    :try_start_14
    iget-object v0, v15, Lct6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    if-eqz v0, :cond_12

    :try_start_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    if-ne v2, v0, :cond_12

    move/from16 v6, v18

    goto :goto_17

    :cond_12
    const/4 v6, 0x0

    :goto_17
    :try_start_16
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    if-eqz v4, :cond_13

    :try_start_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lks6;

    iget v4, v4, Lks6;->c:I

    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    add-int/2addr v2, v4

    goto :goto_18

    :cond_13
    if-eqz v6, :cond_14

    const-wide/16 v4, 0x0

    goto :goto_1a

    :cond_14
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v1, 0x3

    if-le v3, v1, :cond_15

    const/4 v1, 0x3

    goto :goto_19

    :cond_15
    move v1, v3

    :goto_19
    aget-wide v11, v19, v1

    add-long/2addr v4, v11

    :goto_1a
    if-eqz v6, :cond_16

    const/4 v14, 0x0

    goto :goto_1b

    :cond_16
    add-int/lit8 v14, v3, 0x1

    :goto_1b
    new-instance v1, Lsn2;

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-wide/from16 p3, v4

    move/from16 p2, v6

    move/from16 p5, v14

    invoke-direct/range {p0 .. p5}, Lsn2;-><init>(IZJI)V

    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    move-object/from16 v1, p0

    move-object/from16 v4, v21

    :try_start_19
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    goto :goto_22

    :catch_7
    :goto_1c
    move v2, v3

    goto :goto_20

    :catch_8
    move-object/from16 v4, v21

    goto :goto_1c

    :catch_9
    move-object/from16 v4, v21

    :goto_1d
    move v2, v13

    goto :goto_20

    :catch_a
    move-object v4, v12

    const/16 v18, 0x1

    goto :goto_1d

    :goto_1e
    move v10, v2

    move v2, v5

    goto :goto_20

    :catch_b
    move/from16 v18, v10

    move-object v4, v12

    goto :goto_1e

    :catch_c
    :goto_1f
    move-object v4, v12

    const/16 v18, 0x1

    goto :goto_1e

    :catch_d
    move-object/from16 v19, v9

    goto :goto_1f

    :catch_e
    move-object/from16 v19, v9

    goto :goto_1f

    :goto_20
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lsn2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v3, 0x3

    if-le v2, v3, :cond_17

    move v11, v3

    goto :goto_21

    :cond_17
    move v11, v2

    :goto_21
    aget-wide v7, v19, v11

    add-long/2addr v7, v5

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move/from16 p1, v3

    move/from16 p2, v5

    move-wide/from16 p3, v7

    invoke-direct/range {p0 .. p5}, Lsn2;-><init>(IZJI)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catch_f
    move-exception v0

    throw v0
.end method

.method public final b(Lbj2;)V
    .locals 3

    iget-object v0, p0, Lun2;->d:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lun2;->d:Lgg7;

    iput-object v1, p0, Lun2;->e:Ljava/lang/Integer;

    iput-object v1, p0, Lun2;->g:Ltd2;

    iget-object v0, p0, Lun2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbj2;->w:Lko2;

    invoke-virtual {p1}, Lko2;->a()V

    :cond_1
    iget-object p1, p0, Lun2;->j:Lvn2;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lun2;->i:Lbj2;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbj2;->w:Lko2;

    iget-object v0, p1, Lko2;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p1, Lko2;->i:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p1, Lko2;->l:Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p1, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iput-object v1, p0, Lun2;->i:Lbj2;

    iput-object v1, p0, Lun2;->j:Lvn2;

    iget-object p1, p0, Lun2;->k:Lwn2;

    iput-object v1, p1, Lwn2;->a:Ljava/lang/Integer;

    iput-object v1, p1, Lwn2;->b:Ljava/lang/Long;

    iput-object v1, p0, Lun2;->h:Ljava/lang/Long;

    return-void
.end method
