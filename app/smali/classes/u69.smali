.class public final Lu69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu69;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu69;->a:Lu69;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lu69;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lho4;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p1

    monitor-enter p0

    :try_start_0
    sget-object v6, Lu69;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/16 v2, 0x18

    const/16 v11, 0x100

    :try_start_1
    invoke-static {v11, v11, v0, v2}, Ldp3;->e(IIII)Led;

    move-result-object v0

    invoke-static {v0}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v0

    :try_start_2
    new-instance v0, Ll70;

    invoke-direct {v0}, Ll70;-><init>()V

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v3

    sget-object v4, Lk24;->Ltr:Lk24;

    invoke-static {v2}, Lga;->a(Led;)Lfa;

    move-result-object v9

    const/high16 v2, 0x43800000    # 256.0f

    invoke-static {v2, v2}, Lmt4;->g(FF)J

    move-result-wide v12

    iget-object v2, v0, Ll70;->a:Lk70;

    iget-object v10, v2, Lk70;->a:Lw31;

    iget-object v14, v2, Lk70;->b:Lk24;

    iget-object v15, v2, Lk70;->c:Lj70;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v8

    :try_start_3
    iget-wide v7, v2, Lk70;->d:J

    iput-object v3, v2, Lk70;->a:Lw31;

    iput-object v4, v2, Lk70;->b:Lk24;

    iput-object v9, v2, Lk70;->c:Lj70;

    iput-wide v12, v2, Lk70;->d:J

    invoke-virtual {v9}, Lfa;->j()V

    sget-wide v2, Lfe0;->d:J

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    invoke-virtual {v9}, Lfa;->q()V

    iget-object v0, v0, Ll70;->a:Lk70;

    iput-object v10, v0, Lk70;->a:Lw31;

    iput-object v14, v0, Lk70;->b:Lk24;

    iput-object v15, v0, Lk70;->c:Lj70;

    iput-wide v7, v0, Lk70;->d:J

    const/high16 v0, 0x10000

    new-array v9, v0, [I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    move v15, v11

    move-object/from16 v8, v16

    :try_start_4
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v9}, Ldp3;->N([I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldp3;->B([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v8

    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    goto :goto_5

    :cond_2
    move-object v7, v0

    :goto_5
    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    :goto_6
    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_8
    monitor-exit p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
