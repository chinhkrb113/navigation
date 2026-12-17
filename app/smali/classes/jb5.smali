.class public final Ljb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lnt1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lm13;

.field public final d:Ln3;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lnt1;

.field public final g:Lbv0;

.field public final h:Lnh7;

.field public final r:Lnh7;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public t:Lgg7;

.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    new-instance v0, Lux;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lux;-><init>(Landroid/content/Context;B)V

    new-instance v1, Ls8;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Ls8;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lm13;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lm13;-><init>(Landroid/content/Context;B)V

    new-instance v3, Ln3;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "note-voices"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ln3;-><init>(Ljava/io/File;)V

    const-string v4, "notes_speakers"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sget-object v4, Leb5;->h:Leb5;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v5

    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lco4;->a:Lx33;

    iget-object v6, v6, Lx33;->e:Lx33;

    invoke-static {v5, v6}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v5

    invoke-static {v5}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljb5;->a:Lnt1;

    iput-object v1, p0, Ljb5;->b:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Ljb5;->c:Lm13;

    iput-object v3, p0, Ljb5;->d:Ln3;

    iput-object p1, p0, Ljb5;->e:Landroid/content/SharedPreferences;

    iput-object v4, p0, Ljb5;->f:Lnt1;

    iput-object v5, p0, Ljb5;->g:Lbv0;

    new-instance v6, Lrb5;

    const-wide/16 v11, 0x0

    const/16 v13, 0xff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v13}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    invoke-static {v6}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ljb5;->h:Lnh7;

    iput-object p1, p0, Ljb5;->r:Lnh7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ljb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Ljb5;->d()V

    new-instance v0, Lrb5;

    const-wide/16 v5, 0x0

    const/16 v7, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    iget-object p0, p0, Ljb5;->h:Lnh7;

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(JLkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v0, Lis;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v3, p0

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Ljb5;->g:Lbv0;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Ljb5;->a()V

    iget-object p0, p0, Ljb5;->g:Lbv0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Ljb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljb5;->t:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ljb5;->t:Lgg7;

    return-void
.end method
