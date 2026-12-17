.class public final Lru2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lru2;

.field public static final b:Lnh7;

.field public static final c:Lmh6;

.field public static final d:Lnh7;

.field public static final e:Lnh7;

.field public static final f:Lnh7;

.field public static final g:Lnh7;

.field public static final h:Lmh6;

.field public static final i:Lmh6;

.field public static final j:Lmh6;

.field public static final k:Lmh6;

.field public static volatile l:Z

.field public static final m:Lnh7;

.field public static final n:Lmh6;

.field public static final o:Lnh7;

.field public static final p:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru2;->a:Lru2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lru2;->b:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Lru2;->c:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lru2;->d:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    sput-object v2, Lru2;->e:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    sput-object v3, Lru2;->f:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v4

    sput-object v4, Lru2;->g:Lnh7;

    new-instance v5, Lmh6;

    invoke-direct {v5, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v5, Lru2;->h:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v2}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lru2;->i:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v3}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lru2;->j:Lmh6;

    new-instance v1, Lmh6;

    invoke-direct {v1, v4}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lru2;->k:Lmh6;

    const/4 v1, 0x0

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lru2;->m:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Lru2;->n:Lmh6;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lru2;->o:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lru2;->p:Lmh6;

    return-void
.end method

.method public static a(Z)V
    .locals 3

    new-instance v0, Lqu2;

    sget-object v1, Lru2;->m:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu2;

    if-eqz v2, :cond_0

    iget v2, v2, Lqu2;->a:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2, p0}, Lqu2;-><init>(IZ)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    sget-boolean v0, Lru2;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnavi_map_look"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lru2;->b:Lnh7;

    const-string v2, "modern"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lru2;->d:Lnh7;

    const-string v2, "satellite"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lru2;->e:Lnh7;

    const-string v2, "buildings_3d"

    const/4 v4, 0x1

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lru2;->f:Lnh7;

    const-string/jumbo v2, "transit"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lru2;->g:Lnh7;

    const-string v2, "terrain"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v4, Lru2;->l:Z

    return-void
.end method
