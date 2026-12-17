.class public final Lzj5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Lg51;

.field public static volatile F:Lzj5;


# instance fields
.field public final A:Lnh7;

.field public B:Lq18;

.field public final C:Lq35;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final a:Ldr4;

.field public final b:Lit0;

.field public final c:Lkj5;

.field public final d:Lux;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lnt1;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lbu1;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lrm;

.field public o:Ljava/lang/String;

.field public p:Lgg7;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/LinkedHashSet;

.field public final v:Lnh7;

.field public final w:Lnh7;

.field public final x:Lnh7;

.field public final y:Lnh7;

.field public final z:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg51;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Lzj5;->E:Lg51;

    return-void
.end method

.method public constructor <init>(Ldr4;Lit0;Lkj5;Lux;Lux;Ls8;Ls8;Ls8;Llj5;)V
    .locals 8

    new-instance v0, Lr85;

    sget-object v2, Lpi5;->a:Lpi5;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lpi5;

    const-string v4, "completedProfile"

    const-string v5, "completedProfile(Lcom/gnavigation/mobile/offline/OfflineMapProfile;)V"

    invoke-direct/range {v0 .. v7}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lkj5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lkj5;-><init>(ILjt0;B)V

    new-instance v2, Lcj5;

    invoke-direct {v2, v3}, Lcj5;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj5;->a:Ldr4;

    iput-object p2, p0, Lzj5;->b:Lit0;

    iput-object p3, p0, Lzj5;->c:Lkj5;

    iput-object p4, p0, Lzj5;->d:Lux;

    iput-object v0, p0, Lzj5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzj5;->f:Lnt1;

    iput-object p6, p0, Lzj5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzj5;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p8

    iput-object p1, p0, Lzj5;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p9

    iput-object p1, p0, Lzj5;->j:Lbu1;

    iput-object v1, p0, Lzj5;->k:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lzj5;->l:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Lrm;

    invoke-direct {p1}, Lrm;-><init>()V

    iput-object p1, p0, Lzj5;->n:Lrm;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzj5;->u:Ljava/util/LinkedHashSet;

    sget-object p1, Lye1;->a:Lye1;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lzj5;->v:Lnh7;

    iput-object p1, p0, Lzj5;->w:Lnh7;

    invoke-static {v4}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lzj5;->x:Lnh7;

    iput-object p1, p0, Lzj5;->y:Lnh7;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lzj5;->z:Lnh7;

    iput-object p1, p0, Lzj5;->A:Lnh7;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lzj5;->C:Lq35;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lzj5;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lzj5;->t()V

    return-void
.end method

