.class public final Lmk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Ljava/util/Set;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroid/content/Context;

.field public final c:Lit0;

.field public final d:Lnz;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Z

.field public final g:Ld87;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Lnh7;

.field public final j:Lmh6;

.field public volatile k:Lax8;

.field public final l:Lj19;

.field public final m:Lj19;

.field public final n:Ld87;

.field public final o:Lq35;

.field public final p:Lrm;

.field public final q:Lh9;

.field public volatile r:Lod9;

.field public volatile s:Lfj9;

.field public volatile t:Ldj9;

.field public volatile u:Leo9;

.field public v:Lgg7;

.field public w:Lgg7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "XIAOMI_SPP_STREAM_CLOSED"

    const-string v1, "XIAOMI_SPP_NOT_CONNECTED"

    const-string v2, "XIAOMI_DIRECT_LINK_LOST"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmk9;->x:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmk9;->b:Landroid/content/Context;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    invoke-static {p1, p2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lmk9;->c:Lit0;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lmk9;->d:Lnz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p1, 0x20

    const/4 p2, 0x5

    invoke-static {p1, p2, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Lmk9;->g:Ld87;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    iput-object v1, p0, Lmk9;->i:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    iput-object v2, p0, Lmk9;->j:Lmh6;

    new-instance v1, Lj19;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lj19;-><init>(B)V

    iput-object v1, p0, Lmk9;->l:Lj19;

    const/4 v1, 0x4

    invoke-static {v1, p2, v0}, Lnb;->d(IILez;)Ld87;

    new-instance v2, Lj19;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lj19;-><init>(B)V

    iput-object v2, p0, Lmk9;->m:Lj19;

    invoke-static {v1, p2, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object p2

    iput-object p2, p0, Lmk9;->n:Ld87;

    new-instance p2, Lq35;

    invoke-direct {p2}, Lq35;-><init>()V

    iput-object p2, p0, Lmk9;->o:Lq35;

    new-instance p2, Lrm;

    invoke-direct {p2}, Lrm;-><init>()V

    iput-object p2, p0, Lmk9;->p:Lrm;

    new-instance p2, Lkh6;

    invoke-direct {p2, p1}, Lkh6;-><init>(Ld87;)V

    new-instance p1, Lxn1;

    const/16 v0, 0x8

    invoke-direct {p1, p2, p0, v0}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lh9;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lh9;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lmk9;->q:Lh9;

    return-void
.end method

.method public static final b(JLjava/lang/Long;ZLjo9;)Z
    .locals 2

    iget-wide v0, p4, Ljo9;->a:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_2

    if-eqz p2, :cond_0

    iget-wide p0, p4, Ljo9;->c:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean p0, p4, Ljo9;->d:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;
    .locals 14

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    move-wide v10, v0

    :goto_4
    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_5

    :cond_3
    move-wide/from16 v10, p7

    goto :goto_4

    :goto_5
    invoke-virtual/range {v2 .. v13}, Lmk9;->a(JLjava/lang/String;JLjava/lang/Long;ZJLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 12

    const-string v0, "RPK: \u0111\u1ecdc danh s\u00e1ch \u1ee9ng d\u1ee5ng tr\u01b0\u1edbc khi g\u1ee1 "

    instance-of v1, p2, Ljk9;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljk9;

    iget v2, v1, Ljk9;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljk9;->u:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljk9;

    invoke-direct {v1, p0, p2}, Ljk9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p2, v1, Ljk9;->s:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Ljk9;->u:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ljk9;->e:Lq35;

    iget-object v0, v1, Ljk9;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v1, Ljk9;->r:I

    iget v0, v1, Ljk9;->h:I

    iget-object v3, v1, Ljk9;->g:Lfm9;

    iget-object v5, v1, Ljk9;->f:Leo9;

    iget-object v6, v1, Ljk9;->e:Lq35;

    iget-object v7, v1, Ljk9;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p2, v0

    move-object v0, v7

    move v7, p1

    move-object p1, v6

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object p1, v6

    goto/16 :goto_8

    :cond_3
    iget v7, v1, Ljk9;->r:I

    iget p1, v1, Ljk9;->h:I

    iget-object v0, v1, Ljk9;->f:Leo9;

    iget-object v3, v1, Ljk9;->e:Lq35;

    iget-object v6, v1, Ljk9;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v0

    move v0, p1

    move-object p1, v3

    move-object v3, v11

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, v3

    goto/16 :goto_8

    :cond_4
    iget p1, v1, Ljk9;->h:I

    iget-object v3, v1, Ljk9;->e:Lq35;

    iget-object v8, v1, Ljk9;->d:Ljava/lang/String;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v8

    goto :goto_1

    :cond_5
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lmk9;->o:Lq35;

    iput-object p1, v1, Ljk9;->d:Ljava/lang/String;

    iput-object p2, v1, Ljk9;->e:Lq35;

    iput v7, v1, Ljk9;->h:I

    iput v8, v1, Ljk9;->u:I

    invoke-virtual {p2, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move v3, v7

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lmk9;->u()V

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmk9;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lmk9;->u:Leo9;

    iput-object p1, v1, Ljk9;->d:Ljava/lang/String;

    iput-object p2, v1, Ljk9;->e:Lq35;

    iput-object v0, v1, Ljk9;->f:Leo9;

    iput v3, v1, Ljk9;->h:I

    iput v7, v1, Ljk9;->r:I

    iput v6, v1, Ljk9;->u:I

    invoke-virtual {p0, v0, v1}, Lmk9;->m(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v6, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v11, v6

    move-object v6, p1

    move-object p1, p2

    move-object p2, v11

    move v11, v3

    move-object v3, v0

    move v0, v11

    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lfm9;

    iget-object v10, v10, Lfm9;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_9
    move-object v8, v9

    :goto_3
    move-object p2, v8

    check-cast p2, Lfm9;

    if-nez p2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RPK: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u0111\u00e3 kh\u00f4ng c\u00f2n tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmk9;->z(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v8, p2, Lfm9;->b:[B

    array-length v8, v8

    if-eqz v8, :cond_d

    const-string v8, "RPK: g\u1eedi l\u1ec7nh g\u1ee1 tr\u1ef1c ti\u1ebfp type=20 subtype=3"

    invoke-virtual {p0, v8}, Lmk9;->z(Ljava/lang/String;)V

    iget-object v8, p2, Lfm9;->a:Ljava/lang/String;

    iget-object v10, p2, Lfm9;->b:[B

    invoke-static {v8, v10}, Llm7;->y(Ljava/lang/String;[B)[B

    move-result-object v8

    iput-object v6, v1, Ljk9;->d:Ljava/lang/String;

    iput-object p1, v1, Ljk9;->e:Lq35;

    iput-object v3, v1, Ljk9;->f:Leo9;

    iput-object p2, v1, Ljk9;->g:Lfm9;

    iput v0, v1, Ljk9;->h:I

    iput v7, v1, Ljk9;->r:I

    iput v5, v1, Ljk9;->u:I

    invoke-virtual {p0, v8, v1}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v3

    move-object v3, p2

    move p2, v0

    move-object v0, v6

    :goto_4
    iget-object v3, v3, Lfm9;->a:Ljava/lang/String;

    iput-object v0, v1, Ljk9;->d:Ljava/lang/String;

    iput-object p1, v1, Ljk9;->e:Lq35;

    iput-object v9, v1, Ljk9;->f:Leo9;

    iput-object v9, v1, Ljk9;->g:Lfm9;

    iput p2, v1, Ljk9;->h:I

    iput v7, v1, Ljk9;->r:I

    iput v4, v1, Ljk9;->u:I

    invoke-virtual {p0, v3, v5, v1}, Lmk9;->C(Ljava/lang/String;Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPK: \u0111\u00e3 x\u00e1c minh g\u1ee1 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " th\u00e0nh c\u00f4ng"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmk9;->z(Ljava/lang/String;)V

    :goto_7
    sget-object p0, Lz98;->a:Lz98;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1, v9}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_d
    :try_start_5
    const-string p0, "XIAOMI_RPK_CERTIFICATE_MISSING"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception p0

    move-object p1, p2

    goto :goto_8

    :cond_e
    :try_start_6
    const-string p0, "XIAOMI_RPK_PACKAGE_MISSING"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    invoke-virtual {p1, v9}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final B(JLni9;Llt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lkk9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkk9;

    iget v3, v2, Lkk9;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkk9;->u:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkk9;

    invoke-direct {v2, v0, v1}, Lkk9;-><init>(Lmk9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lkk9;->s:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v10, Lkk9;->u:I

    const-string v13, "XIAOMI_SESSION_RETIRED"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v2, v10, Lkk9;->d:J

    iget-object v4, v10, Lkk9;->g:Lq35;

    iget-object v5, v10, Lkk9;->f:Lnt1;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_2
    move-object v1, v14

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v10, Lkk9;->e:J

    iget v5, v10, Lkk9;->r:I

    iget v6, v10, Lkk9;->h:I

    iget-wide v7, v10, Lkk9;->d:J

    iget-object v9, v10, Lkk9;->g:Lq35;

    iget-object v11, v10, Lkk9;->f:Lnt1;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v14, v2

    move v3, v5

    move-object v1, v9

    move-wide v4, v14

    move-wide v14, v7

    move-object v2, v11

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v9

    goto :goto_2

    :cond_3
    iget v2, v10, Lkk9;->h:I

    iget-wide v7, v10, Lkk9;->d:J

    iget-object v9, v10, Lkk9;->g:Lq35;

    iget-object v11, v10, Lkk9;->f:Lnt1;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v1, v2

    move-object v2, v9

    goto :goto_3

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v10, Lkk9;->f:Lnt1;

    iget-object v2, v0, Lmk9;->o:Lq35;

    iput-object v2, v10, Lkk9;->g:Lq35;

    move-wide/from16 v7, p1

    iput-wide v7, v10, Lkk9;->d:J

    iput v3, v10, Lkk9;->h:I

    iput v6, v10, Lkk9;->u:I

    invoke-virtual {v2, v10}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v11, v1

    move v1, v3

    :goto_3
    :try_start_2
    invoke-virtual {v0, v7, v8}, Lmk9;->n(J)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v0, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    new-instance v9, Lgg8;

    invoke-direct {v9, v4}, Lgg8;-><init>(B)V

    const/16 v4, 0x14

    invoke-virtual {v9, v6, v4}, Lgg8;->f(II)V

    invoke-virtual {v9, v5, v3}, Lgg8;->f(II)V

    iget-object v4, v9, Lgg8;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    iput-object v11, v10, Lkk9;->f:Lnt1;

    iput-object v2, v10, Lkk9;->g:Lq35;

    iput-wide v7, v10, Lkk9;->d:J

    iput v1, v10, Lkk9;->h:I

    iput v3, v10, Lkk9;->r:I

    iput-wide v14, v10, Lkk9;->e:J

    iput v5, v10, Lkk9;->u:I

    invoke-virtual {v0, v4, v10}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v4, v12, :cond_6

    goto :goto_5

    :cond_6
    move v6, v1

    move-object v1, v2

    move-object v2, v11

    move-wide v4, v14

    move-wide v14, v7

    :goto_4
    :try_start_3
    const-string v7, "live connection"

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Lfa9;

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lfa9;-><init>(B)V

    iput-object v2, v10, Lkk9;->f:Lnt1;

    iput-object v1, v10, Lkk9;->g:Lq35;

    iput-wide v14, v10, Lkk9;->d:J

    iput v6, v10, Lkk9;->h:I

    iput v3, v10, Lkk9;->r:I

    iput-wide v4, v10, Lkk9;->e:J

    const/4 v3, 0x3

    iput v3, v10, Lkk9;->u:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v3, v1

    move-object v11, v2

    const-wide/16 v1, 0xbb8

    move-object v6, v3

    move-object v3, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x20

    move-object/from16 v18, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v18

    :try_start_4
    invoke-static/range {v0 .. v11}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v1, v12, :cond_7

    :goto_5
    return-object v12

    :cond_7
    move-wide v2, v14

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    :goto_6
    :try_start_5
    invoke-virtual {v0, v2, v3}, Lmk9;->n(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lz98;->a:Lz98;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    :goto_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception v0

    :goto_8
    move-object/from16 v4, v16

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v4, v2

    goto :goto_7

    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_9
    invoke-virtual {v4, v1}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final C(Ljava/lang/String;Leo9;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Llk9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llk9;

    iget v3, v2, Llk9;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llk9;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Llk9;

    invoke-direct {v2, v1, v0}, Llk9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object v0, v2, Llk9;->u:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Llk9;->w:I

    const-string v5, "XIAOMI_RPK_UNINSTALL_NOT_CONFIRMED"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "/10)"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Llk9;->s:I

    iget v10, v2, Llk9;->r:I

    iget v11, v2, Llk9;->h:I

    iget-object v12, v2, Llk9;->g:Lkj6;

    iget-object v13, v2, Llk9;->f:Lmj6;

    iget-object v14, v2, Llk9;->e:Leo9;

    iget-object v15, v2, Llk9;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Llk9;->t:I

    iget v10, v2, Llk9;->s:I

    iget v11, v2, Llk9;->r:I

    iget v12, v2, Llk9;->h:I

    iget-object v13, v2, Llk9;->g:Lkj6;

    iget-object v14, v2, Llk9;->f:Lmj6;

    iget-object v15, v2, Llk9;->e:Leo9;

    iget-object v7, v2, Llk9;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v0, v4

    move v4, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0xa

    move-object v10, v4

    move v12, v6

    move v11, v7

    move-object v4, v0

    move-object v7, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :goto_1
    if-ge v12, v11, :cond_c

    if-nez v12, :cond_4

    const-wide/16 v13, 0x3e8

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x7d0

    :goto_2
    iput-object v0, v7, Llk9;->d:Ljava/lang/String;

    iput-object v2, v7, Llk9;->e:Leo9;

    iput-object v4, v7, Llk9;->f:Lmj6;

    iput-object v10, v7, Llk9;->g:Lkj6;

    iput v11, v7, Llk9;->h:I

    iput v12, v7, Llk9;->r:I

    iput v12, v7, Llk9;->s:I

    iput v6, v7, Llk9;->t:I

    iput v9, v7, Llk9;->w:I

    invoke-static {v13, v14, v7}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v0

    move-object v14, v2

    move-object v13, v4

    move v0, v6

    move-object v2, v7

    move v4, v12

    move-object v12, v10

    move v10, v4

    :goto_3
    :try_start_1
    iput-object v15, v2, Llk9;->d:Ljava/lang/String;

    iput-object v14, v2, Llk9;->e:Leo9;

    iput-object v13, v2, Llk9;->f:Lmj6;

    iput-object v12, v2, Llk9;->g:Lkj6;

    iput v11, v2, Llk9;->h:I

    iput v10, v2, Llk9;->r:I

    iput v4, v2, Llk9;->s:I

    iput v0, v2, Llk9;->t:I

    const/4 v7, 0x2

    iput v7, v2, Llk9;->w:I

    invoke-virtual {v1, v14, v2}, Lmk9;->m(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm9;

    iget-object v6, v6, Lfm9;->a:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v0, v4, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RPK: package v\u1eabn c\u00f2n sau l\u1ec7nh g\u1ee1 ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmk9;->z(Ljava/lang/String;)V

    :goto_6
    move-object v7, v2

    move-object v4, v13

    move-object v2, v14

    move-object v0, v15

    goto :goto_b

    :cond_9
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_8
    iput-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    add-int/2addr v4, v9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RPK: ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c danh s\u00e1ch sau g\u1ee1 ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmk9;->z(Ljava/lang/String;)V

    iget-object v4, v1, Lmk9;->r:Lod9;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lod9;->e:Z

    if-ne v4, v9, :cond_a

    goto :goto_9

    :cond_a
    iget v4, v12, Lkj6;->a:I

    add-int/2addr v4, v9

    iput v4, v12, Lkj6;->a:I

    const/4 v6, 0x3

    if-ge v4, v6, :cond_b

    :goto_9
    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :goto_a
    iput-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    add-int/2addr v4, v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "RPK: h\u1ebft h\u1ea1n ch\u1edd danh s\u00e1ch sau g\u1ee1 ("

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmk9;->z(Ljava/lang/String;)V

    goto :goto_6

    :goto_b
    add-int/lit8 v6, v10, 0x1

    move-object v10, v12

    move v12, v6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v0, v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(JLjava/lang/String;JLjava/lang/Long;ZJLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v11, p1

    move-object/from16 v0, p11

    instance-of v2, v0, Ljj9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljj9;

    iget v3, v2, Ljj9;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljj9;->r:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljj9;

    invoke-direct {v2, v1, v0}, Ljj9;-><init>(Lmk9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Ljj9;->g:Ljava/lang/Object;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v13, Ljj9;->r:I

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    iget-short v2, v13, Ljj9;->d:S

    int-to-long v2, v2

    iget-object v4, v13, Ljj9;->f:Ljava/util/ArrayList;

    iget-object v5, v13, Ljj9;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-wide v11, v2

    move-object v2, v5

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_1
    new-instance v0, Llj9;

    const/4 v10, 0x0

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v2, p8

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Llj9;-><init>(Lmk9;JLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;JLjava/lang/Long;ZLjt0;)V

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v2, p3

    :try_start_2
    iput-object v2, v13, Ljj9;->e:Ljava/lang/String;

    iput-object v5, v13, Ljj9;->f:Ljava/util/ArrayList;

    long-to-int v3, v11

    iput-short v3, v13, Ljj9;->d:S

    iput v15, v13, Ljj9;->r:I

    invoke-static {v11, v12, v0, v13}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    return-object v0

    :catch_1
    move-exception v0

    :goto_2
    move-object v4, v5

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_2

    :goto_3
    const-wide/16 v5, 0x3e8

    div-long/2addr v11, v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "kh\u00f4ng khung n\u00e0o."

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-static/range {p1 .. p6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " khung kh\u00f4ng kh\u1edbp ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") v\u00e0 ch\u00fang b\u1ecb b\u1ecf qua."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v4, "Ch\u1edd "

    const-string v5, ": h\u1ebft h\u1ea1n sau "

    invoke-static {v11, v12, v4, v2, v5}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " gi\u00e2y. Trong l\u00fac ch\u1edd, \u0111\u1ed3ng h\u1ed3 g\u1eedi "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmk9;->z(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Leo9;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmj9;

    iget v1, v0, Lmj9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj9;

    invoke-direct {v0, p0, p2}, Lmj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lmj9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmj9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmj9;->e:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lmj9;->f:I

    iget-object v2, v0, Lmj9;->e:Lq35;

    iget-object v4, v0, Lmj9;->d:Leo9;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Lmj9;->d:Leo9;

    iget-object p2, p0, Lmk9;->o:Lq35;

    iput-object p2, v0, Lmj9;->e:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lmj9;->f:I

    iput v4, v0, Lmj9;->r:I

    invoke-virtual {p2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lmj9;->d:Leo9;

    iput-object p2, v0, Lmj9;->e:Lq35;

    iput v2, v0, Lmj9;->f:I

    iput v3, v0, Lmj9;->r:I

    invoke-virtual {p0, p1, v0}, Lmk9;->f(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    sget-object p1, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Leo9;ZLlt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lnj9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnj9;

    iget v4, v3, Lnj9;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnj9;->v:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnj9;

    invoke-direct {v3, v0, v2}, Lnj9;-><init>(Lmk9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lnj9;->t:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v10, Lnj9;->v:I

    const/16 v9, 0x10

    const/4 v7, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :pswitch_0    # 0x7
    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :pswitch_1    # 0x6
    iget-wide v3, v10, Lnj9;->r:J

    iget v1, v10, Lnj9;->s:I

    iget-wide v6, v10, Lnj9;->h:J

    iget-boolean v8, v10, Lnj9;->g:Z

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_2
    move-wide v4, v3

    goto/16 :goto_e

    :pswitch_2    # 0x5
    iget v1, v10, Lnj9;->s:I

    iget-wide v8, v10, Lnj9;->h:J

    iget-boolean v3, v10, Lnj9;->g:Z

    iget-object v6, v10, Lnj9;->f:Lod9;

    iget-object v14, v10, Lnj9;->e:Lfj9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v14

    move v14, v3

    move-object v3, v7

    move-wide v7, v8

    goto/16 :goto_d

    :pswitch_3    # 0x4
    iget v1, v10, Lnj9;->s:I

    iget-wide v8, v10, Lnj9;->h:J

    iget-boolean v3, v10, Lnj9;->g:Z

    iget-object v6, v10, Lnj9;->f:Lod9;

    iget-object v4, v10, Lnj9;->e:Lfj9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v13, v1

    move-object v1, v4

    move-wide v7, v8

    :goto_3
    move v14, v3

    move-object v15, v6

    goto/16 :goto_c

    :pswitch_4    # 0x3
    iget-wide v3, v10, Lnj9;->h:J

    iget-boolean v1, v10, Lnj9;->g:Z

    iget-object v6, v10, Lnj9;->f:Lod9;

    iget-object v5, v10, Lnj9;->e:Lfj9;

    iget-object v13, v10, Lnj9;->d:Leo9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v8, v3

    move v14, v7

    const/16 v15, 0x1a

    move v3, v1

    goto/16 :goto_7

    :pswitch_5    # 0x2
    iget-wide v3, v10, Lnj9;->h:J

    iget-boolean v1, v10, Lnj9;->g:Z

    iget-object v5, v10, Lnj9;->f:Lod9;

    iget-object v6, v10, Lnj9;->e:Lfj9;

    iget-object v13, v10, Lnj9;->d:Leo9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v5

    move v11, v7

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide v7, v3

    move-object v3, v13

    move v13, v1

    move-object v1, v6

    const/16 v6, 0x1a

    goto/16 :goto_6

    :pswitch_6    # 0x1
    iget-boolean v1, v10, Lnj9;->g:Z

    iget-object v3, v10, Lnj9;->d:Leo9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v3

    goto :goto_5

    :pswitch_7    # 0x0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    const-string v2, "Phi\u00ean: b\u1eaft \u0111\u1ea7u k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp"

    invoke-virtual {v0, v2}, Lmk9;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmk9;->j()V

    iput-object v1, v0, Lmk9;->u:Leo9;

    sget-object v2, Lcj9;->a:Ljava/util/Set;

    iget v2, v1, Leo9;->e:I

    iget-object v3, v1, Leo9;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v2

    iput-object v2, v0, Lmk9;->t:Ldj9;

    iget-object v2, v0, Lmk9;->t:Ldj9;

    if-eqz v2, :cond_1

    iget-object v3, v2, Ldj9;->b:Ljava/lang/String;

    iget-short v2, v2, Ldj9;->a:S

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Thi\u1ebft b\u1ecb: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "); firmware quy\u1ebft \u0111\u1ecbnh kh\u1ea3 n\u0103ng c\u00e0i RPK"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmk9;->z(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    const-string v2, "Thi\u1ebft b\u1ecb: ch\u01b0a nh\u1eadn di\u1ec7n model, s\u1ebd d\u00f2 transport v\u00e0 capability"

    invoke-virtual {v0, v2}, Lmk9;->z(Ljava/lang/String;)V

    :goto_4
    iput-object v1, v10, Lnj9;->d:Leo9;

    move/from16 v2, p2

    iput-boolean v2, v10, Lnj9;->g:Z

    iput v7, v10, Lnj9;->v:I

    invoke-virtual {v0, v1, v10}, Lmk9;->g(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2

    goto/16 :goto_f

    :cond_2
    move-object v13, v1

    move v1, v2

    move-object v2, v3

    :goto_5
    check-cast v2, Lfj9;

    iput-object v2, v0, Lmk9;->s:Lfj9;

    invoke-interface {v2}, Lfj9;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Transport: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmk9;->z(Ljava/lang/String;)V

    const-string v3, "X\u00e1c th\u1ef1c: t\u1ea1o nonce \u0111i\u1ec7n tho\u1ea1i"

    invoke-virtual {v0, v3}, Lmk9;->z(Ljava/lang/String;)V

    new-instance v3, Lod9;

    invoke-direct {v3, v13}, Lod9;-><init>(Leo9;)V

    iput-object v3, v0, Lmk9;->r:Lod9;

    invoke-interface {v2, v3}, Lfj9;->h(Lod9;)V

    iget-object v4, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v6, v0, Lmk9;->c:Lit0;

    sget-object v14, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v0, Lo02;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    move/from16 v20, v1

    move-object v1, v2

    move-wide/from16 v21, v4

    move-wide/from16 v4, v17

    move-object/from16 v8, v19

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lo02;-><init>(Lfj9;Lmk9;Lod9;JLjt0;)V

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-static {v8, v15, v14, v2, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    iput-object v2, v0, Lmk9;->w:Lgg7;

    new-instance v0, Los0;

    move v2, v7

    const/4 v7, 0x5

    move v11, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Los0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-static {v8, v15, v14, v2, v11}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    iput-object v2, v0, Lmk9;->v:Lgg7;

    const-string v2, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 1: g\u1eedi nonce theo lu\u1ed3ng Notify"

    invoke-virtual {v0, v2}, Lmk9;->z(Ljava/lang/String;)V

    iget-object v2, v3, Lod9;->b:[B

    array-length v4, v2

    if-ne v4, v9, :cond_1c

    new-instance v4, Lgg8;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lgg8;-><init>(B)V

    invoke-virtual {v4, v11, v2}, Lgg8;->a(I[B)V

    iget-object v2, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Lgg8;

    invoke-direct {v4, v5}, Lgg8;-><init>(B)V

    const/16 v6, 0x1e

    invoke-virtual {v4, v6, v2}, Lgg8;->a(I[B)V

    iget-object v2, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Lgg8;

    invoke-direct {v4, v5}, Lgg8;-><init>(B)V

    invoke-virtual {v4, v11, v11}, Lgg8;->f(II)V

    const/16 v6, 0x1a

    const/4 v14, 0x2

    invoke-virtual {v4, v14, v6}, Lgg8;->f(II)V

    invoke-virtual {v4, v5, v2}, Lgg8;->a(I[B)V

    iget-object v2, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iput-object v13, v10, Lnj9;->d:Leo9;

    iput-object v1, v10, Lnj9;->e:Lfj9;

    iput-object v3, v10, Lnj9;->f:Lod9;

    move/from16 v4, v20

    iput-boolean v4, v10, Lnj9;->g:Z

    move-wide/from16 v7, v21

    iput-wide v7, v10, Lnj9;->h:J

    iput v14, v10, Lnj9;->v:I

    invoke-interface {v1, v2, v10}, Lfj9;->b([BLnj9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v2, v3

    move-object v3, v13

    move v13, v4

    :goto_6
    const-string v4, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 2: ch\u1edd nonce \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {v0, v4}, Lmk9;->z(Ljava/lang/String;)V

    move v4, v9

    new-instance v9, Lfa9;

    const/16 v5, 0x14

    invoke-direct {v9, v5}, Lfa9;-><init>(B)V

    iput-object v3, v10, Lnj9;->d:Leo9;

    iput-object v1, v10, Lnj9;->e:Lfj9;

    iput-object v2, v10, Lnj9;->f:Lod9;

    iput-boolean v13, v10, Lnj9;->g:Z

    iput-wide v7, v10, Lnj9;->h:J

    const/4 v5, 0x3

    iput v5, v10, Lnj9;->v:I

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    const-wide/16 v1, 0x3a98

    move-object/from16 v18, v3

    const-string v3, "nonce \u0111\u1ed3ng h\u1ed3 (type=1, subtype=26)"

    move/from16 v19, v4

    move/from16 v20, v5

    const-wide/16 v4, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v22, v11

    const/16 v11, 0x1c

    move/from16 v15, v21

    move/from16 v14, v22

    invoke-static/range {v0 .. v11}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    goto/16 :goto_f

    :cond_4
    move-wide v8, v7

    move v3, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v13, v18

    :goto_7
    check-cast v2, Lrf9;

    const-string v1, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 2: \u0111\u00e3 nh\u1eadn nonce, ki\u1ec3m tra auth key"

    invoke-virtual {v0, v1}, Lmk9;->z(Ljava/lang/String;)V

    sget-object v1, Lcj9;->a:Ljava/util/Set;

    iget v1, v13, Leo9;->e:I

    iget-object v4, v13, Leo9;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v1, v4, Ldj9;->h:I

    goto :goto_8

    :cond_5
    sget-object v4, Ldo9;->a:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xe7

    goto :goto_8

    :cond_6
    const/16 v1, 0x6e7

    :goto_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    iget-object v11, v6, Lod9;->b:[B

    iget v13, v2, Lrf9;->a:I

    if-ne v13, v14, :cond_9

    iget v13, v2, Lrf9;->b:I

    if-eq v13, v15, :cond_8

    goto :goto_9

    :cond_8
    const/4 v13, 0x3

    invoke-virtual {v2, v13}, Lrf9;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    const/16 v13, 0x1f

    invoke-static {v13, v2}, Ltn7;->h(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v14, v2}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v13

    if-nez v13, :cond_c

    goto :goto_9

    :cond_c
    const/4 v15, 0x2

    invoke-static {v15, v2}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    new-instance v15, Lgs9;

    invoke-direct {v15, v13, v2}, Lgs9;-><init>([B[B)V

    :goto_a
    if-eqz v15, :cond_1b

    iget-object v2, v15, Lgs9;->b:[B

    iget-object v13, v15, Lgs9;->a:[B

    array-length v15, v13

    const/16 v14, 0x10

    if-ne v15, v14, :cond_1a

    array-length v14, v2

    const/16 v15, 0x20

    if-ne v14, v15, :cond_1a

    iget-object v14, v6, Lod9;->a:Leo9;

    iget-object v14, v14, Leo9;->c:[B

    array-length v15, v14

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    :try_start_1
    invoke-static {v14, v11, v13}, Lki9;->b([B[B[B)Lwo9;

    move-result-object v15

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v12

    iget-object v12, v15, Lwo9;->b:[B

    move-wide/from16 v17, v8

    array-length v8, v14

    const/4 v9, 0x0

    invoke-static {v14, v9, v8, v9}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v8, v15, Lwo9;->a:[B

    invoke-static {v13, v11}, Ljn;->M0([B[B)[B

    move-result-object v9

    invoke-static {v8, v9}, Lki9;->d([B[B)[B

    move-result-object v8

    invoke-static {v8, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v15, v6, Lod9;->c:Lwo9;

    const/4 v2, 0x4

    if-eqz v3, :cond_e

    new-instance v4, Lgg8;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lgg8;-><init>(B)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14, v14}, Lgg8;->f(II)V

    invoke-virtual {v4, v8, v7}, Lgg8;->d(ILjava/lang/String;)V

    const/4 v7, -0x1

    invoke-virtual {v4, v2, v7}, Lgg8;->f(II)V

    iget-object v4, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    goto :goto_b

    :cond_e
    const/4 v8, 0x3

    new-instance v9, Lgg8;

    invoke-direct {v9, v8}, Lgg8;-><init>(B)V

    iget-object v8, v9, Lgg8;->a:Ljava/lang/Object;

    check-cast v8, Ljava/io/ByteArrayOutputStream;

    move/from16 p2, v2

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-virtual {v9, v2, v14}, Lgg8;->f(II)V

    int-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v4, 0x5

    const/4 v14, 0x2

    invoke-virtual {v9, v14, v4}, Lgg8;->e(II)V

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const/4 v2, 0x3

    invoke-virtual {v9, v2, v7}, Lgg8;->d(ILjava/lang/String;)V

    :cond_f
    if-eqz v1, :cond_10

    move/from16 v2, p2

    invoke-virtual {v9, v2, v1}, Lgg8;->f(II)V

    :cond_10
    const-string v2, "CN"

    const/4 v4, 0x5

    invoke-virtual {v9, v4, v2}, Lgg8;->d(ILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    :goto_b
    iget-object v2, v15, Lwo9;->d:[B

    const/4 v14, 0x0

    invoke-static {v14, v2}, Lki9;->e(I[B)[B

    move-result-object v2

    invoke-static {v12, v2, v4}, Lki9;->c([B[B[B)[B

    move-result-object v2

    invoke-static {v11, v13}, Ljn;->M0([B[B)[B

    move-result-object v4

    invoke-static {v12, v4}, Lki9;->d([B[B)[B

    move-result-object v4

    new-instance v7, Lgg8;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Lgg8;-><init>(B)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14, v4}, Lgg8;->a(I[B)V

    const/4 v14, 0x2

    invoke-virtual {v7, v14, v2}, Lgg8;->a(I[B)V

    iget-object v2, v7, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Lgg8;

    invoke-direct {v4, v13}, Lgg8;-><init>(B)V

    const/16 v7, 0x20

    invoke-virtual {v4, v7, v2}, Lgg8;->a(I[B)V

    iget-object v2, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Lgg8;

    invoke-direct {v4, v13}, Lgg8;-><init>(B)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14, v14}, Lgg8;->f(II)V

    const/16 v7, 0x1b

    const/4 v14, 0x2

    invoke-virtual {v4, v14, v7}, Lgg8;->f(II)V

    invoke-virtual {v4, v13, v2}, Lgg8;->a(I[B)V

    iget-object v2, v4, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 3: auth key \u0111\u00fang, g\u1eedi b\u1eb1ng ch\u1ee9ng + th\u00f4ng tin m\u00e1y (v\u00f9ng=CN, capability="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmk9;->z(Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v10, Lnj9;->d:Leo9;

    iput-object v5, v10, Lnj9;->e:Lfj9;

    iput-object v6, v10, Lnj9;->f:Lod9;

    iput-boolean v3, v10, Lnj9;->g:Z

    move-wide/from16 v7, v17

    iput-wide v7, v10, Lnj9;->h:J

    iput v1, v10, Lnj9;->s:I

    const/4 v4, 0x4

    iput v4, v10, Lnj9;->v:I

    invoke-interface {v5, v2, v10}, Lfj9;->b([BLnj9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v16

    if-ne v2, v12, :cond_11

    goto/16 :goto_f

    :cond_11
    move v13, v1

    move-object v1, v5

    goto/16 :goto_3

    :goto_c
    const-string v2, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 4: ch\u1edd \u0111\u1ed3ng h\u1ed3 ch\u1ea5p nh\u1eadn"

    invoke-virtual {v0, v2}, Lmk9;->z(Ljava/lang/String;)V

    new-instance v9, Lfa9;

    const/16 v2, 0x16

    invoke-direct {v9, v2}, Lfa9;-><init>(B)V

    const/4 v2, 0x0

    iput-object v2, v10, Lnj9;->d:Leo9;

    iput-object v1, v10, Lnj9;->e:Lfj9;

    iput-object v15, v10, Lnj9;->f:Lod9;

    iput-boolean v14, v10, Lnj9;->g:Z

    iput-wide v7, v10, Lnj9;->h:J

    iput v13, v10, Lnj9;->s:I

    const/4 v4, 0x5

    iput v4, v10, Lnj9;->v:I

    move-object v4, v1

    const-wide/16 v1, 0x3a98

    const-string/jumbo v3, "x\u00e1c nh\u1eadn x\u00e1c th\u1ef1c (type=1, subtype=27)"

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0x1c

    invoke-static/range {v0 .. v11}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_12

    goto/16 :goto_f

    :cond_12
    move v1, v13

    move-object v6, v15

    move-object/from16 v3, v16

    :goto_d
    check-cast v2, Lrf9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lrf9;->a:I

    const/4 v11, 0x1

    if-ne v4, v11, :cond_18

    iget v4, v2, Lrf9;->b:I

    const/16 v5, 0x1b

    if-ne v4, v5, :cond_18

    const/4 v13, 0x3

    invoke-virtual {v2, v13}, Lrf9;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v4, 0x21

    invoke-static {v4, v2}, Ltn7;->h(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v11, v2}, Ltn7;->p(ILjava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v15, 0x1

    cmp-long v2, v4, v15

    if-nez v2, :cond_18

    iget-object v2, v6, Lod9;->c:Lwo9;

    if-eqz v2, :cond_17

    iput-boolean v11, v6, Lod9;->e:Z

    const/4 v9, 0x0

    iput v9, v6, Lod9;->d:I

    iget-object v2, v0, Lmk9;->r:Lod9;

    if-ne v2, v6, :cond_16

    iget-object v2, v0, Lmk9;->s:Lfj9;

    if-ne v2, v3, :cond_16

    iget-boolean v2, v6, Lod9;->e:Z

    if-eqz v2, :cond_16

    invoke-interface {v3}, Lfj9;->d()V

    instance-of v2, v3, Lkl9;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    new-instance v2, Lgg8;

    const/4 v13, 0x3

    invoke-direct {v2, v13}, Lgg8;-><init>(B)V

    const/4 v11, 0x1

    const/4 v15, 0x2

    invoke-virtual {v2, v11, v15}, Lgg8;->f(II)V

    invoke-virtual {v2, v15, v15}, Lgg8;->f(II)V

    iget-object v2, v2, Lgg8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const/4 v15, 0x0

    iput-object v15, v10, Lnj9;->d:Leo9;

    iput-object v15, v10, Lnj9;->e:Lfj9;

    iput-object v15, v10, Lnj9;->f:Lod9;

    iput-boolean v14, v10, Lnj9;->g:Z

    iput-wide v7, v10, Lnj9;->h:J

    iput v1, v10, Lnj9;->s:I

    iput-wide v3, v10, Lnj9;->r:J

    const/4 v5, 0x6

    iput v5, v10, Lnj9;->v:I

    invoke-virtual {v0, v2, v10}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_13

    goto :goto_f

    :cond_13
    move-wide v6, v7

    move v8, v14

    goto/16 :goto_2

    :goto_e
    :try_start_2
    const-string v3, "th\u00f4ng tin \u0111\u1ed3ng h\u1ed3 (type=2, subtype=2)"

    new-instance v9, Lfa9;

    const/16 v2, 0x17

    invoke-direct {v9, v2}, Lfa9;-><init>(B)V

    const/4 v15, 0x0

    iput-object v15, v10, Lnj9;->d:Leo9;

    iput-object v15, v10, Lnj9;->e:Lfj9;

    iput-object v15, v10, Lnj9;->f:Lod9;

    iput-boolean v8, v10, Lnj9;->g:Z

    iput-wide v6, v10, Lnj9;->h:J

    iput v1, v10, Lnj9;->s:I

    iput-wide v4, v10, Lnj9;->r:J

    const/4 v1, 0x7

    iput v1, v10, Lnj9;->v:I

    const-wide/16 v1, 0x1770

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x38

    invoke-static/range {v0 .. v11}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_14

    :goto_f
    return-object v12

    :cond_14
    :goto_10
    check-cast v2, Lrf9;

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_WATCH_SILENT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    :goto_11
    iget-object v1, v0, Lmk9;->i:Lnh7;

    iget-object v2, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "X\u00e1c th\u1ef1c: th\u00e0nh c\u00f4ng, AES-CCM \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {v0, v1}, Lmk9;->z(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_16
    const/4 v15, 0x0

    const-string v0, "XIAOMI_SESSION_RETIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_17
    const/4 v15, 0x0

    const-string v0, "XIAOMI_AUTH_ORDER_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :cond_18
    const/4 v15, 0x0

    const-string v0, "XIAOMI_AUTH_FINAL_REJECTED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :cond_19
    const/4 v15, 0x0

    const-string v0, "XIAOMI_AUTH_KEY_REJECTED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :catchall_0
    move-exception v0

    array-length v1, v14

    const/4 v9, 0x0

    invoke-static {v14, v9, v1, v9}, Ljava/util/Arrays;->fill([BIIB)V

    throw v0

    :cond_1a
    const/4 v15, 0x0

    const-string v0, "XIAOMI_WATCH_NONCE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1b
    const/4 v15, 0x0

    const-string v0, "XIAOMI_WATCH_NONCE_MISSING"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1c
    const-string v0, "XIAOMI_PHONE_NONCE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final f(Leo9;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Loj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj9;

    iget v1, v0, Loj9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj9;

    invoke-direct {v0, p0, p2}, Loj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p2, v0, Loj9;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Loj9;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Loj9;->d:Leo9;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Loj9;->d:Leo9;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Loj9;->d:Leo9;

    iput v6, v0, Loj9;->g:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmk9;->h(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v7, "XIAOMI_WATCH_SILENT"

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo p2, "\u0110\u1ed3ng h\u1ed3 nh\u1eadn kho\u00e1 r\u1ed3i im l\u1eb7ng: n\u1ed1i l\u1ea1i v\u00e0 gi\u1edbi thi\u1ec7u nh\u01b0 iPhone"

    invoke-virtual {p0, p2}, Lmk9;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk9;->j()V

    iput-object p1, v0, Loj9;->d:Leo9;

    iput v4, v0, Loj9;->g:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v5, v0, Loj9;->d:Leo9;

    iput v3, v0, Loj9;->g:I

    invoke-virtual {p0, p1, v6, v0}, Lmk9;->h(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_7
    throw p2
.end method

.method public final g(Leo9;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpj9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpj9;

    iget v4, v3, Lpj9;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpj9;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpj9;

    invoke-direct {v3, v1, v2}, Lpj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object v2, v3, Lpj9;->u:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lpj9;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lpj9;->t:I

    iget v10, v3, Lpj9;->s:I

    iget-object v11, v3, Lpj9;->r:Lfj9;

    iget-object v12, v3, Lpj9;->h:Ljava/lang/String;

    iget-object v13, v3, Lpj9;->g:Ljava/util/Iterator;

    iget-object v0, v3, Lpj9;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lpj9;->e:Lqk9;

    const/16 p2, 0x0

    iget-object v9, v3, Lpj9;->d:Leo9;

    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v8

    move v8, v6

    move-object/from16 v6, p2

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move/from16 v16, v8

    move v8, v6

    move-object/from16 v6, p2

    goto/16 :goto_d

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    iget v5, v3, Lpj9;->t:I

    iget v10, v3, Lpj9;->s:I

    iget-object v11, v3, Lpj9;->r:Lfj9;

    iget-object v12, v3, Lpj9;->h:Ljava/lang/String;

    iget-object v13, v3, Lpj9;->g:Ljava/util/Iterator;

    iget-object v0, v3, Lpj9;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lpj9;->e:Lqk9;

    iget-object v9, v3, Lpj9;->d:Leo9;

    :try_start_1
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p2

    move/from16 v16, v8

    goto/16 :goto_7

    :cond_3
    iget-object v0, v3, Lpj9;->f:Ljava/lang/Object;

    iget-object v1, v3, Lpj9;->e:Lqk9;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/16 p2, 0x0

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lcj9;->a:Ljava/util/Set;

    iget v2, v0, Leo9;->e:I

    iget-object v5, v0, Leo9;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, Ldj9;->c:Lqk9;

    goto :goto_2

    :cond_5
    if-lez v2, :cond_8

    sget-object v5, Ldo9;->b:Lon3;

    iget v9, v5, Lmn3;->a:I

    iget v5, v5, Lmn3;->b:I

    if-gt v2, v5, :cond_6

    if-gt v9, v2, :cond_6

    goto :goto_1

    :cond_6
    const/16 v5, 0x1ba3

    if-le v2, v5, :cond_7

    :goto_1
    sget-object v2, Lqk9;->SPP:Lqk9;

    goto :goto_2

    :cond_7
    sget-object v2, Lqk9;->GATT:Lqk9;

    goto :goto_2

    :cond_8
    sget-object v2, Lqk9;->AUTO:Lqk9;

    :goto_2
    sget-object v5, Lij9;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v5, v5, v9

    const-string v9, "GATT"

    const/4 v10, 0x0

    if-eq v5, v8, :cond_b

    if-eq v5, v7, :cond_a

    if-ne v5, v6, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return-object p2

    :cond_a
    :goto_3
    new-instance v5, Lgj9;

    invoke-direct {v5, v1, v7}, Lgj9;-><init>(Lmk9;B)V

    new-instance v11, Lmz5;

    const-string v12, "SPP"

    invoke-direct {v11, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgj9;

    invoke-direct {v5, v1, v10}, Lgj9;-><init>(Lmk9;B)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4
    move-object v11, v5

    goto :goto_5

    :cond_b
    new-instance v5, Lgj9;

    invoke-direct {v5, v1, v8}, Lgj9;-><init>(Lmk9;B)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :goto_5
    new-instance v15, Lfa9;

    const/16 v5, 0x15

    invoke-direct {v15, v5}, Lfa9;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, " r\u1ed3i "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Transport: s\u1ebd th\u1eed "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmk9;->z(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v2

    move-object v13, v5

    move-object v14, v11

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_6
    move v5, v10

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v9, v0, Lmz5;->a:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lfj9;

    :try_start_2
    instance-of v0, v11, Lrp9;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v0, :cond_d

    :try_start_3
    new-instance v0, Le8;

    move-object v9, v11

    check-cast v9, Lrp9;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v16, v8

    const/16 v8, 0xf

    move-object/from16 v6, p2

    :try_start_4
    invoke-direct {v0, v9, v2, v6, v8}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v2, v3, Lpj9;->d:Leo9;

    iput-object v15, v3, Lpj9;->e:Lqk9;

    iput-object v14, v3, Lpj9;->f:Ljava/lang/Object;

    iput-object v13, v3, Lpj9;->g:Ljava/util/Iterator;

    iput-object v12, v3, Lpj9;->h:Ljava/lang/String;

    iput-object v11, v3, Lpj9;->r:Lfj9;

    iput v10, v3, Lpj9;->s:I

    iput v5, v3, Lpj9;->t:I

    iput v7, v3, Lpj9;->w:I

    sget-object v8, Lpk9;->a:Ljava/util/Set;

    sget-object v8, Lok9;->h:Lok9;

    invoke-static {v8, v0, v3}, Lpk9;->a(Lnt1;Le8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v9, v2

    :goto_7
    const/4 v8, 0x3

    goto :goto_a

    :goto_8
    move-object v9, v2

    const/4 v8, 0x3

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v6, p2

    move/from16 v16, v8

    goto :goto_8

    :cond_d
    move-object/from16 v6, p2

    move/from16 v16, v8

    :try_start_5
    iput-object v2, v3, Lpj9;->d:Leo9;

    iput-object v15, v3, Lpj9;->e:Lqk9;

    iput-object v14, v3, Lpj9;->f:Ljava/lang/Object;

    iput-object v13, v3, Lpj9;->g:Ljava/util/Iterator;

    iput-object v12, v3, Lpj9;->h:Ljava/lang/String;

    iput-object v11, v3, Lpj9;->r:Lfj9;

    iput v10, v3, Lpj9;->s:I

    iput v5, v3, Lpj9;->t:I

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v8, 0x3

    :try_start_6
    iput v8, v3, Lpj9;->w:I

    invoke-interface {v11, v2, v3}, Lfj9;->i(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    move-object v9, v2

    :goto_a
    :try_start_7
    sget-object v0, Lz98;->a:Lz98;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_b
    move-object v2, v9

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_c
    move-object v9, v2

    goto :goto_d

    :catchall_5
    move-exception v0

    const/4 v8, 0x3

    goto :goto_c

    :catchall_6
    move-exception v0

    move/from16 v16, v8

    move v8, v6

    move-object/from16 v6, p2

    goto :goto_c

    :goto_d
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_b

    :goto_e
    instance-of v9, v0, Loo6;

    if-nez v9, :cond_f

    return-object v11

    :cond_f
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0}, Lej9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " ("

    const-string v8, "/"

    move-object/from16 v17, v0

    const-string v0, "Transport "

    invoke-static {v0, v5, v12, v7, v8}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") th\u1ea5t b\u1ea1i: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmk9;->z(Ljava/lang/String;)V

    invoke-interface {v11}, Lfj9;->close()V

    iget-object v0, v3, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    sget-object v0, Lqk9;->SPP:Lqk9;

    if-ne v15, v0, :cond_12

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    const-string v5, "XIAOMI_SPP_BOND_REQUIRED"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_10

    :cond_11
    throw v17

    :cond_12
    :goto_10
    move/from16 v8, v16

    move-object/from16 v0, v17

    const/16 p2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_DIRECT_NO_TRANSPORT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(Leo9;ZLlt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lqj9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqj9;

    iget v1, v0, Lqj9;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqj9;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqj9;

    invoke-direct {v0, p0, p3}, Lqj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p3, v0, Lqj9;->r:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lqj9;->t:I

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lqj9;->h:I

    iget p2, v0, Lqj9;->g:I

    iget v2, v0, Lqj9;->f:I

    iget-boolean v7, v0, Lqj9;->e:Z

    iget-object v8, v0, Lqj9;->d:Leo9;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p3, 0x0

    const/4 v2, 0x4

    move v10, p2

    move-object p2, p1

    move p1, p3

    move p3, v10

    :goto_1
    if-ge p1, v2, :cond_5

    :try_start_1
    iput-object p2, v0, Lqj9;->d:Leo9;

    iput-boolean p3, v0, Lqj9;->e:Z

    iput v2, v0, Lqj9;->f:I

    iput p1, v0, Lqj9;->g:I

    iput p1, v0, Lqj9;->h:I

    iput v6, v0, Lqj9;->t:I

    invoke-virtual {p0, p2, p3, v0}, Lmk9;->e(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_6

    goto :goto_3

    :catch_1
    move-exception v7

    move-object v8, v7

    move v7, p3

    move-object p3, v8

    move-object v8, p2

    move p2, p1

    :goto_2
    invoke-virtual {p0, p3}, Lmk9;->o(Ljava/lang/Exception;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/2addr p1, v6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v9, "Phi\u00ean: \u0111\u01b0\u1eddng truy\u1ec1n b\u1ecb ng\u1eaft khi \u0111\u0103ng nh\u1eadp, n\u1ed1i l\u1ea1i ("

    invoke-direct {p3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    add-int/lit8 p1, p2, 0x1

    move p3, v7

    move-object p2, v8

    goto :goto_1

    :cond_4
    throw p3

    :cond_5
    iput-object v3, v0, Lqj9;->d:Leo9;

    iput-boolean p3, v0, Lqj9;->e:Z

    iput v5, v0, Lqj9;->t:I

    invoke-virtual {p0, p2, p3, v0}, Lmk9;->e(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v4
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Phone app offline: "

    instance-of v1, p1, Lrj9;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lrj9;

    iget v2, v1, Lrj9;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrj9;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrj9;

    invoke-direct {v1, p0, p1}, Lrj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p1, v1, Lrj9;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lrj9;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lrj9;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Lrj9;->e:I

    iget-object v8, v1, Lrj9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk9;->o:Lq35;

    iput-object p1, v1, Lrj9;->d:Lq35;

    iput v5, v1, Lrj9;->e:I

    iput v6, v1, Lrj9;->h:I

    invoke-virtual {p1, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_1
    :try_start_1
    iget-object v8, p0, Lmk9;->k:Lax8;

    if-eqz v8, :cond_8

    iget-boolean v8, v8, Lax8;->a:Z

    if-ne v8, v6, :cond_8

    iget-object v8, p0, Lmk9;->r:Lod9;

    if-eqz v8, :cond_8

    iget-boolean v8, v8, Lod9;->e:Z

    if-ne v8, v6, :cond_8

    iget-object v8, p0, Lmk9;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/high16 v10, 0x8000000

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v8

    if-eqz v8, :cond_7

    array-length v10, v8

    if-ne v10, v6, :cond_5

    aget-object v6, v8, v5

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_7

    new-instance v8, Lfo9;

    const-string v10, "SHA-1"

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lfo9;-><init>(Ljava/lang/String;[B)V

    new-instance v6, Lax8;

    iget-object v9, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-direct {v6, v8, v5, v9, v10}, Lax8;-><init>(Lfo9;ZJ)V

    iput-object v6, p0, Lmk9;->k:Lax8;

    new-instance v5, Lyr7;

    const/16 v8, 0x16

    invoke-direct {v5, p0, v6, v7, v8}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v1, Lrj9;->d:Lq35;

    iput v3, v1, Lrj9;->e:I

    iput v4, v1, Lrj9;->h:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v5, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v1, p1

    :goto_4
    move-object p1, v1

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_PHONE_CERTIFICATE_MISSING_OR_AMBIGUOUS"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Lmk9;->j()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_9

    :goto_6
    :try_start_3
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {p0}, Lmk9;->j()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object p1, v1

    :goto_7
    :try_start_5
    sget-object p0, Lz98;->a:Lz98;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p1, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_3
    move-exception p0

    move-object p1, v1

    goto :goto_9

    :catchall_4
    move-exception p1

    goto :goto_8

    :cond_9
    :try_start_6
    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    :try_start_7
    invoke-virtual {p0}, Lmk9;->j()V

    throw p1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_9
    invoke-virtual {p1, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lmk9;->i:Lnh7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v1, p0, Lmk9;->k:Lax8;

    iget-object v0, p0, Lmk9;->w:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmk9;->w:Lgg7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk9;->f:Z

    iget-object v2, p0, Lmk9;->l:Lj19;

    monitor-enter v2

    monitor-exit v2

    iget-object v2, p0, Lmk9;->m:Lj19;

    monitor-enter v2

    monitor-exit v2

    iget-object v2, p0, Lmk9;->v:Lgg7;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lmk9;->v:Lgg7;

    iget-object v2, p0, Lmk9;->r:Lod9;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lod9;->e:Z

    iget-object v3, v2, Lod9;->c:Lwo9;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lwo9;->a:[B

    array-length v5, v4

    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v4, v3, Lwo9;->b:[B

    array-length v5, v4

    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v4, v3, Lwo9;->c:[B

    array-length v5, v4

    invoke-static {v4, v0, v5, v0}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v3, v3, Lwo9;->d:[B

    array-length v4, v3

    invoke-static {v3, v0, v4, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_2
    iput-object v1, v2, Lod9;->c:Lwo9;

    iput v0, v2, Lod9;->d:I

    iget-object v2, v2, Lod9;->b:[B

    array-length v3, v2

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_3
    iput-object v1, p0, Lmk9;->r:Lod9;

    iget-object v0, p0, Lmk9;->p:Lrm;

    invoke-virtual {v0}, Lrm;->clear()V

    :cond_4
    iget-object v0, p0, Lmk9;->d:Lnz;

    invoke-virtual {v0}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La90;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmk9;->s:Lfj9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lfj9;->close()V

    :cond_5
    iput-object v1, p0, Lmk9;->s:Lfj9;

    iput-object v1, p0, Lmk9;->t:Ldj9;

    iput-object v1, p0, Lmk9;->u:Leo9;

    return-void
.end method

.method public final k(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lsj9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsj9;

    iget v3, v1, Lsj9;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lsj9;->g:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsj9;

    invoke-direct {v1, v2, v0}, Lsj9;-><init>(Lmk9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lsj9;->e:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v8, Lsj9;->g:I

    const/4 v3, 0x0

    iget-object v10, v2, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-wide v3, v8, Lsj9;->d:J

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmk9;->u()V

    iget-boolean v0, v2, Lmk9;->f:Z

    if-nez v0, :cond_8

    iput-boolean v11, v2, Lmk9;->f:Z

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    :try_start_1
    invoke-static/range {p1 .. p1}, Lso9;->a(Ljava/io/File;)Lqo9;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v15

    new-instance v0, Lt22;

    invoke-direct {v0, v12, v13, v2}, Lt22;-><init>(JLjava/lang/Object;)V

    new-instance v1, Lpo9;

    move-object v3, v0

    new-instance v0, Lzg9;

    move-object v4, v3

    const-class v3, Lmk9;

    move-object v5, v4

    const-string/jumbo v4, "trace"

    move-object v6, v5

    const-string/jumbo v5, "trace(Ljava/lang/String;)V"

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x8

    move-object/from16 v17, v1

    const/4 v1, 0x1

    move-object/from16 v11, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v10, v11, v0}, Lpo9;-><init>(Lt22;Lzg9;)V

    iput-wide v12, v8, Lsj9;->d:J

    const/4 v1, 0x1

    iput v1, v8, Lsj9;->g:I

    move-object/from16 v0, p2

    invoke-virtual {v10, v14, v15, v0, v8}, Lpo9;->c(Lqo9;[BLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    move-wide v3, v12

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    move v1, v2

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lmk9;->j()V

    if-eqz v1, :cond_7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, "XIAOMI_RPK_"

    invoke-static {v1, v3, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_DIRECT_LINK_LOST"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_7
    throw v0

    :cond_8
    const-string v0, "XIAOMI_RPK_RECONNECT_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public final l(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Luj9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Luj9;

    iget v3, v2, Luj9;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luj9;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Luj9;

    invoke-direct {v2, v1, v0}, Luj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object v0, v2, Luj9;->y:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Luj9;->A:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Luj9;->x:I

    iget v12, v2, Luj9;->w:I

    iget-object v13, v2, Luj9;->v:Lqo9;

    iget-object v14, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Luj9;->s:Lmj6;

    iget-object v6, v2, Luj9;->r:Lkj6;

    iget-object v7, v2, Luj9;->h:Lhj6;

    iget-object v8, v2, Luj9;->g:Leo9;

    const/16 v17, 0x0

    iget-object v11, v2, Luj9;->f:Lq35;

    iget-object v10, v2, Luj9;->d:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v15

    const/16 v18, 0x1

    move-object v15, v3

    const/4 v3, 0x5

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v9, v15

    const/16 v18, 0x1

    move-object v15, v3

    goto/16 :goto_d

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    iget v4, v2, Luj9;->x:I

    iget v5, v2, Luj9;->w:I

    iget-object v6, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Luj9;->s:Lmj6;

    iget-object v10, v2, Luj9;->r:Lkj6;

    iget-object v11, v2, Luj9;->h:Lhj6;

    iget-object v12, v2, Luj9;->g:Leo9;

    iget-object v13, v2, Luj9;->f:Lq35;

    iget-object v14, v2, Luj9;->d:Ljava/io/File;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v12

    move v12, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v14

    move-object v14, v6

    move-object v6, v10

    move-object v10, v9

    move-object v15, v3

    move-object v9, v7

    move-object v7, v11

    const/4 v3, 0x4

    const/16 v18, 0x1

    :goto_1
    move-object v11, v13

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v15, v17

    goto/16 :goto_15

    :cond_3
    const/16 v17, 0x0

    iget v4, v2, Luj9;->x:I

    iget v5, v2, Luj9;->w:I

    iget-object v6, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Luj9;->s:Lmj6;

    iget-object v10, v2, Luj9;->r:Lkj6;

    iget-object v11, v2, Luj9;->h:Lhj6;

    iget-object v12, v2, Luj9;->g:Leo9;

    iget-object v13, v2, Luj9;->f:Lq35;

    iget-object v14, v2, Luj9;->d:Ljava/io/File;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v15, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v14

    move v14, v15

    move-object v15, v11

    move-object v11, v6

    move-object v6, v12

    move-object v12, v15

    move-object v15, v10

    move-object v10, v7

    move-object v7, v15

    move-object v15, v3

    move v3, v9

    const/4 v9, 0x3

    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_4
    const/16 v17, 0x0

    iget v4, v2, Luj9;->x:I

    iget v5, v2, Luj9;->w:I

    iget-object v6, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Luj9;->s:Lmj6;

    iget-object v10, v2, Luj9;->r:Lkj6;

    iget-object v11, v2, Luj9;->h:Lhj6;

    iget-object v12, v2, Luj9;->g:Leo9;

    iget-object v13, v2, Luj9;->f:Lq35;

    iget-object v14, v2, Luj9;->d:Ljava/io/File;

    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_12

    :catch_0
    move-exception v0

    const/4 v15, 0x2

    goto/16 :goto_7

    :cond_5
    const/16 v17, 0x0

    iget v4, v2, Luj9;->w:I

    iget-object v5, v2, Luj9;->f:Lq35;

    iget-object v6, v2, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Luj9;->d:Ljava/io/File;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v0, v4

    move-object v13, v5

    move-object v5, v6

    move-object v4, v7

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lmk9;->o:Lq35;

    move-object/from16 v4, p1

    iput-object v4, v2, Luj9;->d:Ljava/io/File;

    move-object/from16 v5, p2

    iput-object v5, v2, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Luj9;->f:Lq35;

    iput v9, v2, Luj9;->w:I

    const/4 v6, 0x1

    iput v6, v2, Luj9;->A:I

    invoke-virtual {v0, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    :goto_2
    move-object v15, v3

    goto/16 :goto_a

    :cond_7
    move-object v13, v0

    move v0, v9

    :goto_3
    :try_start_4
    iget-object v6, v1, Lmk9;->u:Leo9;

    new-instance v22, Lkj6;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lhj6;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v23, Lam9;

    sget-object v26, Lcm9;->PREPARING:Lcm9;

    const/16 v29, 0x38

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v30}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v10, v23

    iput-object v10, v8, Lmj6;->a:Ljava/lang/Object;

    new-instance v10, Lsr7;

    invoke-direct {v10, v8, v7, v5}, Lsr7;-><init>(Lmj6;Lkj6;Lkotlin/jvm/functions/Function1;)V

    new-instance v19, Ls9;

    const/16 v24, 0x18

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v4

    move v14, v9

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v7, v21

    move-object/from16 v10, v23

    move-object v4, v2

    move v2, v0

    :goto_4
    :try_start_5
    iput-object v5, v4, Luj9;->d:Ljava/io/File;

    move-object/from16 v15, v17

    iput-object v15, v4, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, Luj9;->f:Lq35;

    iput-object v6, v4, Luj9;->g:Leo9;

    iput-object v12, v4, Luj9;->h:Lhj6;

    iput-object v7, v4, Luj9;->r:Lkj6;

    iput-object v8, v4, Luj9;->s:Lmj6;

    iput-object v10, v4, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, Luj9;->u:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    iput-object v15, v4, Luj9;->v:Lqo9;

    iput v2, v4, Luj9;->w:I

    iput v14, v4, Luj9;->x:I

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v15, 0x2

    :try_start_6
    iput v15, v4, Luj9;->A:I

    invoke-virtual {v1, v5, v11, v4}, Lmk9;->k(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v3, :cond_f

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_15

    :catch_1
    move-exception v0

    :goto_6
    move-object/from16 v31, v5

    move v5, v2

    move-object v2, v4

    move v4, v14

    move-object/from16 v14, v31

    move-object/from16 v31, v12

    move-object v12, v6

    move-object v6, v11

    move-object/from16 v11, v31

    move-object/from16 v31, v10

    move-object v10, v7

    move-object/from16 v7, v31

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v15, 0x2

    goto :goto_6

    :goto_7
    if-eqz v12, :cond_12

    :try_start_7
    invoke-virtual {v1, v0}, Lmk9;->o(Ljava/lang/Exception;)Z

    move-result v16

    if-eqz v16, :cond_12

    iget v15, v10, Lkj6;->a:I

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    iput v15, v10, Lkj6;->a:I

    const/16 v9, 0x14

    if-gt v15, v9, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RPK: \u0111\u01b0\u1eddng truy\u1ec1n b\u1ecb ng\u1eaft, n\u1ed1i l\u1ea1i \u0111\u1ec3 g\u1eedi ti\u1ebfp ("

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmk9;->z(Ljava/lang/String;)V

    iget-object v0, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lam9;

    sget-object v9, Lcm9;->PREPARING:Lcm9;

    const/16 v15, 0x3b

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v0, v9, v3, v15}, Lam9;->a(Lam9;Lcm9;II)Lam9;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v2, Luj9;->d:Ljava/io/File;

    const/4 v15, 0x0

    iput-object v15, v2, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Luj9;->f:Lq35;

    iput-object v12, v2, Luj9;->g:Leo9;

    iput-object v11, v2, Luj9;->h:Lhj6;

    iput-object v10, v2, Luj9;->r:Lkj6;

    iput-object v8, v2, Luj9;->s:Lmj6;

    iput-object v7, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    iput-object v15, v2, Luj9;->v:Lqo9;

    iput v5, v2, Luj9;->w:I

    iput v4, v2, Luj9;->x:I

    const/4 v9, 0x3

    iput v9, v2, Luj9;->A:I

    invoke-virtual {v1, v12, v2}, Lmk9;->f(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v20

    if-ne v0, v15, :cond_8

    goto/16 :goto_a

    :cond_8
    move/from16 v31, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v14

    move/from16 v14, v31

    move-object/from16 v31, v11

    move-object v11, v6

    move-object v6, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v10

    move-object v10, v7

    move-object/from16 v7, v31

    :goto_8
    iget-boolean v0, v12, Lhj6;->a:Z

    if-eqz v0, :cond_11

    iput-object v5, v4, Luj9;->d:Ljava/io/File;

    const/4 v3, 0x0

    iput-object v3, v4, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, Luj9;->f:Lq35;

    iput-object v6, v4, Luj9;->g:Leo9;

    iput-object v12, v4, Luj9;->h:Lhj6;

    iput-object v7, v4, Luj9;->r:Lkj6;

    iput-object v8, v4, Luj9;->s:Lmj6;

    iput-object v10, v4, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iput v2, v4, Luj9;->w:I

    iput v14, v4, Luj9;->x:I

    const/4 v3, 0x4

    iput v3, v4, Luj9;->A:I

    move-object v0, v10

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v9

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v9, v15, :cond_9

    goto :goto_a

    :cond_9
    move-object v9, v0

    move-object v10, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v12

    move v12, v2

    move-object v2, v4

    move v4, v14

    move-object v14, v11

    goto/16 :goto_1

    :goto_9
    :try_start_8
    invoke-static {v10}, Lso9;->a(Ljava/io/File;)Lqo9;

    move-result-object v13

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-object v10, v2, Luj9;->d:Ljava/io/File;

    const/4 v3, 0x0

    iput-object v3, v2, Luj9;->e:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Luj9;->f:Lq35;

    iput-object v8, v2, Luj9;->g:Leo9;

    iput-object v7, v2, Luj9;->h:Lhj6;

    iput-object v6, v2, Luj9;->r:Lkj6;

    iput-object v5, v2, Luj9;->s:Lmj6;

    iput-object v9, v2, Luj9;->t:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, Luj9;->u:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Luj9;->v:Lqo9;

    iput v12, v2, Luj9;->w:I

    iput v4, v2, Luj9;->x:I

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v3, 0x5

    :try_start_a
    iput v3, v2, Luj9;->A:I

    invoke-virtual {v1, v2}, Lmk9;->t(Llt0;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v15, :cond_a

    :goto_a
    return-object v15

    :cond_a
    :goto_b
    check-cast v0, Ljava/util/List;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v3, v0

    :goto_c
    move-object v0, v13

    move-object v13, v11

    move-object v11, v14

    move v14, v4

    move-object v4, v2

    move v2, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v9

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v3, 0x5

    :goto_d
    :try_start_b
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_c

    :goto_e
    :try_start_c
    instance-of v9, v3, Loo6;

    if-eqz v9, :cond_b

    const/4 v3, 0x0

    :cond_b
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lfm9;

    iget-object v1, v1, Lfm9;->a:Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v0, Lqo9;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_10

    :cond_c
    move-object/from16 v1, p0

    move/from16 v2, p1

    goto :goto_f

    :cond_d
    move/from16 p1, v2

    const/4 v9, 0x0

    :goto_10
    move-object v1, v9

    check-cast v1, Lfm9;

    goto :goto_11

    :cond_e
    move/from16 p1, v2

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_10

    iget v2, v1, Lfm9;->c:I

    iget v0, v0, Lqo9;->b:I

    if-ne v2, v0, :cond_10

    new-instance v20, Lam9;

    sget-object v23, Lcm9;->COMPLETE:Lcm9;

    iget-object v0, v1, Lfm9;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v26, 0x20

    const/16 v27, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v27}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v15

    const/4 v9, 0x0

    :goto_13
    const/16 v17, 0x0

    goto/16 :goto_4

    :goto_14
    move-object v13, v11

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    goto :goto_14

    :cond_11
    move-object v0, v10

    move-object/from16 v1, p0

    move v9, v3

    move-object v3, v15

    goto :goto_13

    :cond_12
    :try_start_d
    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_15
    invoke-virtual {v13, v15}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Leo9;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvj9;

    iget v1, v0, Lvj9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj9;

    invoke-direct {v0, p0, p2}, Lvj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lvj9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvj9;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v6, v0, Lvj9;->f:J

    iget p1, v0, Lvj9;->e:I

    iget-object v2, v0, Lvj9;->d:Leo9;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    move-object v10, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lvj9;->e:I

    iget-object v2, v0, Lvj9;->d:Leo9;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move p2, v3

    :goto_1
    if-eqz p1, :cond_6

    iget-object v2, p0, Lmk9;->r:Lod9;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lod9;->e:Z

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    iput-object p1, v0, Lvj9;->d:Leo9;

    iput p2, v0, Lvj9;->e:I

    iput v5, v0, Lvj9;->r:I

    invoke-virtual {p0, p1, v0}, Lmk9;->f(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    move p1, p2

    :goto_2
    move p2, p1

    move-object p1, v2

    :cond_6
    :goto_3
    iget-object v2, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :try_start_1
    iput-object p1, v0, Lvj9;->d:Leo9;

    iput p2, v0, Lvj9;->e:I

    iput-wide v6, v0, Lvj9;->f:J

    iput v4, v0, Lvj9;->r:I

    invoke-virtual {p0, v0}, Lmk9;->t(Llt0;)Ljava/io/Serializable;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object p0

    :catch_1
    move-exception v2

    :goto_5
    iget-object v8, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-nez v6, :cond_9

    instance-of v6, v2, Ljava/io/IOException;

    if-nez v6, :cond_9

    invoke-virtual {p0, v2}, Lmk9;->o(Ljava/lang/Exception;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move v6, v3

    goto :goto_7

    :cond_9
    :goto_6
    move v6, v5

    :goto_7
    instance-of v7, v2, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_a

    if-eqz p1, :cond_a

    if-eqz v6, :cond_a

    add-int/2addr p2, v5

    const/4 v6, 0x3

    if-gt p2, v6, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "RPK: \u0111\u01b0\u1eddng truy\u1ec1n b\u1ecb ng\u1eaft, n\u1ed1i l\u1ea1i \u0111\u1ec3 \u0111\u1ecdc danh s\u00e1ch ("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmk9;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk9;->j()V

    goto :goto_1

    :cond_a
    throw v2
.end method

.method public final n(J)Z
    .locals 2

    iget-object v0, p0, Lmk9;->i:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmk9;->r:Lod9;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lod9;->e:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/Exception;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object p0, p0, Lmk9;->c:Lit0;

    invoke-static {p0}, Lyj4;->P(Lbv0;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lfa9;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lfa9;-><init>(B)V

    invoke-static {p0, p1}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lr57;->c0(Lp57;I)Lp57;

    move-result-object p0

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lmk9;->x:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmk9;->n(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmk9;->k:Lax8;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lax8;->a:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lax8;->b:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwj9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwj9;

    iget v1, v0, Lwj9;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj9;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj9;

    invoke-direct {v0, p0, p1}, Lwj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lwj9;->r:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwj9;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwj9;->g:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p2, v0, Lwj9;->h:I

    iget-object p3, v0, Lwj9;->g:Lq35;

    iget-object p4, v0, Lwj9;->f:Ljava/lang/String;

    iget-object v2, v0, Lwj9;->e:[B

    iget-object v4, v0, Lwj9;->d:Ljava/lang/String;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, p3

    move-object p3, p4

    move-object p4, v2

    move v2, p2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p2, v0, Lwj9;->d:Ljava/lang/String;

    iput-object p4, v0, Lwj9;->e:[B

    iput-object p3, v0, Lwj9;->f:Ljava/lang/String;

    iget-object p1, p0, Lmk9;->o:Lq35;

    iput-object p1, v0, Lwj9;->g:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lwj9;->h:I

    iput v4, v0, Lwj9;->t:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lmk9;->u()V

    invoke-static {p4, p2, p3}, Llm7;->n([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    iput-object v5, v0, Lwj9;->d:Ljava/lang/String;

    iput-object v5, v0, Lwj9;->e:[B

    iput-object v5, v0, Lwj9;->f:Ljava/lang/String;

    iput-object p1, v0, Lwj9;->g:Lq35;

    iput v2, v0, Lwj9;->h:I

    iput v3, v0, Lwj9;->t:I

    invoke-virtual {p0, p2, v0}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(JLni9;Ljava/lang/String;[BLjava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lxj9;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lxj9;

    iget v1, v0, Lxj9;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxj9;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxj9;

    invoke-direct {v0, p0, p7}, Lxj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p7, v0, Lxj9;->t:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxj9;->v:I

    const-string v3, "XIAOMI_COMMS_PROOF_RETIRED"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lxj9;->d:J

    iget-object p3, v0, Lxj9;->r:Lq35;

    iget-object p4, v0, Lxj9;->e:Lnt1;

    :try_start_0
    invoke-static {p7}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lxj9;->s:I

    iget-wide p2, v0, Lxj9;->d:J

    iget-object p4, v0, Lxj9;->r:Lq35;

    iget-object p6, v0, Lxj9;->h:Ljava/lang/String;

    iget-object p5, v0, Lxj9;->g:[B

    iget-object v2, v0, Lxj9;->f:Ljava/lang/String;

    iget-object v5, v0, Lxj9;->e:Lnt1;

    invoke-static {p7}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p7, p6

    move-object p6, p5

    move-object p5, v2

    move v2, p1

    move-wide p1, p2

    move-object p3, v5

    goto :goto_1

    :cond_3
    invoke-static {p7}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p3, v0, Lxj9;->e:Lnt1;

    iput-object p4, v0, Lxj9;->f:Ljava/lang/String;

    iput-object p5, v0, Lxj9;->g:[B

    iput-object p6, v0, Lxj9;->h:Ljava/lang/String;

    iget-object p7, p0, Lmk9;->o:Lq35;

    iput-object p7, v0, Lxj9;->r:Lq35;

    iput-wide p1, v0, Lxj9;->d:J

    const/4 v2, 0x0

    iput v2, v0, Lxj9;->s:I

    iput v5, v0, Lxj9;->v:I

    invoke-virtual {p7, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p5

    move-object p5, p4

    move-object p4, p7

    move-object p7, p6

    move-object p6, v7

    :goto_1
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lmk9;->p(J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p6, p5, p7}, Llm7;->n([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p5

    iput-object p3, v0, Lxj9;->e:Lnt1;

    iput-object v6, v0, Lxj9;->f:Ljava/lang/String;

    iput-object v6, v0, Lxj9;->g:[B

    iput-object v6, v0, Lxj9;->h:Ljava/lang/String;

    iput-object p4, v0, Lxj9;->r:Lq35;

    iput-wide p1, v0, Lxj9;->d:J

    iput v2, v0, Lxj9;->s:I

    iput v4, v0, Lxj9;->v:I

    invoke-virtual {p0, p5, v0}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    :goto_3
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lmk9;->p(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p0

    move-object p3, p4

    goto :goto_4

    :cond_7
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-virtual {p3, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyj9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyj9;

    iget v1, v0, Lyj9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj9;

    invoke-direct {v0, p0, p1}, Lyj9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lyj9;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyj9;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyj9;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lyj9;->e:I

    iget-object v4, v0, Lyj9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk9;->o:Lq35;

    iput-object p1, v0, Lyj9;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lyj9;->e:I

    iput v4, v0, Lyj9;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lmk9;->u()V

    iget-object v4, p0, Lmk9;->u:Leo9;

    iput-object p1, v0, Lyj9;->d:Lq35;

    iput v2, v0, Lyj9;->e:I

    iput v3, v0, Lyj9;->h:I

    invoke-virtual {p0, v4, v0}, Lmk9;->m(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final t(Llt0;)Ljava/io/Serializable;
    .locals 14

    instance-of v0, p1, Lzj9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzj9;

    iget v1, v0, Lzj9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj9;->h:I

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzj9;

    invoke-direct {v0, p0, p1}, Lzj9;-><init>(Lmk9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v11, Lzj9;->f:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v11, Lzj9;->h:I

    const/4 v13, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v3, v11, Lzj9;->e:J

    iget-wide v5, v11, Lzj9;->d:J

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v8, v3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object p1, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    new-instance p1, Lgg8;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lgg8;-><init>(B)V

    const/16 v1, 0x14

    invoke-virtual {p1, v3, v1}, Lgg8;->f(II)V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Lgg8;->f(II)V

    iget-object p1, p1, Lgg8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-wide v5, v11, Lzj9;->d:J

    iput-wide v7, v11, Lzj9;->e:J

    iput v3, v11, Lzj9;->h:I

    invoke-virtual {p0, p1, v11}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, v7

    :goto_2
    new-instance v10, Lfa9;

    const/16 p1, 0x1a

    invoke-direct {v10, p1}, Lfa9;-><init>(B)V

    iput-wide v5, v11, Lzj9;->d:J

    iput-wide v8, v11, Lzj9;->e:J

    iput v2, v11, Lzj9;->h:I

    const-wide/16 v2, 0x4e20

    const-string v4, "danh s\u00e1ch \u1ee9ng d\u1ee5ng (type=20, subtype=0)"

    const/4 v7, 0x0

    const/16 v12, 0x18

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lmk9;->c(Lmk9;JLjava/lang/String;JLjava/lang/Long;JLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrf9;

    invoke-static {p1}, Llm7;->m(Lrf9;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v13
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u0110i\u1ec1u h\u01b0\u1edbng tr\u00ean \u0111\u1ed3ng h\u1ed3 Xiaomi \u00b7 Xiaomi (Vela) watch navigation"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lmk9;->r:Lod9;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lod9;->e:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "XIAOMI_SESSION_NOT_AUTHENTICATED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;[B[BLlt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lak9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lak9;

    iget v1, v0, Lak9;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak9;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak9;

    invoke-direct {v0, p0, p4}, Lak9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p4, v0, Lak9;->r:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lak9;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lak9;->g:Lq35;

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lak9;->h:I

    iget-object p2, v0, Lak9;->g:Lq35;

    iget-object p3, v0, Lak9;->f:[B

    iget-object v2, v0, Lak9;->e:[B

    iget-object v4, v0, Lak9;->d:Ljava/lang/String;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Lak9;->d:Ljava/lang/String;

    iput-object p2, v0, Lak9;->e:[B

    iput-object p3, v0, Lak9;->f:[B

    iget-object p4, p0, Lmk9;->o:Lq35;

    iput-object p4, v0, Lak9;->g:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lak9;->h:I

    iput v4, v0, Lak9;->t:I

    invoke-virtual {p4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v7

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lmk9;->u()V

    array-length v4, p4

    const/16 v6, 0x4000

    if-gt v4, v6, :cond_6

    invoke-static {p1, p3, p4}, Llm7;->h(Ljava/lang/String;[B[B)[B

    move-result-object p1

    iput-object v5, v0, Lak9;->d:Ljava/lang/String;

    iput-object v5, v0, Lak9;->e:[B

    iput-object v5, v0, Lak9;->f:[B

    iput-object p2, v0, Lak9;->g:Lq35;

    iput v2, v0, Lak9;->h:I

    iput v3, v0, Lak9;->t:I

    invoke-virtual {p0, p1, v0}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    sget-object p1, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_4

    :cond_6
    :try_start_3
    const-string p0, "XIAOMI_APP_MESSAGE_TOO_LARGE"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final w([BLlt0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmk9;->r:Lod9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Llm7;->p([B)Lrf9;

    move-result-object v0

    iget v2, v0, Lrf9;->a:I

    iget v0, v0, Lrf9;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Protocol TX: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subtype="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmk9;->z(Ljava/lang/String;)V

    iget-object p0, p0, Lmk9;->s:Lfj9;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfj9;->e([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final x(JLni9;Ljava/lang/String;[B[BLlt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lbk9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbk9;

    iget v3, v2, Lbk9;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbk9;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbk9;

    invoke-direct {v2, v0, v1}, Lbk9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object v1, v2, Lbk9;->t:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lbk9;->v:I

    const-string v5, "XIAOMI_COMMS_PROOF_RETIRED"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lbk9;->d:J

    iget-object v6, v2, Lbk9;->r:Lq35;

    iget-object v2, v2, Lbk9;->e:Lnt1;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lbk9;->s:I

    iget-wide v9, v2, Lbk9;->d:J

    iget-object v7, v2, Lbk9;->r:Lq35;

    iget-object v11, v2, Lbk9;->h:[B

    iget-object v12, v2, Lbk9;->g:[B

    iget-object v13, v2, Lbk9;->f:Ljava/lang/String;

    iget-object v14, v2, Lbk9;->e:Lnt1;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v2, Lbk9;->e:Lnt1;

    move-object/from16 v4, p4

    iput-object v4, v2, Lbk9;->f:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v2, Lbk9;->g:[B

    move-object/from16 v10, p6

    iput-object v10, v2, Lbk9;->h:[B

    iget-object v11, v0, Lmk9;->o:Lq35;

    iput-object v11, v2, Lbk9;->r:Lq35;

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lbk9;->d:J

    const/4 v14, 0x0

    iput v14, v2, Lbk9;->s:I

    iput v7, v2, Lbk9;->v:I

    invoke-virtual {v11, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v11

    move-object v11, v10

    move/from16 v16, v14

    move-object v14, v1

    move-wide/from16 v17, v12

    move-object v13, v4

    move-object v12, v9

    move-wide/from16 v9, v17

    move/from16 v4, v16

    :goto_1
    :try_start_1
    invoke-virtual {v0, v9, v10}, Lmk9;->p(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    array-length v1, v11

    const/16 v15, 0x4000

    if-gt v1, v15, :cond_7

    invoke-static {v13, v12, v11}, Llm7;->h(Ljava/lang/String;[B[B)[B

    move-result-object v1

    iput-object v14, v2, Lbk9;->e:Lnt1;

    iput-object v8, v2, Lbk9;->f:Ljava/lang/String;

    iput-object v8, v2, Lbk9;->g:[B

    iput-object v8, v2, Lbk9;->h:[B

    iput-object v7, v2, Lbk9;->r:Lq35;

    iput-wide v9, v2, Lbk9;->d:J

    iput v4, v2, Lbk9;->s:I

    iput v6, v2, Lbk9;->v:I

    invoke-virtual {v0, v1, v2}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v6, v7

    move-wide v3, v9

    move-object v2, v14

    :goto_3
    :try_start_2
    invoke-virtual {v0, v3, v4}, Lmk9;->p(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object v6, v7

    goto :goto_4

    :cond_7
    :try_start_4
    const-string v0, "XIAOMI_APP_MESSAGE_TOO_LARGE"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-virtual {v6, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final y(ZLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lck9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lck9;

    iget v1, v0, Lck9;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck9;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck9;

    invoke-direct {v0, p0, p2}, Lck9;-><init>(Lmk9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lck9;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lck9;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lck9;->f:Lax8;

    iget-object v0, v0, Lck9;->e:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lck9;->g:I

    iget-boolean v2, v0, Lck9;->d:Z

    iget-object v7, v0, Lck9;->e:Lq35;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move p2, p1

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lmk9;->o:Lq35;

    iput-object p2, v0, Lck9;->e:Lq35;

    iput-boolean p1, v0, Lck9;->d:Z

    iput v3, v0, Lck9;->g:I

    iput v5, v0, Lck9;->s:I

    invoke-virtual {p2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p2

    move p2, v3

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lmk9;->u()V

    iput-object v6, p0, Lmk9;->k:Lax8;

    iget-object v2, p0, Lmk9;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v9, 0x8000000

    invoke-virtual {v2, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v9, v2

    if-ne v9, v5, :cond_5

    aget-object v2, v2, v3

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_8

    new-instance v3, Lfo9;

    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-direct {v3, v8, v2}, Lfo9;-><init>(Ljava/lang/String;[B)V

    new-instance v2, Lax8;

    iget-object v5, p0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-direct {v2, v3, p1, v8, v9}, Lax8;-><init>(Lfo9;ZJ)V

    iput-object v2, p0, Lmk9;->k:Lax8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Lax8;->d()[B

    move-result-object v3

    iput-object v7, v0, Lck9;->e:Lq35;

    iput-object v2, v0, Lck9;->f:Lax8;

    iput-boolean p1, v0, Lck9;->d:Z

    iput p2, v0, Lck9;->g:I

    iput v4, v0, Lck9;->s:I

    invoke-virtual {p0, v3, v0}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, v7

    :goto_4
    :try_start_3
    sget-object p0, Lz98;->a:Lz98;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, v0

    goto :goto_6

    :catchall_2
    move-exception p2

    move-object p1, v2

    move-object v0, v7

    :goto_5
    :try_start_4
    iget-object v1, p0, Lmk9;->k:Lax8;

    if-ne v1, p1, :cond_7

    iput-object v6, p0, Lmk9;->k:Lax8;

    :cond_7
    throw p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_8
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XIAOMI_PHONE_CERTIFICATE_MISSING_OR_AMBIGUOUS"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    invoke-virtual {v7, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
