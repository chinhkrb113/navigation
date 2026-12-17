.class public final Lug3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf70;


# direct methods
.method public synthetic constructor <init>(Lf70;B)V
    .locals 0

    iput-byte p2, p0, Lug3;->a:B

    iput-object p1, p0, Lug3;->b:Lf70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-byte v0, p0, Lug3;->a:B

    iget-object p0, p0, Lug3;->b:Lf70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
