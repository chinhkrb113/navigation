.class public abstract Lw3a;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"

# interfaces
.implements Ltt;


# direct methods
.method public constructor <init>(La2a;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lho;->a:Lcm3;

    invoke-direct {p0, p2, p1}, Lw3a;-><init>(Lcm3;La2a;)V

    return-void

    :pswitch_0    # 0x1
    sget-object p2, Le89;->a:Lcm3;

    invoke-direct {p0, p2, p1}, Lw3a;-><init>(Lcm3;La2a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Lcm3;La2a;)V
    .locals 1

    .line 16
    const-string v0, "GoogleApiClient must not be null"

    invoke-static {v0, p2}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(La2a;)V

    const-string p0, "Api must not be null"

    .line 17
    invoke-static {p0, p1}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract i(Llt2;)V
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v1, v0}, Lwaa;->s(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)Lqo6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lqo6;)V

    return-void
.end method
