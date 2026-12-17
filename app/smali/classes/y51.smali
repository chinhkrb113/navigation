.class public final Ly51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lov3;

.field public static final e:Lov3;


# instance fields
.field public a:Lj51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lc14;->CLASS:Lc14;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly51;->b:Ljava/util/Set;

    sget-object v0, Lc14;->FILE_FACADE:Lc14;

    sget-object v1, Lc14;->MULTIFILE_CLASS_PART:Lc14;

    filled-new-array {v0, v1}, [Lc14;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly51;->c:Ljava/util/Set;

    new-instance v0, Lov3;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lov3;-><init>([IZ)V

    new-instance v0, Lov3;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lov3;-><init>([IZ)V

    sput-object v0, Ly51;->d:Lov3;

    new-instance v0, Lov3;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lov3;-><init>([IZ)V

    sput-object v0, Ly51;->e:Lov3;

    return-void
.end method


# virtual methods
.method public final a(Lpx5;Lrk6;)Lg61;
    .locals 11

    const-string v1, "Could not read data from "

    iget-object v0, p2, Lrk6;->b:Ld14;

    iget-object v6, v0, Ld14;->b:Lov3;

    iget-object v2, v0, Ld14;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Ld14;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v0, Ld14;->a:Lc14;

    sget-object v5, Ly51;->c:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Ld14;->e:[Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_0
    sget-object v4, Lkw3;->a:Lvi1;

    invoke-static {v2}, Lkv;->a([Ljava/lang/String;)[B

    move-result-object v2

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Lmz5;

    new-instance v5, Lpv3;

    sget-object v7, Lkw3;->a:Lvi1;

    sget-object v8, Liw3;->h:Lyv3;

    invoke-virtual {v8, v4, v7}, Lyv3;->a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;

    move-result-object v8

    check-cast v8, Liw3;

    invoke-direct {v5, v8, v0}, Lpv3;-><init>(Liw3;[Ljava/lang/String;)V

    sget-object v0, Ldd6;->u:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lpd0;

    invoke-direct {v8, v4}, Lpd0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v8, v7}, Lyv3;->b(Lpd0;Lvi1;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz0;

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v8, v0}, Lpd0;->a(I)V

    :try_end_1
    .catch Lmp3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Lnv4;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Ldd6;

    invoke-direct {v2, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Le50;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Le50;-><init>(B)V

    new-instance v2, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, Lmp3;->a:Lz0;

    throw v2

    :catch_0
    move-exception v0

    iput-object v4, v0, Lmp3;->a:Lz0;

    throw v0

    :try_end_2
    .catch Lmp3; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lrk6;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object v1

    iget-object v1, v1, Lj51;->c:Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    sget-object v1, Lov3;->g:Lov3;

    invoke-virtual {v6, v1}, Lov3;->b(Lov3;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    :goto_2
    return-object v3

    :cond_5
    iget-object v0, v2, Lmz5;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpv3;

    iget-object v0, v2, Lmz5;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldd6;

    new-instance v7, Lrv3;

    invoke-virtual {p0, p2}, Ly51;->d(Lrk6;)Lek3;

    invoke-virtual {p0, p2}, Ly51;->e(Lrk6;)Z

    invoke-virtual {p0, p2}, Ly51;->b(Lrk6;)Lv51;

    invoke-direct {v7, p2, v4, v5}, Lrv3;-><init>(Lrk6;Ldd6;Lpv3;)V

    new-instance v2, Lg61;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lsq0;->v:Lsq0;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lg61;-><init>(Lpx5;Ldd6;Lu35;Lgv;Lrv3;Lj51;Ljava/lang/String;Lnt1;)V

    return-object v2

    :cond_6
    throw v0
.end method

.method public final b(Lrk6;)Lv51;
    .locals 0

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object p0

    iget-object p0, p0, Lj51;->c:Ld00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrk6;->b:Ld14;

    iget p0, p0, Ld14;->g:I

    and-int/lit8 p1, p0, 0x40

    if-eqz p1, :cond_1

    and-int/lit8 p1, p0, 0x20

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lv51;->FIR_UNSTABLE:Lv51;

    return-object p0

    :cond_1
    :goto_0
    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_3

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lv51;->IR_UNSTABLE:Lv51;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lv51;->STABLE:Lv51;

    return-object p0
.end method

.method public final c()Lj51;
    .locals 0

    iget-object p0, p0, Ly51;->a:Lj51;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lrk6;)Lek3;
    .locals 8

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object v0

    iget-object v0, v0, Lj51;->c:Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrk6;->b:Ld14;

    iget-object v2, v0, Ld14;->b:Lov3;

    iget-object v0, v0, Ld14;->b:Lov3;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    sget-object v3, Lov3;->g:Lov3;

    invoke-virtual {v0, v3}, Lov3;->b(Lov3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lek3;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    iget-boolean p0, v2, Lov3;->f:Z

    if-eqz p0, :cond_1

    move-object p0, v3

    goto :goto_0

    :cond_1
    sget-object p0, Lov3;->h:Lov3;

    :goto_0
    iget v0, p0, Lgv;->b:I

    iget v4, v3, Lgv;->b:I

    if-le v0, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ge v0, v4, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lgv;->c:I

    iget v4, v3, Lgv;->c:I

    if-le v0, v4, :cond_4

    :goto_1
    move-object v5, p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v3

    :goto_3
    invoke-virtual {p1}, Lrk6;->a()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p1, Lrk6;->a:Ljava/lang/Class;

    invoke-static {p0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v7

    move-object v4, v3

    invoke-direct/range {v1 .. v7}, Lek3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lov3;Ljava/lang/String;Lab0;)V

    return-object v1
.end method

.method public final e(Lrk6;)Z
    .locals 1

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object v0

    iget-object v0, v0, Lj51;->c:Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object p0

    iget-object p0, p0, Lj51;->c:Ld00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrk6;->b:Ld14;

    iget p1, p0, Ld14;->g:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld14;->b:Lov3;

    sget-object p1, Ly51;->d:Lov3;

    invoke-virtual {p0, p1}, Lgv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lrk6;)Loa0;
    .locals 7

    const-string v0, "Could not read data from "

    iget-object v1, p1, Lrk6;->b:Ld14;

    iget-object v2, v1, Ld14;->b:Lov3;

    iget-object v3, v1, Ld14;->c:[Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, Ld14;->d:[Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v1, Ld14;->a:Lc14;

    sget-object v6, Ly51;->b:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v1, Ld14;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v3, v1}, Lkw3;->f([Ljava/lang/String;[Ljava/lang/String;)Lmz5;

    move-result-object v0

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lrk6;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object v1

    iget-object v1, v1, Lj51;->c:Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    sget-object v1, Lov3;->g:Lov3;

    invoke-virtual {v2, v1}, Lov3;->b(Lov3;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v4

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v4

    :cond_4
    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lpv3;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lkc6;

    new-instance v3, Lk14;

    invoke-virtual {p0, p1}, Ly51;->d(Lrk6;)Lek3;

    invoke-virtual {p0, p1}, Ly51;->e(Lrk6;)Z

    invoke-virtual {p0, p1}, Ly51;->b(Lrk6;)Lv51;

    invoke-direct {v3, p1}, Lk14;-><init>(Lrk6;)V

    new-instance p0, Loa0;

    invoke-direct {p0, v1, v0, v2, v3}, Loa0;-><init>(Lu35;Lkc6;Lgv;Lzd7;)V

    return-object p0

    :cond_5
    throw v0
.end method
