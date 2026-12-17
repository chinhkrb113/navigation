.class public final Lzy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh8;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lvh8;

.field public final c:Landroid/os/Bundle;

.field public final d:Lw94;

.field public final e:Lm16;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyy6;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lyy6;->f()Lm16;

    move-result-object v0

    iput-object v0, p0, Lzy6;->e:Lm16;

    invoke-interface {p2}, Lu94;->g()Lw94;

    move-result-object p2

    iput-object p2, p0, Lzy6;->d:Lw94;

    iput-object p3, p0, Lzy6;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lzy6;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lvh8;->f:Lvh8;

    if-nez p2, :cond_1

    new-instance p2, Lvh8;

    invoke-direct {p2, p1}, Lvh8;-><init>(Landroid/app/Application;)V

    sput-object p2, Lvh8;->f:Lvh8;

    goto :goto_0

    :cond_0
    new-instance p2, Lvh8;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lvh8;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lzy6;->b:Lvh8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lth8;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lzy6;->b(Ljava/lang/Class;Ljava/lang/String;)Lth8;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Lth8;
    .locals 7

    iget-object v0, p0, Lzy6;->d:Lw94;

    if-eqz v0, :cond_8

    const-class v1, Lqg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lzy6;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Laz6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Laz6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Laz6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Laz6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Lzy6;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lzy6;->b:Lvh8;

    invoke-virtual {p0, p1}, Lvh8;->a(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lnb6;->d:Lnb6;

    if-nez p0, :cond_2

    new-instance p0, Lnb6;

    const/16 p2, 0x1b

    invoke-direct {p0, p2}, Lnb6;-><init>(B)V

    sput-object p0, Lnb6;->d:Lnb6;

    :cond_2
    invoke-virtual {p0, p1}, Lnb6;->a(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Lzy6;->e:Lm16;

    iget-object v4, p0, Lzy6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lm16;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Lwn5;->i0(Landroid/os/Bundle;Landroid/os/Bundle;)Lqy6;

    move-result-object v4

    new-instance v5, Lry6;

    invoke-direct {v5, p2, v4}, Lry6;-><init>(Ljava/lang/String;Lqy6;)V

    invoke-virtual {v5, v3, v0}, Lry6;->i(Lm16;Lw94;)V

    iget-object p2, v0, Lw94;->d:Ll94;

    sget-object v6, Ll94;->INITIALIZED:Ll94;

    if-eq p2, v6, :cond_5

    sget-object v6, Ll94;->STARTED:Ll94;

    invoke-virtual {p2, v6}, Ll94;->a(Ll94;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lb21;

    const/4 v6, 0x1

    invoke-direct {p2, v0, v3, v6}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lw94;->a(Lt94;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lm16;->z()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, Lzy6;->a:Landroid/app/Application;

    if-eqz p0, :cond_6

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Laz6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lth8;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Laz6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lth8;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p2, p0, Lth8;->a:Luh8;

    iget-boolean v0, p2, Luh8;->a:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, Luh8;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    iget-object v0, p2, Luh8;->b:Ljava/lang/Object;

    check-cast v0, Lza6;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Luh8;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Luh8;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Lx15;)Lth8;
    .locals 4

    sget-object v0, Lmt4;->i:Lza6;

    iget-object v1, p2, Luv0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lmv6;->i:Lnb6;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lmv6;->j:Lza6;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lvh8;->g:Lza6;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lqg;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Laz6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Laz6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Laz6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Laz6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lzy6;->b:Lvh8;

    invoke-virtual {p0, p1, p2}, Lvh8;->c(Ljava/lang/Class;Lx15;)Lth8;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lmv6;->B(Lx15;)Lqy6;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Laz6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lth8;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lmv6;->B(Lx15;)Lqy6;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Laz6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lth8;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lzy6;->d:Lw94;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lzy6;->b(Ljava/lang/Class;Ljava/lang/String;)Lth8;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Lww3;Lx15;)Lth8;
    .locals 0

    check-cast p1, Lma0;

    invoke-interface {p1}, Lma0;->f()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzy6;->c(Ljava/lang/Class;Lx15;)Lth8;

    move-result-object p0

    return-object p0
.end method
