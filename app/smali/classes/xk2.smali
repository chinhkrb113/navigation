.class public final Lxk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxk2;->a:Z

    iput-boolean p2, p0, Lxk2;->b:Z

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lxk2;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x2e

    const/16 p2, 0x2c

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b(I)Lmz5;
    .locals 7

    iget-boolean v0, p0, Lxk2;->a:Z

    const/16 v1, 0x1f4

    const/16 v2, 0x12c

    if-eqz v0, :cond_4

    int-to-double v3, p1

    const-wide v5, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v5, v3

    double-to-int p1, v5

    const-string v0, "ft"

    if-ge p1, v2, :cond_0

    add-int/lit8 p1, p1, 0x5

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, 0x19

    div-int/lit8 p1, p1, 0x32

    mul-int/lit8 p1, p1, 0x32

    if-gt p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-wide v0, 0x409925604189374cL    # 1609.344

    div-double/2addr v3, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double p1, v3, v0

    if-gez p1, :cond_2

    move-wide v3, v0

    :cond_2
    const-wide v0, 0x4023e66666666666L    # 9.95

    cmpg-double p1, v3, v0

    const-string v0, "mi"

    if-gez p1, :cond_3

    invoke-virtual {p0, v3, v4}, Lxk2;->a(D)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, p0

    double-to-int p0, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string v0, "m"

    if-ge p1, v2, :cond_5

    add-int/lit8 p1, p1, 0x5

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const/16 v2, 0x3cf

    if-ge p1, v2, :cond_6

    add-int/lit8 p1, p1, 0x19

    div-int/lit8 p1, p1, 0x32

    mul-int/lit8 p1, p1, 0x32

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const/16 v0, 0x26de

    const-string v2, "km"

    if-ge p1, v0, :cond_7

    int-to-double v0, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lxk2;->a(D)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    add-int/2addr p1, v1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxk2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxk2;

    iget-boolean v1, p0, Lxk2;->a:Z

    iget-boolean v3, p1, Lxk2;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lxk2;->b:Z

    iget-boolean p1, p1, Lxk2;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lxk2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lxk2;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GarminFormat(statute="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxk2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", comma="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lxk2;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
