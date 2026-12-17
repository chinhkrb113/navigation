.class public final Lmx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:I

.field public final d:I

.field public final e:Lmz9;

.field public final f:Llz9;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(IIIILmz9;Llz9;ZILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lmx9;->a:S

    iput-short p2, p0, Lmx9;->b:S

    iput p3, p0, Lmx9;->c:I

    iput p4, p0, Lmx9;->d:I

    iput-object p5, p0, Lmx9;->e:Lmz9;

    iput-object p6, p0, Lmx9;->f:Llz9;

    iput-boolean p7, p0, Lmx9;->g:Z

    iput p8, p0, Lmx9;->h:I

    iput-object p9, p0, Lmx9;->i:Ljava/lang/String;

    iput-object p10, p0, Lmx9;->j:Ljava/lang/String;

    iput p11, p0, Lmx9;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmx9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmx9;

    iget-short v0, p0, Lmx9;->a:S

    iget-short v1, p1, Lmx9;->a:S

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-short v0, p0, Lmx9;->b:S

    iget-short v1, p1, Lmx9;->b:S

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmx9;->c:I

    iget v1, p1, Lmx9;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmx9;->d:I

    iget v1, p1, Lmx9;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmx9;->e:Lmz9;

    iget-object v1, p1, Lmx9;->e:Lmz9;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmx9;->f:Llz9;

    iget-object v1, p1, Lmx9;->f:Llz9;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmx9;->g:Z

    iget-boolean v1, p1, Lmx9;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmx9;->h:I

    iget v1, p1, Lmx9;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmx9;->i:Ljava/lang/String;

    iget-object v1, p1, Lmx9;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmx9;->j:Ljava/lang/String;

    iget-object v1, p1, Lmx9;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget p0, p0, Lmx9;->k:I

    iget p1, p1, Lmx9;->k:I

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
    .locals 3

    iget-short v0, p0, Lmx9;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lmx9;->b:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lmx9;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lmx9;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lmx9;->e:Lmz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmx9;->f:Llz9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmx9;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lmx9;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lmx9;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmx9;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lmx9;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", faceHeight="

    const-string v1, ", riderX="

    iget-short v2, p0, Lmx9;->a:S

    iget-short v3, p0, Lmx9;->b:S

    const-string v4, "ZeppPreviewMapRequest(faceWidth="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", riderY="

    const-string v2, ", zoom="

    iget v3, p0, Lmx9;->c:I

    iget v4, p0, Lmx9;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lmx9;->e:Lmz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharpness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmx9;->f:Llz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colours="

    const-string v2, ", routeColour="

    iget-boolean v3, p0, Lmx9;->g:Z

    iget v4, p0, Lmx9;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnArrowColour="

    const-string v2, ", wristRotation="

    iget-object v3, p0, Lmx9;->i:Ljava/lang/String;

    iget-object v4, p0, Lmx9;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lmx9;->k:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
