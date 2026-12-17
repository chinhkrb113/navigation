.class public final Lk75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk75;

.field public static final b:J

.field public static final c:J

.field public static final d:Landroid/util/LruCache;

.field public static final e:Landroid/util/LruCache;

.field public static f:Ljava/lang/Integer;

.field public static g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk75;->a:Lk75;

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lk75;->b:J

    const-wide v0, 0xffff1717L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lk75;->c:J

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lk75;->d:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lk75;->e:Landroid/util/LruCache;

    return-void
.end method

.method public static b(ILkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 12

    const/16 v0, 0x18

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p0, v1, v0}, Ldp3;->e(IIII)Led;

    move-result-object v0

    new-instance v1, Ll70;

    invoke-direct {v1}, Ll70;-><init>()V

    iget-object v2, v1, Ll70;->a:Lk70;

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v3

    sget-object v4, Lk24;->Ltr:Lk24;

    invoke-static {v0}, Lga;->a(Led;)Lfa;

    move-result-object v5

    int-to-float p0, p0

    invoke-static {p0, p0}, Lmt4;->g(FF)J

    move-result-wide v6

    iget-object p0, v2, Lk70;->a:Lw31;

    iget-object v8, v2, Lk70;->b:Lk24;

    iget-object v9, v2, Lk70;->c:Lj70;

    iget-wide v10, v2, Lk70;->d:J

    iput-object v3, v2, Lk70;->a:Lw31;

    iput-object v4, v2, Lk70;->b:Lk24;

    iput-object v5, v2, Lk70;->c:Lj70;

    iput-wide v6, v2, Lk70;->d:J

    invoke-virtual {v5}, Lfa;->j()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lfa;->q()V

    iput-object p0, v2, Lk70;->a:Lw31;

    iput-object v8, v2, Lk70;->b:Lk24;

    iput-object v9, v2, Lk70;->c:Lj70;

    iput-wide v10, v2, Lk70;->d:J

    invoke-static {v0}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lk75;->e:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    new-instance v2, Lj75;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Lj75;-><init>(Lho4;Ljava/lang/Integer;B)V

    const/16 p1, 0xc0

    invoke-static {p1, v2}, Lk75;->b(ILkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lk75;->d:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    new-instance v2, Lj75;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lj75;-><init>(Lho4;Ljava/lang/Integer;B)V

    const/16 p1, 0x60

    invoke-static {p1, v2}, Lk75;->b(ILkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
