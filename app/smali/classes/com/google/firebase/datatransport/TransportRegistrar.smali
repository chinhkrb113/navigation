.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le6;)Ly08;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lin0;)Ly08;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Le6;)Ly08;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lin0;)Ly08;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Le6;)Ly08;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lin0;)Ly08;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lin0;)Ly08;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lb18;->b(Landroid/content/Context;)V

    invoke-static {}, Lb18;->a()Lb18;

    move-result-object p0

    sget-object v0, La10;->f:La10;

    invoke-virtual {p0, v0}, Lb18;->c(La10;)Lz08;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lin0;)Ly08;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lb18;->b(Landroid/content/Context;)V

    invoke-static {}, Lb18;->a()Lb18;

    move-result-object p0

    sget-object v0, La10;->f:La10;

    invoke-virtual {p0, v0}, Lb18;->c(La10;)Lz08;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lin0;)Ly08;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lb18;->b(Landroid/content/Context;)V

    invoke-static {}, Lb18;->a()Lb18;

    move-result-object p0

    sget-object v0, La10;->e:La10;

    invoke-virtual {p0, v0}, Lb18;->c(La10;)Lz08;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const-class v10, Ly08;

    invoke-static {v10}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v2, p0

    const/4 v6, 0x0

    move v3, v6

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    const-string v5, "Null interface"

    invoke-static {v5, v4}, Lek4;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-class p0, Landroid/content/Context;

    invoke-static {p0}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v2

    iget-object v3, v2, Lz31;->a:Leg6;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Ldg4;

    const/16 v2, 0x1c

    invoke-direct {v8, v2}, Ldg4;-><init>(B)V

    new-instance v2, Lum0;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v3, "fire-transport"

    move v7, v6

    invoke-direct/range {v2 .. v9}, Lum0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmn0;Ljava/util/Set;)V

    new-instance v0, Leg6;

    const-class v1, Lb94;

    invoke-direct {v0, v1, v10}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lum0;->a(Leg6;)Ltm0;

    move-result-object v0

    invoke-static {p0}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm0;->a(Lz31;)V

    new-instance v1, Ldg4;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Ldg4;-><init>(B)V

    iput-object v1, v0, Ltm0;->f:Lmn0;

    invoke-virtual {v0}, Ltm0;->b()Lum0;

    move-result-object v0

    new-instance v1, Leg6;

    const-class v4, Lv08;

    invoke-direct {v1, v4, v10}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lum0;->a(Leg6;)Ltm0;

    move-result-object v1

    invoke-static {p0}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltm0;->a(Lz31;)V

    new-instance p0, La18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltm0;->f:Lmn0;

    invoke-virtual {v1}, Ltm0;->b()Lum0;

    move-result-object p0

    const-string v1, "18.2.0"

    invoke-static {v3, v1}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    filled-new-array {v2, v0, p0, v1}, [Lum0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
