.class public final Lwp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco3;


# static fields
.field public static final a:Lwp4;

.field public static final b:Lpl6;

.field public static final c:Ljj4;

.field public static final d:Ljj4;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljj4;

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v2, Lwp4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lwp4;->a:Lwp4;

    const-string v0, "g-navigation-tiles.gg-huawei.workers.dev"

    const-string v1, "tiles.utce2.app"

    const-string v3, "tiles.gnavigation.men"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v0, Lpl6;

    const-string v1, "^/(vn-map/vn-map-[A-Za-z0-9_-]{1,64}/\\d{1,2}/\\d{1,5}/\\d{1,5}\\.mvt|fonts/[^/]{1,64}/\\d{1,5}-\\d{1,5}\\.pbf|sprites/ofm/ofm(@2x)?\\.(json|png)|gnavi-extra-\\d{8}\\.pmtiles|vn-roads/vn-roads-[a-z0-9-]{1,64}\\.pmtiles|vn-map/vn-map-\\d{8}-(places|buildings)(-[a-z0-9]{1,16}){0,2}\\.pmtiles)$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwp4;->b:Lpl6;

    new-instance v0, Ljj4;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lwp4;

    const-string v4, "configuredOrigin"

    const-string v5, "configuredOrigin()Lokhttp3/HttpUrl;"

    invoke-direct/range {v0 .. v7}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Lwp4;->c:Ljj4;

    new-instance v0, Ljj4;

    const/16 v7, 0x16

    const-string v4, "configuredKey"

    const-string v5, "configuredKey()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Lwp4;->d:Ljj4;

    sput-object v8, Lwp4;->e:Ljava/util/Set;

    new-instance v0, Ljj4;

    const/16 v7, 0x17

    const-string v4, "monotonicMillis"

    const-string v5, "monotonicMillis()J"

    invoke-direct/range {v0 .. v7}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Lwp4;->f:Ljj4;

    return-void
.end method


# virtual methods
.method public final a(Lji6;)Lgo6;
    .locals 21

    move-object/from16 v1, p1

    iget-object v8, v1, Lji6;->e:Lgn6;

    iget-object v0, v8, Lgn6;->b:Ljava/lang/String;

    const-string v2, "GET"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lwp4;->e:Ljava/util/Set;

    iget-object v3, v8, Lgn6;->a:Lu93;

    iget-object v3, v3, Lu93;->d:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwp4;->b:Lpl6;

    iget-object v3, v8, Lgn6;->a:Lu93;

    invoke-virtual {v3}, Lu93;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwp4;->c:Ljj4;

    invoke-virtual {v0}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu93;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lwp4;->d:Ljj4;

    invoke-virtual {v2}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    if-eqz v0, :cond_d

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v8}, Lgn6;->b()Le6;

    move-result-object v3

    iget-object v4, v3, Le6;->c:Ljava/lang/Object;

    check-cast v4, Ly3a;

    const-string v5, "X-GNav-Map-Key"

    invoke-virtual {v4, v5, v2}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lgn6;->a:Lu93;

    invoke-virtual {v2}, Lu93;->f()Lt93;

    move-result-object v2

    iget-object v4, v0, Lu93;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lt93;->f(Ljava/lang/String;)V

    iget-object v4, v0, Lu93;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lt93;->c(Ljava/lang/String;)V

    iget v0, v0, Lu93;->e:I

    invoke-virtual {v2, v0}, Lt93;->e(I)V

    invoke-virtual {v2}, Lt93;->a()Lu93;

    move-result-object v0

    iput-object v0, v3, Le6;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Le6;->s()Lgn6;

    move-result-object v0

    invoke-virtual {v8}, Lgn6;->a()Lk10;

    move-result-object v2

    iget-boolean v2, v2, Lk10;->j:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    invoke-virtual {v0}, Lgo6;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lgo6;->close()V

    invoke-virtual {v1, v8}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v9, Lwp4;->f:Ljj4;

    invoke-virtual {v9}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-wide v4, Lwp4;->g:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_6

    invoke-virtual {v1, v8}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/32 v10, 0x1d4c0

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v1, Lji6;->d:Ldv;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "Timeouts can\'t be adjusted in a network interceptor"

    if-nez v2, :cond_b

    :try_start_1
    const-string v2, "connectTimeout"

    const-wide/16 v3, 0x3

    invoke-static {v2, v3, v4, v12}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lji6;->a(Lji6;ILdv;Lgn6;III)Lji6;

    move-result-object v14

    iget-object v2, v14, Lji6;->d:Ldv;

    if-nez v2, :cond_a

    const-string v2, "readTimeout"

    const-wide/16 v3, 0x6

    invoke-static {v2, v3, v4, v12}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v19

    const/16 v20, 0x2f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lji6;->a(Lji6;ILdv;Lgn6;III)Lji6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget v2, v0, Lgo6;->d:I

    const/16 v3, 0x190

    if-lt v2, v3, :cond_9

    const/16 v3, 0x1a0

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    const/16 v3, 0x194

    if-eq v2, v3, :cond_8

    invoke-virtual {v9}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v10

    sput-wide v2, Lwp4;->g:J

    :cond_8
    invoke-virtual {v0}, Lgo6;->close()V

    invoke-virtual {v1, v8}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    :cond_9
    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_a
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v2, v1, Lji6;->a:Lsh6;

    iget-boolean v2, v2, Lsh6;->v:Z

    if-nez v2, :cond_c

    sget-object v0, Lwp4;->f:Ljj4;

    invoke-virtual {v0}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v10

    sput-wide v2, Lwp4;->g:J

    invoke-virtual {v1, v8}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    return-object v0

    :cond_c
    throw v0

    :cond_d
    :goto_3
    invoke-virtual {v1, v8}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    return-object v0
.end method
