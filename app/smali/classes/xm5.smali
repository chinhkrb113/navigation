.class public final Lxm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lf67;

.field public final c:Lvm5;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm5;->a:Ljava/lang/Runnable;

    new-instance p1, Lf67;

    new-instance v0, Lc40;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lf67;-><init>(Lc40;)V

    iput-object p1, p0, Lxm5;->b:Lf67;

    new-instance v0, Lvm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxm5;->c:Lvm5;

    invoke-virtual {p1, v0}, Lf67;->l(Lm55;)V

    return-void
.end method


# virtual methods
.method public final a(Lyq;Lu94;)V
    .locals 3

    invoke-interface {p2}, Lu94;->g()Lw94;

    move-result-object v0

    iget-object v1, v0, Lw94;->d:Ll94;

    sget-object v2, Ll94;->DESTROYED:Ll94;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lum5;

    invoke-direct {v1, p1, p2}, Lum5;-><init>(Lyq;Lu94;)V

    new-instance p2, Ltm5;

    invoke-direct {p2, p1, v1}, Ltm5;-><init>(Lyq;Lum5;)V

    iget-object v1, p1, Lyq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ltm5;->g(Z)V

    iget-object v1, p0, Lxm5;->b:Lf67;

    invoke-static {v1, p2}, Lf67;->k(Lf67;Lk55;)V

    new-instance v1, Lwm5;

    invoke-direct {v1, p2, p0, v0}, Lwm5;-><init>(Ltm5;Lxm5;Lw94;)V

    invoke-virtual {v0, v1}, Lw94;->a(Lt94;)V

    iget-object p0, p1, Lyq;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
