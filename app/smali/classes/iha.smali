.class public final Liha;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Liha;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liha;

    invoke-direct {v0}, Lada;-><init>()V

    sput-object v0, Liha;->zzb:Liha;

    const-class v1, Liha;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public static p()Lhha;
    .locals 1

    sget-object v0, Liha;->zzb:Liha;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lhha;

    return-object v0
.end method

.method public static synthetic q(Liha;Z)V
    .locals 1

    iget v0, p0, Liha;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Liha;->zzd:I

    iput-boolean p1, p0, Liha;->zzh:Z

    return-void
.end method

.method public static synthetic r(Liha;I)V
    .locals 1

    iget v0, p0, Liha;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Liha;->zzd:I

    iput p1, p0, Liha;->zzi:I

    return-void
.end method

.method public static synthetic s(Liha;J)V
    .locals 1

    iget v0, p0, Liha;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Liha;->zzd:I

    iput-wide p1, p0, Liha;->zzg:J

    return-void
.end method

.method public static synthetic t(Liha;I)V
    .locals 1

    iget v0, p0, Liha;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Liha;->zzd:I

    iput p1, p0, Liha;->zzj:I

    return-void
.end method

.method public static synthetic u(Liha;)V
    .locals 1

    iget v0, p0, Liha;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Liha;->zzd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Liha;->zzf:Z

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Liha;->zzb:Liha;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lhha;

    sget-object p1, Liha;->zzb:Liha;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Liha;

    invoke-direct {p0}, Lada;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo v5, "zzi"

    const-string/jumbo v6, "zzj"

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzf"

    const-string/jumbo v3, "zzg"

    const-string/jumbo v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liha;->zzb:Liha;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
