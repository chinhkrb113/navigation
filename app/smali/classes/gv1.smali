.class public final synthetic Lgv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqx;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqx;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lgv1;->a:B

    iput-object p1, p0, Lgv1;->b:Lqx;

    iput-object p2, p0, Lgv1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lgv1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgv1;->b:Lqx;

    iget-object p0, p0, Lgv1;->c:Ljava/lang/String;

    sget-object v1, Lqv1;->a:Lqv1;

    invoke-static {v0, p0}, Lqv1;->z(Lqx;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lgv1;->b:Lqx;

    iget-object p0, p0, Lgv1;->c:Ljava/lang/String;

    iget-boolean v1, v0, Lqx;->w:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lqx;->k:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lqx;->p:Z

    if-nez v1, :cond_0

    sget-object v1, Lqv1;->a:Lqv1;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lqv1;->s(Ljava/lang/String;Lie7;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "no_ongoing_card"

    invoke-static {v1, p0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lqx;->j:Lmx;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lmx;->g(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lgv1;->b:Lqx;

    iget-object p0, p0, Lgv1;->c:Ljava/lang/String;

    iget-boolean v1, v0, Lqx;->w:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lqx;->k:Z

    if-nez v1, :cond_1

    sget-object v1, Lqv1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {v0}, Lqv1;->I(Lqx;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
