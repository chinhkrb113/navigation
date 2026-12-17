.class public final Ldv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg51;

.field public static volatile c:Ldv2;


# instance fields
.field public final a:Lmm5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg51;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Ldv2;->b:Lg51;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    new-instance v1, Lk81;

    invoke-direct {v1}, Lk81;-><init>()V

    monitor-enter v1

    const/4 v2, 0x4

    :try_start_0
    iput-byte v2, v1, Lk81;->a:B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v1}, Lk81;->c()V

    invoke-virtual {v1, v2}, Lk81;->d(I)V

    iput-object v1, v0, Llm5;->a:Lk81;

    new-instance v1, Li10;

    const-wide/32 v2, 0x2000000

    invoke-direct {v1, p1, v2, v3}, Li10;-><init>(Ljava/io/File;J)V

    iput-object v1, v0, Llm5;->k:Li10;

    const-wide/16 v1, 0xf

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lmm5;

    invoke-direct {p1, v0}, Lmm5;-><init>(Llm5;)V

    iput-object p1, p0, Ldv2;->a:Lmm5;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
