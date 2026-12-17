.class public final Ldha;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Ldha;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldha;

    invoke-direct {v0}, Lada;-><init>()V

    sput-object v0, Ldha;->zzb:Ldha;

    const-class v1, Ldha;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public static p()Lcha;
    .locals 1

    sget-object v0, Ldha;->zzb:Ldha;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lcha;

    return-object v0
.end method

.method public static synthetic q(Ldha;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldha;->zze:I

    iget p1, p0, Ldha;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldha;->zzd:I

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

    sget-object p0, Ldha;->zzb:Ldha;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcha;

    sget-object p1, Ldha;->zzb:Ldha;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Ldha;

    invoke-direct {p0}, Lada;-><init>()V

    return-object p0

    :cond_3
    const-string/jumbo p0, "zze"

    sget-object p1, Laba;->i:Laba;

    const-string/jumbo v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldha;->zzb:Ldha;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
