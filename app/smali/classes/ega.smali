.class public final Lega;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lega;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lega;

    invoke-direct {v0}, Lada;-><init>()V

    sput-object v0, Lega;->zzb:Lega;

    const-class v1, Lega;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public static p()Lega;
    .locals 1

    sget-object v0, Lega;->zzb:Lega;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lega;->zzb:Lega;

    return-object p0

    :cond_0
    throw v0

    :cond_1
    new-instance p0, Lnaa;

    sget-object p1, Lega;->zzb:Lega;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lega;

    invoke-direct {p0}, Lada;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lega;->zzb:Lega;

    new-instance p1, Lsea;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
