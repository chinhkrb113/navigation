.class public final Lvh8;
.super Lnb6;
.source "SourceFile"


# static fields
.field public static f:Lvh8;

.field public static final g:Lza6;


# instance fields
.field public final e:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lza6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lvh8;->g:Lza6;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lnb6;-><init>(B)V

    iput-object p1, p0, Lvh8;->e:Landroid/app/Application;

    return-void
.end method

.method public static x(Ljava/lang/Class;Landroid/app/Application;)Lth8;
    .locals 3

    const-string v0, "Cannot create an instance of "

    const-class v1, Lqg;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/app/Application;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth8;

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    invoke-static {v0, p0, p1}, La18;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {v0, p0, p1}, La18;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_2
    invoke-static {v0, p0, p1}, La18;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_3
    invoke-static {v0, p0, p1}, La18;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-static {p0}, Lfk4;->s(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lth8;
    .locals 0

    iget-object p0, p0, Lvh8;->e:Landroid/app/Application;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lvh8;->x(Ljava/lang/Class;Landroid/app/Application;)Lth8;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Lx15;)Lth8;
    .locals 1

    iget-object v0, p0, Lvh8;->e:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lvh8;->a(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lvh8;->g:Lza6;

    iget-object p2, p2, Luv0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lvh8;->x(Ljava/lang/Class;Landroid/app/Application;)Lth8;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lqg;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lfk4;->s(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
