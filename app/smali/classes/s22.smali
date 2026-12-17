.class public final Ls22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Z

.field public b:Ljava/util/Map;

.field public c:Lkotlinx/serialization/json/b;

.field public d:J

.field public e:I

.field public f:J

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hud"

    const-string/jumbo v1, "warn"

    const-string v2, "textOnly"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls22;->h:Ljava/util/Set;

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls22;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls22;->a:Z

    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    iput-object p1, p0, Ls22;->c:Lkotlinx/serialization/json/b;

    sget-object p1, Ls22;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Ls22;->g:I

    return-void
.end method

.method public static b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;
    .locals 4

    and-int/lit8 v0, p4, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x20

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_2

    move v1, v2

    :cond_2
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "batteryText"

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_3

    invoke-interface {p4, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_3
    iget-object p0, p3, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_5

    const-string p0, "settings"

    invoke-interface {p4, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_5
    if-nez v1, :cond_6

    if-nez v0, :cond_7

    iget-object p0, p2, Ls22;->c:Lkotlinx/serialization/json/b;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    const-string p0, "guidance"

    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_7
    new-instance p0, Lkotlinx/serialization/json/c;

    invoke-direct {p0, p4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance p1, Lr22;

    invoke-direct {p1, p0, v0, v3, v1}, Lr22;-><init>(Lkotlinx/serialization/json/c;ZZZ)V

    return-object p1
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/c;J)Lr22;
    .locals 12

    const-string v0, "settings"

    invoke-static {v0, p1}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    iget-object v1, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    const-string v2, "guidance"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-nez v2, :cond_0

    sget-object v2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :cond_0
    iget-object v3, p0, Ls22;->b:Ljava/util/Map;

    const/16 v4, 0x30

    if-nez v3, :cond_1

    invoke-static {p1, v2, p0, v0, v4}, Ls22;->b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v8, Ls22;->h:Ljava/util/Set;

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v6, Lkotlinx/serialization/json/c;

    invoke-direct {v6, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    iget-boolean v5, p0, Ls22;->a:Z

    if-eqz v5, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const/16 p2, 0x60

    invoke-static {p1, v2, p0, v6, p2}, Ls22;->b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v5, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v5, v0

    goto :goto_3

    :cond_9
    sget-object v5, Lze1;->a:Lze1;

    :cond_a
    :goto_3
    sget-object v1, Ls22;->i:Ljava/util/List;

    iget v3, p0, Ls22;->g:I

    invoke-static {v1, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v9, p0, Ls22;->f:J

    sub-long v9, p2, v9

    cmp-long v1, v9, v7

    if-ltz v1, :cond_b

    new-instance p2, Lkotlinx/serialization/json/c;

    invoke-static {v5, v6}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-direct {p2, p3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 p3, 0x50

    invoke-static {p1, v2, p0, p2, p3}, Ls22;->b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;

    move-result-object p0

    return-object p0

    :cond_b
    iget v1, p0, Ls22;->g:I

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    iget-wide v6, p0, Ls22;->d:J

    sub-long/2addr p2, v6

    iget v1, p0, Ls22;->e:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d

    const-wide/16 v6, 0x7d0

    goto :goto_4

    :cond_d
    const-wide/16 v6, 0x3a98

    :goto_4
    cmp-long p2, p2, v6

    if-ltz p2, :cond_e

    invoke-static {p1, v2, p0, v0, v4}, Ls22;->b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Ls22;->c:Lkotlinx/serialization/json/b;

    invoke-static {v2, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p2, Lkotlinx/serialization/json/c;

    invoke-direct {p2, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 p3, 0x70

    invoke-static {p1, v2, p0, p2, p3}, Ls22;->b(Lkotlinx/serialization/json/c;Lkotlinx/serialization/json/b;Ls22;Lkotlinx/serialization/json/c;I)Lr22;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lr22;J)V
    .locals 9

    iget-boolean v0, p1, Lr22;->a:Z

    iget-boolean v1, p1, Lr22;->c:Z

    iget-object v2, p1, Lr22;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/c;

    const-string v3, "settings"

    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lze1;->a:Lze1;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-nez v1, :cond_8

    iget-boolean v5, p0, Ls22;->a:Z

    if-nez v5, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    iget-object v5, p0, Ls22;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ls22;->h:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v5, v3}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    invoke-static {v4, v3}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_8
    :goto_4
    iput-object v3, p0, Ls22;->b:Ljava/util/Map;

    const-string v3, "guidance"

    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_9

    iput-object v2, p0, Ls22;->c:Lkotlinx/serialization/json/b;

    :cond_9
    if-eqz v1, :cond_a

    iput-wide p2, p0, Ls22;->d:J

    iget v1, p0, Ls22;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ls22;->e:I

    :cond_a
    if-eqz v0, :cond_b

    iput-wide p2, p0, Ls22;->f:J

    const/4 p1, 0x0

    :goto_5
    iput p1, p0, Ls22;->g:I

    return-void

    :cond_b
    iget-boolean p1, p1, Lr22;->b:Z

    if-eqz p1, :cond_c

    iget p1, p0, Ls22;->g:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final d(J)J
    .locals 7

    sget-object v0, Ls22;->i:Ljava/util/List;

    iget v1, p0, Ls22;->g:I

    invoke-static {v0, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ls22;->f:J

    add-long/2addr v2, v0

    sub-long v1, v2, p1

    const-wide/16 v3, 0xfa

    invoke-static/range {v1 .. v6}, Lmm4;->E(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v5
.end method
