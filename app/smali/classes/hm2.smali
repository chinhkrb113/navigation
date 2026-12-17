.class public final Lhm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Len2;

.field public final k:Len2;

.field public final l:I

.field public final m:Lap2;

.field public final n:Lmz5;

.field public final o:Ljava/lang/Integer;

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Len2;Len2;ILap2;Lmz5;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm2;->a:Ljava/lang/String;

    iput p2, p0, Lhm2;->b:I

    iput-boolean p3, p0, Lhm2;->c:Z

    iput p4, p0, Lhm2;->d:I

    iput p5, p0, Lhm2;->e:I

    iput p6, p0, Lhm2;->f:I

    iput-object p7, p0, Lhm2;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lhm2;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lhm2;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lhm2;->j:Len2;

    iput-object p11, p0, Lhm2;->k:Len2;

    iput p12, p0, Lhm2;->l:I

    iput-object p13, p0, Lhm2;->m:Lap2;

    iput-object p14, p0, Lhm2;->n:Lmz5;

    iput-object p15, p0, Lhm2;->o:Ljava/lang/Integer;

    move/from16 p1, p16

    iput-boolean p1, p0, Lhm2;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lhm2;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lhm2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lhm2;

    iget-object v0, p0, Lhm2;->a:Ljava/lang/String;

    iget-object v1, p1, Lhm2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lhm2;->b:I

    iget v1, p1, Lhm2;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lhm2;->c:Z

    iget-boolean v1, p1, Lhm2;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lhm2;->d:I

    iget v1, p1, Lhm2;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lhm2;->e:I

    iget v1, p1, Lhm2;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lhm2;->f:I

    iget v1, p1, Lhm2;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lhm2;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lhm2;->g:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lhm2;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lhm2;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lhm2;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lhm2;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lhm2;->j:Len2;

    iget-object v1, p1, Lhm2;->j:Len2;

    invoke-virtual {v0, v1}, Len2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lhm2;->k:Len2;

    iget-object v1, p1, Lhm2;->k:Len2;

    invoke-virtual {v0, v1}, Len2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lhm2;->l:I

    iget v1, p1, Lhm2;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lhm2;->m:Lap2;

    iget-object v1, p1, Lhm2;->m:Lap2;

    invoke-virtual {v0, v1}, Lap2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lhm2;->n:Lmz5;

    iget-object v1, p1, Lhm2;->n:Lmz5;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lhm2;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lhm2;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lhm2;->p:Z

    iget-boolean v1, p1, Lhm2;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean p0, p0, Lhm2;->q:Z

    iget-boolean p1, p1, Lhm2;->q:Z

    if-eq p0, p1, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhm2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lhm2;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lhm2;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lhm2;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lhm2;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lhm2;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhm2;->g:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhm2;->h:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhm2;->i:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhm2;->j:Len2;

    invoke-virtual {v3}, Len2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhm2;->k:Len2;

    invoke-virtual {v0}, Len2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lhm2;->l:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v3, p0, Lhm2;->m:Lap2;

    invoke-virtual {v3}, Lap2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhm2;->n:Lmz5;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lmz5;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhm2;->o:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lhm2;->p:Z

    invoke-static {v3, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lhm2;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", size="

    const-string v1, ", mip="

    const-string v2, "GarminNativeLook(product="

    iget v3, p0, Lhm2;->b:I

    iget-object v4, p0, Lhm2;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ground="

    const-string v2, ", ink="

    iget-boolean v3, p0, Lhm2;->c:Z

    iget v4, p0, Lhm2;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", inkDim="

    const-string v2, ", dayGround="

    iget v3, p0, Lhm2;->e:I

    iget v4, p0, Lhm2;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", dayInk="

    const-string v2, ", dayInkDim="

    iget-object v3, p0, Lhm2;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lhm2;->h:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lhm2;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm2;->j:Len2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm2;->k:Len2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toastIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhm2;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm2;->m:Lap2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm2;->n:Lmz5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm2;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mipVieSystemFonts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhm2;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enhancedReadability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lhm2;->q:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
