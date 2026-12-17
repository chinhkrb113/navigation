.class public interface abstract Lu9a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v1, Lfga;->zzb:Lfga;

    sget-object v3, Lfga;->zzc:Lfga;

    sget-object v5, Lfga;->zzd:Lfga;

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-static {v0, v1}, Ldf7;->k(Ljava/lang/String;Lfga;)V

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-static {v2, v3}, Ldf7;->k(Ljava/lang/String;Lfga;)V

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-static {v4, v5}, Ldf7;->k(Ljava/lang/String;Lfga;)V

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lm8a;->a(I[Ljava/lang/Object;Lfd;)Lm8a;

    return-void
.end method
