.class public final Lgp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Luz6;

.field public final h:I

.field public final i:I

.field public final j:Llk2;

.field public final k:Lfp2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLuz6;IILlk2;Lfp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp2;->a:Ljava/lang/String;

    iput-object p2, p0, Lgp2;->b:Ljava/lang/String;

    iput-object p3, p0, Lgp2;->c:Ljava/lang/String;

    iput p4, p0, Lgp2;->d:I

    iput p5, p0, Lgp2;->e:I

    iput-boolean p6, p0, Lgp2;->f:Z

    iput-object p7, p0, Lgp2;->g:Luz6;

    iput p8, p0, Lgp2;->h:I

    iput p9, p0, Lgp2;->i:I

    iput-object p10, p0, Lgp2;->j:Llk2;

    iput-object p11, p0, Lgp2;->k:Lfp2;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/serialization/json/c;
    .locals 5

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string/jumbo v1, "watchAppVersion"

    iget-object v2, p0, Lgp2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "protocolMin"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "protocolMax"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "deviceModel"

    iget-object v4, p0, Lgp2;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "deviceName"

    invoke-static {v0, v3, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lgp2;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "screenWidth"

    invoke-static {v0, v4, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v3, p0, Lgp2;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "screenHeight"

    invoke-static {v0, v4, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "settingsSchemaMax"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0, v1}, Lgp2;->b(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsTextGuidance"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lgp2;->b(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsRouteLine"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lgp2;->b(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsHapticCue"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lgp2;->b(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsRoadSchematic"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lgp2;->b(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportsVietnameseGlyphs"

    invoke-static {v0, v2, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lgp2;->g:Luz6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "screenColorMode"

    invoke-static {v0, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lgp2;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "roadPointBudget"

    invoke-static {v0, v1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Z
    .locals 0

    iget p0, p0, Lgp2;->h:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lgp2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgp2;

    iget-object v0, p0, Lgp2;->a:Ljava/lang/String;

    iget-object v1, p1, Lgp2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgp2;->b:Ljava/lang/String;

    iget-object v1, p1, Lgp2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgp2;->c:Ljava/lang/String;

    iget-object v1, p1, Lgp2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lgp2;->d:I

    iget v1, p1, Lgp2;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lgp2;->e:I

    iget v1, p1, Lgp2;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lgp2;->f:Z

    iget-boolean v1, p1, Lgp2;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lgp2;->g:Luz6;

    iget-object v1, p1, Lgp2;->g:Luz6;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lgp2;->h:I

    iget v1, p1, Lgp2;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lgp2;->i:I

    iget v1, p1, Lgp2;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lgp2;->j:Llk2;

    iget-object v1, p1, Lgp2;->j:Llk2;

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lgp2;->k:Lfp2;

    iget-object p1, p1, Lgp2;->k:Lfp2;

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgp2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgp2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lgp2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lgp2;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgp2;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lgp2;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgp2;->g:Luz6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lgp2;->h:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lgp2;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgp2;->j:Llk2;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lgp2;->k:Lfp2;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", appVersion="

    const-string v2, "GarminWatchProfile(product="

    iget-object v3, p0, Lgp2;->a:Ljava/lang/String;

    iget-object v4, p0, Lgp2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lgp2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", round="

    const-string v2, ", colorMode="

    iget v3, p0, Lgp2;->e:I

    iget-boolean v4, p0, Lgp2;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lgp2;->g:Luz6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp2;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roadPointBudget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgp2;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distanceUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgp2;->j:Llk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgp2;->k:Lfp2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
