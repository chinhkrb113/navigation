.class public final Lq82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq82;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lnh7;

.field public static final e:Lnh7;

.field public static final f:Lit0;

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq82;->a:Lq82;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lq82;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lq82;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lq82;->d:Lnh7;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lq82;->e:Lnh7;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lw11;->O(I)Ltu0;

    move-result-object v1

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lq82;->f:Lit0;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static b(JDDLjava/lang/Float;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 12

    const-string v0, "home-fix-"

    invoke-static {p0, p1, v0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v1, "channel"

    const-string v4, "gnav.home.v1"

    invoke-static {v0, v1, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "t"

    const-string v4, "homeFix"

    invoke-static {v0, v1, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "lat"

    invoke-static {v0, p3, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    mul-double p2, p4, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "lon"

    invoke-static {v0, p3, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    move-object/from16 p2, p6

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "acc"

    invoke-static {v0, p3, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    const-wide/16 p2, 0x0

    cmp-long v1, p7, p2

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 p2, p7

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "age"

    invoke-static {v0, p3, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v9

    new-instance v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x81

    move-wide v7, p0

    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ll82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll82;

    iget v1, v0, Ll82;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll82;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll82;

    invoke-direct {v0, p0, p2}, Ll82;-><init>(Lq82;Ljt0;)V

    :goto_0
    iget-object p0, v0, Ll82;->e:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Ll82;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ll82;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lzl;->d:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lsl;->e:Lf67;

    iput-object p1, v0, Ll82;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v2, v0, Ll82;->g:I

    new-instance v1, Lq45;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lq45;-><init>(B)V

    invoke-virtual {p0, p1, v1, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p1

    const-string v0, "t"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-static {p1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not delivered"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GNavWatchOffline"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_5
    instance-of p0, p0, Loo6;

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/Integer;

    const/16 p1, 0xcf

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final d(Ljava/io/File;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm82;

    iget v1, v0, Lm82;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm82;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm82;

    invoke-direct {v0, p0, p2}, Lm82;-><init>(Lq82;Llt0;)V

    :goto_0
    iget-object p0, v0, Lm82;->e:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lm82;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lm82;->d:Ljava/io/File;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lzl;->d:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsl;->c:Lay8;

    iput-object p1, v0, Lm82;->d:Ljava/io/File;

    iput v3, v0, Lm82;->g:I

    const-string v1, "G Navigation offline pack"

    invoke-interface {p0, p1, v1, v0}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not delivered"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GNavWatchOffline"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_4
    instance-of p0, p0, Loo6;

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/16 p1, 0xcf

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Ln82;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln82;

    iget v3, v2, Ln82;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln82;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln82;

    invoke-direct {v2, v1, v0}, Ln82;-><init>(Lq82;Llt0;)V

    :goto_0
    iget-object v0, v2, Ln82;->r:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ln82;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Ln82;->h:I

    iget-object v5, v2, Ln82;->g:Ljava/util/Iterator;

    iget-object v7, v2, Ln82;->f:Ljava/util/List;

    iget-object v8, v2, Ln82;->e:Ljava/util/List;

    iget-object v9, v2, Ln82;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v27, v4

    move-object v4, v2

    move-object v2, v9

    move v9, v6

    move-object v6, v5

    move/from16 v5, v27

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Lb97;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v6, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lcp3;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v0, Lye1;->a:Lye1;

    if-nez v8, :cond_4

    move-object/from16 p3, v2

    move/from16 v22, v6

    move v4, v8

    goto/16 :goto_5

    :cond_4
    new-instance v13, Lda2;

    const/4 v4, 0x4

    invoke-direct {v13, v4}, Lda2;-><init>(B)V

    const/16 v14, 0x1e

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v4, v8

    move-wide/from16 v7, v16

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v11, v10

    const v12, -0x7ee3623b

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_5

    aget-byte v14, v10, v13

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v12, v14

    const v14, 0x1000193

    mul-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%08x"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p2

    invoke-static {v10, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "homePlaces"

    const-string v14, "t"

    const-string v15, "gnav.home.v1"

    move-object/from16 v21, v5

    const-string v5, "channel"

    move/from16 v22, v6

    const-string v6, "home-places-"

    if-eqz v11, :cond_7

    const-string v0, "-0"

    invoke-static {v7, v8, v6, v0}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v12

    sget-object v12, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v15}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    invoke-static/range {v16 .. v16}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    const-string v5, "s"

    invoke-static {v13}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v6, "same"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    new-instance v5, Lkotlinx/serialization/json/c;

    invoke-direct {v5, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x81

    move-object/from16 v18, v5

    move-wide/from16 v16, v7

    invoke-direct/range {v10 .. v20}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_6
    move-object/from16 p3, v2

    goto/16 :goto_5

    :cond_7
    move-object/from16 v16, v12

    const/4 v10, 0x6

    invoke-static {v9, v10}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v11, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v24, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v12, Ljava/util/List;

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    new-instance v12, Lg41;

    move-object/from16 v18, v17

    const/16 v17, 0x1

    move-object/from16 p3, v14

    move v14, v11

    move-object/from16 v11, p3

    move-object/from16 p3, v2

    move-object v2, v15

    move-object v15, v10

    move-object/from16 v10, v18

    invoke-direct/range {v12 .. v17}, Lg41;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/Collection;B)V

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v15, Lmt3;

    invoke-direct {v15}, Lmt3;-><init>()V

    invoke-static {v15, v5, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v11, v10}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lg41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v18

    move-object/from16 v16, v10

    new-instance v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object v12, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v17, v12

    move-object v12, v14

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x81

    move-wide/from16 v27, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-wide/from16 v16, v27

    invoke-direct/range {v10 .. v20}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v2

    move-object v14, v8

    move/from16 v11, v24

    move-object/from16 v13, v25

    move-object/from16 v10, v26

    move-object/from16 v2, p3

    move-object/from16 v16, v7

    move-wide/from16 v7, v27

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lqw;->f0()V

    throw v21

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v0

    move-object v5, v2

    move-object v8, v9

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v0, v2, Ln82;->d:Ljava/lang/String;

    iput-object v8, v2, Ln82;->e:Ljava/util/List;

    iput-object v7, v2, Ln82;->f:Ljava/util/List;

    iput-object v5, v2, Ln82;->g:Ljava/util/Iterator;

    iput v4, v2, Ln82;->h:I

    move/from16 v9, v22

    iput v9, v2, Ln82;->t:I

    invoke-virtual {v1, v6, v2}, Lq82;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_a
    move-object/from16 v27, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, v27

    :goto_7
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v10, 0xcf

    if-eq v0, v10, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v2

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move/from16 v22, v9

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    :cond_e
    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
