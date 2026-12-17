.class public final Lo9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzha;
.implements Lon5;
.implements Len5;
.implements Lzm5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lkt0;

.field public final d:Lqia;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkt0;Lqia;B)V
    .locals 0

    iput-byte p4, p0, Lo9a;->a:B

    iput-object p1, p0, Lo9a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo9a;->c:Lkt0;

    iput-object p3, p0, Lo9a;->d:Lqia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqia;)V
    .locals 4

    iget-byte v0, p0, Lo9a;->a:B

    iget-object v1, p0, Lo9a;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv9a;

    const/16 v3, 0x13

    invoke-direct {v0, p0, p1, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x0
    new-instance v0, Lv9a;

    const/16 v3, 0x12

    invoke-direct {v0, p0, p1, v2, v3}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 0

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0}, Lqia;->n()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, p1}, Lqia;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo9a;->d:Lqia;

    invoke-virtual {p0, p1}, Lqia;->l(Ljava/lang/Object;)V

    return-void
.end method
