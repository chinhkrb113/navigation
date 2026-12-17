.class public final Lv79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lit0;


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lx03;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lit0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lv79;->e:Lit0;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lx03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv79;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lv79;->b:Lx03;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lv79;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    invoke-static {p1, p2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lv79;->d:Lit0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lv79;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lv79;->b:Lx03;

    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lv79;->d:Lit0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Lfm4;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    sget-object v2, Lv79;->e:Lit0;

    invoke-static {v2, v1, v1, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method
