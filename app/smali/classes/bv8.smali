.class public final Lbv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh6;

.field public final c:Ljava/util/HashSet;

.field public final d:Lnz;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lbe2;

.field public final h:Ld06;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbv0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv8;->a:Landroid/content/Context;

    new-instance p1, Lh6;

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/16 v2, 0x40

    const/high16 v3, 0x3f400000

    invoke-direct {p1, v2, v3, v0, v1}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lbv8;->b:Lh6;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbv8;->c:Ljava/util/HashSet;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lbv8;->d:Lnz;

    const-string p1, ""

    iput-object p1, p0, Lbv8;->e:Ljava/lang/String;

    new-instance p1, Ld06;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ld06;-><init>(I)V

    iput-object p1, p0, Lbv8;->h:Ld06;

    :goto_0
    const/4 p1, 0x2

    if-ge v0, p1, :cond_0

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v3, Lyr7;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v4}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v2, v1, v3, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbe2;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbv8;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lbv8;->f:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Lah2;->e:Ld51;

    iget-object v2, p0, Lbv8;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ld51;->t(Landroid/content/Context;)Lah2;

    move-result-object v5

    invoke-virtual {v5}, Lah2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbe2;

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lbv8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "gnavi-vector-cuts"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lme2;

    const-class v6, Lah2;

    const-string v7, "fetch"

    const-string v8, "fetch(III)[B"

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v10}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v2, v3

    new-instance v3, Lm46;

    const-string/jumbo v7, "version"

    const-string/jumbo v8, "version()Ljava/lang/String;"

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v10}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, v0, v2, v3}, Lbe2;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;Lnt1;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    :goto_2
    check-cast v1, Lbe2;

    iput-object v1, p0, Lbv8;->g:Lbe2;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_3
    iget-object p1, p0, Lbv8;->g:Lbe2;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :goto_4
    monitor-exit p0

    throw p1
.end method
