.class public final enum Ly5a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Ly5a;

.field public static final enum zzb:Ly5a;

.field public static final enum zzc:Ly5a;

.field public static final enum zzd:Ly5a;

.field public static final enum zze:Ly5a;

.field public static final enum zzf:Ly5a;

.field public static final enum zzg:Ly5a;

.field public static final enum zzh:Ly5a;

.field public static final enum zzi:Ly5a;

.field public static final enum zzj:Ly5a;

.field public static final enum zzk:Ly5a;

.field public static final enum zzl:Ly5a;

.field public static final enum zzm:Ly5a;

.field public static final enum zzn:Ly5a;

.field public static final enum zzo:Ly5a;

.field private static final zzp:Ls7a;

.field private static final synthetic zzq:[Ly5a;


# instance fields
.field private final zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Ly5a;

    const/16 v1, -0x3e7

    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly5a;->zza:Ly5a;

    new-instance v1, Ly5a;

    const/4 v2, -0x3

    const-string v3, "SERVICE_TIMEOUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly5a;->zzb:Ly5a;

    new-instance v2, Ly5a;

    const/4 v3, -0x2

    const-string v5, "FEATURE_NOT_SUPPORTED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly5a;->zzc:Ly5a;

    new-instance v3, Ly5a;

    const/4 v5, -0x1

    const-string v7, "SERVICE_DISCONNECTED"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v5}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly5a;->zzd:Ly5a;

    new-instance v5, Ly5a;

    const-string v7, "OK"

    const/4 v9, 0x4

    invoke-direct {v5, v7, v9, v15}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ly5a;->zze:Ly5a;

    move-object v7, v5

    new-instance v5, Ly5a;

    const-string v10, "USER_CANCELED"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v4}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ly5a;->zzf:Ly5a;

    new-instance v10, Ly5a;

    const-string v12, "SERVICE_UNAVAILABLE"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v13, v6}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ly5a;->zzg:Ly5a;

    move v6, v4

    move-object v4, v7

    new-instance v7, Ly5a;

    const-string v12, "BILLING_UNAVAILABLE"

    const/4 v14, 0x7

    invoke-direct {v7, v12, v14, v8}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ly5a;->zzh:Ly5a;

    new-instance v8, Ly5a;

    const-string v12, "ITEM_UNAVAILABLE"

    const/16 v15, 0x8

    invoke-direct {v8, v12, v15, v9}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ly5a;->zzi:Ly5a;

    new-instance v9, Ly5a;

    const-string v12, "DEVELOPER_ERROR"

    const/16 v6, 0x9

    invoke-direct {v9, v12, v6, v11}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ly5a;->zzj:Ly5a;

    move-object v6, v10

    new-instance v10, Ly5a;

    const-string v11, "ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v13}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ly5a;->zzk:Ly5a;

    new-instance v11, Ly5a;

    const-string v12, "ITEM_ALREADY_OWNED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v14}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ly5a;->zzl:Ly5a;

    new-instance v12, Ly5a;

    const-string v14, "ITEM_NOT_OWNED"

    const/16 v13, 0xc

    invoke-direct {v12, v14, v13, v15}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ly5a;->zzm:Ly5a;

    new-instance v14, Ly5a;

    const-string v15, "EXPIRED_OFFER_TOKEN"

    const/16 v13, 0xd

    move-object/from16 v17, v0

    const/16 v0, 0xb

    invoke-direct {v14, v15, v13, v0}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ly5a;->zzn:Ly5a;

    move-object v13, v14

    new-instance v14, Ly5a;

    const-string v15, "NETWORK_ERROR"

    const/16 v0, 0xe

    move-object/from16 v18, v1

    const/16 v1, 0xc

    invoke-direct {v14, v15, v0, v1}, Ly5a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ly5a;->zzo:Ly5a;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    const/16 v15, 0xb

    const/16 v16, 0x1

    filled-new-array/range {v0 .. v14}, [Ly5a;

    move-result-object v0

    sput-object v0, Ly5a;->zzq:[Ly5a;

    new-instance v0, Lfd;

    invoke-direct {v0, v15}, Lfd;-><init>(B)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lfd;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lfd;->b:I

    invoke-static {}, Ly5a;->values()[Ly5a;

    move-result-object v2

    array-length v3, v2

    move v15, v1

    :goto_0
    if-ge v15, v3, :cond_1

    aget-object v1, v2, v15

    iget v4, v1, Ly5a;->zzr:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lfd;->b:I

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v0, Lfd;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    add-int/2addr v5, v5

    if-le v5, v7, :cond_0

    invoke-static {v7, v5}, Lnf7;->h(II)I

    move-result v5

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lfd;->c:Ljava/lang/Object;

    :cond_0
    iget v5, v0, Lfd;->b:I

    add-int v7, v5, v5

    aput-object v4, v6, v7

    add-int/lit8 v7, v7, 0x1

    aput-object v1, v6, v7

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lfd;->b:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfd;->d:Ljava/lang/Object;

    check-cast v1, Lo7a;

    if-nez v1, :cond_3

    iget v1, v0, Lfd;->b:I

    iget-object v2, v0, Lfd;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lm8a;->a(I[Ljava/lang/Object;Lfd;)Lm8a;

    move-result-object v1

    iget-object v0, v0, Lfd;->d:Ljava/lang/Object;

    check-cast v0, Lo7a;

    if-nez v0, :cond_2

    sput-object v1, Ly5a;->zzp:Ls7a;

    return-void

    :cond_2
    invoke-virtual {v0}, Lo7a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lo7a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly5a;->zzr:I

    return-void
.end method

.method public static a(I)Ly5a;
    .locals 2

    sget-object v0, Ly5a;->zzp:Ls7a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls7a;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ly5a;->zza:Ly5a;

    return-object p0

    :cond_0
    invoke-virtual {v0, p0}, Ls7a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5a;

    return-object p0
.end method

.method public static values()[Ly5a;
    .locals 1

    sget-object v0, Ly5a;->zzq:[Ly5a;

    invoke-virtual {v0}, [Ly5a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5a;

    return-object v0
.end method
