.class public final Lfha;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lfha;


# instance fields
.field private zzd:I

.field private zze:Ldga;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfha;

    invoke-direct {v0}, Lada;-><init>()V

    sput-object v0, Lfha;->zzb:Lfha;

    const-class v1, Lfha;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public static p()Leha;
    .locals 1

    sget-object v0, Lfha;->zzb:Lfha;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Leha;

    return-object v0
.end method

.method public static synthetic q(Lfha;Ldga;)V
    .locals 0

    iput-object p1, p0, Lfha;->zze:Ldga;

    iget p1, p0, Lfha;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfha;->zzd:I

    return-void
.end method

.method public static synthetic r(Lfha;J)V
    .locals 1

    iget v0, p0, Lfha;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfha;->zzd:I

    iput-wide p1, p0, Lfha;->zzf:J

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lfha;->zzb:Lfha;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Leha;

    sget-object p1, Lfha;->zzb:Lfha;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lfha;

    invoke-direct {p0}, Lada;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo p0, "zze"

    const-string/jumbo p1, "zzf"

    const-string/jumbo v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfha;->zzb:Lfha;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