.method public static d(Lyh5;)Loj5;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lyh5;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.2f"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [C

    const/4 v4, 0x0

    const/16 v5, 0x30

    aput-char v5, v3, v4

    invoke-static {v1, v3}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v4

    invoke-static {v1, v2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loj5;

    invoke-virtual {p0}, Lyh5;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "B\u00e1n k\u00ednh "

    const-string v5, " km"

    invoke-static {v4, v1, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lyh5;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v5, p0, Lyh5;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%.4f, %.4f"

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lyh5;->e:Ljava/util/List;

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Loj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    return-object v2
.end method

.method public static final j(Lzj5;Lvh5;)Lji5;
    .locals 4

    iget-object p0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnj5;

    iget-object v3, v2, Lnj5;->g:Lvh5;

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Lnj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    sget-object v3, Llk5;->READY:Llk5;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lnj5;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lnj5;->d:Lji5;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static q(Ljava/lang/String;)Loj5;
    .locals 7

    invoke-static {p0}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvt8;->a:Lak5;

    new-instance v1, Loj5;

    const-string v2, "province:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lak5;->b:Ljava/lang/String;

    iget-object v5, v0, Lak5;->d:Ljava/util/List;

    const/4 v6, 0x0

    const-string v4, "V\u00f9ng bao quanh t\u1ec9nh/th\u00e0nh"

    invoke-direct/range {v1 .. v6}, Loj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    return-object v1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)Z
    .locals 12

    iget-boolean v0, p0, Lzj5;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lzj5;->x:Lnh7;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "\u0110ang \u0111\u1ecdc c\u00e1c v\u00f9ng b\u1ea3n \u0111\u1ed3. Vui l\u00f2ng th\u1eed l\u1ea1i."

    invoke-virtual {v3, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-object v0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 trong danh s\u00e1ch t\u1ea3i."

    invoke-virtual {v3, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :cond_1
    iget-object v4, p0, Lzj5;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v5, Lnj5;

    new-instance v6, Lkk5;

    sget-object v1, Llk5;->QUEUED:Llk5;

    invoke-direct {v6, p1, p2, p3, v1}, Lkk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk5;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Lnj5;-><init>(Lkk5;Ljava/util/List;Ljava/lang/Long;Lji5;Lyh5;Lrh5;)V

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lzj5;->n:Lrm;

    invoke-virtual {p2, p1}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj5;->i()V

    invoke-virtual {p0}, Lzj5;->r()V

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 n\u1ec1n. H\u00e3y m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng r\u1ed3i th\u1eed t\u1ea3i ti\u1ebfp."

    invoke-virtual {v3, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1
.end method

.method public final b(Loj5;Ljt0;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p2, Ltj5;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ltj5;

    iget v3, v2, Ltj5;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltj5;->h:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltj5;

    invoke-direct {v2, p0, p2}, Ltj5;-><init>(Lzj5;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ltj5;->f:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v7, Ltj5;->h:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v7, Ltj5;->e:Lqj5;

    iget-object v3, v7, Ltj5;->d:Loj5;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj5;->w()Lqj5;

    move-result-object v2

    iget-object v0, v2, Lqj5;->d:Ljava/util/Map;

    invoke-virtual {p1}, Loj5;->a()Lvh5;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji5;

    if-eqz v0, :cond_5

    iput-object p1, v7, Ltj5;->d:Loj5;

    iput-object v2, v7, Ltj5;->e:Lqj5;

    iput v3, v7, Ltj5;->h:I

    invoke-virtual {p0, v0, v7}, Lzj5;->x(Lji5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_2
    check-cast v0, Lrj5;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v3, v2

    move-object v4, v10

    move-object v2, p1

    :goto_3
    sget-object v11, Lm81;->a:Lg21;

    new-instance v0, Luj5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Luj5;-><init>(Lzj5;Loj5;Lqj5;Lrj5;Ljt0;B)V

    iput-object v10, v7, Ltj5;->d:Loj5;

    iput-object v10, v7, Ltj5;->e:Lqj5;

    iput v9, v7, Ltj5;->h:I

    invoke-static {v11, v0, v7}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    return-object v0
.end method

.method public final c(Loj5;Lqj5;Lrj5;)Ljava/lang/String;
    .locals 4

    iget-object p2, p2, Lqj5;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj5;

    iget-object v1, v1, Lpj5;->a:Lkk5;

    iget-object v1, v1, Lkk5;->a:Ljava/lang/String;

    iget-object v2, p1, Loj5;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    iget-object p3, p3, Lrj5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget-object p0, p0, Lzj5;->a:Ldr4;

    iget p0, p0, Ldr4;->d:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":0.0:14.0:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SHA-256"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p3, Lcj5;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lcj5;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p3, v0}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Loj5;->a:Ljava/lang/String;

    const-string p3, ":resources:"

    invoke-static {p1, p3, p0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    move-object p3, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj5;

    iget-object v1, v1, Lpj5;->a:Lkk5;

    iget-object v1, v1, Lkk5;->a:Ljava/lang/String;

    invoke-static {v1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p3, p1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v3, p3

    move-object p3, p1

    move p1, v3

    goto :goto_1

    :cond_5
    :goto_2
    return-object p3

    :cond_6
    :goto_3
    iget-object p0, p1, Loj5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 8

    iget-object p0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnj5;

    iget-object v2, v2, Lnj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    sget-object v3, Llk5;->DELETING:Llk5;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj5;

    new-instance v2, Lni5;

    iget-object v3, v1, Lnj5;->a:Lkk5;

    move-object v4, v3

    iget-object v3, v4, Lkk5;->a:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v5, Lkk5;->b:Ljava/lang/String;

    iget-object v5, v5, Lkk5;->c:Ljava/lang/String;

    iget-object v6, v1, Lnj5;->b:Ljava/util/List;

    iget-object v7, v1, Lnj5;->e:Lyh5;

    invoke-direct/range {v2 .. v7}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lzj5;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnj5;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lnj5;->a:Lkk5;

    iget-object v0, v0, Lkk5;->d:Llk5;

    sget-object v4, Llk5;->DELETING:Llk5;

    if-ne v0, v4, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lzj5;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lzj5;->n:Lrm;

    invoke-virtual {v0, p1}, Lrm;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lnj5;->a:Lkk5;

    const/4 v10, 0x0

    const/16 v11, 0x1f7

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v0

    iput-object v0, v2, Lnj5;->a:Lkk5;

    invoke-virtual {p0}, Lzj5;->i()V

    new-instance v1, Lht2;

    const/16 v6, 0x11

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Lzj5;->b:Lit0;

    invoke-static {p1, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 8

    invoke-static {p1}, Lwt8;->a(Ljava/lang/String;)Lvt8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvt8;->a:Lak5;

    const-string v1, "province:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lak5;->b:Ljava/lang/String;

    iget-object v6, v0, Lak5;->d:Ljava/util/List;

    const/4 v7, 0x0

    const-string v5, "V\u00f9ng bao quanh t\u1ec9nh/th\u00e0nh"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lzj5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final h(DDI)V
    .locals 7

    sget-object v0, Lwh5;->a:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-double v5, p5

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v1 .. v6}, Lwh5;->a(DDD)Lxh5;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p4, "%.4f, %.4f"

    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "radius:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p2, "B\u00e1n k\u00ednh "

    const-string p3, " km"

    invoke-static {p5, p2, p3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lzj5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)Z

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 14

    iget-boolean v0, p0, Lzj5;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj5;

    new-instance v8, Lmj5;

    iget-object v9, v7, Lnj5;->a:Lkk5;

    move-object v10, v9

    iget-object v9, v10, Lkk5;->a:Ljava/lang/String;

    iget-object v10, v10, Lkk5;->d:Llk5;

    iget-object v11, v7, Lnj5;->c:Ljava/lang/Long;

    iget-object v12, v7, Lnj5;->d:Lji5;

    iget-object v13, v7, Lnj5;->f:Lrh5;

    invoke-direct/range {v8 .. v13}, Lmj5;-><init>(Ljava/lang/String;Llk5;Ljava/lang/Long;Lji5;Lrh5;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lq18;

    invoke-direct {v4, v0, v2, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lzj5;->B:Lq18;

    invoke-virtual {v4, v0}, Lq18;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iput-object v4, p0, Lzj5;->B:Lq18;

    iget-object v0, p0, Lzj5;->z:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lzj5;->q:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lzj5;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lzj5;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lzj5;->j:Lbu1;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnj5;

    iget-object v9, v9, Lnj5;->a:Lkk5;

    iget-object v9, v9, Lkk5;->d:Llk5;

    sget-object v10, Llk5;->READY:Llk5;

    if-ne v9, v10, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnj5;

    new-instance v9, Luk5;

    iget-object v10, v8, Lnj5;->a:Lkk5;

    iget-object v10, v10, Lkk5;->a:Ljava/lang/String;

    iget-object v11, v8, Lnj5;->b:Ljava/util/List;

    iget-object v8, v8, Lnj5;->e:Lyh5;

    invoke-direct {v9, v10, v11, v8}, Luk5;-><init>(Ljava/lang/String;Ljava/util/List;Lyh5;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4, v5}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj5;

    iget-object v4, v4, Lnj5;->a:Lkk5;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lzj5;->v:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lvh5;->VIETNAM:Lvh5;

    invoke-static {p0, v0}, Lzj5;->j(Lzj5;Lvh5;)Lji5;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iget-object v2, p0, Lzj5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lvh5;->ABROAD:Lvh5;

    invoke-static {p0, v0}, Lzj5;->j(Lzj5;Lvh5;)Lji5;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object p0, p0, Lzj5;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final k(Loj5;Lqj5;Lrj5;)Lnh5;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-boolean v3, v1, Lqj5;->b:Z

    iget-object v4, v1, Lqj5;->c:Ljava/util/ArrayList;

    const/16 v5, 0x1e

    const/4 v6, 0x0

    if-nez v3, :cond_0

    new-instance v0, Lnh5;

    sget-object v1, Ljh5;->INITIALIZING:Ljh5;

    invoke-direct {v0, v1, v6, v6, v5}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v0

    :cond_0
    sget-object v3, Lii5;->a:Lmm5;

    iget-object v3, v0, Loj5;->d:Ljava/util/List;

    iget-object v7, v0, Loj5;->e:Lyh5;

    invoke-static {v3, v7}, Lii5;->a(Ljava/util/List;Lyh5;)Lorg/maplibre/geojson/CoordinateContainer;

    move-result-object v10

    if-eqz v2, :cond_1

    new-instance v8, Lrh5;

    iget-object v9, v2, Lrj5;->b:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v2, v2, Lzj5;->a:Ldr4;

    iget v15, v2, Ldr4;->d:F

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x402c000000000000L

    invoke-direct/range {v8 .. v16}, Lrh5;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;DDFZ)V

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    iget-object v1, v1, Lqj5;->d:Ljava/util/Map;

    invoke-virtual {v0}, Loj5;->a()Lvh5;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji5;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lpj5;

    iget-object v11, v9, Lpj5;->a:Lkk5;

    iget-object v11, v11, Lkk5;->d:Llk5;

    sget-object v12, Llk5;->DELETING:Llk5;

    if-eq v11, v12, :cond_4

    iget-object v11, v9, Lpj5;->g:Lvh5;

    iget-object v12, v9, Lpj5;->d:Lji5;

    invoke-virtual {v0}, Loj5;->a()Lvh5;

    move-result-object v13

    if-ne v11, v13, :cond_4

    iget-object v11, v9, Lpj5;->c:Ljava/lang/Long;

    if-nez v11, :cond_2

    if-eqz v12, :cond_3

    invoke-virtual {v12, v1}, Lji5;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_4

    invoke-static {v12, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v9, v9, Lpj5;->f:Lrh5;

    if-eqz v9, :cond_4

    iget v11, v9, Lrh5;->e:F

    iget-wide v12, v9, Lrh5;->d:D

    iget-wide v14, v9, Lrh5;->c:D

    iget-object v5, v9, Lrh5;->a:Ljava/lang/String;

    iget-object v6, v8, Lrh5;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v17, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v5, v17

    if-gtz v5, :cond_4

    const-wide/16 v5, 0x0

    cmpl-double v5, v14, v5

    if-ltz v5, :cond_4

    iget-wide v5, v8, Lrh5;->c:D

    cmpg-double v5, v14, v5

    if-gtz v5, :cond_4

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_4

    iget-wide v5, v8, Lrh5;->d:D

    cmpl-double v5, v12, v5

    if-ltz v5, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_4

    iget v5, v8, Lrh5;->e:F

    cmpg-float v5, v11, v5

    if-nez v5, :cond_4

    iget-boolean v5, v9, Lrh5;->f:Z

    iget-boolean v6, v8, Lrh5;->f:Z

    if-ne v5, v6, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v5, 0x1e

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lz8;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lbt4;->k0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpj5;

    iget-object v8, v7, Lpj5;->a:Lkk5;

    iget-object v8, v8, Lkk5;->a:Ljava/lang/String;

    iget-object v9, v7, Lpj5;->f:Lrh5;

    if-eqz v9, :cond_7

    iget-object v7, v9, Lrh5;->b:Lorg/maplibre/geojson/Geometry;

    goto :goto_4

    :cond_7
    sget-object v9, Lii5;->a:Lmm5;

    iget-object v9, v7, Lpj5;->b:Ljava/util/List;

    iget-object v7, v7, Lpj5;->e:Lyh5;

    invoke-static {v9, v7}, Lii5;->a(Ljava/util/List;Lyh5;)Lorg/maplibre/geojson/CoordinateContainer;

    move-result-object v7

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lt14;->y(Lorg/maplibre/geojson/CoordinateContainer;Ljava/util/List;)Ldi5;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lpj5;

    iget-object v11, v9, Lpj5;->a:Lkk5;

    iget-object v12, v11, Lkk5;->d:Llk5;

    sget-object v13, Llk5;->READY:Llk5;

    if-ne v12, v13, :cond_9

    iget-object v12, v9, Lpj5;->c:Ljava/lang/Long;

    if-eqz v12, :cond_9

    iget-object v9, v9, Lpj5;->f:Lrh5;

    if-eqz v9, :cond_9

    iget-object v9, v11, Lkk5;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Ldi5;->NONE:Ldi5;

    if-eq v9, v11, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpj5;

    iget-object v11, v9, Lpj5;->f:Lrh5;

    if-eqz v11, :cond_b

    iget-object v9, v11, Lrh5;->b:Lorg/maplibre/geojson/Geometry;

    goto :goto_7

    :cond_b
    sget-object v11, Lii5;->a:Lmm5;

    iget-object v11, v9, Lpj5;->b:Ljava/util/List;

    iget-object v9, v9, Lpj5;->e:Lyh5;

    invoke-static {v11, v9}, Lii5;->a(Ljava/util/List;Lyh5;)Lorg/maplibre/geojson/CoordinateContainer;

    move-result-object v9

    :goto_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v10, v7}, Lt14;->y(Lorg/maplibre/geojson/CoordinateContainer;Ljava/util/List;)Ldi5;

    move-result-object v7

    sget-object v8, Ldi5;->FULL:Ldi5;

    const/16 v9, 0x18

    if-ne v7, v8, :cond_f

    sget-object v0, Ljh5;->READY:Ljh5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj5;

    iget-object v3, v3, Lpj5;->a:Lkk5;

    iget-object v3, v3, Lkk5;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj5;

    if-eqz v2, :cond_e

    iget-object v6, v2, Lpj5;->a:Lkk5;

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    new-instance v2, Lnh5;

    invoke-direct {v2, v0, v1, v6, v9}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v2

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpj5;

    iget-object v8, v8, Lpj5;->a:Lkk5;

    iget-object v10, v8, Lkk5;->d:Llk5;

    sget-object v11, Llk5;->READY:Llk5;

    if-eq v10, v11, :cond_10

    iget-object v8, v8, Lkk5;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ldi5;->FULL:Ldi5;

    if-ne v8, v10, :cond_10

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    check-cast v7, Lpj5;

    if-eqz v7, :cond_12

    iget-object v0, v7, Lpj5;->a:Lkk5;

    new-instance v1, Lnh5;

    sget-object v2, Ljh5;->EXISTING:Ljh5;

    iget-object v3, v0, Lkk5;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, v9}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v1

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpj5;

    iget-object v7, v5, Lpj5;->a:Lkk5;

    iget-object v7, v7, Lkk5;->a:Ljava/lang/String;

    iget-object v8, v0, Loj5;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v5, v5, Lpj5;->a:Lkk5;

    iget-object v5, v5, Lkk5;->d:Llk5;

    sget-object v7, Llk5;->DELETING:Llk5;

    if-ne v5, v7, :cond_14

    new-instance v0, Lnh5;

    sget-object v1, Ljh5;->INITIALIZING:Ljh5;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v0

    :cond_15
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpj5;

    iget-object v5, v5, Lpj5;->a:Lkk5;

    iget-object v5, v5, Lkk5;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ldi5;->NONE:Ldi5;

    if-eq v5, v7, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v0, Lnh5;

    sget-object v1, Ljh5;->NEW:Ljh5;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v0

    :cond_18
    sget-object v1, Ljh5;->PARTIAL:Ljh5;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj5;

    iget-object v2, v2, Lpj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance v0, Lnh5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    return-object v0
.end method

.method public final l(Llt0;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lvj5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvj5;

    iget v1, v0, Lvj5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj5;

    invoke-direct {v0, p0, p1}, Lvj5;-><init>(Lzj5;Llt0;)V

    :goto_0
    iget-object p1, v0, Lvj5;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvj5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj5;->t()V

    new-instance p1, Lwj5;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v3, v2}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    iput v4, v0, Lvj5;->f:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p1, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lzj5;->e()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj5;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Llk5;->DELETING:Llk5;

    sget-object v4, Llk5;->READY:Llk5;

    filled-new-array {v3, v4}, [Llk5;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, Lnj5;->a:Lkk5;

    iget-object v4, v4, Lkk5;->d:Llk5;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v3, v2, Lnj5;->c:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lzj5;->a:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ldr4;->g(J)V

    :cond_2
    iget-object v7, v2, Lnj5;->a:Lkk5;

    sget-object v8, Llk5;->FAILED:Llk5;

    const/4 v14, 0x0

    const/16 v15, 0x177

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v7 .. v15}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v3

    iput-object v3, v2, Lnj5;->a:Lkk5;

    iget-object v2, v0, Lzj5;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lzj5;->o:Ljava/lang/String;

    iput-object v1, v0, Lzj5;->p:Lgg7;

    :cond_3
    invoke-virtual {v0}, Lzj5;->i()V

    invoke-virtual {v0}, Lzj5;->r()V

    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .locals 12

    new-instance v0, Ljj5;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ljj5;-><init>(Lzj5;JLjava/lang/String;B)V

    new-instance v5, Ljj5;

    const/4 v11, 0x1

    move-object v7, v1

    move-wide v8, v2

    move-object v10, v4

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Ljj5;-><init>(Lzj5;JLjava/lang/String;B)V

    move-object v4, v6

    iget-object p0, v1, Lzj5;->a:Ldr4;

    iget-object p1, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lorg/maplibre/android/offline/OfflineRegion;

    move-object v5, v0

    new-instance v0, Lar4;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-wide v1, v2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lar4;-><init>(JLdr4;Ljj5;Ljj5;)V

    move-object p0, v0

    move-object p2, v3

    move-object v0, v4

    move-object v4, v5

    move-wide v2, v1

    invoke-virtual {p1, p0}, Lorg/maplibre/android/offline/OfflineRegion;->d(Lar4;)V

    move-object v5, v0

    new-instance v0, Lbr4;

    move-wide v1, v2

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lbr4;-><init>(JLdr4;Ljj5;Ljj5;)V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/offline/OfflineRegion;->b(Lbr4;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Llk5;->QUEUED:Llk5;

    sget-object v2, Llk5;->DOWNLOADING:Llk5;

    filled-new-array {v1, v2}, [Llk5;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lnj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lzj5;->n:Lrm;

    invoke-virtual {v1, p1}, Lrm;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lzj5;->o:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzj5;->p:Lgg7;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lzj5;->p:Lgg7;

    iget-object p1, v0, Lnj5;->c:Ljava/lang/Long;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lzj5;->a:Ldr4;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ldr4;->g(J)V

    :cond_3
    iput-object v1, p0, Lzj5;->o:Ljava/lang/String;

    :cond_4
    iget-object v5, v0, Lnj5;->a:Lkk5;

    sget-object v6, Llk5;->PAUSED:Llk5;

    const/4 v12, 0x0

    const/16 v13, 0x1f7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object p1

    iput-object p1, v0, Lnj5;->a:Lkk5;

    invoke-virtual {p0}, Lzj5;->i()V

    invoke-virtual {p0}, Lzj5;->r()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lzj5;->n:Lrm;

    invoke-virtual {v1}, Lrm;->clear()V

    iget-object v1, v0, Lzj5;->p:Lgg7;

    const/4 v2, 0x0

    iput-object v2, v0, Lzj5;->p:Lgg7;

    iput-object v2, v0, Lzj5;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj5;

    sget-object v3, Llk5;->QUEUED:Llk5;

    sget-object v4, Llk5;->DOWNLOADING:Llk5;

    filled-new-array {v3, v4}, [Llk5;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, Lnj5;->a:Lkk5;

    iget-object v4, v4, Lkk5;->d:Llk5;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnj5;->c:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lzj5;->a:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ldr4;->g(J)V

    :cond_2
    iget-object v7, v2, Lnj5;->a:Lkk5;

    sget-object v8, Llk5;->PAUSED:Llk5;

    const/4 v14, 0x0

    const/16 v15, 0x1f7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v3

    iput-object v3, v2, Lnj5;->a:Lkk5;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lzj5;->x:Lnh7;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzj5;->i()V

    invoke-virtual {v0}, Lzj5;->s()V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-boolean v0, p0, Lzj5;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lzj5;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzj5;->n:Lrm;

    invoke-virtual {v0}, Lrm;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzj5;->s()V

    return-void

    :cond_1
    iget-object v1, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj5;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lzj5;->r()V

    return-void

    :cond_2
    iget-object v2, v1, Lnj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    sget-object v3, Llk5;->QUEUED:Llk5;

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Lzj5;->r()V

    return-void

    :cond_3
    iput-object v0, p0, Lzj5;->o:Ljava/lang/String;

    new-instance v2, Lxj5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lxj5;-><init>(Lzj5;Lnj5;Ljava/lang/String;Ljt0;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lzj5;->b:Lit0;

    invoke-static {v1, v3, v3, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lzj5;->p:Lgg7;

    :cond_4
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lzj5;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lzj5;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lzj5;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzj5;->n:Lrm;

    invoke-virtual {v0}, Lrm;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzj5;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzj5;->t:Z

    new-instance v0, Lwj5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lzj5;->b:Lit0;

    invoke-static {p0, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, Lzj5;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzj5;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzj5;->r:Z

    new-instance v0, Lwj5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwj5;-><init>(Lzj5;Ljt0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lzj5;->b:Lit0;

    invoke-static {p0, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Kho b\u1ea3n \u0111\u1ed3 offline \u00b7 offline map repository"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Loj5;Ljt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyj5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyj5;

    iget v3, v2, Lyj5;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyj5;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyj5;

    invoke-direct {v2, v0, v1}, Lyj5;-><init>(Lzj5;Ljt0;)V

    :goto_0
    iget-object v1, v2, Lyj5;->s:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lyj5;->u:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lyj5;->r:I

    iget v4, v2, Lyj5;->h:I

    iget-object v5, v2, Lyj5;->g:Lrj5;

    iget-object v6, v2, Lyj5;->f:Lqj5;

    iget-object v13, v2, Lyj5;->e:Lq35;

    iget-object v14, v2, Lyj5;->d:Loj5;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v11, v12

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v3, v2, Lyj5;->r:I

    iget v4, v2, Lyj5;->h:I

    iget-object v5, v2, Lyj5;->g:Lrj5;

    check-cast v5, Lji5;

    iget-object v5, v2, Lyj5;->f:Lqj5;

    iget-object v13, v2, Lyj5;->e:Lq35;

    iget-object v6, v2, Lyj5;->d:Loj5;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v3, v2, Lyj5;->h:I

    iget-object v4, v2, Lyj5;->e:Lq35;

    iget-object v5, v2, Lyj5;->d:Loj5;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lyj5;->d:Loj5;

    iget-object v4, v0, Lzj5;->C:Lq35;

    iput-object v4, v2, Lyj5;->e:Lq35;

    iput v11, v2, Lyj5;->h:I

    iput v10, v2, Lyj5;->u:I

    invoke-virtual {v4, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    move v3, v11

    :goto_1
    :try_start_2
    iget-object v5, v0, Lzj5;->h:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lni5;

    iget-object v14, v1, Loj5;->a:Ljava/lang/String;

    iget-object v15, v1, Loj5;->b:Ljava/lang/String;

    iget-object v6, v1, Loj5;->c:Ljava/lang/String;

    iget-object v11, v1, Loj5;->d:Ljava/util/List;

    iget-object v10, v1, Loj5;->e:Lyh5;

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v6, v1

    move-object v13, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lzj5;->w()Lqj5;

    move-result-object v5

    iget-object v1, v5, Lqj5;->d:Ljava/util/Map;

    invoke-virtual {v6}, Loj5;->a()Lvh5;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v1, :cond_7

    :try_start_4
    iput-object v6, v2, Lyj5;->d:Loj5;

    iput-object v13, v2, Lyj5;->e:Lq35;

    iput-object v5, v2, Lyj5;->f:Lqj5;

    iput-object v12, v2, Lyj5;->g:Lrj5;

    iput v4, v2, Lyj5;->h:I

    iput v3, v2, Lyj5;->r:I

    iput v9, v2, Lyj5;->u:I

    invoke-virtual {v0, v1, v2}, Lzj5;->x(Lji5;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    check-cast v1, Lrj5;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v14, v13

    move v13, v4

    move-object v4, v1

    :goto_4
    move-object v10, v2

    move v11, v3

    move-object v3, v5

    move-object v2, v6

    goto :goto_5

    :cond_7
    move-object v14, v13

    move v13, v4

    move-object v4, v12

    goto :goto_4

    :goto_5
    :try_start_5
    sget-object v15, Lm81;->a:Lg21;

    new-instance v0, Luj5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Luj5;-><init>(Lzj5;Loj5;Lqj5;Lrj5;Ljt0;B)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    iput-object v2, v10, Lyj5;->d:Loj5;

    iput-object v14, v10, Lyj5;->e:Lq35;

    iput-object v3, v10, Lyj5;->f:Lqj5;

    iput-object v4, v10, Lyj5;->g:Lrj5;

    iput v13, v10, Lyj5;->h:I

    iput v11, v10, Lyj5;->r:I

    iput v8, v10, Lyj5;->u:I

    invoke-static {v15, v1, v10}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v1, v7, :cond_8

    :goto_6
    return-object v7

    :cond_8
    move-object v6, v3

    move-object v5, v4

    move v3, v11

    move v4, v13

    move-object v13, v14

    move-object v14, v2

    move-object v2, v10

    :goto_7
    :try_start_6
    move-object v10, v1

    check-cast v10, Lnh5;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v15, v13

    :try_start_7
    iget-wide v12, v6, Lqj5;->a:J

    iget-object v1, v0, Lzj5;->z:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v12, v16

    if-nez v1, :cond_10

    iget-boolean v1, v10, Lnh5;->d:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v7, v0, Lzj5;->x:Lnh7;

    if-nez v1, :cond_c

    :try_start_8
    iget-object v0, v10, Lnh5;->a:Ljh5;

    sget-object v1, Lsj5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    if-eq v0, v9, :cond_9

    const-string v0, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 trong danh s\u00e1ch t\u1ea3i."

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v13, v15

    :goto_8
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_9
    const-string v0, "V\u00f9ng n\u00e0y \u0111\u00e3 c\u00f3 b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    goto :goto_9

    :cond_a
    const-string/jumbo v0, "\u0110ang \u0111\u1ecdc ho\u1eb7c xo\u00e1 v\u00f9ng b\u1ea3n \u0111\u1ed3. Vui l\u00f2ng th\u1eed l\u1ea1i."

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lqh5;

    iget-object v2, v10, Lnh5;->c:Lkk5;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lkk5;->a:Ljava/lang/String;

    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    invoke-direct {v1, v5, v2, v10, v0}, Lqh5;-><init>(ZLjava/lang/String;Lnh5;Ljava/lang/String;)V

    :goto_c
    const/4 v11, 0x0

    goto :goto_f

    :cond_c
    invoke-virtual {v0, v14, v6, v5}, Lzj5;->c(Loj5;Lqj5;Lrj5;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v14, Loj5;->b:Ljava/lang/String;

    iget-object v3, v14, Loj5;->c:Ljava/lang/String;

    iget-object v4, v14, Loj5;->d:Ljava/util/List;

    iget-object v5, v14, Loj5;->e:Lyh5;

    invoke-virtual/range {v0 .. v5}, Lzj5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)Z

    move-result v2

    iget-object v0, v0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj5;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lnj5;->a:Lkk5;

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v2, :cond_e

    new-instance v10, Lnh5;

    sget-object v3, Ljh5;->EXISTING:Ljh5;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x18

    invoke-direct {v10, v3, v4, v0, v5}, Lnh5;-><init>(Ljh5;Ljava/util/List;Lkk5;I)V

    :cond_e
    if-eqz v2, :cond_f

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v7}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lqh5;

    invoke-direct {v3, v2, v1, v10, v0}, Lqh5;-><init>(ZLjava/lang/String;Lnh5;Ljava/lang/String;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v1, v3

    goto :goto_c

    :goto_f
    invoke-virtual {v15, v11}, Lq35;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    move-object v6, v14

    move-object v13, v15

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v15, v13

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v13, v14

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_10
    invoke-virtual {v13, v11}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Llk5;->PAUSED:Llk5;

    sget-object v2, Llk5;->FAILED:Llk5;

    filled-new-array {v1, v2}, [Llk5;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lnj5;->a:Lkk5;

    iget-object v2, v2, Lkk5;->d:Llk5;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lzj5;->f:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lnj5;->a:Lkk5;

    sget-object v3, Llk5;->QUEUED:Llk5;

    const/4 v9, 0x0

    const/16 v10, 0x177

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v1

    iput-object v1, v0, Lnj5;->a:Lkk5;

    iget-object v0, p0, Lzj5;->n:Lrm;

    invoke-virtual {v0, p1}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj5;->i()V

    invoke-virtual {p0}, Lzj5;->r()V

    return-void

    :cond_2
    iget-object p0, p0, Lzj5;->x:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, "Ch\u01b0a th\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 n\u1ec1n. H\u00e3y m\u1edf l\u1ea1i \u1ee9ng d\u1ee5ng r\u1ed3i th\u1eed t\u1ea3i ti\u1ebfp."

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()Lqj5;
    .locals 14

    iget-object v0, p0, Lzj5;->z:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Lzj5;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj5;

    new-instance v6, Lpj5;

    iget-object v7, v1, Lnj5;->a:Lkk5;

    iget-object v8, v1, Lnj5;->b:Ljava/util/List;

    iget-object v9, v1, Lnj5;->c:Ljava/lang/Long;

    iget-object v10, v1, Lnj5;->d:Lji5;

    iget-object v11, v1, Lnj5;->e:Lyh5;

    iget-object v12, v1, Lnj5;->f:Lrh5;

    iget-object v13, v1, Lnj5;->g:Lvh5;

    invoke-direct/range {v6 .. v13}, Lpj5;-><init>(Lkk5;Ljava/util/List;Ljava/lang/Long;Lji5;Lyh5;Lrh5;Lvh5;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, Lvh5;->getEntries()Lqg1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvh5;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnj5;

    iget-object v10, v8, Lnj5;->d:Lji5;

    if-eqz v10, :cond_4

    iget-object v8, v8, Lnj5;->g:Lvh5;

    if-ne v8, v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v9

    :goto_4
    if-eqz v10, :cond_3

    goto :goto_5

    :cond_5
    move-object v10, v9

    :goto_5
    if-eqz v10, :cond_6

    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-eqz v9, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    new-instance v1, Lqj5;

    invoke-direct/range {v1 .. v6}, Lqj5;-><init>(JZLjava/util/ArrayList;Ljava/util/Map;)V

    return-object v1
.end method

.method public final x(Lji5;Llt0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzj5;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj5;

    if-nez v0, :cond_0

    sget-object v0, Lm81;->a:Lg21;

    new-instance v1, Lfm4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, p0, v2, v3}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v1, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
