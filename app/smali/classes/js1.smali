.class public final synthetic Ljs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;B)V
    .locals 0

    iput-byte p2, p0, Ljs1;->a:B

    iput-object p1, p0, Ljs1;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ljs1;->a:B

    iget-object p0, p0, Ljs1;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {p0}, Lat2;->h0()V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Lat2;

    invoke-virtual {p0}, Lat2;->h0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
