.class public final Lqv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lnb6;

.field public static volatile i:Lqv6;

.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Lit6;

.field public final b:Lus6;

.field public final c:Lit0;

.field public volatile d:Lm16;

.field public final e:Landroid/util/LruCache;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnb6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lqv6;->h:Lnb6;

    const-string/jumbo v9, "track"

    const-string v10, "busway"

    const-string v2, "motorway"

    const-string/jumbo v3, "trunk"

    const-string v4, "primary"

    const-string v5, "secondary"

    const-string v6, "tertiary"

    const-string v7, "minor"

    const-string v8, "service"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqv6;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit6;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "route-road-tiles"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lzr0;

    const-string v3, "GNavigation/2.8 (Android; route on roads; support@gnavigation.men)"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lzr0;-><init>(Ljava/lang/String;B)V

    new-instance v3, Ls8;

    const/16 v4, 0x14

    invoke-direct {v3, p1, v4}, Ls8;-><init>(Landroid/content/Context;B)V

    const/16 p1, 0xd0

    invoke-direct {v0, v1, v2, v3, p1}, Lit6;-><init>(Ljava/io/File;Lzr0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lqv6;->a:Lit6;

    new-instance p1, Lus6;

    new-instance v0, Lmd4;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-direct {p1, v0}, Lus6;-><init>(Lmd4;)V

    iput-object p1, p0, Lqv6;->b:Lus6;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {p1, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lqv6;->c:Lit0;

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lqv6;->e:Landroid/util/LruCache;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqv6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmn1;
    .locals 9

    new-instance v0, Ly9;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x2

    iget-object v2, p0, Lqv6;->b:Lus6;

    const-class v3, Lus6;

    const-string v4, "bytes"

    const-string v5, "bytes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lj5;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v4, Lh9;

    const/16 p1, 0x8

    invoke-direct {v4, p0, p1}, Lh9;-><init>(Ljava/lang/Object;B)V

    sget-object v5, Lm81;->a:Lg21;

    sget-object p0, Le63;->c0:Le63;

    invoke-virtual {v5, p0}, Ltu0;->C(Lru0;)Lqu0;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lve1;->a:Lve1;

    if-eq v5, p0, :cond_1

    instance-of p0, v4, Lbv1;

    if-eqz p0, :cond_0

    check-cast v4, Lbv1;

    const/4 p0, 0x0

    const/4 p1, 0x6

    invoke-static {v4, v5, p0, v2, p1}, Lul4;->v(Lbv1;Lsu0;ILez;I)Lmn1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lt80;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lt80;-><init>(Lmn1;Lsu0;ILez;I)V

    return-object v3

    :cond_1
    return-object v4

    :cond_2
    const-string p0, "Flow context cannot contain job in it. Had "

    invoke-static {p0, v5}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
