.class public final Ltga;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Ltga;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltga;

    invoke-direct {v0}, Ltga;-><init>()V

    sput-object v0, Ltga;->zzb:Ltga;

    const-class v1, Ltga;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltga;->zzf:Ljava/lang/String;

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

    sget-object p0, Ltga;->zzb:Ltga;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lnaa;

    sget-object p1, Ltga;->zzb:Ltga;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Ltga;

    invoke-direct {p0}, Ltga;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Laba;->h:Laba;

    const-string/jumbo p1, "zzf"

    const-string/jumbo v0, "zzd"

    const-string/jumbo v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltga;->zzb:Ltga;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
