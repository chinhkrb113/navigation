.class public final Ld62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld62;

.field public static b:Lgg7;

.field public static c:J

.field public static final d:Lhn7;

.field public static e:Landroid/content/Context;

.field public static final f:Lf67;

.field public static final g:Lnh7;

.field public static final h:Ld87;

.field public static final i:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v2, Ld62;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Ld62;->a:Ld62;

    new-instance v0, Lp61;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Ld62;->d:Lhn7;

    new-instance v8, Lf67;

    new-instance v9, Lp61;

    const/16 v0, 0xc

    invoke-direct {v9, v0}, Lp61;-><init>(B)V

    new-instance v0, Lp4;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Ld62;

    const-string v4, "stop"

    const-string v5, "stop()V"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v9, v0}, Lf67;-><init>(Lp61;Lp4;)V

    sput-object v8, Ld62;->f:Lf67;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Ld62;->g:Lnh7;

    const/16 v2, 0x8

    const/4 v3, 0x5

    invoke-static {v2, v3, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    sput-object v0, Ld62;->h:Ld87;

    new-instance v0, Lmh6;

    invoke-direct {v0, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Ld62;->i:Lmh6;

    return-void
.end method

.method public static a(Lf6;Lfu5;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6;->d:Lfu5;

    invoke-static {p1, p0}, Lyb1;->P(Lfu5;Lfu5;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lgn0;)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Li6;

    invoke-direct {v4, v3}, Li6;-><init>(Landroid/content/Context;)V

    new-instance v2, Lb97;

    invoke-direct {v2, v3}, Lb97;-><init>(Landroid/content/Context;)V

    new-instance v5, Lw86;

    invoke-direct {v5, v3}, Lw86;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v8

    new-instance v0, Lj5;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static d(JJLjava/lang/String;)Z
    .locals 0

    invoke-static {p4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    sub-long/2addr p2, p0

    const-wide/16 p0, 0xbb8

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lkotlinx/serialization/json/c;Ljava/util/Map;Z)Lkotlinx/serialization/json/c;
    .locals 3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlinx/serialization/json/c;

    invoke-direct {p0, p2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static f()V
    .locals 4

    sget-wide v0, Ld62;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Ld62;->c:J

    sget-object v0, Ld62;->b:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Ld62;->b:Lgg7;

    sget-object v0, Lz72;->a:Lnh7;

    const/4 v0, 0x0

    sput-boolean v0, Lz72;->n:Z

    sget-object v0, Ld62;->g:Lnh7;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Li6;Lfu5;Llt0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p4, Lb62;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lb62;

    iget v2, v1, Lb62;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb62;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb62;

    invoke-direct {v1, p0, p4}, Lb62;-><init>(Ld62;Llt0;)V

    :goto_0
    iget-object p0, v1, Lb62;->g:Ljava/lang/Object;

    sget-object p4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lb62;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v1, Lb62;->f:Lfu5;

    iget-object p2, v1, Lb62;->e:Li6;

    iget-object p1, v1, Lb62;->d:Landroid/content/Context;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v1, Lb62;->d:Landroid/content/Context;

    iput-object p2, v1, Lb62;->e:Li6;

    iput-object p3, v1, Lb62;->f:Lfu5;

    iput v3, v1, Lb62;->r:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    invoke-virtual {p2}, Li6;->h()Lf6;

    move-result-object p0

    invoke-static {p0, p3}, Ld62;->a(Lf6;Lfu5;)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object p0, Lpu6;->ARRIVED:Lpu6;

    invoke-virtual {p2, p0}, Li6;->c(Lpu6;)V

    sget-boolean p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {p1}, Lmt4;->Z(Landroid/content/Context;)V

    return-object v0
.end method
