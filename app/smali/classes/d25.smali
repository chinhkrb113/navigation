.class public Ld25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ldy6;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld25;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld25;->a:Ljava/lang/Object;

    new-instance v0, Ldy6;

    invoke-direct {v0}, Ldy6;-><init>()V

    iput-object v0, p0, Ld25;->b:Ldy6;

    const/4 v0, 0x0

    iput v0, p0, Ld25;->c:I

    sget-object v0, Ld25;->k:Ljava/lang/Object;

    iput-object v0, p0, Ld25;->f:Ljava/lang/Object;

    new-instance v1, Lwa;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ld25;->j:Lwa;

    iput-object v0, p0, Ld25;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ld25;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfm;->p()Lfm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ltc4;)V
    .locals 2

    iget-boolean v0, p1, Ltc4;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltc4;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltc4;->b(Z)V

    return-void

    :cond_1
    iget v0, p1, Ltc4;->c:I

    iget v1, p0, Ld25;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Ltc4;->c:I

    iget-object p1, p1, Ltc4;->a:Lgh5;

    iget-object p0, p0, Ld25;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lgh5;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ltc4;)V
    .locals 4

    iget-boolean v0, p0, Ld25;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ld25;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Ld25;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld25;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ld25;->b(Ltc4;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lby6;

    iget-object v2, p0, Ld25;->b:Ldy6;

    invoke-direct {v1, v2}, Lby6;-><init>(Ldy6;)V

    iget-object v2, v2, Ldy6;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lby6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lby6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc4;

    invoke-virtual {p0, v2}, Ld25;->b(Ltc4;)V

    iget-boolean v2, p0, Ld25;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Ld25;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Ld25;->h:Z

    return-void
.end method

.method public final d(Lu94;Lgh5;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Ld25;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object v0

    iget-object v0, v0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->DESTROYED:Ll94;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lsc4;

    invoke-direct {v0, p0, p1, p2}, Lsc4;-><init>(Ld25;Lu94;Lgh5;)V

    iget-object p0, p0, Ld25;->b:Ldy6;

    invoke-virtual {p0, p2}, Ldy6;->d(Ljava/lang/Object;)Lay6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, v1, Lay6;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lay6;

    invoke-direct {v1, p2, v0}, Lay6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Ldy6;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ldy6;->d:I

    iget-object p2, p0, Ldy6;->b:Lay6;

    if-nez p2, :cond_2

    iput-object v1, p0, Ldy6;->a:Lay6;

    iput-object v1, p0, Ldy6;->b:Lay6;

    goto :goto_0

    :cond_2
    iput-object v1, p2, Lay6;->c:Lay6;

    iput-object p2, v1, Lay6;->d:Lay6;

    iput-object v1, p0, Ldy6;->b:Lay6;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ltc4;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ltc4;->g(Lu94;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object p0

    invoke-virtual {p0, v0}, Lw94;->a(Lt94;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lgh5;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Ld25;->a(Ljava/lang/String;)V

    iget-object p0, p0, Ld25;->b:Ldy6;

    invoke-virtual {p0, p1}, Ldy6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltc4;->f()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltc4;->b(Z)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Ld25;->a(Ljava/lang/String;)V

    iget v0, p0, Ld25;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld25;->g:I

    iput-object p1, p0, Ld25;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld25;->c(Ltc4;)V

    return-void
.end method
