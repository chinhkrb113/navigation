.class public final Leo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lpl6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "^(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo9;->g:Lpl6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo9;->a:Ljava/lang/String;

    iput-object p2, p0, Leo9;->b:Ljava/lang/String;

    iput-object p3, p0, Leo9;->c:[B

    iput-object p4, p0, Leo9;->d:Ljava/lang/String;

    iput p5, p0, Leo9;->e:I

    sget-object p2, Leo9;->g:Lpl6;

    invoke-virtual {p2, p1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    array-length p2, p3

    const/16 p3, 0x10

    if-ne p2, p3, :cond_0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leo9;->f:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "XIAOMI_AUTH_KEY_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p4

    :cond_1
    const-string p0, "XIAOMI_BLE_ADDRESS_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leo9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leo9;

    iget-object v0, p0, Leo9;->a:Ljava/lang/String;

    iget-object v1, p1, Leo9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leo9;->b:Ljava/lang/String;

    iget-object v1, p1, Leo9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Leo9;->c:[B

    iget-object v1, p1, Leo9;->c:[B

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Leo9;->d:Ljava/lang/String;

    iget-object v1, p1, Leo9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Leo9;->e:I

    iget p1, p1, Leo9;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leo9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Leo9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Leo9;->c:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Leo9;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Leo9;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Leo9;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", displayName="

    const-string v2, ", authKey="

    const-string v3, "XiaomiPairingProfile(address="

    iget-object v4, p0, Leo9;->a:Ljava/lang/String;

    iget-object v5, p0, Leo9;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", deviceId="

    const-string v3, ", modelCode="

    iget-object v4, p0, Leo9;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget p0, p0, Leo9;->e:I

    invoke-static {p0, v0, v1}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
