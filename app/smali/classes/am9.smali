.class public final Lam9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcm9;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lam9;->a:I

    iput p2, p0, Lam9;->b:I

    iput-object p3, p0, Lam9;->c:Lcm9;

    iput-object p4, p0, Lam9;->d:Ljava/lang/String;

    iput-object p5, p0, Lam9;->e:Ljava/lang/Integer;

    iput p6, p0, Lam9;->f:I

    sget-object p4, Lcm9;->COMPLETE:Lcm9;

    if-ne p3, p4, :cond_0

    const/16 p1, 0x64

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    if-gtz p2, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    int-to-long p4, p1

    const-wide/16 v0, 0x64

    mul-long/2addr p4, v0

    int-to-long p1, p2

    div-long/2addr p4, p1

    long-to-int p1, p4

    const/16 p2, 0x63

    invoke-static {p1, p3, p2}, Lmm4;->C(III)I

    move-result p1

    :goto_0
    iput p1, p0, Lam9;->g:I

    return-void
.end method

.method public synthetic constructor <init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 43
    sget-object p3, Lcm9;->TRANSFERRING:Lcm9;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 44
    invoke-direct/range {v0 .. v6}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static a(Lam9;Lcm9;II)Lam9;
    .locals 7

    iget v1, p0, Lam9;->a:I

    iget v2, p0, Lam9;->b:I

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lam9;->c:Lcm9;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lam9;->d:Ljava/lang/String;

    iget-object v5, p0, Lam9;->e:Ljava/lang/Integer;

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget p2, p0, Lam9;->f:I

    :cond_1
    move v6, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lam9;

    invoke-direct/range {v0 .. v6}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lam9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lam9;

    iget v1, p0, Lam9;->a:I

    iget v3, p1, Lam9;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lam9;->b:I

    iget v3, p1, Lam9;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lam9;->c:Lcm9;

    iget-object v3, p1, Lam9;->c:Lcm9;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lam9;->d:Ljava/lang/String;

    iget-object v3, p1, Lam9;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lam9;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lam9;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lam9;->f:I

    iget p1, p1, Lam9;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lam9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lam9;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lam9;->c:Lcm9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lam9;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lam9;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lam9;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalParts="

    const-string v1, ", stage="

    iget v2, p0, Lam9;->a:I

    iget v3, p0, Lam9;->b:I

    const-string v4, "XiaomiInstallProgress(sentParts="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lam9;->c:Lcm9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installedPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lam9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installedVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lam9;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cuts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lam9;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
