.class public final Lsk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luk2;

.field public final b:Lwj2;

.field public final c:Ldo2;

.field public final d:Lym2;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lwm2;

.field public final i:Lum2;

.field public final j:Lcn2;

.field public final k:I

.field public final l:J


# direct methods
.method public synthetic constructor <init>(Luk2;Lwj2;Ldo2;Lym2;IIILwm2;Lum2;Lcn2;II)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Lwm2;->MAP:Lwm2;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    const-wide/16 v13, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v14}, Lsk2;-><init>(Luk2;Lwj2;Ldo2;Lym2;IIILwm2;Lum2;Lcn2;IJ)V

    return-void
.end method

.method public constructor <init>(Luk2;Lwj2;Ldo2;Lym2;IIILwm2;Lum2;Lcn2;IJ)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lsk2;->a:Luk2;

    .line 41
    iput-object p2, p0, Lsk2;->b:Lwj2;

    .line 42
    iput-object p3, p0, Lsk2;->c:Ldo2;

    .line 43
    iput-object p4, p0, Lsk2;->d:Lym2;

    .line 44
    iput p5, p0, Lsk2;->e:I

    .line 45
    iput p6, p0, Lsk2;->f:I

    .line 46
    iput p7, p0, Lsk2;->g:I

    .line 47
    iput-object p8, p0, Lsk2;->h:Lwm2;

    .line 48
    iput-object p9, p0, Lsk2;->i:Lum2;

    .line 49
    iput-object p10, p0, Lsk2;->j:Lcn2;

    .line 50
    iput p11, p0, Lsk2;->k:I

    .line 51
    iput-wide p12, p0, Lsk2;->l:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsk2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsk2;

    iget-object v1, p0, Lsk2;->a:Luk2;

    iget-object v3, p1, Lsk2;->a:Luk2;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsk2;->b:Lwj2;

    iget-object v3, p1, Lsk2;->b:Lwj2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsk2;->c:Ldo2;

    iget-object v3, p1, Lsk2;->c:Ldo2;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsk2;->d:Lym2;

    iget-object v3, p1, Lsk2;->d:Lym2;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lsk2;->e:I

    iget v3, p1, Lsk2;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lsk2;->f:I

    iget v3, p1, Lsk2;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lsk2;->g:I

    iget v3, p1, Lsk2;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lsk2;->h:Lwm2;

    iget-object v3, p1, Lsk2;->h:Lwm2;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lsk2;->i:Lum2;

    iget-object v3, p1, Lsk2;->i:Lum2;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lsk2;->j:Lcn2;

    iget-object v3, p1, Lsk2;->j:Lcn2;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lsk2;->k:I

    iget v3, p1, Lsk2;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lsk2;->l:J

    iget-wide p0, p1, Lsk2;->l:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsk2;->a:Luk2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsk2;->b:Lwj2;

    invoke-virtual {v2}, Lwj2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsk2;->c:Ldo2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsk2;->d:Lym2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lsk2;->e:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lsk2;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lsk2;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lsk2;->h:Lwm2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsk2;->i:Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsk2;->j:Lcn2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lsk2;->k:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget-wide v1, p0, Lsk2;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GarminFaceScene(face="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsk2;->a:Luk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->b:Lwj2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->c:Ldo2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scenario="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->d:Lym2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preTurnMeters="

    const-string v2, ", turnNowMeters="

    iget v3, p0, Lsk2;->e:I

    iget v4, p0, Lsk2;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lsk2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->h:Lwm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->i:Lum2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", units="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk2;->j:Lcn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsk2;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scrollElapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsk2;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
