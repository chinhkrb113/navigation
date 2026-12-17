.class public final Luga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Luga;


# instance fields
.field private zzd:I

.field private zze:Lhda;

.field private zzf:Ljava/lang/String;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luga;

    invoke-direct {v0}, Luga;-><init>()V

    sput-object v0, Luga;->zzb:Luga;

    const-class v1, Luga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    sget-object v0, Loea;->e:Loea;

    iput-object v0, p0, Luga;->zze:Lhda;

    const-string v0, ""

    iput-object v0, p0, Luga;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static p()Luga;
    .locals 1

    sget-object v0, Luga;->zzb:Luga;

    return-object v0
.end method

.method public static synthetic q(Luga;Z)V
    .locals 1

    iget v0, p0, Luga;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Luga;->zzd:I

    iput-boolean p1, p0, Luga;->zzg:Z

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Luga;->zzb:Luga;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lqga;

    sget-object p1, Luga;->zzb:Luga;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Luga;

    invoke-direct {p0}, Luga;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo p0, "zzf"

    const-string/jumbo p1, "zzg"

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    const-class v2, Ltga;

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luga;->zzb:Luga;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
