.class public final Lr03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhn7;

.field public final b:Lh6;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbu2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lr03;->a:Lhn7;

    new-instance v0, Lh6;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x20

    const/high16 v4, 0x3f400000

    invoke-direct {v0, v3, v4, v1, v2}, Lh6;-><init>(IFZB)V

    iput-object v0, p0, Lr03;->b:Lh6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([I)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lv0a;->P([I)[B

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v1, ""

    new-instance v2, Lqw2;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lqw2;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {v0, v1, v2, v3}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr03;->b:Lh6;

    invoke-virtual {v1, v0}, Lh6;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lr03;->b:Lh6;

    invoke-virtual {p1, v0}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, Lr03;->a:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v1}, Lv0a;->Y([BLjava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lr03;->b:Lh6;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
