.class public final Las8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lox8;

.field public final c:S

.field public final d:S

.field public final e:Lbs8;

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox8;IILbs8;I)V
    .locals 11

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move v10, v1

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    goto :goto_2

    :cond_1
    move v10, v2

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v10}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lox8;IILbs8;ZZ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Las8;->a:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Las8;->b:Lox8;

    .line 31
    iput-short p3, p0, Las8;->c:S

    .line 32
    iput-short p4, p0, Las8;->d:S

    .line 33
    iput-object p5, p0, Las8;->e:Lbs8;

    .line 34
    iput-boolean p6, p0, Las8;->f:Z

    .line 35
    iput-boolean p7, p0, Las8;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Las8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Las8;

    iget-object v0, p0, Las8;->a:Ljava/lang/String;

    iget-object v1, p1, Las8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Las8;->b:Lox8;

    iget-object v1, p1, Las8;->b:Lox8;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-short v0, p0, Las8;->c:S

    iget-short v1, p1, Las8;->c:S

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-short v0, p0, Las8;->d:S

    iget-short v1, p1, Las8;->d:S

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Las8;->e:Lbs8;

    iget-object v1, p1, Las8;->e:Lbs8;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Las8;->f:Z

    iget-boolean v1, p1, Las8;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Las8;->g:Z

    iget-boolean p1, p1, Las8;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Las8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Las8;->b:Lox8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-short v0, p0, Las8;->c:S

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short v2, p0, Las8;->d:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Las8;->e:Lbs8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Las8;->f:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Las8;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WatchDevicePreviewProfile(displayName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las8;->b:Lox8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewportWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewportHeightPx="

    const-string v2, ", sizeClass="

    iget-short v3, p0, Las8;->c:S

    iget-short v4, p0, Las8;->d:S

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Las8;->e:Lbs8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCrown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Las8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferredFromFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Las8;->g:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
