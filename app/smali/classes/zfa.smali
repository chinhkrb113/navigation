.class public final Lzfa;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lzfa;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzfa;

    invoke-direct {v0}, Lzfa;-><init>()V

    sput-object v0, Lzfa;->zzb:Lzfa;

    const-class v1, Lzfa;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzfa;->zze:I

    return-void
.end method

.method public static synthetic p(Lzfa;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzfa;->zzg:I

    iget p1, p0, Lzfa;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzfa;->zzd:I

    return-void
.end method

.method public static q()Lyfa;
    .locals 1

    sget-object v0, Lzfa;->zzb:Lzfa;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lyfa;

    return-object v0
.end method

.method public static synthetic s(Lzfa;Lfga;)V
    .locals 0

    invoke-virtual {p1}, Lfga;->a()I

    move-result p1

    iput p1, p0, Lzfa;->zzh:I

    iget p1, p0, Lzfa;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzfa;->zzd:I

    return-void
.end method

.method public static synthetic t(Lzfa;Luga;)V
    .locals 0

    iput-object p1, p0, Lzfa;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lzfa;->zze:I

    return-void
.end method

.method public static synthetic u(Lzfa;Liha;)V
    .locals 0

    iput-object p1, p0, Lzfa;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lzfa;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Lzfa;->zzb:Lzfa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lyfa;

    sget-object p1, Lzfa;->zzb:Lzfa;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lzfa;

    invoke-direct {p0}, Lzfa;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Laba;->c:Laba;

    const-string/jumbo v8, "zzh"

    sget-object v9, Laba;->e:Laba;

    const-string/jumbo v0, "zzf"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzd"

    const-string/jumbo v3, "zzg"

    const-class v5, Loga;

    const-class v6, Liha;

    const-class v7, Luga;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzfa;->zzb:Lzfa;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Luga;
    .locals 2

    iget v0, p0, Lzfa;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzfa;->zzf:Ljava/lang/Object;

    check-cast p0, Luga;

    return-object p0

    :cond_0
    invoke-static {}, Luga;->p()Luga;

    move-result-object p0

    return-object p0
.end method
