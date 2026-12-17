.class public final Lp5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;


# instance fields
.field public final synthetic a:B

.field public final b:Lpo7;


# direct methods
.method public constructor <init>(Lko3;Lpo7;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lp5a;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp5a;->b:Lpo7;

    return-void
.end method

.method public constructor <init>(Lpo7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp5a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5a;->b:Lpo7;

    return-void
.end method


# virtual methods
.method public final d(Lqo6;)V
    .locals 3

    iget-byte v0, p0, Lp5a;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lp5a;->b:Lpo7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    if-eqz v0, :cond_1

    const/16 v2, 0xfa1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfk;

    invoke-direct {v0, p1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Lpo7;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lpo7;->b(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lo5a;

    iget-object v0, p1, Lo5a;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p1, Lo5a;->b:Lp7a;

    const-string p1, "channel must not be null"

    invoke-static {p1, v1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v1, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
