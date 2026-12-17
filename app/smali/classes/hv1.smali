.class public final synthetic Lhv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqx;

.field public final synthetic c:Lde7;


# direct methods
.method public synthetic constructor <init>(Lqx;Lde7;B)V
    .locals 0

    iput-byte p3, p0, Lhv1;->a:B

    iput-object p1, p0, Lhv1;->b:Lqx;

    iput-object p2, p0, Lhv1;->c:Lde7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lhv1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhv1;->b:Lqx;

    iget-object p0, p0, Lhv1;->c:Lde7;

    sget-object v1, Lqv1;->a:Lqv1;

    invoke-static {v0, p0}, Lqv1;->r(Lqx;Lde7;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v5, p0, Lhv1;->b:Lqx;

    iget-object v6, p0, Lhv1;->c:Lde7;

    sget-object p0, Lqv1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v5, Lqx;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, Lqx;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lqv1;->a:Lqv1;

    if-eqz v6, :cond_0

    iget-object p0, v6, Lde7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "test"

    :goto_0
    const-string v0, "rering_skip"

    invoke-static {v0, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lqx;->r:Lz20;

    if-eqz p0, :cond_4

    sget-object v0, Lj60;->a:Ljava/util/Set;

    sget-object v0, Ly20;->a:Ljava/lang/Object;

    iput-boolean v2, p0, Lz20;->b:Z

    sget-object v0, Lqv1;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljv1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljv1;-><init>(Lz20;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const-string p0, "#r"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lqv1;->n:Landroid/content/Context;

    if-nez v3, :cond_2

    iget-object p0, v5, Lqx;->r:Lz20;

    if-eqz p0, :cond_4

    sget-object v0, Lj60;->a:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ly20;->c(Lz20;Lmz5;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lqv1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lqv1;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkv1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p0, v5, Lqx;->r:Lz20;

    if-eqz p0, :cond_4

    sget-object v0, Lj60;->a:Ljava/util/Set;

    sget-object v0, Ly20;->a:Ljava/lang/Object;

    iput-boolean v2, p0, Lz20;->b:Z

    sget-object v0, Lqv1;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljv1;

    invoke-direct {v1, p0, v2}, Ljv1;-><init>(Lz20;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
