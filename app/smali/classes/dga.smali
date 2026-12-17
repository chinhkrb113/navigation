.class public final Ldga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Ldga;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldga;

    invoke-direct {v0}, Ldga;-><init>()V

    sput-object v0, Ldga;->zzb:Ldga;

    const-class v1, Ldga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldga;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ldga;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p(Ldga;I)V
    .locals 1

    iget v0, p0, Ldga;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldga;->zzd:I

    iput p1, p0, Ldga;->zze:I

    return-void
.end method

.method public static q()Laga;
    .locals 1

    sget-object v0, Ldga;->zzb:Ldga;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Laga;

    return-object v0
.end method

.method public static synthetic r(Ldga;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ldga;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ldga;->zzd:I

    iput-object p1, p0, Ldga;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Ldga;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldga;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldga;->zzd:I

    iput-object p1, p0, Ldga;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Ldga;I)V
    .locals 1

    iget v0, p0, Ldga;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ldga;->zzd:I

    iput p1, p0, Ldga;->zzj:I

    return-void
.end method

.method public static synthetic u(Ldga;I)V
    .locals 1

    iget v0, p0, Ldga;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ldga;->zzd:I

    iput p1, p0, Ldga;->zzi:I

    return-void
.end method

.method public static synthetic v(Ldga;Lbga;)V
    .locals 0

    invoke-virtual {p1}, Lbga;->a()I

    move-result p1

    iput p1, p0, Ldga;->zzg:I

    iget p1, p0, Ldga;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ldga;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Ldga;->zzb:Ldga;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Laga;

    sget-object p1, Ldga;->zzb:Ldga;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Ldga;

    invoke-direct {p0}, Ldga;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Laba;->d:Laba;

    const-string/jumbo v6, "zzi"

    const-string/jumbo v7, "zzj"

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzf"

    const-string/jumbo v3, "zzg"

    const-string/jumbo v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldga;->zzb:Ldga;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003\u0007\u1004\u0004\u0008\u1004\u0005"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
