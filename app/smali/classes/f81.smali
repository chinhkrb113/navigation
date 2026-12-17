.class public final Lf81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final B:Lpl6;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;


# instance fields
.field public final A:Le81;

.field public final a:Ljava/io/File;

.field public final b:I

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public f:J

.field public g:Lnh6;

.field public final h:Ljava/util/LinkedHashMap;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public final z:Luo7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf81;->B:Lpl6;

    const-string v0, "CLEAN"

    sput-object v0, Lf81;->C:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lf81;->D:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lf81;->E:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lf81;->F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLwo7;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81;->a:Ljava/io/File;

    long-to-int v0, p2

    iput v0, p0, Lf81;->b:I

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Lwo7;->d()Luo7;

    move-result-object p4

    iput-object p4, p0, Lf81;->z:Luo7;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lvb8;->g:Ljava/lang/String;

    const-string v1, " Cache"

    invoke-static {p4, v0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Le81;

    invoke-direct {v0, p0, p4, v3}, Le81;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    iput-object v0, p0, Lf81;->A:Le81;

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    new-instance p2, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lf81;->c:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lf81;->d:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lf81;->e:Ljava/io/File;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lf81;->B:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22    # '\"'

    invoke-static {v1, v0, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf81;->v:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(La81;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, La81;->b:Ljava/lang/Object;

    check-cast v0, Lc81;

    iget-object v1, v0, Lc81;->g:La81;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-boolean v3, v0, Lc81;->e:Z

    if-nez v3, :cond_2

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p1, La81;->c:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, v0, Lc81;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, La81;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, La81;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    iget-object v3, v0, Lc81;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_3

    iget-boolean v4, v0, Lc81;->f:Z

    if-nez v4, :cond_3

    sget-object v4, Le63;->K:Le63;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lc81;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v4, v3, v5}, Le63;->M(Ljava/io/File;Ljava/io/File;)V

    iget-object v3, v0, Lc81;->b:[J

    aget-wide v3, v3, p1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object v7, v0, Lc81;->b:[J

    aput-wide v5, v7, p1

    iget-wide v7, p0, Lf81;->f:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lf81;->f:J

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to delete "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lc81;->g:La81;

    iget-boolean p1, v0, Lc81;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lf81;->q(Lc81;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lf81;->r:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lf81;->r:I

    iget-object p1, p0, Lf81;->g:Lnh6;

    iget-boolean v3, v0, Lc81;->e:Z

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez v3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lc81;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lf81;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1, v5}, Lnh6;->writeByte(I)Lqz;

    iget-object p2, v0, Lc81;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1, v4}, Lnh6;->writeByte(I)Lqz;

    goto :goto_5

    :cond_9
    :goto_3
    iput-boolean v1, v0, Lc81;->e:Z

    sget-object v1, Lf81;->C:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1, v5}, Lnh6;->writeByte(I)Lqz;

    iget-object v1, v0, Lc81;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    iget-object v1, v0, Lc81;->b:[J

    array-length v3, v1

    :goto_4
    if-ge v2, v3, :cond_a

    aget-wide v6, v1, v2

    invoke-virtual {p1, v5}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {p1, v6, v7}, Lnh6;->G(J)Lqz;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v4}, Lnh6;->writeByte(I)Lqz;

    if-eqz p2, :cond_b

    iget-wide v1, p0, Lf81;->y:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lf81;->y:J

    iput-wide v1, v0, Lc81;->i:J

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lnh6;->flush()V

    iget-wide p1, p0, Lf81;->f:J

    iget v0, p0, Lf81;->b:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_c

    invoke-virtual {p0}, Lf81;->j()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p1, p0, Lf81;->z:Luo7;

    iget-object p2, p0, Lf81;->A:Le81;

    invoke-static {p1, p2}, Luo7;->d(Luo7;Lmo7;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_6
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf81;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf81;->v:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lc81;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc81;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lc81;->g:La81;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, La81;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lf81;->v()V

    iget-object v0, p0, Lf81;->g:Lnh6;

    invoke-virtual {v0}, Lnh6;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf81;->g:Lnh6;

    iput-boolean v1, p0, Lf81;->v:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lf81;->v:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(JLjava/lang/String;)La81;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf81;->i()V

    invoke-virtual {p0}, Lf81;->a()V

    invoke-static {p3}, Lf81;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc81;

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lc81;->i:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p1, v0, Lc81;->g:La81;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    monitor-exit p0

    return-object v2

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    iget p1, v0, Lc81;->h:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_3
    iget-boolean p1, p0, Lf81;->w:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lf81;->x:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lf81;->g:Lnh6;

    sget-object p2, Lf81;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lnh6;->writeByte(I)Lqz;

    invoke-interface {p1, p3}, Lqz;->r(Ljava/lang/String;)Lqz;

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Lqz;->writeByte(I)Lqz;

    invoke-virtual {p1}, Lnh6;->flush()V

    iget-boolean p1, p0, Lf81;->s:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_6

    monitor-exit p0

    return-object v2

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lc81;

    invoke-direct {v0, p0, p3}, Lc81;-><init>(Lf81;Ljava/lang/String;)V

    iget-object p1, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, La81;

    invoke-direct {p1, p0, v0}, La81;-><init>(Lf81;Lc81;)V

    iput-object p1, v0, Lc81;->g:La81;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lf81;->z:Luo7;

    iget-object p2, p0, Lf81;->A:Le81;

    invoke-static {p1, p2}, Luo7;->d(Luo7;Lmo7;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_6
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Ld81;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf81;->i()V

    invoke-virtual {p0}, Lf81;->a()V

    invoke-static {p1}, Lf81;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc81;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lc81;->a()Ld81;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget v1, p0, Lf81;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf81;->r:I

    iget-object v1, p0, Lf81;->g:Lnh6;

    sget-object v2, Lf81;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lnh6;->writeByte(I)Lqz;

    invoke-interface {v1, p1}, Lqz;->r(Ljava/lang/String;)Lqz;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lqz;->writeByte(I)Lqz;

    invoke-virtual {p0}, Lf81;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf81;->z:Luo7;

    iget-object v1, p0, Lf81;->A:Le81;

    invoke-static {p1, v1}, Luo7;->d(Luo7;Lmo7;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf81;->u:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lf81;->a()V

    invoke-virtual {p0}, Lf81;->v()V

    iget-object v0, p0, Lf81;->g:Lnh6;

    invoke-virtual {v0}, Lnh6;->flush()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 6

    const-string v0, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lvb8;->a:[B

    iget-boolean v1, p0, Lf81;->u:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Le63;->K:Le63;

    iget-object v2, p0, Lf81;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lf81;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lf81;->e:Ljava/io/File;

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v1, v3}, Le63;->p(Ljava/io/File;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lf81;->c:Ljava/io/File;

    invoke-virtual {v1, v3, v2}, Le63;->M(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lf81;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Le63;->R(Ljava/io/File;)Lun;

    move-result-object v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_3
    invoke-virtual {v1, v2}, Le63;->p(Ljava/io/File;)V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lun;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v1, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v3, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    invoke-virtual {v3}, Lun;->close()V

    invoke-virtual {v1, v2}, Le63;->p(Ljava/io/File;)V

    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lf81;->t:Z

    iget-object v1, p0, Lf81;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual {p0}, Lf81;->n()V

    invoke-virtual {p0}, Lf81;->m()V

    iput-boolean v5, p0, Lf81;->u:Z

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v2, Lw46;->a:Lw46;

    sget-object v2, Lw46;->a:Lw46;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lf81;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Lw46;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p0}, Lf81;->close()V

    sget-object v0, Le63;->K:Le63;

    iget-object v1, p0, Lf81;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Le63;->q(Ljava/io/File;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-boolean v4, p0, Lf81;->v:Z

    goto :goto_2

    :catchall_3
    move-exception v0

    iput-boolean v4, p0, Lf81;->v:Z

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lf81;->p()V

    iput-boolean v5, p0, Lf81;->u:Z

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_b
    monitor-exit p0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lf81;->r:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lnh6;
    .locals 5

    iget-object v0, p0, Lf81;->c:Ljava/io/File;

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lun;

    new-instance v4, Lcy7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    sget-object v2, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lun;

    new-instance v0, Lcy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v0, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    new-instance v0, Ljj1;

    new-instance v1, Lo;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v3, v1}, Ljj1;-><init>(Lun;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lnh6;

    invoke-direct {p0, v0}, Lnh6;-><init>(Lgb7;)V

    return-object p0
.end method

.method public final m()V
    .locals 10

    sget-object v0, Le63;->K:Le63;

    iget-object v1, p0, Lf81;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Le63;->p(Ljava/io/File;)V

    iget-object v1, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc81;

    iget-object v3, v2, Lc81;->g:La81;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-wide v6, p0, Lf81;->f:J

    iget-object v3, v2, Lc81;->b:[J

    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lf81;->f:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lc81;->g:La81;

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v3, v2, Lc81;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Le63;->p(Ljava/io/File;)V

    iget-object v3, v2, Lc81;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Le63;->p(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 11

    const-string v0, ", "

    const-string/jumbo v1, "unexpected journal header: ["

    sget-object v2, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v2, Lvn;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lf81;->c:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Lcy7;->d:Lby7;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Loh6;

    invoke-direct {v3, v2}, Loh6;-><init>(Lxd7;)V

    const-wide v4, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const v10, 0x31191

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v7, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lf81;->o(Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lf81;->r:I

    invoke-virtual {v3}, Loh6;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf81;->p()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lf81;->l()Lnh6;

    move-result-object v0

    iput-object v0, p0, Lf81;->g:Lnh6;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v3}, Loh6;->close()V

    return-void

    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x6

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string/jumbo v3, "unexpected journal line: "

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x4

    invoke-static {p1, v1, v5, v6}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v6

    iget-object v7, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    if-ne v6, v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lf81;->E:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v0, v9, :cond_1

    invoke-static {p1, v8, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc81;

    if-nez v8, :cond_2

    new-instance v8, Lc81;

    invoke-direct {v8, p0, v5}, Lc81;-><init>(Lf81;Ljava/lang/String;)V

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v6, v4, :cond_4

    sget-object v5, Lf81;->C:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v0, v7, :cond_4

    invoke-static {p1, v5, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 p0, 0x1

    add-int/2addr v6, p0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, p0, [C

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v8, Lc81;->e:Z

    const/4 p0, 0x0

    iput-object p0, v8, Lc81;->g:La81;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v8, Lc81;->j:Lf81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_6

    iget-object v0, v8, Lc81;->b:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v0, v2

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    invoke-static {v3, p1}, Lte0;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3, p1}, Lte0;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    if-ne v6, v4, :cond_5

    sget-object v1, Lf81;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v0, v5, :cond_5

    invoke-static {p1, v1, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p1, La81;

    invoke-direct {p1, p0, v8}, La81;-><init>(Lf81;Lc81;)V

    iput-object p1, v8, Lc81;->g:La81;

    return-void

    :cond_5
    if-ne v6, v4, :cond_7

    sget-object p0, Lf81;->F:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-static {p1, p0, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf81;->g:Lnh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnh6;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lf81;->d:Ljava/io/File;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    sget-object v3, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v4, Lun;

    new-instance v5, Lcy7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v3, v5, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    sget-object v3, Lnm5;->a:Ljava/util/logging/Logger;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v4, Lun;

    new-instance v0, Lcy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v3, v0, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1
    new-instance v0, Lnh6;

    invoke-direct {v0, v4}, Lnh6;-><init>(Lgb7;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    const-wide/32 v3, 0x31191

    invoke-virtual {v0, v3, v4}, Lnh6;->G(J)Lqz;

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4}, Lnh6;->G(J)Lqz;

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    iget-object v3, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc81;

    iget-object v5, v4, Lc81;->g:La81;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    sget-object v5, Lf81;->D:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v0, v6}, Lnh6;->writeByte(I)Lqz;

    iget-object v4, v4, Lc81;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    sget-object v5, Lf81;->C:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v0, v6}, Lnh6;->writeByte(I)Lqz;

    iget-object v5, v4, Lc81;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lnh6;->r(Ljava/lang/String;)Lqz;

    iget-object v4, v4, Lc81;->b:[J

    array-length v5, v4

    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v0, v8, v9}, Lnh6;->G(J)Lqz;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Lnh6;->writeByte(I)Lqz;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lnh6;->close()V

    sget-object v0, Le63;->K:Le63;

    iget-object v1, p0, Lf81;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lf81;->c:Ljava/io/File;

    iget-object v3, p0, Lf81;->e:Ljava/io/File;

    invoke-virtual {v0, v1, v3}, Le63;->M(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    iget-object v1, p0, Lf81;->d:Ljava/io/File;

    iget-object v3, p0, Lf81;->c:Ljava/io/File;

    invoke-virtual {v0, v1, v3}, Le63;->M(Ljava/io/File;Ljava/io/File;)V

    iget-object v1, p0, Lf81;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Le63;->p(Ljava/io/File;)V

    invoke-virtual {p0}, Lf81;->l()Lnh6;

    move-result-object v0

    iput-object v0, p0, Lf81;->g:Lnh6;

    iput-boolean v2, p0, Lf81;->s:Z

    iput-boolean v2, p0, Lf81;->x:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_5
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final q(Lc81;)V
    .locals 10

    iget-object v0, p1, Lc81;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lf81;->t:Z

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p1, Lc81;->h:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lf81;->g:Lnh6;

    if-eqz v1, :cond_0

    sget-object v5, Lf81;->D:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v1, v3}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v1, v0}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v1, v2}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v1}, Lnh6;->flush()V

    :cond_0
    iget v1, p1, Lc81;->h:I

    if-gtz v1, :cond_1

    iget-object v1, p1, Lc81;->g:La81;

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v4, p1, Lc81;->f:Z

    return-void

    :cond_2
    iget-object v1, p1, Lc81;->g:La81;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La81;->d()V

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v1, v5, :cond_6

    iget-object v5, p1, Lc81;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "failed to delete "

    invoke-static {p0, v5}, Lte0;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-wide v5, p0, Lf81;->f:J

    iget-object v7, p1, Lc81;->b:[J

    aget-wide v8, v7, v1

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lf81;->f:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget p1, p0, Lf81;->r:I

    add-int/2addr p1, v4

    iput p1, p0, Lf81;->r:I

    iget-object p1, p0, Lf81;->g:Lnh6;

    if-eqz p1, :cond_7

    sget-object v1, Lf81;->E:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1, v3}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {p1, v0}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p1, v2}, Lnh6;->writeByte(I)Lqz;

    :cond_7
    iget-object p1, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lf81;->j()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lf81;->z:Luo7;

    iget-object p0, p0, Lf81;->A:Le81;

    invoke-static {p1, p0}, Luo7;->d(Luo7;Lmo7;)V

    :cond_8
    return-void
.end method

.method public final v()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lf81;->f:J

    iget v2, p0, Lf81;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lf81;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc81;

    iget-boolean v2, v1, Lc81;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lf81;->q(Lc81;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf81;->w:Z

    return-void
.end method
