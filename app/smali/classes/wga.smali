.class public final Lwga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lwga;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lmga;

.field private zzh:Lnga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwga;

    invoke-direct {v0}, Lwga;-><init>()V

    sput-object v0, Lwga;->zzb:Lwga;

    const-class v1, Lwga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic p(Lwga;Lfha;)V
    .locals 0

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic q(Lwga;Lgha;)V
    .locals 0

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static r()Lvga;
    .locals 1

    sget-object v0, Lwga;->zzb:Lwga;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lvga;

    return-object v0
.end method

.method public static synthetic s(Lwga;Lxfa;)V
    .locals 0

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic t(Lwga;Lzfa;)V
    .locals 0

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic u(Lwga;Lega;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic v(Lwga;Ljga;)V
    .locals 0

    iput-object p1, p0, Lwga;->zzf:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lwga;->zze:I

    return-void
.end method

.method public static synthetic w(Lwga;Lmga;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwga;->zzg:Lmga;

    iget p1, p0, Lwga;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwga;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lwga;->zzb:Lwga;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lvga;

    sget-object p1, Lwga;->zzb:Lwga;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lwga;

    invoke-direct {p0}, Lwga;-><init>()V

    return-object p0

    :cond_3
    const-class v9, Lega;

    const-class v10, Lfha;

    const-string/jumbo v0, "zzf"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzd"

    const-string/jumbo v3, "zzg"

    const-class v4, Lxfa;

    const-class v5, Lzfa;

    const-class v6, Lgha;

    const-class v7, Ljga;

    const-string/jumbo v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwga;->zzb:Lwga;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
