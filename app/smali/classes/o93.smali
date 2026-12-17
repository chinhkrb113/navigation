.class public final Lo93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lm93;

.field public static final g:Ldu4;

.field public static final h:Lmm5;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final l:Ljava/util/LinkedHashMap;

.field public static m:J

.field public static final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnt1;

.field public final c:Lnt1;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo93;->f:Lm93;

    sget-object v0, Ldu4;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lwn5;->w0(Ljava/lang/String;)Ldu4;

    move-result-object v0

    sput-object v0, Lo93;->g:Ldu4;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->i:Z

    const-wide/16 v2, 0x5dc

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v2, Lmm5;

    invoke-direct {v2, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v2, Lo93;->h:Lmm5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo93;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000

    const/4 v3, 0x1

    const/16 v4, 0x10    # 2.2E-44f

    invoke-direct {v0, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lo93;->j:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lo93;->k:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lo93;->l:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lo93;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnt1;)V
    .locals 3

    sget-object v0, Li93;->h:Li93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo93;->a:Ljava/lang/String;

    iput-object p2, p0, Lo93;->b:Lnt1;

    iput-object v0, p0, Lo93;->c:Lnt1;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [C

    const/4 v1, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p1, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/v1/signs/along-route"

    invoke-static {p1, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo93;->d:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://127.0.0.1:"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :cond_1
    :goto_0
    iput-boolean p2, p0, Lo93;->e:Z

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)Ln93;
    .locals 31

    move-object/from16 v1, p0

    const/4 v0, 0x3

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x18

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    const-string v4, ""

    goto :goto_3

    :cond_0
    const-wide/high16 v7, 0x4014000000000000L

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v6

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_2

    invoke-static {v9}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    invoke-static {v12, v13}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v12

    cmpl-double v12, v12, v7

    if-ltz v12, :cond_1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0x32c8

    if-gt v10, v11, :cond_3

    const-string v10, ","

    const-string v11, "["

    const-string v12, "]"

    new-instance v13, Lqw2;

    invoke-direct {v13, v5}, Lqw2;-><init>(B)V

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-boolean v0, v1, Lo93;->e:Z

    if-nez v0, :cond_7

    goto/16 :goto_2a

    :cond_7
    iget-object v0, v1, Lo93;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_9

    goto/16 :goto_29

    :cond_9
    iget-object v0, v1, Lo93;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u0000"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lm93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x3a98

    move-wide/from16 v15, p1

    invoke-static/range {v15 .. v20}, Lmm4;->E(JJJ)J

    move-result-wide v11

    const-wide/32 v15, 0xf4240

    mul-long/2addr v11, v15

    add-long v17, v11, v9

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lo93;->i:Ljava/lang/Object;

    monitor-enter v10

    :goto_7
    :try_start_0
    invoke-static {}, Lm93;->d()V

    iget-object v0, v1, Lo93;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v12, v4}, Lm93;->a(JLjava/lang/String;)Ll93;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move v12, v6

    goto/16 :goto_27

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll93;

    const-wide/16 v19, 0x0

    if-eqz v13, :cond_e

    iget-wide v5, v13, Ll93;->e:J

    move-object/from16 v22, v4

    iget-wide v3, v13, Ll93;->b:J

    sub-long v3, v11, v3

    cmp-long v13, v19, v3

    if-gtz v13, :cond_e

    cmp-long v3, v3, v5

    if-gez v3, :cond_e

    move-object/from16 v4, v22

    const/16 v3, 0xa

    const/16 v5, 0x18

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    cmp-long v3, p1, v19

    const/4 v4, 0x0

    if-lez v3, :cond_33

    sget-object v3, Lo93;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk93;

    if-eqz v3, :cond_f

    iget-wide v5, v3, Lk93;->a:J

    goto :goto_a

    :cond_f
    move-wide/from16 v5, v19

    :goto_a
    cmp-long v3, v11, v5

    if-gez v3, :cond_10

    goto/16 :goto_26

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v17, v5

    div-long/2addr v5, v15

    cmp-long v3, v5, v19

    if-gtz v3, :cond_11

    invoke-static {v0, v4}, Lm93;->g(Ljava/util/ArrayList;Z)Ln93;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v0

    :cond_11
    :try_start_1
    sget-object v0, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v0, Lo93;->i:Ljava/lang/Object;

    const-wide/16 v3, 0x64

    cmp-long v11, v5, v3

    if-lez v11, :cond_12

    move-wide v5, v3

    :cond_12
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V

    const/16 v3, 0xa

    const/16 v5, 0x18

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_13
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    move-object v3, v9

    :try_start_2
    const-string v9, ","

    const-string/jumbo v10, "{\"v\":1,\"world\":1,\"routes\":["

    const-string v11, "]}"

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v8 .. v13}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v5, Lo93;->h:Lmm5;

    new-instance v6, Le6;

    const/16 v8, 0x9

    invoke-direct {v6, v8}, Le6;-><init>(B)V

    iget-object v8, v1, Lo93;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Le6;->R(Ljava/lang/String;)V

    const-string v8, "Authorization"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bearer "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Le6;->c:Ljava/lang/Object;

    check-cast v10, Ly3a;

    invoke-virtual {v10, v8, v9}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "User-Agent"

    iget-object v9, v1, Lo93;->a:Ljava/lang/String;

    iget-object v10, v6, Le6;->c:Ljava/lang/Object;

    check-cast v10, Ly3a;

    invoke-virtual {v10, v8, v9}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept"

    const-string v9, "application/json"

    iget-object v10, v6, Le6;->c:Ljava/lang/Object;

    check-cast v10, Ly3a;

    invoke-virtual {v10, v8, v9}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lo93;->g:Ldu4;

    array-length v9, v0

    array-length v10, v0

    int-to-long v10, v10

    const-wide/16 v24, 0x0

    int-to-long v12, v9

    move-wide/from16 v22, v10

    move-wide/from16 v26, v12

    invoke-static/range {v22 .. v27}, Lvb8;->c(JJJ)V

    new-instance v10, Lhn6;

    invoke-direct {v10, v8, v9, v0}, Lhn6;-><init>(Ldu4;I[B)V

    const-string v8, "POST"

    invoke-virtual {v6, v8, v10}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v6}, Le6;->s()Lgn6;

    move-result-object v6

    invoke-static {v6, v0}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lsh6;

    invoke-direct {v6, v5, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    iget-object v0, v6, Lsh6;->d:Lrh6;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v17, v17, v8

    div-long v17, v17, v15

    const-wide/16 v8, 0x1

    cmp-long v5, v17, v8

    if-gez v5, :cond_14

    move-wide v10, v8

    goto :goto_b

    :cond_14
    move-wide/from16 v10, v17

    :goto_b
    invoke-virtual {v0, v10, v11}, Lcy7;->g(J)Lcy7;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, Lsh6;->e()Lgo6;

    move-result-object v5

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Lm93;->d()V

    invoke-virtual {v5}, Lgo6;->c()Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v5, Lgo6;->d:I

    const/16 v6, 0x1ad

    if-eq v0, v6, :cond_16

    const/16 v6, 0x1f7

    if-ne v0, v6, :cond_15

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    :goto_c
    const-string v0, "Retry-After"

    iget-object v6, v5, Lgo6;->f:Lk53;

    invoke-virtual {v6, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v0}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x1e

    const-wide/32 v19, 0x15180

    invoke-static/range {v15 .. v20}, Lmm4;->E(JJJ)J

    move-result-wide v10

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v6, v0

    goto :goto_13

    :cond_18
    const-wide/16 v10, 0x3c

    :goto_d
    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    move-object v6, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    iget-object v0, v5, Lgo6;->g:Lio6;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lio6;->e()Lrz;

    move-result-object v0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1c

    const-wide/32 v10, 0x400001

    invoke-interface {v0, v10, v11}, Lrz;->request(J)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-interface {v0}, Lrz;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm93;->e(Ljava/lang/String;)Lj93;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_10
    const/4 v6, 0x0

    goto :goto_12

    :cond_1c
    :goto_11
    const/4 v0, 0x0

    goto :goto_10

    :goto_12
    :try_start_5
    invoke-virtual {v5}, Lgo6;->close()V

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_23

    :goto_13
    :try_start_6
    throw v6

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v5, v6}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    const/4 v6, 0x0

    :catch_1
    :try_start_8
    invoke-static {}, Lm93;->d()V

    const/4 v0, 0x0

    :goto_14
    invoke-static {}, Lm93;->d()V

    iget-object v5, v1, Lo93;->b:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v0, Ln93;

    invoke-direct {v0}, Ln93;-><init>()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sget-object v1, Lo93;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1d

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_16

    :cond_1d
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v1

    return-object v0

    :goto_16
    monitor-exit v1

    throw v0

    :cond_1e
    :try_start_a
    sget-object v2, Lo93;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    sget-object v5, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lo93;->c:Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lm93;->a(JLjava/lang/String;)Ll93;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_5
    move-exception v0

    goto/16 :goto_22

    :cond_1f
    invoke-static {v0, v4}, Lm93;->g(Ljava/util/ArrayList;Z)Ln93;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    monitor-exit v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    sget-object v1, Lo93;->i:Ljava/lang/Object;

    monitor-enter v1

    sget-object v2, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_20

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-object v0

    :cond_21
    if-eqz v0, :cond_29

    :try_start_d
    iget-boolean v5, v0, Lj93;->b:Z

    if-eqz v5, :cond_24

    sget-object v5, Lo93;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lo93;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    sget-object v5, Lo93;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_24
    sget-object v5, Lo93;->l:Ljava/util/LinkedHashMap;

    new-instance v6, Lk93;

    iget-object v10, v1, Lo93;->c:Lnt1;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, v0, Lj93;->c:J

    add-long/2addr v10, v12

    const/4 v12, 0x1

    invoke-direct {v6, v10, v11, v12}, Lk93;-><init>(JI)V

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    new-instance v22, Ll93;

    iget-object v5, v0, Lj93;->a:Ljava/util/List;

    iget-object v6, v1, Lo93;->c:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    sget-wide v10, Lo93;->m:J

    add-long v26, v10, v8

    sput-wide v26, Lo93;->m:J

    iget-boolean v6, v0, Lj93;->b:Z

    iget-wide v8, v0, Lj93;->c:J

    move-object/from16 v23, v5

    move/from16 v28, v6

    move-wide/from16 v29, v8

    invoke-direct/range {v22 .. v30}, Ll93;-><init>(Ljava/util/List;JJZJ)V

    move-object/from16 v5, v22

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, v0, Lj93;->b:Z

    if-nez v9, :cond_27

    iget-object v9, v1, Lo93;->c:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lm93;->a(JLjava/lang/String;)Ll93;

    move-result-object v9

    if-nez v9, :cond_26

    :cond_27
    sget-object v9, Lo93;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_28
    invoke-static {}, Lm93;->h()V

    goto :goto_1f

    :cond_29
    sget-object v5, Lo93;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk93;

    if-eqz v10, :cond_2a

    iget v10, v10, Lk93;->b:I

    :goto_1b
    const/16 v21, 0x1

    goto :goto_1c

    :cond_2a
    move v10, v4

    goto :goto_1b

    :goto_1c
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x5

    if-le v10, v11, :cond_2b

    move v10, v11

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1d

    :cond_2c
    add-int/lit8 v6, v10, -0x1

    shl-long/2addr v8, v6

    const-wide/16 v11, 0x7530

    mul-long/2addr v8, v11

    const-wide/32 v11, 0x493e0

    cmp-long v6, v8, v11

    if-lez v6, :cond_2d

    move-wide v8, v11

    :cond_2d
    :goto_1d
    new-instance v6, Lk93;

    iget-object v11, v1, Lo93;->c:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v8

    invoke-direct {v6, v11, v12, v10}, Lk93;-><init>(JI)V

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    sget-object v5, Lo93;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v8, 0x18

    if-le v6, v8, :cond_2e

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2e
    :goto_1f
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lo93;->c:Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lm93;->a(JLjava/lang/String;)Ll93;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    if-eqz v0, :cond_30

    iget-boolean v0, v0, Lj93;->b:Z

    const/4 v12, 0x1

    if-ne v0, v12, :cond_30

    const/4 v6, 0x1

    goto :goto_21

    :cond_30
    move v6, v4

    :goto_21
    invoke-static {v5, v6}, Lm93;->g(Ljava/util/ArrayList;Z)Ln93;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    monitor-exit v2

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    sget-object v1, Lo93;->i:Ljava/lang/Object;

    monitor-enter v1

    sget-object v2, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_31

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-object v0

    :goto_22
    :try_start_f
    monitor-exit v2

    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_23
    sget-object v1, Lo93;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    sget-object v2, Lo93;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_32

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_6
    move-exception v0

    goto :goto_25

    :cond_32
    :goto_24
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit v1

    throw v0

    :goto_25
    monitor-exit v1

    throw v0

    :cond_33
    :goto_26
    :try_start_11
    invoke-static {v0, v4}, Lm93;->g(Ljava/util/ArrayList;Z)Ln93;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit v10

    return-object v0

    :goto_27
    :try_start_12
    invoke-static {v0, v12}, Lm93;->g(Ljava/util/ArrayList;Z)Ln93;

    move-result-object v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    monitor-exit v10

    return-object v0

    :goto_28
    monitor-exit v10

    throw v0

    :cond_34
    :goto_29
    new-instance v0, Ln93;

    invoke-direct {v0}, Ln93;-><init>()V

    return-object v0

    :cond_35
    :goto_2a
    new-instance v0, Ln93;

    invoke-direct {v0}, Ln93;-><init>()V

    return-object v0
.end method
