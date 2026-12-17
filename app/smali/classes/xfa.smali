.class public final Lxfa;
.super Lada;
.source "SourceFile"


# static fields
.field private static final zzb:Lxfa;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Ldga;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxfa;

    invoke-direct {v0}, Lxfa;-><init>()V

    sput-object v0, Lxfa;->zzb:Lxfa;

    const-class v1, Lxfa;

    invoke-static {v1, v0}, Lada;->f(Ljava/lang/Class;Lada;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lada;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxfa;->zze:I

    return-void
.end method

.method public static synthetic p(Lxfa;Luga;)V
    .locals 0

    iput-object p1, p0, Lxfa;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lxfa;->zze:I

    return-void
.end method

.method public static synthetic q(Lxfa;Liha;)V
    .locals 0

    iput-object p1, p0, Lxfa;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lxfa;->zze:I

    return-void
.end method

.method public static synthetic r(Lxfa;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lxfa;->zzg:I

    iget p1, p0, Lxfa;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxfa;->zzd:I

    return-void
.end method

.method public static s()Lwfa;
    .locals 1

    sget-object v0, Lxfa;->zzb:Lxfa;

    invoke-virtual {v0}, Lada;->k()Luca;

    move-result-object v0

    check-cast v0, Lwfa;

    return-object v0
.end method

.method public static t([B)Lxfa;
    .locals 8

    sget-object v0, Lxfa;->zzb:Lxfa;

    array-length v5, p0

    sget-object v1, Ljca;->a:Ljca;

    sget v1, Lkba;->a:I

    sget-object v1, Ljca;->a:Ljca;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lada;->n()Lada;

    move-result-object v2

    :try_start_0
    sget-object v0, Lnea;->b:Lnea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v0

    new-instance v6, Lmba;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lwea;->b(Ljava/lang/Object;[BIILmba;)V

    invoke-interface {v1, v2}, Lwea;->a(Ljava/lang/Object;)V

    :try_end_0
    .catch Lqda; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lffa; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lada;->i(Lada;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lffa;

    invoke-direct {p0}, Lffa;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    check-cast v0, Lxfa;

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lqda;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lqda;

    throw p0

    :cond_3
    new-instance v0, Lqda;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La18;->l(Ljava/lang/String;)V

    return-object v7

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static synthetic v(Lxfa;Lfga;)V
    .locals 0

    invoke-virtual {p1}, Lfga;->a()I

    move-result p1

    iput p1, p0, Lxfa;->zzi:I

    iget p1, p0, Lxfa;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lxfa;->zzd:I

    return-void
.end method

.method public static synthetic w(Lxfa;Ldga;)V
    .locals 0

    iput-object p1, p0, Lxfa;->zzh:Ldga;

    iget p1, p0, Lxfa;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxfa;->zzd:I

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

    sget-object p0, Lxfa;->zzb:Lxfa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lwfa;

    sget-object p1, Lxfa;->zzb:Lxfa;

    invoke-direct {p0, p1}, Luca;-><init>(Lada;)V

    return-object p0

    :cond_2
    new-instance p0, Lxfa;

    invoke-direct {p0}, Lxfa;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Laba;->c:Laba;

    sget-object v8, Laba;->e:Laba;

    const-class v9, Liha;

    const-class v10, Luga;

    const-string/jumbo v0, "zzf"

    const-string/jumbo v1, "zze"

    const-string/jumbo v2, "zzd"

    const-string/jumbo v3, "zzg"

    const-string/jumbo v5, "zzh"

    const-class v6, Loga;

    const-string/jumbo v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxfa;->zzb:Lxfa;

    new-instance v0, Lsea;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lsea;-><init>(Lhba;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Luga;
    .locals 2

    iget v0, p0, Lxfa;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxfa;->zzf:Ljava/lang/Object;

    check-cast p0, Luga;

    return-object p0

    :cond_0
    invoke-static {}, Luga;->p()Luga;

    move-result-object p0

    return-object p0
.end method
