.class public final Lzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf67;

.field public final b:Lxm5;


# direct methods
.method public constructor <init>(Lf67;Lxm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq;->a:Lf67;

    iput-object p2, p0, Lzq;->b:Lxm5;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lo2;)V
    .locals 2

    iget-object v0, p0, Lzq;->a:Lf67;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lo2;->b:Ljava/lang/Object;

    check-cast p0, Lxq;

    invoke-static {v0, p0}, Lf67;->k(Lf67;Lk55;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzq;->b:Lxm5;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lo2;->a:Ljava/lang/Object;

    check-cast p1, Lyq;

    new-instance v0, Lum5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lum5;-><init>(Lyq;Lu94;)V

    new-instance v1, Ltm5;

    invoke-direct {v1, p1, v0}, Ltm5;-><init>(Lyq;Lum5;)V

    iget-object p1, p1, Lyq;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxm5;->b:Lf67;

    invoke-static {p0, v1}, Lf67;->k(Lf67;Lk55;)V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lo2;)V
    .locals 1

    iget-object v0, p0, Lzq;->a:Lf67;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lo2;->b:Ljava/lang/Object;

    check-cast p0, Lxq;

    invoke-virtual {p0}, Lk55;->e()V

    return-void

    :cond_0
    iget-object p0, p0, Lzq;->b:Lxm5;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lo2;->a:Ljava/lang/Object;

    check-cast p0, Lyq;

    invoke-virtual {p0}, Lyq;->d()V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
