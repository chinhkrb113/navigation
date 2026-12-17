.class public final enum Lyaa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lyaa;

.field public static final enum zzb:Lyaa;

.field public static final enum zzc:Lyaa;

.field public static final enum zzd:Lyaa;

.field public static final enum zze:Lyaa;

.field public static final enum zzf:Lyaa;

.field public static final enum zzg:Lyaa;

.field private static final synthetic zzh:[Lyaa;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyaa;

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyaa;->zza:Lyaa;

    new-instance v1, Lyaa;

    const-string v2, "RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyaa;->zzb:Lyaa;

    new-instance v2, Lyaa;

    const-string v3, "PAUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyaa;->zzc:Lyaa;

    new-instance v3, Lyaa;

    const-string v4, "RESUME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyaa;->zzd:Lyaa;

    new-instance v4, Lyaa;

    const-string v5, "FIX_PAYMENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyaa;->zze:Lyaa;

    new-instance v5, Lyaa;

    const-string v6, "CONFIRM_PRICE_CHANGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyaa;->zzf:Lyaa;

    new-instance v6, Lyaa;

    const-string v7, "CONFIRM_PRICE_STEP_UP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lyaa;->zzg:Lyaa;

    filled-new-array/range {v0 .. v6}, [Lyaa;

    move-result-object v0

    sput-object v0, Lyaa;->zzh:[Lyaa;

    return-void
.end method

.method public static values()[Lyaa;
    .locals 1

    sget-object v0, Lyaa;->zzh:[Lyaa;

    invoke-virtual {v0}, [Lyaa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyaa;

    return-object v0
.end method
