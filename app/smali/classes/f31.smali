.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg31;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lot6;


# direct methods
.method public synthetic constructor <init>(Lg31;Ljava/lang/Runnable;Lot6;B)V
    .locals 0

    iput-byte p4, p0, Lf31;->a:B

    iput-object p1, p0, Lf31;->b:Lg31;

    iput-object p2, p0, Lf31;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lf31;->d:Lot6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lf31;->a:B

    iget-object v1, p0, Lf31;->d:Lot6;

    iget-object v2, p0, Lf31;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lf31;->b:Lg31;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg31;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ld31;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ld31;-><init>(Ljava/lang/Runnable;Lot6;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x1
    iget-object p0, p0, Lg31;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ld31;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Ld31;-><init>(Ljava/lang/Runnable;Lot6;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x0
    iget-object p0, p0, Lg31;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ld31;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ld31;-><init>(Ljava/lang/Runnable;Lot6;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
