.class public final Lpaa;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lpaa;


# instance fields
.field private zzd:I

.field private zze:Lxaa;

.field private zzf:Lxaa;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpaa;

    invoke-direct {v0}, Lada;-><init>()V

    sput-object v0, Lpaa;->zzb:Lpaa;

    const-class v1, Lpaa;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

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

    sget-object p0, Lpaa;->zzb:Lpaa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lnaa;

    sget-object p1, Lpaa;->zzb:Lpaa;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lpaa;

    invoke-direct {p0}, Lada;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo p0, "zzg"

    sget-object p1, Laba;->b:Laba;

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpaa;->zzb:Lpaa;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
