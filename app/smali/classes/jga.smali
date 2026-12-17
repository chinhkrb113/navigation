.class public final Ljga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Ljga;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lgda;

.field private zzh:Lhda;

.field private zzi:Ldga;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Ldha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljga;

    invoke-direct {v0}, Ljga;-><init>()V

    sput-object v0, Ljga;->zzb:Ljga;

    const-class v1, Ljga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljga;->zze:Ljava/lang/String;

    sget-object v0, Lcda;->e:Lcda;

    iput-object v0, p0, Ljga;->zzg:Lgda;

    sget-object v0, Loea;->e:Loea;

    iput-object v0, p0, Ljga;->zzh:Lhda;

    return-void
.end method

.method public static p()Liga;
    .locals 1

    sget-object v0, Ljga;->zzb:Ljga;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Liga;

    return-object v0
.end method

.method public static q(Ljga;Lfga;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljga;->zzg:Lgda;

    move-object v1, v0

    check-cast v1, Ljba;

    iget-boolean v1, v1, Ljba;->a:Z

    if-nez v1, :cond_0

    check-cast v0, Lcda;

    iget v1, v0, Lcda;->c:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcda;->f(I)Lcda;

    move-result-object v0

    iput-object v0, p0, Ljga;->zzg:Lgda;

    :cond_0
    invoke-virtual {p1}, Lfga;->a()I

    move-result p0

    check-cast v0, Lcda;

    invoke-virtual {v0, p0}, Lcda;->l(I)V

    return-void
.end method

.method public static synthetic r(Ljga;Ldga;)V
    .locals 0

    iput-object p1, p0, Ljga;->zzi:Ldga;

    iget p1, p0, Ljga;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ljga;->zzd:I

    return-void
.end method

.method public static synthetic s(Ljga;)V
    .locals 1

    iget v0, p0, Ljga;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljga;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Ljga;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Ljga;Ldha;)V
    .locals 0

    iput-object p1, p0, Ljga;->zzl:Ldha;

    iget p1, p0, Ljga;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ljga;->zzd:I

    return-void
.end method

.method public static synthetic u(Ljga;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljga;->zzf:I

    iget p1, p0, Ljga;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ljga;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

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

    sget-object p0, Ljga;->zzb:Ljga;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Liga;

    sget-object p1, Ljga;->zzb:Ljga;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Ljga;

    invoke-direct {p0}, Ljga;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Laba;->f:Laba;

    sget-object v5, Laba;->e:Laba;

    const-string/jumbo v10, "zzk"

    const-string/jumbo v11, "zzl"

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzf"

    const-string/jumbo v4, "zzg"

    const-string/jumbo v6, "zzh"

    const-class v7, Lxga;

    const-string/jumbo v8, "zzi"

    const-string/jumbo v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljga;->zzb:Ljga;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
