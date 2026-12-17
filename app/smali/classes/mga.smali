.class public final Lmga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lmga;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;

.field private zzr:Ljava/lang/String;

.field private zzs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmga;

    invoke-direct {v0}, Lmga;-><init>()V

    sput-object v0, Lmga;->zzb:Lmga;

    const-class v1, Lmga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmga;->zze:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzo:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzp:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzq:Ljava/lang/String;

    iput-object v0, p0, Lmga;->zzr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lmga;I)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lmga;->zzd:I

    iput p1, p0, Lmga;->zzl:I

    return-void
.end method

.method public static synthetic B(Lmga;I)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lmga;->zzd:I

    iput p1, p0, Lmga;->zzm:I

    return-void
.end method

.method public static synthetic C(Lmga;I)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmga;->zzd:I

    iput p1, p0, Lmga;->zzh:I

    return-void
.end method

.method public static synthetic D(Lmga;J)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lmga;->zzd:I

    iput-wide p1, p0, Lmga;->zzi:J

    return-void
.end method

.method public static synthetic E(Lmga;J)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lmga;->zzd:I

    iput-wide p1, p0, Lmga;->zzj:J

    return-void
.end method

.method public static synthetic p(Lmga;)V
    .locals 2

    iget v0, p0, Lmga;->zzd:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lmga;->zzd:I

    const-wide/32 v0, 0x373637b7

    iput-wide v0, p0, Lmga;->zzn:J

    return-void
.end method

.method public static synthetic q(Lmga;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmga;->zzd:I

    iput-object p1, p0, Lmga;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r(Lmga;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmga;->zzd:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lmga;->zzd:I

    iput-object v0, p0, Lmga;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lmga;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmga;->zzd:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lmga;->zzd:I

    iput-object v0, p0, Lmga;->zzr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lmga;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmga;->zzd:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lmga;->zzd:I

    iput-object v0, p0, Lmga;->zzq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lmga;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmga;->zzd:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lmga;->zzd:I

    iput-object v0, p0, Lmga;->zzp:Ljava/lang/String;

    return-void
.end method

.method public static synthetic v(Lmga;I)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lmga;->zzd:I

    iput p1, p0, Lmga;->zzs:I

    return-void
.end method

.method public static synthetic w(Lmga;Z)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lmga;->zzd:I

    iput-boolean p1, p0, Lmga;->zzk:Z

    return-void
.end method

.method public static synthetic x(Lmga;)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmga;->zzd:I

    const-string v0, "9.1.0"

    iput-object v0, p0, Lmga;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic y(Lmga;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lmga;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmga;->zzd:I

    iput-object p1, p0, Lmga;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static z()Lkga;
    .locals 1

    sget-object v0, Lmga;->zzb:Lmga;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lkga;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 17

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lmga;->zzb:Lmga;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Lkga;

    sget-object v1, Lmga;->zzb:Lmga;

    invoke-direct {v0, v1}, Luca;-><init>(Lada;)V

    return-object v0

    :cond_2
    new-instance v0, Lmga;

    invoke-direct {v0}, Lmga;-><init>()V

    return-object v0

    :cond_3
    const-string/jumbo v15, "zzr"

    const-string/jumbo v16, "zzs"

    const-string/jumbo v1, "zzd"

    const-string/jumbo v2, "zze"

    const-string/jumbo v3, "zzg"

    const-string/jumbo v4, "zzh"

    const-string/jumbo v5, "zzi"

    const-string/jumbo v6, "zzf"

    const-string/jumbo v7, "zzj"

    const-string/jumbo v8, "zzk"

    const-string/jumbo v9, "zzl"

    const-string/jumbo v10, "zzm"

    const-string/jumbo v11, "zzn"

    const-string/jumbo v12, "zzo"

    const-string/jumbo v13, "zzp"

    const-string/jumbo v14, "zzq"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmga;->zzb:Lmga;

    new-instance v2, Lsea;

    const-string v3, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    invoke-direct {v2, v1, v3, v0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
