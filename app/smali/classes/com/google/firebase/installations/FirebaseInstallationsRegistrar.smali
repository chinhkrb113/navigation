.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le6;)Lcm1;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lin0;)Lcm1;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lin0;)Lcm1;
    .locals 7

    new-instance v0, Lbm1;

    const-class v1, Lwl1;

    invoke-interface {p0, v1}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl1;

    const-class v2, Lf63;

    invoke-interface {p0, v2}, Lin0;->e(Ljava/lang/Class;)Lif6;

    move-result-object v2

    new-instance v3, Leg6;

    const-class v4, Lir;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lin0;->j(Leg6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Leg6;

    const-class v5, Lsv;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lin0;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lw57;

    invoke-direct {v4, p0}, Lw57;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lbm1;-><init>(Lwl1;Lif6;Ljava/util/concurrent/ExecutorService;Lw57;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltm0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lcm1;

    invoke-direct {p0, v2, v1}, Ltm0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v1, "fire-installations"

    iput-object v1, p0, Ltm0;->a:Ljava/lang/String;

    const-class v2, Lwl1;

    invoke-static {v2}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v2

    invoke-virtual {p0, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Lz31;

    const/4 v3, 0x1

    const-class v4, Lf63;

    invoke-direct {v2, v0, v3, v4}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Leg6;

    const-class v4, Lir;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v4, v5}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lz31;

    invoke-direct {v4, v2, v3, v0}, Lz31;-><init>(Leg6;II)V

    invoke-virtual {p0, v4}, Ltm0;->a(Lz31;)V

    new-instance v2, Leg6;

    const-class v4, Lsv;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v4, v5}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lz31;

    invoke-direct {v4, v2, v3, v0}, Lz31;-><init>(Leg6;II)V

    invoke-virtual {p0, v4}, Ltm0;->a(Lz31;)V

    new-instance v2, Lxl1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lxl1;-><init>(B)V

    iput-object v2, p0, Ltm0;->f:Lmn0;

    invoke-virtual {p0}, Ltm0;->b()Lum0;

    move-result-object p0

    new-instance v2, Le63;

    invoke-direct {v2, v0}, Le63;-><init>(B)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const-class v5, Le63;

    invoke-static {v5}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, Lsm0;

    invoke-direct {v11, v2, v0}, Lsm0;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lum0;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v12}, Lum0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmn0;Ljava/util/Set;)V

    const-string v0, "19.1.1"

    invoke-static {v1, v0}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v0

    filled-new-array {p0, v5, v0}, [Lum0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
