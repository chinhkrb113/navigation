.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f    # '/'

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const-class v12, Lr21;

    invoke-static {v12}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v1

    const/4 v8, 0x0

    move v5, v8

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    const-string v7, "Null interface"

    invoke-static {v7, v6}, Lek4;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lz31;

    const/4 v13, 0x2

    const-class v4, Lsp;

    invoke-direct {v1, v13, v0, v4}, Lz31;-><init>(IILjava/lang/Class;)V

    iget-object v4, v1, Lz31;->a:Leg6;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Lte0;

    const/16 v1, 0xa

    invoke-direct {v10, v1}, Lte0;-><init>(B)V

    new-instance v4, Lum0;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    move v9, v8

    invoke-direct/range {v4 .. v11}, Lum0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmn0;Ljava/util/Set;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Leg6;

    const-class v2, Lir;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v3}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lf63;

    const-class v3, Lh63;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ltm0;

    const-class v4, Lt11;

    invoke-direct {v3, v4, v2}, Ltm0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltm0;->a(Lz31;)V

    const-class v2, Lwl1;

    invoke-static {v2}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Lz31;

    const-class v4, Le63;

    invoke-direct {v2, v13, v0, v4}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Lz31;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4, v12}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Lz31;

    invoke-direct {v2, v1, v4, v0}, Lz31;-><init>(Leg6;II)V

    invoke-virtual {v3, v2}, Ltm0;->a(Lz31;)V

    new-instance v2, Lr11;

    invoke-direct {v2, v1, v0}, Lr11;-><init>(Leg6;B)V

    iput-object v2, v3, Ltm0;->f:Lmn0;

    invoke-virtual {v3}, Ltm0;->b()Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "22.0.1"

    invoke-static {v1, v2}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lte0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lte0;-><init>(B)V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lfk4;->z(Ljava/lang/String;Lg94;)Lum0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxl1;

    invoke-direct {v1, v0}, Lxl1;-><init>(B)V

    const-string v0, "android-min-sdk"

    invoke-static {v0, v1}, Lfk4;->z(Ljava/lang/String;Lg94;)Lum0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxl1;

    invoke-direct {v0, v4}, Lxl1;-><init>(B)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lfk4;->z(Ljava/lang/String;Lg94;)Lum0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxl1;

    invoke-direct {v0, v13}, Lxl1;-><init>(B)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lfk4;->z(Ljava/lang/String;Lg94;)Lum0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lv14;->e:Lv14;

    invoke-virtual {v0}, Lv14;->toString()Ljava/lang/String;

    move-result-object v14

    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v14, :cond_1

    const-string v0, "kotlin"

    invoke-static {v0, v14}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v14
.end method
