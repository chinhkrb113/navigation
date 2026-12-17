.class public final Lia5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lg51;

.field public static volatile l:Lia5;


# instance fields
.field public final a:Lbm8;

.field public final b:Ls8;

.field public final c:Lfw0;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lnt1;

.field public final f:Lnh7;

.field public final g:Lnh7;

.field public final h:Ld87;

.field public final i:Ld87;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg51;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Lia5;->k:Lg51;

    return-void
.end method

.method public constructor <init>(Lbm8;Ls8;Lfw0;Lux;)V
    .locals 2

    new-instance v0, Lhv;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia5;->a:Lbm8;

    iput-object p2, p0, Lia5;->b:Ls8;

    iput-object p3, p0, Lia5;->c:Lfw0;

    iput-object v0, p0, Lia5;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lia5;->e:Lnt1;

    const/4 p1, 0x0

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p2

    iput-object p2, p0, Lia5;->f:Lnh7;

    iput-object p2, p0, Lia5;->g:Lnh7;

    const/4 p2, 0x5

    const/16 p3, 0x8

    invoke-static {p3, p2, p1}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Lia5;->h:Ld87;

    iput-object p1, p0, Lia5;->i:Ld87;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lia5;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method
